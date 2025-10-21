.class public final Lcom/yxcorp/gifshow/media/util/c;
.super Lvgg/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/media/util/c$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 655360
    new-instance v0, Ljava/lang/Object;

    .line 655361
    .line 655362
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lcom/yxcorp/gifshow/media/util/c;->a:Ljava/lang/Object;

    .line 655366
    .line 655367
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v0

    .line 655371
    const-class v1, Lcom/yxcorp/gifshow/media/util/MediaUtilityNativeWrapper;

    .line 655372
    .line 655373
    const/4 v2, 0x0

    .line 655374
    const-string v3, "1"

    .line 655375
    .line 655376
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655377
    .line 655378
    .line 655379
    move-result v1

    .line 655380
    if-eqz v1, :cond_0

    .line 655381
    .line 655382
    goto :goto_0

    .line 655383
    :cond_0
    const-string v1, "ksvideoprocessor"

    .line 655384
    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    invoke-static {v0, v1}, Lnl/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 655392
    .line 655393
    .line 655394
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lvgg/f;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(I)I
    .locals 1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0
.end method

.method public static b(Landroid/content/Context;Landroid/graphics/Bitmap;IIILjava/lang/String;Z)V
    .locals 8

    .line 119144448
    const-class p0, Lcom/yxcorp/gifshow/media/util/c;

    .line 119144449
    .line 119144450
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v0

    .line 119144454
    if-eqz v0, :cond_0

    .line 119144455
    .line 119144456
    const/4 v0, 0x7

    .line 119144457
    new-array v0, v0, [Ljava/lang/Object;

    .line 119144458
    .line 119144459
    const/4 v1, 0x0

    .line 119144460
    const/4 v2, 0x0

    .line 119144461
    aput-object v2, v0, v1

    .line 119144462
    .line 119144463
    const/4 v1, 0x1

    .line 119144464
    aput-object p1, v0, v1

    .line 119144465
    .line 119144466
    const/4 v1, 0x2

    .line 119144467
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144468
    .line 119144469
    .line 119144470
    move-result-object v3

    .line 119144471
    aput-object v3, v0, v1

    .line 119144472
    .line 119144473
    const/4 v1, 0x3

    .line 119144474
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144475
    .line 119144476
    .line 119144477
    move-result-object v3

    .line 119144478
    aput-object v3, v0, v1

    .line 119144479
    .line 119144480
    const/4 v1, 0x4

    .line 119144481
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144482
    .line 119144483
    .line 119144484
    move-result-object v3

    .line 119144485
    aput-object v3, v0, v1

    .line 119144486
    .line 119144487
    const/4 v1, 0x5

    .line 119144488
    aput-object p5, v0, v1

    .line 119144489
    .line 119144490
    const/4 v1, 0x6

    .line 119144491
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144492
    .line 119144493
    .line 119144494
    move-result-object v3

    .line 119144495
    aput-object v3, v0, v1

    .line 119144496
    .line 119144497
    const-string v1, "10"

    .line 119144498
    .line 119144499
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144500
    .line 119144501
    .line 119144502
    move-result p0

    .line 119144503
    if-eqz p0, :cond_0

    .line 119144504
    .line 119144505
    return-void

    .line 119144506
    :cond_0
    const/4 v1, 0x0

    .line 119144507
    const-string v0, "post_album_tool"

    .line 119144508
    .line 119144509
    move-object v2, p1

    .line 119144510
    move v3, p2

    .line 119144511
    move v4, p3

    .line 119144512
    move v5, p4

    .line 119144513
    move-object v6, p5

    .line 119144514
    move v7, p6

    .line 119144515
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/media/util/c;->h(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Bitmap;IIILjava/lang/String;Z)V

    .line 119144516
    .line 119144517
    .line 119144518
    return-void
.end method

.method public static c(Landroid/graphics/Bitmap;IIILjava/lang/String;Z)V
    .locals 8

    .line 102170624
    const-class v0, Lcom/yxcorp/gifshow/media/util/c;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    aput-object p0, v1, v2

    .line 102170637
    .line 102170638
    const/4 v2, 0x1

    .line 102170639
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170640
    .line 102170641
    .line 102170642
    move-result-object v3

    .line 102170643
    aput-object v3, v1, v2

    .line 102170644
    .line 102170645
    const/4 v2, 0x2

    .line 102170646
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170647
    .line 102170648
    .line 102170649
    move-result-object v3

    .line 102170650
    aput-object v3, v1, v2

    .line 102170651
    .line 102170652
    const/4 v2, 0x3

    .line 102170653
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170654
    .line 102170655
    .line 102170656
    move-result-object v3

    .line 102170657
    aput-object v3, v1, v2

    .line 102170658
    .line 102170659
    const/4 v2, 0x4

    .line 102170660
    aput-object p4, v1, v2

    .line 102170661
    .line 102170662
    const/4 v2, 0x5

    .line 102170663
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170664
    .line 102170665
    .line 102170666
    move-result-object v3

    .line 102170667
    aput-object v3, v1, v2

    .line 102170668
    .line 102170669
    const/4 v2, 0x0

    .line 102170670
    const-string v3, "6"

    .line 102170671
    .line 102170672
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170673
    .line 102170674
    .line 102170675
    move-result v0

    .line 102170676
    if-eqz v0, :cond_0

    .line 102170677
    .line 102170678
    return-void

    .line 102170679
    :cond_0
    const-string v1, "post_album_tool"

    .line 102170680
    .line 102170681
    move-object v2, p0

    .line 102170682
    move v3, p1

    .line 102170683
    move v4, p2

    .line 102170684
    move v5, p3

    .line 102170685
    move-object v6, p4

    .line 102170686
    move v7, p5

    .line 102170687
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/media/util/c;->i(Ljava/lang/String;Landroid/graphics/Bitmap;IIILjava/lang/String;Z)V

    .line 102170688
    .line 102170689
    .line 102170690
    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/graphics/Bitmap;IIILjava/lang/String;ZZ)Landroid/graphics/Bitmap;
    .locals 15

    .line 134742016
    move-object/from16 v1, p1

    .line 134742017
    .line 134742018
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 134742019
    .line 134742020
    const-class v2, Lcom/yxcorp/gifshow/media/util/c;

    .line 134742021
    .line 134742022
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742023
    .line 134742024
    .line 134742025
    move-result v3

    .line 134742026
    const/4 v4, 0x0

    .line 134742027
    const/16 v5, 0x8

    .line 134742028
    .line 134742029
    const/4 v6, 0x7

    .line 134742030
    const/4 v7, 0x6

    .line 134742031
    const/4 v8, 0x5

    .line 134742032
    const/4 v9, 0x4

    .line 134742033
    const/4 v10, 0x3

    .line 134742034
    const/4 v11, 0x2

    .line 134742035
    const/4 v12, 0x1

    .line 134742036
    const/4 v13, 0x0

    .line 134742037
    if-eqz v3, :cond_0

    .line 134742038
    .line 134742039
    new-array v3, v5, [Ljava/lang/Object;

    .line 134742040
    .line 134742041
    aput-object v4, v3, v13

    .line 134742042
    .line 134742043
    aput-object v1, v3, v12

    .line 134742044
    .line 134742045
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742046
    .line 134742047
    .line 134742048
    move-result-object v14

    .line 134742049
    aput-object v14, v3, v11

    .line 134742050
    .line 134742051
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742052
    .line 134742053
    .line 134742054
    move-result-object v14

    .line 134742055
    aput-object v14, v3, v10

    .line 134742056
    .line 134742057
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742058
    .line 134742059
    .line 134742060
    move-result-object v14

    .line 134742061
    aput-object v14, v3, v9

    .line 134742062
    .line 134742063
    aput-object p5, v3, v8

    .line 134742064
    .line 134742065
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742066
    .line 134742067
    .line 134742068
    move-result-object v14

    .line 134742069
    aput-object v14, v3, v7

    .line 134742070
    .line 134742071
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742072
    .line 134742073
    .line 134742074
    move-result-object v14

    .line 134742075
    aput-object v14, v3, v6

    .line 134742076
    .line 134742077
    const-string v14, "12"

    .line 134742078
    .line 134742079
    invoke-static {v3, v4, v2, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 134742080
    .line 134742081
    .line 134742082
    move-result-object v3

    .line 134742083
    if-eq v3, v0, :cond_0

    .line 134742084
    .line 134742085
    check-cast v3, Landroid/graphics/Bitmap;

    .line 134742086
    .line 134742087
    return-object v3

    .line 134742088
    :cond_0
    const-string v3, "post_album_tool"

    .line 134742089
    .line 134742090
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742091
    .line 134742092
    .line 134742093
    move-result v14

    .line 134742094
    if-eqz v14, :cond_1

    .line 134742095
    .line 134742096
    const/16 v14, 0x9

    .line 134742097
    .line 134742098
    new-array v14, v14, [Ljava/lang/Object;

    .line 134742099
    .line 134742100
    aput-object v3, v14, v13

    .line 134742101
    .line 134742102
    aput-object v4, v14, v12

    .line 134742103
    .line 134742104
    aput-object v1, v14, v11

    .line 134742105
    .line 134742106
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742107
    .line 134742108
    .line 134742109
    move-result-object v11

    .line 134742110
    aput-object v11, v14, v10

    .line 134742111
    .line 134742112
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742113
    .line 134742114
    .line 134742115
    move-result-object v10

    .line 134742116
    aput-object v10, v14, v9

    .line 134742117
    .line 134742118
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742119
    .line 134742120
    .line 134742121
    move-result-object v9

    .line 134742122
    aput-object v9, v14, v8

    .line 134742123
    .line 134742124
    aput-object p5, v14, v7

    .line 134742125
    .line 134742126
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742127
    .line 134742128
    .line 134742129
    move-result-object v7

    .line 134742130
    aput-object v7, v14, v6

    .line 134742131
    .line 134742132
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742133
    .line 134742134
    .line 134742135
    move-result-object v6

    .line 134742136
    aput-object v6, v14, v5

    .line 134742137
    .line 134742138
    const-string v5, "13"

    .line 134742139
    .line 134742140
    invoke-static {v14, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 134742141
    .line 134742142
    .line 134742143
    move-result-object v2

    .line 134742144
    if-eq v2, v0, :cond_1

    .line 134742145
    .line 134742146
    move-object v0, v2

    .line 134742147
    check-cast v0, Landroid/graphics/Bitmap;

    .line 134742148
    .line 134742149
    goto :goto_0

    .line 134742150
    :cond_1
    move/from16 v0, p7

    .line 134742151
    .line 134742152
    :try_start_0
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/media/util/c;->j(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 134742153
    .line 134742154
    .line 134742155
    move-result-object v0

    .line 134742156
    const/4 v4, 0x0

    .line 134742157
    move-object v2, v3

    .line 134742158
    move-object v3, v4

    .line 134742159
    move-object v4, v0

    .line 134742160
    move/from16 v5, p2

    .line 134742161
    .line 134742162
    move/from16 v6, p3

    .line 134742163
    .line 134742164
    move/from16 v7, p4

    .line 134742165
    .line 134742166
    move-object/from16 v8, p5

    .line 134742167
    .line 134742168
    move/from16 v9, p6

    .line 134742169
    .line 134742170
    invoke-static/range {v2 .. v9}, Lcom/yxcorp/gifshow/media/util/c;->f(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Bitmap;IIILjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134742171
    .line 134742172
    .line 134742173
    goto :goto_0

    .line 134742174
    :catchall_0
    move-exception v0

    .line 134742175
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 134742176
    .line 134742177
    .line 134742178
    move-result-object v2

    .line 134742179
    new-array v3, v13, [Ljava/lang/Object;

    .line 134742180
    .line 134742181
    const-string v4, "MediaUtility"

    .line 134742182
    .line 134742183
    invoke-virtual {v2, v4, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 134742184
    .line 134742185
    .line 134742186
    move-object v0, v1

    .line 134742187
    :goto_0
    return-object v0
.end method

.method public static e(Landroid/graphics/Bitmap;IIILjava/lang/String;ZZ)Landroid/graphics/Bitmap;
    .locals 14

    .line 119144448
    move-object v0, p0

    .line 119144449
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 119144450
    .line 119144451
    const-class v2, Lcom/yxcorp/gifshow/media/util/c;

    .line 119144452
    .line 119144453
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144454
    .line 119144455
    .line 119144456
    move-result v3

    .line 119144457
    const/4 v4, 0x0

    .line 119144458
    const/4 v5, 0x7

    .line 119144459
    const/4 v6, 0x6

    .line 119144460
    const/4 v7, 0x5

    .line 119144461
    const/4 v8, 0x4

    .line 119144462
    const/4 v9, 0x3

    .line 119144463
    const/4 v10, 0x2

    .line 119144464
    const/4 v11, 0x1

    .line 119144465
    const/4 v12, 0x0

    .line 119144466
    if-eqz v3, :cond_0

    .line 119144467
    .line 119144468
    new-array v3, v5, [Ljava/lang/Object;

    .line 119144469
    .line 119144470
    aput-object v0, v3, v12

    .line 119144471
    .line 119144472
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144473
    .line 119144474
    .line 119144475
    move-result-object v13

    .line 119144476
    aput-object v13, v3, v11

    .line 119144477
    .line 119144478
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144479
    .line 119144480
    .line 119144481
    move-result-object v13

    .line 119144482
    aput-object v13, v3, v10

    .line 119144483
    .line 119144484
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144485
    .line 119144486
    .line 119144487
    move-result-object v13

    .line 119144488
    aput-object v13, v3, v9

    .line 119144489
    .line 119144490
    aput-object p4, v3, v8

    .line 119144491
    .line 119144492
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144493
    .line 119144494
    .line 119144495
    move-result-object v13

    .line 119144496
    aput-object v13, v3, v7

    .line 119144497
    .line 119144498
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144499
    .line 119144500
    .line 119144501
    move-result-object v13

    .line 119144502
    aput-object v13, v3, v6

    .line 119144503
    .line 119144504
    const-string v13, "8"

    .line 119144505
    .line 119144506
    invoke-static {v3, v4, v2, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119144507
    .line 119144508
    .line 119144509
    move-result-object v3

    .line 119144510
    if-eq v3, v1, :cond_0

    .line 119144511
    .line 119144512
    check-cast v3, Landroid/graphics/Bitmap;

    .line 119144513
    .line 119144514
    return-object v3

    .line 119144515
    :cond_0
    const-string v3, "post_album_tool"

    .line 119144516
    .line 119144517
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144518
    .line 119144519
    .line 119144520
    move-result v13

    .line 119144521
    if-eqz v13, :cond_1

    .line 119144522
    .line 119144523
    const/16 v13, 0x8

    .line 119144524
    .line 119144525
    new-array v13, v13, [Ljava/lang/Object;

    .line 119144526
    .line 119144527
    aput-object v3, v13, v12

    .line 119144528
    .line 119144529
    aput-object v0, v13, v11

    .line 119144530
    .line 119144531
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144532
    .line 119144533
    .line 119144534
    move-result-object v11

    .line 119144535
    aput-object v11, v13, v10

    .line 119144536
    .line 119144537
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144538
    .line 119144539
    .line 119144540
    move-result-object v10

    .line 119144541
    aput-object v10, v13, v9

    .line 119144542
    .line 119144543
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144544
    .line 119144545
    .line 119144546
    move-result-object v9

    .line 119144547
    aput-object v9, v13, v8

    .line 119144548
    .line 119144549
    aput-object p4, v13, v7

    .line 119144550
    .line 119144551
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144552
    .line 119144553
    .line 119144554
    move-result-object v7

    .line 119144555
    aput-object v7, v13, v6

    .line 119144556
    .line 119144557
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144558
    .line 119144559
    .line 119144560
    move-result-object v6

    .line 119144561
    aput-object v6, v13, v5

    .line 119144562
    .line 119144563
    const-string v5, "9"

    .line 119144564
    .line 119144565
    invoke-static {v13, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119144566
    .line 119144567
    .line 119144568
    move-result-object v2

    .line 119144569
    if-eq v2, v1, :cond_1

    .line 119144570
    .line 119144571
    check-cast v2, Landroid/graphics/Bitmap;

    .line 119144572
    .line 119144573
    goto :goto_0

    .line 119144574
    :cond_1
    move/from16 v1, p6

    .line 119144575
    .line 119144576
    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/media/util/c;->j(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 119144577
    .line 119144578
    .line 119144579
    move-result-object v8

    .line 119144580
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 119144581
    .line 119144582
    .line 119144583
    move-result-object v1

    .line 119144584
    move-object v0, v3

    .line 119144585
    move-object v2, v8

    .line 119144586
    move v3, p1

    .line 119144587
    move/from16 v4, p2

    .line 119144588
    .line 119144589
    move/from16 v5, p3

    .line 119144590
    .line 119144591
    move-object/from16 v6, p4

    .line 119144592
    .line 119144593
    move/from16 v7, p5

    .line 119144594
    .line 119144595
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/media/util/c;->h(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Bitmap;IIILjava/lang/String;Z)V

    .line 119144596
    .line 119144597
    .line 119144598
    :goto_0
    return-object v2
.end method

.method public static f(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Bitmap;IIILjava/lang/String;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/videoprocessor/JpegBuilderException;
        }
    .end annotation

    .line 134742016
    const-class v0, Lcom/yxcorp/gifshow/media/util/c;

    .line 134742017
    .line 134742018
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742019
    .line 134742020
    .line 134742021
    move-result v1

    .line 134742022
    if-eqz v1, :cond_0

    .line 134742023
    .line 134742024
    const/16 v1, 0x8

    .line 134742025
    .line 134742026
    new-array v1, v1, [Ljava/lang/Object;

    .line 134742027
    .line 134742028
    const/4 v2, 0x0

    .line 134742029
    aput-object p0, v1, v2

    .line 134742030
    .line 134742031
    const/4 v2, 0x1

    .line 134742032
    aput-object p1, v1, v2

    .line 134742033
    .line 134742034
    const/4 v2, 0x2

    .line 134742035
    aput-object p2, v1, v2

    .line 134742036
    .line 134742037
    const/4 v2, 0x3

    .line 134742038
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742039
    .line 134742040
    .line 134742041
    move-result-object v3

    .line 134742042
    aput-object v3, v1, v2

    .line 134742043
    .line 134742044
    const/4 v2, 0x4

    .line 134742045
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742046
    .line 134742047
    .line 134742048
    move-result-object v3

    .line 134742049
    aput-object v3, v1, v2

    .line 134742050
    .line 134742051
    const/4 v2, 0x5

    .line 134742052
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742053
    .line 134742054
    .line 134742055
    move-result-object v3

    .line 134742056
    aput-object v3, v1, v2

    .line 134742057
    .line 134742058
    const/4 v2, 0x6

    .line 134742059
    aput-object p6, v1, v2

    .line 134742060
    .line 134742061
    const/4 v2, 0x7

    .line 134742062
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742063
    .line 134742064
    .line 134742065
    move-result-object v3

    .line 134742066
    aput-object v3, v1, v2

    .line 134742067
    .line 134742068
    const/4 v2, 0x0

    .line 134742069
    const-string v3, "15"

    .line 134742070
    .line 134742071
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134742072
    .line 134742073
    .line 134742074
    move-result v0

    .line 134742075
    if-eqz v0, :cond_0

    .line 134742076
    .line 134742077
    return-void

    .line 134742078
    :cond_0
    invoke-static {}, Logg/d;->a()Logg/d$b;

    .line 134742079
    .line 134742080
    .line 134742081
    move-result-object v0

    .line 134742082
    invoke-interface {v0}, Logg/d$b;->c()Z

    .line 134742083
    .line 134742084
    .line 134742085
    move-result v0

    .line 134742086
    if-eqz v0, :cond_1

    .line 134742087
    .line 134742088
    invoke-static {}, Lme9/j;->y5()Z

    .line 134742089
    .line 134742090
    .line 134742091
    move-result v0

    .line 134742092
    if-nez v0, :cond_1

    .line 134742093
    .line 134742094
    invoke-static/range {p1 .. p7}, Lcom/yxcorp/gifshow/media/util/c$a;->a(Landroid/content/Context;Landroid/graphics/Bitmap;IIILjava/lang/String;Z)V

    .line 134742095
    .line 134742096
    .line 134742097
    goto :goto_0

    .line 134742098
    :cond_1
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 134742099
    .line 134742100
    invoke-static {p2, p3, p4, p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->a0(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 134742101
    .line 134742102
    .line 134742103
    move-result-object p1

    .line 134742104
    invoke-static {p0, p1, p6, p5}, Lcom/yxcorp/gifshow/util/BitmapUtil;->U(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/io/File;

    .line 134742105
    .line 134742106
    .line 134742107
    :goto_0
    return-void
.end method

.method public static g(Landroid/content/Context;Landroid/graphics/Bitmap;IIILjava/lang/String;ZZ)Landroid/graphics/Bitmap;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/videoprocessor/JpegBuilderException;
        }
    .end annotation

    .line 134742016
    move-object/from16 v0, p1

    .line 134742017
    .line 134742018
    move-object/from16 v5, p5

    .line 134742019
    .line 134742020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 134742021
    .line 134742022
    const-class v2, Lcom/yxcorp/gifshow/media/util/c;

    .line 134742023
    .line 134742024
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742025
    .line 134742026
    .line 134742027
    move-result v3

    .line 134742028
    const/4 v4, 0x0

    .line 134742029
    const/16 v6, 0x8

    .line 134742030
    .line 134742031
    const/4 v7, 0x7

    .line 134742032
    const/4 v8, 0x6

    .line 134742033
    const/4 v9, 0x5

    .line 134742034
    const/4 v10, 0x4

    .line 134742035
    const/4 v11, 0x3

    .line 134742036
    const/4 v12, 0x2

    .line 134742037
    const/4 v13, 0x1

    .line 134742038
    const/4 v14, 0x0

    .line 134742039
    if-eqz v3, :cond_0

    .line 134742040
    .line 134742041
    new-array v3, v6, [Ljava/lang/Object;

    .line 134742042
    .line 134742043
    aput-object p0, v3, v14

    .line 134742044
    .line 134742045
    aput-object v0, v3, v13

    .line 134742046
    .line 134742047
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742048
    .line 134742049
    .line 134742050
    move-result-object v15

    .line 134742051
    aput-object v15, v3, v12

    .line 134742052
    .line 134742053
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742054
    .line 134742055
    .line 134742056
    move-result-object v15

    .line 134742057
    aput-object v15, v3, v11

    .line 134742058
    .line 134742059
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742060
    .line 134742061
    .line 134742062
    move-result-object v15

    .line 134742063
    aput-object v15, v3, v10

    .line 134742064
    .line 134742065
    aput-object v5, v3, v9

    .line 134742066
    .line 134742067
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742068
    .line 134742069
    .line 134742070
    move-result-object v15

    .line 134742071
    aput-object v15, v3, v8

    .line 134742072
    .line 134742073
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742074
    .line 134742075
    .line 134742076
    move-result-object v15

    .line 134742077
    aput-object v15, v3, v7

    .line 134742078
    .line 134742079
    const-string v15, "16"

    .line 134742080
    .line 134742081
    invoke-static {v3, v4, v2, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 134742082
    .line 134742083
    .line 134742084
    move-result-object v3

    .line 134742085
    if-eq v3, v1, :cond_0

    .line 134742086
    .line 134742087
    check-cast v3, Landroid/graphics/Bitmap;

    .line 134742088
    .line 134742089
    return-object v3

    .line 134742090
    :cond_0
    const-string v3, "post_album_tool"

    .line 134742091
    .line 134742092
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742093
    .line 134742094
    .line 134742095
    move-result v15

    .line 134742096
    if-eqz v15, :cond_1

    .line 134742097
    .line 134742098
    const/16 v15, 0x9

    .line 134742099
    .line 134742100
    new-array v15, v15, [Ljava/lang/Object;

    .line 134742101
    .line 134742102
    aput-object v3, v15, v14

    .line 134742103
    .line 134742104
    aput-object p0, v15, v13

    .line 134742105
    .line 134742106
    aput-object v0, v15, v12

    .line 134742107
    .line 134742108
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742109
    .line 134742110
    .line 134742111
    move-result-object v12

    .line 134742112
    aput-object v12, v15, v11

    .line 134742113
    .line 134742114
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742115
    .line 134742116
    .line 134742117
    move-result-object v11

    .line 134742118
    aput-object v11, v15, v10

    .line 134742119
    .line 134742120
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742121
    .line 134742122
    .line 134742123
    move-result-object v10

    .line 134742124
    aput-object v10, v15, v9

    .line 134742125
    .line 134742126
    aput-object v5, v15, v8

    .line 134742127
    .line 134742128
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742129
    .line 134742130
    .line 134742131
    move-result-object v8

    .line 134742132
    aput-object v8, v15, v7

    .line 134742133
    .line 134742134
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742135
    .line 134742136
    .line 134742137
    move-result-object v7

    .line 134742138
    aput-object v7, v15, v6

    .line 134742139
    .line 134742140
    const-string v6, "17"

    .line 134742141
    .line 134742142
    invoke-static {v15, v4, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 134742143
    .line 134742144
    .line 134742145
    move-result-object v2

    .line 134742146
    if-eq v2, v1, :cond_1

    .line 134742147
    .line 134742148
    move-object v0, v2

    .line 134742149
    check-cast v0, Landroid/graphics/Bitmap;

    .line 134742150
    .line 134742151
    goto :goto_0

    .line 134742152
    :cond_1
    invoke-static {}, Logg/d;->a()Logg/d$b;

    .line 134742153
    .line 134742154
    .line 134742155
    move-result-object v1

    .line 134742156
    invoke-interface {v1}, Logg/d$b;->c()Z

    .line 134742157
    .line 134742158
    .line 134742159
    move-result v1

    .line 134742160
    if-eqz v1, :cond_2

    .line 134742161
    .line 134742162
    invoke-static {}, Lme9/j;->y5()Z

    .line 134742163
    .line 134742164
    .line 134742165
    move-result v1

    .line 134742166
    if-nez v1, :cond_2

    .line 134742167
    .line 134742168
    move/from16 v1, p7

    .line 134742169
    .line 134742170
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/media/util/c;->j(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 134742171
    .line 134742172
    .line 134742173
    move-result-object v7

    .line 134742174
    move-object/from16 v0, p0

    .line 134742175
    .line 134742176
    move-object v1, v7

    .line 134742177
    move/from16 v2, p2

    .line 134742178
    .line 134742179
    move/from16 v3, p3

    .line 134742180
    .line 134742181
    move/from16 v4, p4

    .line 134742182
    .line 134742183
    move-object/from16 v5, p5

    .line 134742184
    .line 134742185
    move/from16 v6, p6

    .line 134742186
    .line 134742187
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/media/util/c$a;->a(Landroid/content/Context;Landroid/graphics/Bitmap;IIILjava/lang/String;Z)V

    .line 134742188
    .line 134742189
    .line 134742190
    move-object v0, v7

    .line 134742191
    goto :goto_0

    .line 134742192
    :cond_2
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 134742193
    .line 134742194
    move/from16 v2, p2

    .line 134742195
    .line 134742196
    move/from16 v4, p3

    .line 134742197
    .line 134742198
    invoke-static {v0, v2, v4, v1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->a0(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 134742199
    .line 134742200
    .line 134742201
    move-result-object v1

    .line 134742202
    move/from16 v2, p4

    .line 134742203
    .line 134742204
    invoke-static {v3, v1, v5, v2}, Lcom/yxcorp/gifshow/util/BitmapUtil;->U(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/io/File;

    .line 134742205
    .line 134742206
    .line 134742207
    :goto_0
    return-object v0
.end method

.method public static h(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Bitmap;IIILjava/lang/String;Z)V
    .locals 5

    .line 134742016
    const-class v0, Lcom/yxcorp/gifshow/media/util/c;

    .line 134742017
    .line 134742018
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742019
    .line 134742020
    .line 134742021
    move-result v1

    .line 134742022
    const/4 v2, 0x0

    .line 134742023
    if-eqz v1, :cond_0

    .line 134742024
    .line 134742025
    const/16 v1, 0x8

    .line 134742026
    .line 134742027
    new-array v1, v1, [Ljava/lang/Object;

    .line 134742028
    .line 134742029
    aput-object p0, v1, v2

    .line 134742030
    .line 134742031
    const/4 v3, 0x1

    .line 134742032
    aput-object p1, v1, v3

    .line 134742033
    .line 134742034
    const/4 v3, 0x2

    .line 134742035
    aput-object p2, v1, v3

    .line 134742036
    .line 134742037
    const/4 v3, 0x3

    .line 134742038
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742039
    .line 134742040
    .line 134742041
    move-result-object v4

    .line 134742042
    aput-object v4, v1, v3

    .line 134742043
    .line 134742044
    const/4 v3, 0x4

    .line 134742045
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742046
    .line 134742047
    .line 134742048
    move-result-object v4

    .line 134742049
    aput-object v4, v1, v3

    .line 134742050
    .line 134742051
    const/4 v3, 0x5

    .line 134742052
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742053
    .line 134742054
    .line 134742055
    move-result-object v4

    .line 134742056
    aput-object v4, v1, v3

    .line 134742057
    .line 134742058
    const/4 v3, 0x6

    .line 134742059
    aput-object p6, v1, v3

    .line 134742060
    .line 134742061
    const/4 v3, 0x7

    .line 134742062
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742063
    .line 134742064
    .line 134742065
    move-result-object v4

    .line 134742066
    aput-object v4, v1, v3

    .line 134742067
    .line 134742068
    const/4 v3, 0x0

    .line 134742069
    const-string v4, "11"

    .line 134742070
    .line 134742071
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134742072
    .line 134742073
    .line 134742074
    move-result v0

    .line 134742075
    if-eqz v0, :cond_0

    .line 134742076
    .line 134742077
    return-void

    .line 134742078
    :cond_0
    :try_start_0
    invoke-static/range {p0 .. p7}, Lcom/yxcorp/gifshow/media/util/c;->f(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Bitmap;IIILjava/lang/String;Z)V
    :try_end_0
    .catch Lcom/kwai/video/videoprocessor/JpegBuilderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134742079
    .line 134742080
    .line 134742081
    goto :goto_0

    .line 134742082
    :catch_0
    move-exception p0

    .line 134742083
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 134742084
    .line 134742085
    .line 134742086
    move-result-object p1

    .line 134742087
    new-array p2, v2, [Ljava/lang/Object;

    .line 134742088
    .line 134742089
    const-string p3, "MediaUtility"

    .line 134742090
    .line 134742091
    invoke-virtual {p1, p3, p0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 134742092
    .line 134742093
    .line 134742094
    :goto_0
    return-void
.end method

.method public static i(Ljava/lang/String;Landroid/graphics/Bitmap;IIILjava/lang/String;Z)V
    .locals 9

    .line 119144448
    const-class v0, Lcom/yxcorp/gifshow/media/util/c;

    .line 119144449
    .line 119144450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v1

    .line 119144454
    if-eqz v1, :cond_0

    .line 119144455
    .line 119144456
    const/4 v1, 0x7

    .line 119144457
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144458
    .line 119144459
    const/4 v2, 0x0

    .line 119144460
    aput-object p0, v1, v2

    .line 119144461
    .line 119144462
    const/4 v2, 0x1

    .line 119144463
    aput-object p1, v1, v2

    .line 119144464
    .line 119144465
    const/4 v2, 0x2

    .line 119144466
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144467
    .line 119144468
    .line 119144469
    move-result-object v3

    .line 119144470
    aput-object v3, v1, v2

    .line 119144471
    .line 119144472
    const/4 v2, 0x3

    .line 119144473
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144474
    .line 119144475
    .line 119144476
    move-result-object v3

    .line 119144477
    aput-object v3, v1, v2

    .line 119144478
    .line 119144479
    const/4 v2, 0x4

    .line 119144480
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144481
    .line 119144482
    .line 119144483
    move-result-object v3

    .line 119144484
    aput-object v3, v1, v2

    .line 119144485
    .line 119144486
    const/4 v2, 0x5

    .line 119144487
    aput-object p5, v1, v2

    .line 119144488
    .line 119144489
    const/4 v2, 0x6

    .line 119144490
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144491
    .line 119144492
    .line 119144493
    move-result-object v3

    .line 119144494
    aput-object v3, v1, v2

    .line 119144495
    .line 119144496
    const/4 v2, 0x0

    .line 119144497
    const-string v3, "7"

    .line 119144498
    .line 119144499
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144500
    .line 119144501
    .line 119144502
    move-result v0

    .line 119144503
    if-eqz v0, :cond_0

    .line 119144504
    .line 119144505
    return-void

    .line 119144506
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 119144507
    .line 119144508
    .line 119144509
    move-result-object v2

    .line 119144510
    move-object v1, p0

    .line 119144511
    move-object v3, p1

    .line 119144512
    move v4, p2

    .line 119144513
    move v5, p3

    .line 119144514
    move v6, p4

    .line 119144515
    move-object v7, p5

    .line 119144516
    move v8, p6

    .line 119144517
    invoke-static/range {v1 .. v8}, Lcom/yxcorp/gifshow/media/util/c;->h(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Bitmap;IIILjava/lang/String;Z)V

    .line 119144518
    .line 119144519
    .line 119144520
    return-void
.end method

.method public static j(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;
    .locals 5
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/media/util/c;

    .line 33816577
    .line 33816578
    const-string v1, "18"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Landroid/graphics/Bitmap;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33816593
    .line 33816594
    const/16 v1, 0x1a

    .line 33816595
    .line 33816596
    if-lt v0, v1, :cond_3

    .line 33816597
    .line 33816598
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v0

    .line 33816602
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 33816603
    .line 33816604
    if-ne v0, v1, :cond_3

    .line 33816605
    .line 33816606
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 33816607
    .line 33816608
    .line 33816609
    move-result v0

    .line 33816610
    if-nez v0, :cond_1

    .line 33816611
    .line 33816612
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 33816613
    .line 33816614
    .line 33816615
    move-result v0

    .line 33816616
    if-eqz v0, :cond_3

    .line 33816617
    .line 33816618
    :cond_1
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object v0

    .line 33816622
    const/4 v1, 0x0

    .line 33816623
    new-array v1, v1, [Ljava/lang/Object;

    .line 33816624
    .line 33816625
    const-string v3, "convertBitmap"

    .line 33816626
    .line 33816627
    const-string v4, "processColorSpace is RGBA_F16 and vivo system, so convert to argb 8888"

    .line 33816628
    .line 33816629
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816630
    .line 33816631
    .line 33816632
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33816633
    .line 33816634
    .line 33816635
    move-result v0

    .line 33816636
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33816637
    .line 33816638
    .line 33816639
    move-result v1

    .line 33816640
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33816641
    .line 33816642
    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 33816643
    .line 33816644
    .line 33816645
    move-result-object v0

    .line 33816646
    new-instance v1, Landroid/graphics/Canvas;

    .line 33816647
    .line 33816648
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 33816649
    .line 33816650
    .line 33816651
    new-instance v3, Landroid/graphics/Matrix;

    .line 33816652
    .line 33816653
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 33816654
    .line 33816655
    .line 33816656
    invoke-virtual {v1, p0, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 33816657
    .line 33816658
    .line 33816659
    if-eqz p1, :cond_2

    .line 33816660
    .line 33816661
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 33816662
    .line 33816663
    .line 33816664
    :cond_2
    return-object v0

    .line 33816665
    :cond_3
    return-object p0
.end method

.method public static k(Ljava/lang/String;)I
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/media/util/c;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "1"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    if-eq v1, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {}, Logg/d;->a()Logg/d$b;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    invoke-interface {v1}, Logg/d$b;->c()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_3

    .line 17170461
    .line 17170462
    const-class v1, Lcom/yxcorp/gifshow/media/util/c$a;

    .line 17170463
    .line 17170464
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    if-eq v1, v0, :cond_1

    .line 17170469
    .line 17170470
    check-cast v1, Ljava/lang/Number;

    .line 17170471
    .line 17170472
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p0

    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_1
    const-class v0, Lj8j/i;

    .line 17170478
    .line 17170479
    invoke-static {v0}, Lsvi/zf;->p(Ljava/lang/Class;)Lsvi/yf;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v0

    .line 17170483
    check-cast v0, Lj8j/i;

    .line 17170484
    .line 17170485
    if-nez v0, :cond_2

    .line 17170486
    .line 17170487
    const/4 p0, 0x0

    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_2
    invoke-interface {v0}, Lj8j/i;->initializeSDKIfNeeded()V

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-interface {v0, p0}, Lj8j/i;->Mz0(Ljava/lang/String;)I

    .line 17170493
    .line 17170494
    .line 17170495
    move-result p0

    .line 17170496
    goto :goto_0

    .line 17170497
    :cond_3
    invoke-static {p0}, Lcom/yxcorp/gifshow/media/util/MediaUtilityNativeWrapper;->nativeGetAudioDuration(Ljava/lang/String;)I

    .line 17170498
    .line 17170499
    .line 17170500
    move-result p0

    .line 17170501
    :goto_0
    return p0
.end method

.method public static l(Ljava/lang/String;)I
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/media/util/c;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/media/util/c;->a:Ljava/lang/Object;

    .line 17170453
    .line 17170454
    monitor-enter v0

    .line 17170455
    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/media/util/MediaUtilityNativeWrapper;->nativeGetDelay(Ljava/lang/String;)I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p0

    .line 17170459
    monitor-exit v0

    .line 17170460
    return p0

    .line 17170461
    :catchall_0
    move-exception p0

    .line 17170462
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170463
    throw p0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/media/util/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/media/util/MediaUtilityNativeWrapper;->nativeGetDescription(Ljava/lang/String;)Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    return-object p0
.end method

.method public static n(Ljava/io/File;I)Landroid/graphics/Bitmap;
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/media/util/c;

    .line 33685505
    .line 33685506
    const-string v1, "20"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Landroid/graphics/Bitmap;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    :try_start_0
    new-instance v0, Lcom/yxcorp/gifshow/media/a;

    .line 33685521
    .line 33685522
    const/4 v1, 0x0

    .line 33685523
    invoke-direct {v0, p0, p1, v1}, Lcom/yxcorp/gifshow/media/a;-><init>(Ljava/io/File;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33685524
    .line 33685525
    .line 33685526
    :try_start_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/media/a;->getWidth()I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p0

    .line 33685530
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/media/a;->getHeight()I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p1

    .line 33685534
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33685535
    .line 33685536
    invoke-static {p0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p0

    .line 33685540
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/media/a;->d(Landroid/graphics/Bitmap;)Z

    .line 33685541
    .line 33685542
    .line 33685543
    move-result p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685544
    if-eqz p1, :cond_1

    .line 33685545
    .line 33685546
    invoke-static {v0}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 33685547
    .line 33685548
    .line 33685549
    return-object p0

    .line 33685550
    :catchall_0
    move-exception p0

    .line 33685551
    move-object v2, v0

    .line 33685552
    goto :goto_1

    .line 33685553
    :catch_0
    move-exception p0

    .line 33685554
    goto :goto_0

    .line 33685555
    :catchall_1
    move-exception p0

    .line 33685556
    goto :goto_1

    .line 33685557
    :catch_1
    move-exception p0

    .line 33685558
    move-object v0, v2

    .line 33685559
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33685560
    .line 33685561
    .line 33685562
    :cond_1
    invoke-static {v0}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 33685563
    .line 33685564
    .line 33685565
    return-object v2

    .line 33685566
    :goto_1
    invoke-static {v2}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 33685567
    .line 33685568
    .line 33685569
    throw p0
.end method

.method public static o(Ljava/lang/String;)I
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/media/util/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/media/util/MediaUtilityNativeWrapper;->nativeGetVideoCodecId(Ljava/lang/String;)I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p0

    .line 17170456
    return p0
.end method

.method public static p(Ljava/lang/String;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16777216
    sget-object v0, Lcom/yxcorp/gifshow/media/util/c;->a:Ljava/lang/Object;

    .line 16777217
    .line 16777218
    monitor-enter v0

    .line 16777219
    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/media/util/MediaUtilityNativeWrapper;->nativeGetVideoDuration(Ljava/lang/String;)I

    .line 16777220
    .line 16777221
    .line 16777222
    move-result p0

    .line 16777223
    monitor-exit v0

    .line 16777224
    return p0

    .line 16777225
    :catchall_0
    move-exception p0

    .line 16777226
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777227
    throw p0
.end method

.method public static q(Ljava/lang/String;)I
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/media/util/c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/media/util/c;->a:Ljava/lang/Object;

    .line 17170453
    .line 17170454
    monitor-enter v0

    .line 17170455
    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/media/util/MediaUtilityNativeWrapper;->nativeGetVideoDurationNoInfo(Ljava/lang/String;)I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p0

    .line 17170459
    monitor-exit v0

    .line 17170460
    return p0

    .line 17170461
    :catchall_0
    move-exception p0

    .line 17170462
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170463
    throw p0
.end method

.method public static r(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/media/util/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "19"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/media/util/MediaUtilityNativeWrapper;->isFmp4File(Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p0

    .line 17170456
    return p0
.end method

.method public static s(Ljava/io/File;ILjava/io/File;)Ljava/io/File;
    .locals 19
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52297728
    move/from16 v0, p1

    .line 52297729
    .line 52297730
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 52297731
    .line 52297732
    const-class v1, Lcom/yxcorp/gifshow/media/util/c;

    .line 52297733
    .line 52297734
    const-string v2, "22"

    .line 52297735
    .line 52297736
    const/4 v3, 0x0

    .line 52297737
    move-object/from16 v4, p0

    .line 52297738
    .line 52297739
    move/from16 v5, p1

    .line 52297740
    .line 52297741
    move-object/from16 v6, p2

    .line 52297742
    .line 52297743
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52297744
    .line 52297745
    .line 52297746
    move-result-object v1

    .line 52297747
    if-eq v1, v7, :cond_0

    .line 52297748
    .line 52297749
    check-cast v1, Ljava/io/File;

    .line 52297750
    .line 52297751
    return-object v1

    .line 52297752
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52297753
    .line 52297754
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297755
    .line 52297756
    .line 52297757
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52297758
    .line 52297759
    .line 52297760
    move-result-object v2

    .line 52297761
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297762
    .line 52297763
    .line 52297764
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52297765
    .line 52297766
    .line 52297767
    move-result-wide v2

    .line 52297768
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52297769
    .line 52297770
    .line 52297771
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297772
    .line 52297773
    .line 52297774
    move-result-object v1

    .line 52297775
    const/4 v8, 0x0

    .line 52297776
    move-object/from16 v2, p2

    .line 52297777
    .line 52297778
    invoke-static {v1, v8, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 52297779
    .line 52297780
    .line 52297781
    move-result-object v9

    .line 52297782
    const-class v1, Lcom/yxcorp/gifshow/media/util/c;

    .line 52297783
    .line 52297784
    const/4 v3, 0x0

    .line 52297785
    const-string v2, "21"

    .line 52297786
    .line 52297787
    move-object v4, v9

    .line 52297788
    move-object/from16 v5, p0

    .line 52297789
    .line 52297790
    move/from16 v6, p1

    .line 52297791
    .line 52297792
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52297793
    .line 52297794
    .line 52297795
    move-result-object v1

    .line 52297796
    if-eq v1, v7, :cond_1

    .line 52297797
    .line 52297798
    move-object v0, v1

    .line 52297799
    check-cast v0, Ljava/io/File;

    .line 52297800
    .line 52297801
    goto :goto_4

    .line 52297802
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52297803
    .line 52297804
    .line 52297805
    move-result-object v1

    .line 52297806
    invoke-static {v1}, Lcom/yxcorp/gifshow/media/util/c;->k(Ljava/lang/String;)I

    .line 52297807
    .line 52297808
    .line 52297809
    move-result v1

    .line 52297810
    const/4 v2, 0x0

    .line 52297811
    if-nez v1, :cond_2

    .line 52297812
    .line 52297813
    const/4 v3, 0x0

    .line 52297814
    goto :goto_0

    .line 52297815
    :cond_2
    int-to-float v3, v0

    .line 52297816
    const/high16 v4, 0x3f800000    # 1.0f

    .line 52297817
    .line 52297818
    mul-float v3, v3, v4

    .line 52297819
    .line 52297820
    int-to-float v4, v1

    .line 52297821
    div-float/2addr v3, v4

    .line 52297822
    float-to-double v3, v3

    .line 52297823
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 52297824
    .line 52297825
    .line 52297826
    move-result-wide v3

    .line 52297827
    double-to-int v3, v3

    .line 52297828
    :goto_0
    if-gt v1, v0, :cond_3

    .line 52297829
    .line 52297830
    const/4 v4, 0x1

    .line 52297831
    if-gt v3, v4, :cond_3

    .line 52297832
    .line 52297833
    goto :goto_3

    .line 52297834
    :cond_3
    new-instance v4, Lpgg/b;

    .line 52297835
    .line 52297836
    invoke-direct {v4, v9, v8}, Lpgg/b;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52297837
    .line 52297838
    .line 52297839
    :goto_1
    if-ge v2, v3, :cond_5

    .line 52297840
    .line 52297841
    add-int/lit8 v5, v3, -0x1

    .line 52297842
    .line 52297843
    if-ne v2, v5, :cond_4

    .line 52297844
    .line 52297845
    const/4 v12, 0x0

    .line 52297846
    const/4 v13, 0x1

    .line 52297847
    const/4 v14, 0x0

    .line 52297848
    const-wide/16 v15, 0x0

    .line 52297849
    .line 52297850
    mul-int v5, v5, v1

    .line 52297851
    .line 52297852
    sub-int v5, v0, v5

    .line 52297853
    .line 52297854
    int-to-long v5, v5

    .line 52297855
    move-object v10, v4

    .line 52297856
    move-object/from16 v11, p0

    .line 52297857
    .line 52297858
    move-wide/from16 v17, v5

    .line 52297859
    .line 52297860
    :try_start_0
    invoke-virtual/range {v10 .. v18}, Lpgg/b;->c(Ljava/io/File;ZZZJJ)Z

    .line 52297861
    .line 52297862
    .line 52297863
    goto :goto_2

    .line 52297864
    :cond_4
    const/4 v12, 0x0

    .line 52297865
    const/4 v13, 0x1

    .line 52297866
    const/4 v14, 0x0

    .line 52297867
    const-wide/16 v15, 0x0

    .line 52297868
    .line 52297869
    const-wide/16 v17, 0x0

    .line 52297870
    .line 52297871
    move-object v10, v4

    .line 52297872
    move-object/from16 v11, p0

    .line 52297873
    .line 52297874
    invoke-virtual/range {v10 .. v18}, Lpgg/b;->c(Ljava/io/File;ZZZJJ)Z

    .line 52297875
    .line 52297876
    .line 52297877
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 52297878
    .line 52297879
    goto :goto_1

    .line 52297880
    :cond_5
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52297881
    .line 52297882
    .line 52297883
    move-object v0, v9

    .line 52297884
    goto :goto_4

    .line 52297885
    :catch_0
    move-exception v0

    .line 52297886
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 52297887
    .line 52297888
    .line 52297889
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 52297890
    .line 52297891
    .line 52297892
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->cancel()V

    .line 52297893
    .line 52297894
    .line 52297895
    :goto_3
    move-object/from16 v0, p0

    .line 52297896
    .line 52297897
    :goto_4
    return-object v0
.end method

.method public static t(I)I
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
