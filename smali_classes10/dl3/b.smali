.class public final Ldl3/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldl3/b$a;
    }
.end annotation


# static fields
.field public static final a:Ldl3/b;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ldl3/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ldl3/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ldl3/b;->a:Ldl3/b;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/live/core/basic/player/a;->b:Lcom/kuaishou/live/core/basic/player/a;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Ldl3/b;->b:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 262144
    const-class v0, Ldl3/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Ldl3/b;->b()Ldl3/b$a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Ldl3/b$a;->b()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public final b()Ldl3/b$a;
    .locals 2

    .line 262144
    const-class v0, Ldl3/b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ldl3/b$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Ldl3/b;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ldl3/b$a;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final c(Landroid/view/ViewGroup;)Ljava/lang/String;
    .locals 6

    .line 16973824
    const-class v0, Ldl3/b;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    :goto_0
    if-ge v3, v1, :cond_9

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v4

    .line 16973855
    instance-of v5, v4, Landroid/view/SurfaceView;

    .line 16973856
    .line 16973857
    if-nez v5, :cond_2

    .line 16973858
    .line 16973859
    instance-of v5, v4, Landroid/view/TextureView;

    .line 16973860
    .line 16973861
    if-eqz v5, :cond_1

    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    const-string v1, "name"

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p1

    .line 16973884
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    const-string v1, "visibility"

    .line 16973889
    .line 16973890
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v4}, Landroid/view/View;->hashCode()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    const-string v1, "hashCode"

    .line 16973902
    .line 16973903
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973904
    .line 16973905
    .line 16973906
    instance-of p1, v4, Landroid/view/SurfaceView;

    .line 16973907
    .line 16973908
    if-eqz p1, :cond_5

    .line 16973909
    .line 16973910
    check-cast v4, Landroid/view/SurfaceView;

    .line 16973911
    .line 16973912
    invoke-virtual {v4}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    if-eqz p1, :cond_3

    .line 16973917
    .line 16973918
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    if-eqz p1, :cond_3

    .line 16973923
    .line 16973924
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v2

    .line 16973928
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    const-string v1, "surfaceState"

    .line 16973933
    .line 16973934
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v4}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    if-eqz p1, :cond_4

    .line 16973942
    .line 16973943
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    if-eqz p1, :cond_4

    .line 16973948
    .line 16973949
    invoke-virtual {p1}, Landroid/view/Surface;->hashCode()I

    .line 16973950
    .line 16973951
    .line 16973952
    move-result p1

    .line 16973953
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p1

    .line 16973957
    goto :goto_2

    .line 16973958
    :cond_4
    const/4 p1, 0x0

    .line 16973959
    :goto_2
    const-string v1, "surfaceHashCode"

    .line 16973960
    .line 16973961
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973962
    .line 16973963
    .line 16973964
    goto :goto_4

    .line 16973965
    :cond_5
    instance-of p1, v4, Landroid/view/TextureView;

    .line 16973966
    .line 16973967
    if-eqz p1, :cond_9

    .line 16973968
    .line 16973969
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973970
    .line 16973971
    const/16 v1, 0x1a

    .line 16973972
    .line 16973973
    if-lt p1, v1, :cond_7

    .line 16973974
    .line 16973975
    move-object p1, v4

    .line 16973976
    check-cast p1, Landroid/view/TextureView;

    .line 16973977
    .line 16973978
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object p1

    .line 16973982
    if-eqz p1, :cond_6

    .line 16973983
    .line 16973984
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    .line 16973985
    .line 16973986
    .line 16973987
    move-result p1

    .line 16973988
    goto :goto_3

    .line 16973989
    :cond_6
    const/4 p1, 0x0

    .line 16973990
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object p1

    .line 16973994
    const-string v1, "surfaceTextureState"

    .line 16973995
    .line 16973996
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973997
    .line 16973998
    .line 16973999
    :cond_7
    check-cast v4, Landroid/view/TextureView;

    .line 16974000
    .line 16974001
    invoke-virtual {v4}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object p1

    .line 16974005
    if-eqz p1, :cond_8

    .line 16974006
    .line 16974007
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->hashCode()I

    .line 16974008
    .line 16974009
    .line 16974010
    move-result v2

    .line 16974011
    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object p1

    .line 16974015
    const-string v1, "surfaceTextureHashCode"

    .line 16974016
    .line 16974017
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974018
    .line 16974019
    .line 16974020
    :cond_9
    :goto_4
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object p1

    .line 16974024
    const-string v0, "builder.toString()"

    .line 16974025
    .line 16974026
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974027
    .line 16974028
    .line 16974029
    return-object p1
.end method

.method public final d(JILjava/lang/String;Landroid/view/ViewGroup;ZZLjava/lang/String;)V
    .locals 20

    .line 121831424
    move-object/from16 v0, p0

    .line 121831425
    .line 121831426
    move/from16 v1, p3

    .line 121831427
    .line 121831428
    move-object/from16 v2, p4

    .line 121831429
    .line 121831430
    move-object/from16 v3, p5

    .line 121831431
    .line 121831432
    move-object/from16 v4, p8

    .line 121831433
    .line 121831434
    const-class v5, Ldl3/b;

    .line 121831435
    .line 121831436
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121831437
    .line 121831438
    .line 121831439
    move-result v6

    .line 121831440
    const/4 v7, 0x3

    .line 121831441
    const/4 v8, 0x4

    .line 121831442
    const/4 v9, 0x1

    .line 121831443
    const/4 v10, 0x0

    .line 121831444
    const/4 v11, 0x2

    .line 121831445
    if-eqz v6, :cond_0

    .line 121831446
    .line 121831447
    const/4 v6, 0x7

    .line 121831448
    new-array v6, v6, [Ljava/lang/Object;

    .line 121831449
    .line 121831450
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121831451
    .line 121831452
    .line 121831453
    move-result-object v12

    .line 121831454
    aput-object v12, v6, v10

    .line 121831455
    .line 121831456
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121831457
    .line 121831458
    .line 121831459
    move-result-object v12

    .line 121831460
    aput-object v12, v6, v9

    .line 121831461
    .line 121831462
    aput-object v2, v6, v11

    .line 121831463
    .line 121831464
    aput-object v3, v6, v7

    .line 121831465
    .line 121831466
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121831467
    .line 121831468
    .line 121831469
    move-result-object v12

    .line 121831470
    aput-object v12, v6, v8

    .line 121831471
    .line 121831472
    const/4 v12, 0x5

    .line 121831473
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121831474
    .line 121831475
    .line 121831476
    move-result-object v13

    .line 121831477
    aput-object v13, v6, v12

    .line 121831478
    .line 121831479
    const/4 v12, 0x6

    .line 121831480
    aput-object v4, v6, v12

    .line 121831481
    .line 121831482
    const-string v12, "3"

    .line 121831483
    .line 121831484
    invoke-static {v6, v0, v5, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121831485
    .line 121831486
    .line 121831487
    move-result v6

    .line 121831488
    if-eqz v6, :cond_0

    .line 121831489
    .line 121831490
    return-void

    .line 121831491
    :cond_0
    const-string v6, "liveStreamId"

    .line 121831492
    .line 121831493
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831494
    .line 121831495
    .line 121831496
    const-string v12, "playerView"

    .line 121831497
    .line 121831498
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831499
    .line 121831500
    .line 121831501
    invoke-virtual/range {p0 .. p0}, Ldl3/b;->b()Ldl3/b$a;

    .line 121831502
    .line 121831503
    .line 121831504
    move-result-object v13

    .line 121831505
    invoke-virtual {v13}, Ldl3/b$a;->b()Z

    .line 121831506
    .line 121831507
    .line 121831508
    move-result v13

    .line 121831509
    if-nez v13, :cond_1

    .line 121831510
    .line 121831511
    return-void

    .line 121831512
    :cond_1
    if-eq v1, v9, :cond_2

    .line 121831513
    .line 121831514
    if-eq v1, v11, :cond_2

    .line 121831515
    .line 121831516
    return-void

    .line 121831517
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121831518
    .line 121831519
    .line 121831520
    move-result-wide v13

    .line 121831521
    sub-long v13, v13, p1

    .line 121831522
    .line 121831523
    const-wide/16 v15, 0x0

    .line 121831524
    .line 121831525
    if-ne v1, v9, :cond_4

    .line 121831526
    .line 121831527
    invoke-virtual/range {p0 .. p0}, Ldl3/b;->b()Ldl3/b$a;

    .line 121831528
    .line 121831529
    .line 121831530
    move-result-object v17

    .line 121831531
    invoke-virtual/range {v17 .. v17}, Ldl3/b$a;->c()J

    .line 121831532
    .line 121831533
    .line 121831534
    move-result-wide v17

    .line 121831535
    cmp-long v19, v17, v15

    .line 121831536
    .line 121831537
    if-lez v19, :cond_3

    .line 121831538
    .line 121831539
    invoke-virtual/range {p0 .. p0}, Ldl3/b;->b()Ldl3/b$a;

    .line 121831540
    .line 121831541
    .line 121831542
    move-result-object v17

    .line 121831543
    invoke-virtual/range {v17 .. v17}, Ldl3/b$a;->c()J

    .line 121831544
    .line 121831545
    .line 121831546
    move-result-wide v17

    .line 121831547
    cmp-long v19, v13, v17

    .line 121831548
    .line 121831549
    if-gez v19, :cond_4

    .line 121831550
    .line 121831551
    :cond_3
    return-void

    .line 121831552
    :cond_4
    if-ne v1, v11, :cond_6

    .line 121831553
    .line 121831554
    invoke-virtual/range {p0 .. p0}, Ldl3/b;->b()Ldl3/b$a;

    .line 121831555
    .line 121831556
    .line 121831557
    move-result-object v17

    .line 121831558
    invoke-virtual/range {v17 .. v17}, Ldl3/b$a;->a()J

    .line 121831559
    .line 121831560
    .line 121831561
    move-result-wide v17

    .line 121831562
    cmp-long v19, v17, v15

    .line 121831563
    .line 121831564
    if-lez v19, :cond_5

    .line 121831565
    .line 121831566
    invoke-virtual/range {p0 .. p0}, Ldl3/b;->b()Ldl3/b$a;

    .line 121831567
    .line 121831568
    .line 121831569
    move-result-object v15

    .line 121831570
    invoke-virtual {v15}, Ldl3/b$a;->a()J

    .line 121831571
    .line 121831572
    .line 121831573
    move-result-wide v15

    .line 121831574
    cmp-long v17, v13, v15

    .line 121831575
    .line 121831576
    if-gez v17, :cond_6

    .line 121831577
    .line 121831578
    :cond_5
    return-void

    .line 121831579
    :cond_6
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 121831580
    .line 121831581
    .line 121831582
    move-result-object v15

    .line 121831583
    invoke-virtual {v15, v6, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121831584
    .line 121831585
    .line 121831586
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121831587
    .line 121831588
    .line 121831589
    move-result-object v1

    .line 121831590
    const-string v2, "scene"

    .line 121831591
    .line 121831592
    invoke-virtual {v15, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121831593
    .line 121831594
    .line 121831595
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121831596
    .line 121831597
    .line 121831598
    move-result-object v1

    .line 121831599
    const-string v2, "isPlaying"

    .line 121831600
    .line 121831601
    invoke-virtual {v15, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 121831602
    .line 121831603
    .line 121831604
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121831605
    .line 121831606
    .line 121831607
    move-result-object v1

    .line 121831608
    const-string v2, "isLiveEnd"

    .line 121831609
    .line 121831610
    invoke-virtual {v15, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 121831611
    .line 121831612
    .line 121831613
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121831614
    .line 121831615
    .line 121831616
    move-result-object v1

    .line 121831617
    const-string v2, "waitDuration"

    .line 121831618
    .line 121831619
    invoke-virtual {v15, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121831620
    .line 121831621
    .line 121831622
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 121831623
    .line 121831624
    const-string v2, "5"

    .line 121831625
    .line 121831626
    invoke-static {v3, v0, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121831627
    .line 121831628
    .line 121831629
    move-result-object v2

    .line 121831630
    if-eq v2, v1, :cond_7

    .line 121831631
    .line 121831632
    check-cast v2, Ljava/lang/String;

    .line 121831633
    .line 121831634
    goto/16 :goto_5

    .line 121831635
    .line 121831636
    :cond_7
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 121831637
    .line 121831638
    .line 121831639
    move-result-object v2

    .line 121831640
    const-string v6, "6"

    .line 121831641
    .line 121831642
    invoke-static {v3, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121831643
    .line 121831644
    .line 121831645
    move-result-object v6

    .line 121831646
    const-string v13, "hashCode"

    .line 121831647
    .line 121831648
    const-string v14, "visibility"

    .line 121831649
    .line 121831650
    const-string v7, "builder.toString()"

    .line 121831651
    .line 121831652
    if-eq v6, v1, :cond_8

    .line 121831653
    .line 121831654
    check-cast v6, Ljava/lang/String;

    .line 121831655
    .line 121831656
    goto/16 :goto_0

    .line 121831657
    .line 121831658
    :cond_8
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 121831659
    .line 121831660
    .line 121831661
    move-result-object v6

    .line 121831662
    invoke-virtual/range {p5 .. p5}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    .line 121831663
    .line 121831664
    .line 121831665
    move-result v17

    .line 121831666
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121831667
    .line 121831668
    .line 121831669
    move-result-object v8

    .line 121831670
    const-string v9, "attach"

    .line 121831671
    .line 121831672
    invoke-virtual {v6, v9, v8}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 121831673
    .line 121831674
    .line 121831675
    invoke-virtual/range {p5 .. p5}, Landroid/view/ViewGroup;->getVisibility()I

    .line 121831676
    .line 121831677
    .line 121831678
    move-result v8

    .line 121831679
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121831680
    .line 121831681
    .line 121831682
    move-result-object v8

    .line 121831683
    invoke-virtual {v6, v14, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121831684
    .line 121831685
    .line 121831686
    invoke-virtual/range {p5 .. p5}, Landroid/view/ViewGroup;->hashCode()I

    .line 121831687
    .line 121831688
    .line 121831689
    move-result v8

    .line 121831690
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121831691
    .line 121831692
    .line 121831693
    move-result-object v8

    .line 121831694
    invoke-virtual {v6, v13, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121831695
    .line 121831696
    .line 121831697
    new-array v8, v11, [I

    .line 121831698
    .line 121831699
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 121831700
    .line 121831701
    .line 121831702
    aget v9, v8, v10

    .line 121831703
    .line 121831704
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121831705
    .line 121831706
    .line 121831707
    move-result-object v9

    .line 121831708
    const-string v11, "left"

    .line 121831709
    .line 121831710
    invoke-virtual {v6, v11, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121831711
    .line 121831712
    .line 121831713
    const/4 v9, 0x1

    .line 121831714
    aget v11, v8, v9

    .line 121831715
    .line 121831716
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121831717
    .line 121831718
    .line 121831719
    move-result-object v11

    .line 121831720
    const-string v9, "top"

    .line 121831721
    .line 121831722
    invoke-virtual {v6, v9, v11}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121831723
    .line 121831724
    .line 121831725
    aget v9, v8, v10

    .line 121831726
    .line 121831727
    invoke-virtual/range {p5 .. p5}, Landroid/view/ViewGroup;->getWidth()I

    .line 121831728
    .line 121831729
    .line 121831730
    move-result v11

    .line 121831731
    add-int/2addr v9, v11

    .line 121831732
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121831733
    .line 121831734
    .line 121831735
    move-result-object v9

    .line 121831736
    const-string v11, "right"

    .line 121831737
    .line 121831738
    invoke-virtual {v6, v11, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121831739
    .line 121831740
    .line 121831741
    const/4 v9, 0x1

    .line 121831742
    aget v8, v8, v9

    .line 121831743
    .line 121831744
    invoke-virtual/range {p5 .. p5}, Landroid/view/ViewGroup;->getHeight()I

    .line 121831745
    .line 121831746
    .line 121831747
    move-result v9

    .line 121831748
    add-int/2addr v8, v9

    .line 121831749
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121831750
    .line 121831751
    .line 121831752
    move-result-object v8

    .line 121831753
    const-string v9, "bottom"

    .line 121831754
    .line 121831755
    invoke-virtual {v6, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121831756
    .line 121831757
    .line 121831758
    invoke-virtual/range {p5 .. p5}, Landroid/view/ViewGroup;->getWidth()I

    .line 121831759
    .line 121831760
    .line 121831761
    move-result v8

    .line 121831762
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121831763
    .line 121831764
    .line 121831765
    move-result-object v8

    .line 121831766
    const-string v9, "width"

    .line 121831767
    .line 121831768
    invoke-virtual {v6, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121831769
    .line 121831770
    .line 121831771
    invoke-virtual/range {p5 .. p5}, Landroid/view/ViewGroup;->getHeight()I

    .line 121831772
    .line 121831773
    .line 121831774
    move-result v8

    .line 121831775
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121831776
    .line 121831777
    .line 121831778
    move-result-object v8

    .line 121831779
    const-string v9, "height"

    .line 121831780
    .line 121831781
    invoke-virtual {v6, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121831782
    .line 121831783
    .line 121831784
    invoke-virtual {v6}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 121831785
    .line 121831786
    .line 121831787
    move-result-object v6

    .line 121831788
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831789
    .line 121831790
    .line 121831791
    :goto_0
    invoke-virtual {v2, v12, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121831792
    .line 121831793
    .line 121831794
    const-string v6, "7"

    .line 121831795
    .line 121831796
    invoke-static {v3, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121831797
    .line 121831798
    .line 121831799
    move-result-object v5

    .line 121831800
    if-eq v5, v1, :cond_9

    .line 121831801
    .line 121831802
    check-cast v5, Ljava/lang/String;

    .line 121831803
    .line 121831804
    goto :goto_4

    .line 121831805
    :cond_9
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 121831806
    .line 121831807
    .line 121831808
    move-result-object v1

    .line 121831809
    move-object v5, v3

    .line 121831810
    :goto_1
    if-eqz v5, :cond_d

    .line 121831811
    .line 121831812
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 121831813
    .line 121831814
    .line 121831815
    move-result v6

    .line 121831816
    const/4 v8, 0x4

    .line 121831817
    if-eq v6, v8, :cond_c

    .line 121831818
    .line 121831819
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 121831820
    .line 121831821
    .line 121831822
    move-result v6

    .line 121831823
    const/16 v9, 0x8

    .line 121831824
    .line 121831825
    if-ne v6, v9, :cond_a

    .line 121831826
    .line 121831827
    goto :goto_3

    .line 121831828
    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 121831829
    .line 121831830
    .line 121831831
    move-result-object v5

    .line 121831832
    instance-of v6, v5, Landroid/view/View;

    .line 121831833
    .line 121831834
    if-eqz v6, :cond_b

    .line 121831835
    .line 121831836
    check-cast v5, Landroid/view/View;

    .line 121831837
    .line 121831838
    goto :goto_2

    .line 121831839
    :cond_b
    const/4 v5, 0x0

    .line 121831840
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 121831841
    .line 121831842
    goto :goto_1

    .line 121831843
    :cond_c
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121831844
    .line 121831845
    .line 121831846
    move-result-object v6

    .line 121831847
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 121831848
    .line 121831849
    .line 121831850
    move-result-object v6

    .line 121831851
    const-string v8, "name"

    .line 121831852
    .line 121831853
    invoke-virtual {v1, v8, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121831854
    .line 121831855
    .line 121831856
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 121831857
    .line 121831858
    .line 121831859
    move-result v6

    .line 121831860
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121831861
    .line 121831862
    .line 121831863
    move-result-object v6

    .line 121831864
    invoke-virtual {v1, v14, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121831865
    .line 121831866
    .line 121831867
    invoke-virtual {v5}, Landroid/view/View;->hashCode()I

    .line 121831868
    .line 121831869
    .line 121831870
    move-result v5

    .line 121831871
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121831872
    .line 121831873
    .line 121831874
    move-result-object v5

    .line 121831875
    invoke-virtual {v1, v13, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121831876
    .line 121831877
    .line 121831878
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121831879
    .line 121831880
    .line 121831881
    move-result-object v5

    .line 121831882
    const-string v6, "parentIndex"

    .line 121831883
    .line 121831884
    invoke-virtual {v1, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121831885
    .line 121831886
    .line 121831887
    :cond_d
    invoke-virtual {v1}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 121831888
    .line 121831889
    .line 121831890
    move-result-object v5

    .line 121831891
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831892
    .line 121831893
    .line 121831894
    :goto_4
    const-string v1, "invisibleOrGoneParent"

    .line 121831895
    .line 121831896
    invoke-virtual {v2, v1, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121831897
    .line 121831898
    .line 121831899
    invoke-virtual {v0, v3}, Ldl3/b;->c(Landroid/view/ViewGroup;)Ljava/lang/String;

    .line 121831900
    .line 121831901
    .line 121831902
    move-result-object v1

    .line 121831903
    const-string v5, "surfaceOrTextureView"

    .line 121831904
    .line 121831905
    invoke-virtual {v2, v5, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121831906
    .line 121831907
    .line 121831908
    invoke-virtual {v2}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 121831909
    .line 121831910
    .line 121831911
    move-result-object v2

    .line 121831912
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831913
    .line 121831914
    .line 121831915
    :goto_5
    const-string v1, "layout"

    .line 121831916
    .line 121831917
    invoke-virtual {v15, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121831918
    .line 121831919
    .line 121831920
    const-string v1, "sessionId"

    .line 121831921
    .line 121831922
    invoke-virtual {v15, v1, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121831923
    .line 121831924
    .line 121831925
    instance-of v1, v3, Ldl3/d;

    .line 121831926
    .line 121831927
    if-eqz v1, :cond_e

    .line 121831928
    .line 121831929
    move-object v1, v3

    .line 121831930
    check-cast v1, Ldl3/d;

    .line 121831931
    .line 121831932
    invoke-interface {v1}, Ldl3/d;->b()Z

    .line 121831933
    .line 121831934
    .line 121831935
    move-result v1

    .line 121831936
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121831937
    .line 121831938
    .line 121831939
    move-result-object v1

    .line 121831940
    const-string v2, "isBizSurfaceAvailable"

    .line 121831941
    .line 121831942
    invoke-virtual {v15, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 121831943
    .line 121831944
    .line 121831945
    :cond_e
    invoke-virtual {v15}, Lsvi/j5;->e()Ljava/lang/String;

    .line 121831946
    .line 121831947
    .line 121831948
    move-result-object v1

    .line 121831949
    const-string v2, "LIVE_PLAY_SURFACE_STATUS_KEY"

    .line 121831950
    .line 121831951
    const/4 v3, 0x3

    .line 121831952
    invoke-static {v2, v1, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 121831953
    .line 121831954
    .line 121831955
    return-void
.end method
