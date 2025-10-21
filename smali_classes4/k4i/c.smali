.class public final Lk4i/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljava/util/List;Lkbg/o0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;",
            "Lkbg/o0;",
            ")V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lk4i/c;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "14"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v2

    .line 34603017
    if-eqz v2, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603021
    .line 34603022
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603023
    .line 34603024
    .line 34603025
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603026
    .line 34603027
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34603028
    .line 34603029
    .line 34603030
    const/16 v4, 0x447

    .line 34603031
    .line 34603032
    iput v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 34603033
    .line 34603034
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v4

    .line 34603038
    const-string v5, "tab_name"

    .line 34603039
    .line 34603040
    const-string v6, "music"

    .line 34603041
    .line 34603042
    invoke-virtual {v4, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603043
    .line 34603044
    .line 34603045
    invoke-static {v6}, Lu4i/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v5

    .line 34603049
    const-string v6, "card_tag"

    .line 34603050
    .line 34603051
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603052
    .line 34603053
    .line 34603054
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object v4

    .line 34603058
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34603059
    .line 34603060
    if-eqz p0, :cond_3

    .line 34603061
    .line 34603062
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 34603063
    .line 34603064
    .line 34603065
    move-result v4

    .line 34603066
    if-nez v4, :cond_3

    .line 34603067
    .line 34603068
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34603069
    .line 34603070
    .line 34603071
    move-result v4

    .line 34603072
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchMusicDetailPackage;

    .line 34603073
    .line 34603074
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchMusicDetailPackage;-><init>()V

    .line 34603075
    .line 34603076
    .line 34603077
    new-array v6, v4, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 34603078
    .line 34603079
    iput-object v6, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchMusicDetailPackage;->musicDetailPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 34603080
    .line 34603081
    const/4 v6, 0x0

    .line 34603082
    :goto_0
    if-ge v6, v4, :cond_2

    .line 34603083
    .line 34603084
    iget-object v7, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchMusicDetailPackage;->musicDetailPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 34603085
    .line 34603086
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v8

    .line 34603090
    check-cast v8, Lcom/kuaishou/android/model/music/Music;

    .line 34603091
    .line 34603092
    const-string v9, "15"

    .line 34603093
    .line 34603094
    invoke-static {v8, v1, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v9

    .line 34603098
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 34603099
    .line 34603100
    if-eq v9, v10, :cond_1

    .line 34603101
    .line 34603102
    check-cast v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 34603103
    .line 34603104
    goto :goto_1

    .line 34603105
    :cond_1
    invoke-static {v8}, Lkbg/w2;->a(Lcom/kuaishou/android/model/music/Music;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v9

    .line 34603109
    invoke-virtual {v8}, Lcom/kuaishou/android/model/music/Music;->getDisplayName()Ljava/lang/String;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v10

    .line 34603113
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v10

    .line 34603117
    iput-object v10, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->name:Ljava/lang/String;

    .line 34603118
    .line 34603119
    iget v8, v8, Lcom/kuaishou/android/model/music/Music;->mViewAdapterPosition:I

    .line 34603120
    .line 34603121
    add-int/lit8 v8, v8, 0x1

    .line 34603122
    .line 34603123
    iput v8, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->index:I

    .line 34603124
    .line 34603125
    :goto_1
    aput-object v9, v7, v6

    .line 34603126
    .line 34603127
    add-int/lit8 v6, v6, 0x1

    .line 34603128
    .line 34603129
    goto :goto_0

    .line 34603130
    :cond_2
    iput-object v5, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchMusicDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchMusicDetailPackage;

    .line 34603131
    .line 34603132
    :cond_3
    const/4 p0, 0x3

    .line 34603133
    const-string v0, ""

    .line 34603134
    .line 34603135
    invoke-static {v0, p1, p0, v2, v3}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34603136
    .line 34603137
    .line 34603138
    return-void
.end method

.method public static b(ZILcom/kuaishou/android/model/music/Music;IIILjava/lang/String;)V
    .locals 8
    .param p2    # Lcom/kuaishou/android/model/music/Music;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 119144448
    const-class v0, Lk4i/c;

    .line 119144449
    .line 119144450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v1

    .line 119144454
    const/4 v2, 0x0

    .line 119144455
    const/4 v3, 0x6

    .line 119144456
    const/4 v4, 0x2

    .line 119144457
    const/4 v5, 0x1

    .line 119144458
    if-eqz v1, :cond_0

    .line 119144459
    .line 119144460
    const/4 v1, 0x7

    .line 119144461
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144462
    .line 119144463
    const/4 v6, 0x0

    .line 119144464
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144465
    .line 119144466
    .line 119144467
    move-result-object v7

    .line 119144468
    aput-object v7, v1, v6

    .line 119144469
    .line 119144470
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144471
    .line 119144472
    .line 119144473
    move-result-object v6

    .line 119144474
    aput-object v6, v1, v5

    .line 119144475
    .line 119144476
    aput-object p2, v1, v4

    .line 119144477
    .line 119144478
    const/4 v6, 0x3

    .line 119144479
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144480
    .line 119144481
    .line 119144482
    move-result-object v7

    .line 119144483
    aput-object v7, v1, v6

    .line 119144484
    .line 119144485
    const/4 v6, 0x4

    .line 119144486
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144487
    .line 119144488
    .line 119144489
    move-result-object v7

    .line 119144490
    aput-object v7, v1, v6

    .line 119144491
    .line 119144492
    const/4 v6, 0x5

    .line 119144493
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144494
    .line 119144495
    .line 119144496
    move-result-object v7

    .line 119144497
    aput-object v7, v1, v6

    .line 119144498
    .line 119144499
    aput-object p6, v1, v3

    .line 119144500
    .line 119144501
    const-string v6, "10"

    .line 119144502
    .line 119144503
    invoke-static {v1, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144504
    .line 119144505
    .line 119144506
    move-result v1

    .line 119144507
    if-eqz v1, :cond_0

    .line 119144508
    .line 119144509
    return-void

    .line 119144510
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 119144511
    .line 119144512
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 119144513
    .line 119144514
    .line 119144515
    iput p5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 119144516
    .line 119144517
    if-eqz p0, :cond_1

    .line 119144518
    .line 119144519
    const-string p0, "hot_clip"

    .line 119144520
    .line 119144521
    goto :goto_0

    .line 119144522
    :cond_1
    const-string p0, "whole"

    .line 119144523
    .line 119144524
    :goto_0
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 119144525
    .line 119144526
    iput p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 119144527
    .line 119144528
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 119144529
    .line 119144530
    .line 119144531
    move-result-object p0

    .line 119144532
    const-string p1, "tab_name"

    .line 119144533
    .line 119144534
    const-string p5, "music"

    .line 119144535
    .line 119144536
    invoke-virtual {p0, p1, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 119144537
    .line 119144538
    .line 119144539
    invoke-static {p5}, Lu4i/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 119144540
    .line 119144541
    .line 119144542
    move-result-object p1

    .line 119144543
    const-string p5, "card_tag"

    .line 119144544
    .line 119144545
    invoke-virtual {p0, p5, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 119144546
    .line 119144547
    .line 119144548
    invoke-virtual {p2}, Lcom/kuaishou/android/model/music/Music;->isSleepMusic()Z

    .line 119144549
    .line 119144550
    .line 119144551
    move-result p1

    .line 119144552
    if-eqz p1, :cond_2

    .line 119144553
    .line 119144554
    const-string p1, "SLEEP_MUSIC"

    .line 119144555
    .line 119144556
    goto :goto_1

    .line 119144557
    :cond_2
    const-string p1, "MUSIC"

    .line 119144558
    .line 119144559
    :goto_1
    const-string p5, "music_type"

    .line 119144560
    .line 119144561
    invoke-virtual {p0, p5, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 119144562
    .line 119144563
    .line 119144564
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 119144565
    .line 119144566
    .line 119144567
    move-result-object p0

    .line 119144568
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 119144569
    .line 119144570
    const-string p0, "11"

    .line 119144571
    .line 119144572
    invoke-static {p2, v2, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119144573
    .line 119144574
    .line 119144575
    move-result-object p0

    .line 119144576
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 119144577
    .line 119144578
    if-eq p0, p1, :cond_3

    .line 119144579
    .line 119144580
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 119144581
    .line 119144582
    goto :goto_2

    .line 119144583
    :cond_3
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 119144584
    .line 119144585
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 119144586
    .line 119144587
    .line 119144588
    invoke-static {p2}, Lkbg/w2;->a(Lcom/kuaishou/android/model/music/Music;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 119144589
    .line 119144590
    .line 119144591
    move-result-object p1

    .line 119144592
    iget p2, p2, Lcom/kuaishou/android/model/music/Music;->mViewAdapterPosition:I

    .line 119144593
    .line 119144594
    add-int/2addr p2, v5

    .line 119144595
    iput p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->index:I

    .line 119144596
    .line 119144597
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->musicDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 119144598
    .line 119144599
    :goto_2
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 119144600
    .line 119144601
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 119144602
    .line 119144603
    .line 119144604
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 119144605
    .line 119144606
    invoke-static {p6}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 119144607
    .line 119144608
    .line 119144609
    move-result-object p2

    .line 119144610
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 119144611
    .line 119144612
    iget-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 119144613
    .line 119144614
    iput v4, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->style:I

    .line 119144615
    .line 119144616
    iput v3, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->tab:I

    .line 119144617
    .line 119144618
    const-string p1, ""

    .line 119144619
    .line 119144620
    invoke-static {p3, p1, p4, v1, p0}, Lkbg/l2;->y(ILjava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 119144621
    .line 119144622
    .line 119144623
    return-void
.end method
