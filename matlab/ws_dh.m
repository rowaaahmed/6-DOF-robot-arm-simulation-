clc

L_1 = 50/1000;
L_2 = 130/1000;
L_3 = 200/1000;
L_4 = 120/1000;
L_5 = 90/1000;
L_6 = 60/1000;

L (1) = Link([0 L_1 0 (pi/2)]);
L (2) = Link([0 L_2 0 -(pi/2)]);
L (3) = Link([0 L_3 0 pi/2]);
L (4) = Link([0 L_4 0 (pi/2)]);
L (5) = Link([0 L_5 0 -(pi/2)]);
L (6) = Link([0 L_6 0 0]);

robot = SerialLink(L);
robot.name = 'ninja';
robot.plot([0 pi/2 0 0 0 0]);
robot

for t1 = 0:0.5:pi
    for t2 = 0:0.2:pi
        for t3 = -pi/2:0.2:pi/2
            for t4 = -pi/2:0.2:pi/2
                for t5 = -pi/2:0.2:pi/2

                    T=robot.fkine([t1 t2 t3 t4 t5 0]);
                    pos=transl(T);
                    plot3(pos(1),pos(2),pos(3),'.')
                    grid on;
                    hold on;
                end
            end
        end
     end
end