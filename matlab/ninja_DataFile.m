% Simscape(TM) Multibody(TM) version: 23.2

% This is a model data file derived from a Simscape Multibody Import XML file using the smimport function.
% The data in this file sets the block parameter values in an imported Simscape Multibody model.
% For more information on this file, see the smimport function help page in the Simscape Multibody documentation.
% You can modify numerical values, but avoid any other changes to this file.
% Do not add code to this file. Do not edit the physical units shown in comments
%%%VariableName:smiData


%============= RigidTransform =============%

%Initialize the RigidTransform structure array by filling in null values.
smiData.RigidTransform(21).translation = [0.0 0.0 0.0];
smiData.RigidTransform(21).angle = 0.0;
smiData.RigidTransform(21).axis = [0.0 0.0 0.0];
smiData.RigidTransform(21).ID = "";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(1).translation = [-40.000999999999998 0 50];  % mm
smiData.RigidTransform(1).angle = 2.0943951023931953;  % rad
smiData.RigidTransform(1).axis = [0.57735026918962584 0.57735026918962584 0.57735026918962584];
smiData.RigidTransform(1).ID = "B[link1-1:-:link2-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(2).translation = [-120.001 5.8969296893473192e-11 -1.4210854785268711e-14];  % mm
smiData.RigidTransform(2).angle = 2.0943951023930674;  % rad
smiData.RigidTransform(2).axis = [0.57735026918971111 0.5773502691895831 0.5773502691895831];
smiData.RigidTransform(2).ID = "F[link1-1:-:link2-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(3).translation = [0 -3.2002178684820137e-11 39.999999999999993];  % mm
smiData.RigidTransform(3).angle = 3.1415926535889933;  % rad
smiData.RigidTransform(3).axis = [-1 -0 -0];
smiData.RigidTransform(3).ID = "B[base (1)-1:-:link1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(4).translation = [0 -3.2002178684820137e-11 0];  % mm
smiData.RigidTransform(4).angle = 3.1415926535889933;  % rad
smiData.RigidTransform(4).axis = [-1 -0 -0];
smiData.RigidTransform(4).ID = "F[base (1)-1:-:link1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(5).translation = [49.999999999999986 30.001000000000001 0];  % mm
smiData.RigidTransform(5).angle = 2.0943951023931953;  % rad
smiData.RigidTransform(5).axis = [0.57735026918962584 -0.57735026918962584 0.57735026918962584];
smiData.RigidTransform(5).ID = "B[link2-1:-:link3-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(6).translation = [40.000000000007738 230.001 -1.1191829056523246e-11];  % mm
smiData.RigidTransform(6).angle = 2.0943951023931957;  % rad
smiData.RigidTransform(6).axis = [0.57735026918962584 -0.57735026918962584 0.57735026918962562];
smiData.RigidTransform(6).ID = "F[link2-1:-:link3-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(7).translation = [0 0 0];  % mm
smiData.RigidTransform(7).angle = 2.0943951023931953;  % rad
smiData.RigidTransform(7).axis = [0.57735026918962584 0.57735026918962584 0.57735026918962584];
smiData.RigidTransform(7).ID = "B[link3-1:-:link4-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(8).translation = [-119.99999999999997 -4.2388400057050404e-11 -9.4198301707794297e-11];  % mm
smiData.RigidTransform(8).angle = 2.0943951023931957;  % rad
smiData.RigidTransform(8).axis = [0.57735026918962562 0.57735026918962573 0.57735026918962595];
smiData.RigidTransform(8).ID = "F[link3-1:-:link4-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(9).translation = [40.000000000000036 -30 0];  % mm
smiData.RigidTransform(9).angle = 2.0943951023931953;  % rad
smiData.RigidTransform(9).axis = [-0.57735026918962584 -0.57735026918962584 -0.57735026918962584];
smiData.RigidTransform(9).ID = "B[link4-1:-:link5-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(10).translation = [2.732194355094163e-11 -80.000000000000028 -7.5833766175200525e-11];  % mm
smiData.RigidTransform(10).angle = 2.0943951023931953;  % rad
smiData.RigidTransform(10).axis = [-0.57735026918962584 -0.57735026918962584 -0.57735026918962584];
smiData.RigidTransform(10).ID = "F[link4-1:-:link5-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(11).translation = [-20.000000000000018 40.000000000000021 0];  % mm
smiData.RigidTransform(11).angle = 2.0943951023931953;  % rad
smiData.RigidTransform(11).axis = [0.57735026918962584 0.57735026918962584 0.57735026918962584];
smiData.RigidTransform(11).ID = "B[link5-1:-:Link6-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(12).translation = [-80 4.4656556186545106e-12 1.0051153129611441e-11];  % mm
smiData.RigidTransform(12).angle = 2.0943951023931935;  % rad
smiData.RigidTransform(12).axis = [0.57735026918962717 0.57735026918962506 0.57735026918962518];
smiData.RigidTransform(12).ID = "F[link5-1:-:Link6-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(13).translation = [5.0000000000000044 0 0];  % mm
smiData.RigidTransform(13).angle = 2.0943951023931935;  % rad
smiData.RigidTransform(13).axis = [-0.57735026918962717 -0.57735026918962506 0.57735026918962506];
smiData.RigidTransform(13).ID = "B[Link6-1:-:gripper[1]-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(14).translation = [-5.0000000000000568 5.4411348409089454e-11 7.0095457298453838e-11];  % mm
smiData.RigidTransform(14).angle = 2.0943951023935403;  % rad
smiData.RigidTransform(14).axis = [-0.57735026918939603 -0.57735026918974075 0.57735026918974064];
smiData.RigidTransform(14).ID = "F[Link6-1:-:gripper[1]-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(15).translation = [44.772968188146137 27.573186872020329 -14.803231139882911];  % mm
smiData.RigidTransform(15).angle = 2.0943951023935403;  % rad
smiData.RigidTransform(15).axis = [0.57735026918974075 -0.57735026918939603 0.57735026918974064];
smiData.RigidTransform(15).ID = "B[gripper[1]-1:-:Gripper-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(16).translation = [-54.469819822892532 32.706557318017687 -39.658460964440913];  % mm
smiData.RigidTransform(16).angle = 2.0943951023937903;  % rad
smiData.RigidTransform(16).axis = [0.57735026918982402 -0.57735026918968868 0.57735026918936461];
smiData.RigidTransform(16).ID = "F[gripper[1]-1:-:Gripper-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(17).translation = [44.772968188146137 27.573186872020315 14.803231139882897];  % mm
smiData.RigidTransform(17).angle = 2.0943951023935403;  % rad
smiData.RigidTransform(17).axis = [0.57735026918974075 -0.57735026918939603 0.57735026918974064];
smiData.RigidTransform(17).ID = "B[gripper[1]-1:-:Gripper-5]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(18).translation = [-54.469819822899538 -21.006557317994002 -39.658460964510297];  % mm
smiData.RigidTransform(18).angle = 2.0943951023928506;  % rad
smiData.RigidTransform(18).axis = [-0.57735026918951082 -0.57735026918939159 -0.5773502691899749];
smiData.RigidTransform(18).ID = "F[gripper[1]-1:-:Gripper-5]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(19).translation = [13.330159152268429 11.700000000000003 -34.452691703412505];  % mm
smiData.RigidTransform(19).angle = 0.01745329251972556;  % rad
smiData.RigidTransform(19).axis = [-0 -1 0];
smiData.RigidTransform(19).ID = "B[Gripper-1:-:Gripper-5]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(20).translation = [12.926323739254762 -2.8421709430404007e-14 -12.893413739769002];  % mm
smiData.RigidTransform(20).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(20).axis = [-0.9999619230641722 9.0487574767208784e-17 -0.0087265354982652265];
smiData.RigidTransform(20).ID = "F[Gripper-1:-:Gripper-5]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(21).translation = [0 0 0];  % mm
smiData.RigidTransform(21).angle = 0;  % rad
smiData.RigidTransform(21).axis = [0 0 0];
smiData.RigidTransform(21).ID = "RootGround[base (1)-1]";


%============= Solid =============%
%Center of Mass (CoM) %Moments of Inertia (MoI) %Product of Inertia (PoI)

%Initialize the Solid structure array by filling in null values.
smiData.Solid(9).mass = 0.0;
smiData.Solid(9).CoM = [0.0 0.0 0.0];
smiData.Solid(9).MoI = [0.0 0.0 0.0];
smiData.Solid(9).PoI = [0.0 0.0 0.0];
smiData.Solid(9).color = [0.0 0.0 0.0];
smiData.Solid(9).opacity = 0.0;
smiData.Solid(9).ID = "";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(1).mass = 0.11697410414942738;  % kg
smiData.Solid(1).CoM = [48.200451874167491 3.7866910345676419 3.6921539322488505e-05];  % mm
smiData.Solid(1).MoI = [64.386504395713615 192.87500754171708 199.98064380215581];  % kg*mm^2
smiData.Solid(1).PoI = [-0.00015041229866762752 7.2293739470964802e-05 3.6323603771753343];  % kg*mm^2
smiData.Solid(1).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(1).opacity = 1;
smiData.Solid(1).ID = "link3*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(2).mass = 0.016076534960408236;  % kg
smiData.Solid(2).CoM = [17.291931593383403 1.0326842852895049e-11 0];  % mm
smiData.Solid(2).MoI = [4.4787611201786968 5.3915658717246426 4.8541388151637062];  % kg*mm^2
smiData.Solid(2).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(2).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(2).opacity = 1;
smiData.Solid(2).ID = "gripper[1]*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(3).mass = 0.012768499319037403;  % kg
smiData.Solid(3).CoM = [-25.576639613868831 5.8499999999999988 -46.796042430349019];  % mm
smiData.Solid(3).MoI = [0.89392229133636736 9.7895421663791531 9.1869331870066233];  % kg*mm^2
smiData.Solid(3).PoI = [0 0.20277885713345895 0];  % kg*mm^2
smiData.Solid(3).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(3).opacity = 1;
smiData.Solid(3).ID = "Gripper*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(4).mass = 0.14571164633758638;  % kg
smiData.Solid(4).CoM = [0 -7.7469235601724558e-12 9.6864385993285147];  % mm
smiData.Solid(4).MoI = [123.69343352393173 162.32801930190431 257.05394300826282];  % kg*mm^2
smiData.Solid(4).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(4).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(4).opacity = 1;
smiData.Solid(4).ID = "base (1)*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(5).mass = 0.17859042363313848;  % kg
smiData.Solid(5).CoM = [12.535759051087995 -3.3428730131344991e-05 53.497954103464302];  % mm
smiData.Solid(5).MoI = [225.16191729339258 316.20359211675128 288.81335216995291];  % kg*mm^2
smiData.Solid(5).PoI = [-0.00033821122117406289 7.8339651806206287 0.00040713919008815029];  % kg*mm^2
smiData.Solid(5).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(5).opacity = 1;
smiData.Solid(5).ID = "link1*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(6).mass = 0.012405305861128051;  % kg
smiData.Solid(6).CoM = [5.9871313534216792 0 0];  % mm
smiData.Solid(6).MoI = [4.3895296687368992 2.2800412184145378 2.2800412184145387];  % kg*mm^2
smiData.Solid(6).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(6).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(6).opacity = 1;
smiData.Solid(6).ID = "Link6*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(7).mass = 0.068055359069668142;  % kg
smiData.Solid(7).CoM = [9.3063298516105366 34.471802895452711 -9.5484129544583017e-06];  % mm
smiData.Solid(7).MoI = [26.849546133367692 53.4109426354755 59.946656031685833];  % kg*mm^2
smiData.Solid(7).PoI = [-2.6222085700018212e-05 -8.9819539455878543e-06 -3.4680710682775389];  % kg*mm^2
smiData.Solid(7).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(7).opacity = 1;
smiData.Solid(7).ID = "link5*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(8).mass = 0.21343748312878766;  % kg
smiData.Solid(8).CoM = [50.731025074869585 -50.806886508414536 -0.00024072896265877453];  % mm
smiData.Solid(8).MoI = [734.77948698425257 195.94650757114843 773.87627886441612];  % kg*mm^2
smiData.Solid(8).PoI = [0.0007600439516182451 0.00065369735744863358 -7.9674250484772022];  % kg*mm^2
smiData.Solid(8).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(8).opacity = 1;
smiData.Solid(8).ID = "link2*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(9).mass = 0.083601072774748098;  % kg
smiData.Solid(9).CoM = [36.193797504356816 -0.072660040137840179 -6.0197151840040448e-06];  % mm
smiData.Solid(9).MoI = [75.742367663485908 44.07667195280623 82.739463111514169];  % kg*mm^2
smiData.Solid(9).PoI = [2.4282162379231764e-05 -3.4234384478036002e-05 0.023279891441290945];  % kg*mm^2
smiData.Solid(9).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(9).opacity = 1;
smiData.Solid(9).ID = "link4*:*Default";


%============= Joint =============%
%X Revolute Primitive (Rx) %Y Revolute Primitive (Ry) %Z Revolute Primitive (Rz)
%X Prismatic Primitive (Px) %Y Prismatic Primitive (Py) %Z Prismatic Primitive (Pz) %Spherical Primitive (S)
%Constant Velocity Primitive (CV) %Lead Screw Primitive (LS)
%Position Target (Pos)

%Initialize the RevoluteJoint structure array by filling in null values.
smiData.RevoluteJoint(9).Rz.Pos = 0.0;
smiData.RevoluteJoint(9).ID = "";

smiData.RevoluteJoint(1).Rz.Pos = 8.7910531395651589e-11;  % deg
smiData.RevoluteJoint(1).ID = "[link1-1:-:link2-1]";

smiData.RevoluteJoint(2).Rz.Pos = 0;  % deg
smiData.RevoluteJoint(2).ID = "[base (1)-1:-:link1-1]";

smiData.RevoluteJoint(3).Rz.Pos = -1.9391843197030416e-11;  % deg
smiData.RevoluteJoint(3).ID = "[link2-1:-:link3-1]";

smiData.RevoluteJoint(4).Rz.Pos = 1.0604923483942698e-10;  % deg
smiData.RevoluteJoint(4).ID = "[link3-1:-:link4-1]";

smiData.RevoluteJoint(5).Rz.Pos = 6.8296052822788447e-11;  % deg
smiData.RevoluteJoint(5).ID = "[link4-1:-:link5-1]";

smiData.RevoluteJoint(6).Rz.Pos = -16.73938669131466;  % deg
smiData.RevoluteJoint(6).ID = "[link5-1:-:Link6-1]";

smiData.RevoluteJoint(7).Rz.Pos = -16.739386691166562;  % deg
smiData.RevoluteJoint(7).ID = "[Link6-1:-:gripper[1]-1]";

smiData.RevoluteJoint(8).Rz.Pos = -0.94675630166906377;  % deg
smiData.RevoluteJoint(8).ID = "[gripper[1]-1:-:Gripper-1]";

smiData.RevoluteJoint(9).Rz.Pos = -178.94675630169399;  % deg
smiData.RevoluteJoint(9).ID = "[gripper[1]-1:-:Gripper-5]";

