.class public Lcom/frog/engine/view/FrogEGLConfigChooser;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$EGLConfigChooser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;
    }
.end annotation


# instance fields
.field public configAttribs:[I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 11

    .line 102760448
    move-object v0, p0

    .line 102760449
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102760450
    .line 102760451
    .line 102760452
    const-class v1, Lcom/frog/engine/view/FrogEGLConfigChooser;

    .line 102760453
    .line 102760454
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102760455
    .line 102760456
    .line 102760457
    move-result v1

    .line 102760458
    const/4 v2, 0x5

    .line 102760459
    const/4 v3, 0x4

    .line 102760460
    const/4 v4, 0x3

    .line 102760461
    const/4 v5, 0x2

    .line 102760462
    const/4 v6, 0x1

    .line 102760463
    const/4 v7, 0x0

    .line 102760464
    const/4 v8, 0x6

    .line 102760465
    if-eqz v1, :cond_0

    .line 102760466
    .line 102760467
    new-array v1, v8, [Ljava/lang/Object;

    .line 102760468
    .line 102760469
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760470
    .line 102760471
    .line 102760472
    move-result-object v9

    .line 102760473
    aput-object v9, v1, v7

    .line 102760474
    .line 102760475
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760476
    .line 102760477
    .line 102760478
    move-result-object v9

    .line 102760479
    aput-object v9, v1, v6

    .line 102760480
    .line 102760481
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760482
    .line 102760483
    .line 102760484
    move-result-object v9

    .line 102760485
    aput-object v9, v1, v5

    .line 102760486
    .line 102760487
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760488
    .line 102760489
    .line 102760490
    move-result-object v9

    .line 102760491
    aput-object v9, v1, v4

    .line 102760492
    .line 102760493
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760494
    .line 102760495
    .line 102760496
    move-result-object v9

    .line 102760497
    aput-object v9, v1, v3

    .line 102760498
    .line 102760499
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760500
    .line 102760501
    .line 102760502
    move-result-object v9

    .line 102760503
    aput-object v9, v1, v2

    .line 102760504
    .line 102760505
    const-class v9, Lcom/frog/engine/view/FrogEGLConfigChooser;

    .line 102760506
    .line 102760507
    const-string v10, "1"

    .line 102760508
    .line 102760509
    invoke-static {v1, p0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102760510
    .line 102760511
    .line 102760512
    move-result v1

    .line 102760513
    if-eqz v1, :cond_0

    .line 102760514
    .line 102760515
    return-void

    .line 102760516
    :cond_0
    new-array v1, v8, [I

    .line 102760517
    .line 102760518
    aput p1, v1, v7

    .line 102760519
    .line 102760520
    aput p2, v1, v6

    .line 102760521
    .line 102760522
    aput p3, v1, v5

    .line 102760523
    .line 102760524
    aput p4, v1, v4

    .line 102760525
    .line 102760526
    aput p5, v1, v3

    .line 102760527
    .line 102760528
    aput p6, v1, v2

    .line 102760529
    .line 102760530
    iput-object v1, v0, Lcom/frog/engine/view/FrogEGLConfigChooser;->configAttribs:[I

    .line 102760531
    .line 102760532
    return-void
.end method

.method public constructor <init>([I)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-class v0, Lcom/frog/engine/view/FrogEGLConfigChooser;

    .line 19070980
    .line 19070981
    const-string v1, "2"

    .line 19070982
    .line 19070983
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    iput-object p1, p0, Lcom/frog/engine/view/FrogEGLConfigChooser;->configAttribs:[I

    .line 19070991
    .line 19070992
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070993
    .line 19070994
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070995
    .line 19070996
    .line 19070997
    const-string v1, "glFormat"

    .line 19070998
    .line 19070999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p1

    .line 19071006
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p1

    .line 19071013
    const-string v0, "Frog"

    .line 19071014
    .line 19071015
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071016
    .line 19071017
    .line 19071018
    return-void
.end method


# virtual methods
.method public chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 16

    .line 37879808
    move-object/from16 v0, p0

    .line 37879809
    .line 37879810
    move-object/from16 v7, p1

    .line 37879811
    .line 37879812
    move-object/from16 v8, p2

    .line 37879813
    .line 37879814
    const-class v1, Lcom/frog/engine/view/FrogEGLConfigChooser;

    .line 37879815
    .line 37879816
    const-string v2, "4"

    .line 37879817
    .line 37879818
    invoke-static {v7, v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37879819
    .line 37879820
    .line 37879821
    move-result-object v1

    .line 37879822
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 37879823
    .line 37879824
    if-eq v1, v2, :cond_0

    .line 37879825
    .line 37879826
    check-cast v1, Ljavax/microedition/khronos/egl/EGLConfig;

    .line 37879827
    .line 37879828
    return-object v1

    .line 37879829
    :cond_0
    const/16 v1, 0xf

    .line 37879830
    .line 37879831
    new-array v3, v1, [I

    .line 37879832
    .line 37879833
    const/16 v1, 0x3024

    .line 37879834
    .line 37879835
    const/4 v9, 0x0

    .line 37879836
    aput v1, v3, v9

    .line 37879837
    .line 37879838
    iget-object v1, v0, Lcom/frog/engine/view/FrogEGLConfigChooser;->configAttribs:[I

    .line 37879839
    .line 37879840
    aget v2, v1, v9

    .line 37879841
    .line 37879842
    const/4 v10, 0x1

    .line 37879843
    aput v2, v3, v10

    .line 37879844
    .line 37879845
    const/16 v2, 0x3023

    .line 37879846
    .line 37879847
    const/4 v11, 0x2

    .line 37879848
    aput v2, v3, v11

    .line 37879849
    .line 37879850
    aget v2, v1, v10

    .line 37879851
    .line 37879852
    const/4 v12, 0x3

    .line 37879853
    aput v2, v3, v12

    .line 37879854
    .line 37879855
    const/16 v2, 0x3022

    .line 37879856
    .line 37879857
    const/4 v4, 0x4

    .line 37879858
    aput v2, v3, v4

    .line 37879859
    .line 37879860
    aget v2, v1, v11

    .line 37879861
    .line 37879862
    const/4 v5, 0x5

    .line 37879863
    aput v2, v3, v5

    .line 37879864
    .line 37879865
    const/4 v2, 0x6

    .line 37879866
    const/16 v6, 0x3021

    .line 37879867
    .line 37879868
    aput v6, v3, v2

    .line 37879869
    .line 37879870
    const/4 v2, 0x7

    .line 37879871
    aget v6, v1, v12

    .line 37879872
    .line 37879873
    aput v6, v3, v2

    .line 37879874
    .line 37879875
    const/16 v2, 0x8

    .line 37879876
    .line 37879877
    const/16 v6, 0x3025

    .line 37879878
    .line 37879879
    aput v6, v3, v2

    .line 37879880
    .line 37879881
    const/16 v2, 0x9

    .line 37879882
    .line 37879883
    aget v6, v1, v4

    .line 37879884
    .line 37879885
    aput v6, v3, v2

    .line 37879886
    .line 37879887
    const/16 v2, 0xa

    .line 37879888
    .line 37879889
    const/16 v6, 0x3026

    .line 37879890
    .line 37879891
    aput v6, v3, v2

    .line 37879892
    .line 37879893
    const/16 v2, 0xb

    .line 37879894
    .line 37879895
    aget v1, v1, v5

    .line 37879896
    .line 37879897
    aput v1, v3, v2

    .line 37879898
    .line 37879899
    const/16 v1, 0xc

    .line 37879900
    .line 37879901
    const/16 v2, 0x3040

    .line 37879902
    .line 37879903
    aput v2, v3, v1

    .line 37879904
    .line 37879905
    const/16 v1, 0xd

    .line 37879906
    .line 37879907
    aput v4, v3, v1

    .line 37879908
    .line 37879909
    const/16 v1, 0xe

    .line 37879910
    .line 37879911
    const/16 v2, 0x3038

    .line 37879912
    .line 37879913
    aput v2, v3, v1

    .line 37879914
    .line 37879915
    new-array v13, v10, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 37879916
    .line 37879917
    new-array v14, v10, [I

    .line 37879918
    .line 37879919
    const/4 v5, 0x1

    .line 37879920
    move-object/from16 v1, p1

    .line 37879921
    .line 37879922
    move-object/from16 v2, p2

    .line 37879923
    .line 37879924
    move-object v4, v13

    .line 37879925
    move-object v6, v14

    .line 37879926
    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 37879927
    .line 37879928
    .line 37879929
    move-result v1

    .line 37879930
    if-eqz v1, :cond_1

    .line 37879931
    .line 37879932
    aget v1, v14, v9

    .line 37879933
    .line 37879934
    if-lez v1, :cond_1

    .line 37879935
    .line 37879936
    aget-object v1, v13, v9

    .line 37879937
    .line 37879938
    return-object v1

    .line 37879939
    :cond_1
    new-array v12, v12, [I

    .line 37879940
    .line 37879941
    fill-array-data v12, :array_0

    .line 37879942
    .line 37879943
    .line 37879944
    const/4 v4, 0x0

    .line 37879945
    const/4 v5, 0x0

    .line 37879946
    move-object/from16 v1, p1

    .line 37879947
    .line 37879948
    move-object/from16 v2, p2

    .line 37879949
    .line 37879950
    move-object v3, v12

    .line 37879951
    move-object v6, v14

    .line 37879952
    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 37879953
    .line 37879954
    .line 37879955
    move-result v1

    .line 37879956
    if-eqz v1, :cond_7

    .line 37879957
    .line 37879958
    aget v1, v14, v9

    .line 37879959
    .line 37879960
    if-lez v1, :cond_7

    .line 37879961
    .line 37879962
    aget v13, v14, v9

    .line 37879963
    .line 37879964
    new-array v15, v13, [Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;

    .line 37879965
    .line 37879966
    new-array v6, v13, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 37879967
    .line 37879968
    move-object/from16 v1, p1

    .line 37879969
    .line 37879970
    move-object/from16 v2, p2

    .line 37879971
    .line 37879972
    move-object v3, v12

    .line 37879973
    move-object v4, v6

    .line 37879974
    move v5, v13

    .line 37879975
    move-object v12, v6

    .line 37879976
    move-object v6, v14

    .line 37879977
    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 37879978
    .line 37879979
    .line 37879980
    const/4 v1, 0x0

    .line 37879981
    :goto_0
    if-ge v1, v13, :cond_2

    .line 37879982
    .line 37879983
    new-instance v2, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;

    .line 37879984
    .line 37879985
    aget-object v3, v12, v1

    .line 37879986
    .line 37879987
    invoke-direct {v2, v0, v7, v8, v3}, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;-><init>(Lcom/frog/engine/view/FrogEGLConfigChooser;Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 37879988
    .line 37879989
    .line 37879990
    aput-object v2, v15, v1

    .line 37879991
    .line 37879992
    add-int/lit8 v1, v1, 0x1

    .line 37879993
    .line 37879994
    goto :goto_0

    .line 37879995
    :cond_2
    new-instance v1, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;

    .line 37879996
    .line 37879997
    iget-object v2, v0, Lcom/frog/engine/view/FrogEGLConfigChooser;->configAttribs:[I

    .line 37879998
    .line 37879999
    invoke-direct {v1, v0, v2}, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;-><init>(Lcom/frog/engine/view/FrogEGLConfigChooser;[I)V

    .line 37880000
    .line 37880001
    .line 37880002
    move v2, v13

    .line 37880003
    :goto_1
    add-int/lit8 v3, v2, -0x1

    .line 37880004
    .line 37880005
    if-ge v9, v3, :cond_4

    .line 37880006
    .line 37880007
    add-int v3, v9, v2

    .line 37880008
    .line 37880009
    div-int/2addr v3, v11

    .line 37880010
    aget-object v4, v15, v3

    .line 37880011
    .line 37880012
    invoke-virtual {v1, v4}, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->compareTo(Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;)I

    .line 37880013
    .line 37880014
    .line 37880015
    move-result v4

    .line 37880016
    if-gez v4, :cond_3

    .line 37880017
    .line 37880018
    move v2, v3

    .line 37880019
    goto :goto_1

    .line 37880020
    :cond_3
    move v9, v3

    .line 37880021
    goto :goto_1

    .line 37880022
    :cond_4
    sub-int/2addr v13, v10

    .line 37880023
    if-eq v9, v13, :cond_5

    .line 37880024
    .line 37880025
    add-int/lit8 v9, v9, 0x1

    .line 37880026
    .line 37880027
    :cond_5
    sget v2, Lhjd/b;->a:I

    .line 37880028
    .line 37880029
    if-eqz v2, :cond_6

    .line 37880030
    .line 37880031
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37880032
    .line 37880033
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37880034
    .line 37880035
    .line 37880036
    const-string v3, "Can\'t find EGLConfig match: "

    .line 37880037
    .line 37880038
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880039
    .line 37880040
    .line 37880041
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37880042
    .line 37880043
    .line 37880044
    const-string v1, ", instead of closest one:"

    .line 37880045
    .line 37880046
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880047
    .line 37880048
    .line 37880049
    aget-object v1, v15, v9

    .line 37880050
    .line 37880051
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37880052
    .line 37880053
    .line 37880054
    :cond_6
    aget-object v1, v15, v9

    .line 37880055
    .line 37880056
    iget-object v1, v1, Lcom/frog/engine/view/FrogEGLConfigChooser$ConfigValue;->config:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 37880057
    .line 37880058
    return-object v1

    .line 37880059
    :cond_7
    const/4 v1, 0x0

    .line 37880060
    return-object v1

    .line 37880061
    nop

    .line 37880062
    :array_0
    .array-data 4
        0x3040
        0x4
        0x3038
    .end array-data
.end method

.method public findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I
    .locals 5

    .line 84869120
    const-class v0, Lcom/frog/engine/view/FrogEGLConfigChooser;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    const/4 v1, 0x0

    .line 84869127
    const/4 v2, 0x1

    .line 84869128
    if-eqz v0, :cond_0

    .line 84869129
    .line 84869130
    const/4 v0, 0x5

    .line 84869131
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869132
    .line 84869133
    aput-object p1, v0, v1

    .line 84869134
    .line 84869135
    aput-object p2, v0, v2

    .line 84869136
    .line 84869137
    const/4 v3, 0x2

    .line 84869138
    aput-object p3, v0, v3

    .line 84869139
    .line 84869140
    const/4 v3, 0x3

    .line 84869141
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869142
    .line 84869143
    .line 84869144
    move-result-object v4

    .line 84869145
    aput-object v4, v0, v3

    .line 84869146
    .line 84869147
    const/4 v3, 0x4

    .line 84869148
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869149
    .line 84869150
    .line 84869151
    move-result-object v4

    .line 84869152
    aput-object v4, v0, v3

    .line 84869153
    .line 84869154
    const-class v3, Lcom/frog/engine/view/FrogEGLConfigChooser;

    .line 84869155
    .line 84869156
    const-string v4, "3"

    .line 84869157
    .line 84869158
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869159
    .line 84869160
    .line 84869161
    move-result-object v0

    .line 84869162
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 84869163
    .line 84869164
    if-eq v0, v3, :cond_0

    .line 84869165
    .line 84869166
    check-cast v0, Ljava/lang/Number;

    .line 84869167
    .line 84869168
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 84869169
    .line 84869170
    .line 84869171
    move-result p1

    .line 84869172
    return p1

    .line 84869173
    :cond_0
    new-array v0, v2, [I

    .line 84869174
    .line 84869175
    invoke-interface {p1, p2, p3, p4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 84869176
    .line 84869177
    .line 84869178
    move-result p1

    .line 84869179
    if-eqz p1, :cond_1

    .line 84869180
    .line 84869181
    aget p1, v0, v1

    .line 84869182
    .line 84869183
    return p1

    .line 84869184
    :cond_1
    return p5
.end method
