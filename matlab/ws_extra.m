clc
close

figure;
xlabel('X'); ylabel('Y'); zlabel('Z');
title('Ninja Workspace');
grid on;
axis equal;
hold on;

% Nested loops for all joint combinations
for t1 = 0:0.5:pi
    for t2 = -pi/2:0.5:pi/2
        for t3 = -pi/2:0.6:pi/2
            for t4 = -pi/2:0.6:pi/2
                for t5 = -pi/2:0.6:pi/2
                        
                            % Set Constant block valu=es
                            set_param('ninja1/In1','Value', num2str(t1));
                            set_param('ninja1/In2','Value', num2str(t2));
                            set_param('ninja1/In3','Value', num2str(t3));
                            set_param('ninja1/In4','Value', num2str(t4));
                            set_param('ninja1/In5','Value', num2str(t5));
                            %set_param('ninja1/In6','Value', num2str(t6));
                            %set_param('ninja1/In7','Value', num2str(t6));
                            
                            % Run simulation
                            simOut = sim('ninja1','StopTime','0.01','SimulationMode','normal');
                            posx = simOut.logsout.getElement('eef').Values.Data(1,end);
                            posy = simOut.logsout.getElement('eef').Values.Data(2,end);
                            posz = simOut.logsout.getElement('eef').Values.Data(3,end);
                            plot3(posx, posy, posz,'.');
                            hold on;

                end
            end
        end
    end
end





