.class public final Lcom/yxcorp/gifshow/reminder/news/NewsSlidePlayUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 6
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/reminder/news/NewsSlidePlayUriHandler;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const/4 v1, 0x0

    .line 34603020
    const-string v2, "com.kwai.platform.krouter.return_intent"

    .line 34603021
    .line 34603022
    invoke-virtual {p1, v2, v1}, Labb/a;->a(Ljava/lang/String;Z)Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result v1

    .line 34603026
    const/4 v3, 0x0

    .line 34603027
    if-eqz v1, :cond_2

    .line 34603028
    .line 34603029
    new-instance v1, Lbbb/a;

    .line 34603030
    .line 34603031
    const/16 v4, 0xc9

    .line 34603032
    .line 34603033
    invoke-direct {v1, v4}, Lbbb/a;-><init>(I)V

    .line 34603034
    .line 34603035
    .line 34603036
    iget-object v4, v1, Lbbb/a;->b:Ljava/util/Map;

    .line 34603037
    .line 34603038
    const-string v5, "2"

    .line 34603039
    .line 34603040
    invoke-static {p1, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v0

    .line 34603044
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34603045
    .line 34603046
    if-eq v0, v3, :cond_1

    .line 34603047
    .line 34603048
    check-cast v0, Landroid/content/Intent;

    .line 34603049
    .line 34603050
    goto :goto_0

    .line 34603051
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 34603052
    .line 34603053
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 34603054
    .line 34603055
    .line 34603056
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v3

    .line 34603060
    const-class v5, Lcom/yxcorp/gifshow/activity/UriRouterActivity;

    .line 34603061
    .line 34603062
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 34603063
    .line 34603064
    .line 34603065
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object p1

    .line 34603069
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 34603070
    .line 34603071
    .line 34603072
    :goto_0
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603073
    .line 34603074
    .line 34603075
    invoke-interface {p2, v1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34603076
    .line 34603077
    .line 34603078
    return-void

    .line 34603079
    :cond_2
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v0

    .line 34603083
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603084
    .line 34603085
    if-eqz v0, :cond_3

    .line 34603086
    .line 34603087
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v0

    .line 34603091
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603092
    .line 34603093
    goto :goto_1

    .line 34603094
    :cond_3
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v0

    .line 34603098
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v0

    .line 34603102
    :goto_1
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603103
    .line 34603104
    if-eqz v1, :cond_4

    .line 34603105
    .line 34603106
    move-object v1, v0

    .line 34603107
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603108
    .line 34603109
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPageId()I

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v2

    .line 34603113
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v4

    .line 34603117
    invoke-static {v4}, Lcli/a;->e(Landroid/net/Uri;)Lcli/a;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v4

    .line 34603121
    invoke-static {v1, v2, v4, v3}, Lzki/j;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcli/a;Ljava/util/List;)V

    .line 34603122
    .line 34603123
    .line 34603124
    new-instance v1, Lbbb/a;

    .line 34603125
    .line 34603126
    const/16 v2, 0xc8

    .line 34603127
    .line 34603128
    invoke-direct {v1, v2}, Lbbb/a;-><init>(I)V

    .line 34603129
    .line 34603130
    .line 34603131
    invoke-interface {p2, v1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34603132
    .line 34603133
    .line 34603134
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object p2

    .line 34603138
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/reminder/news/NewsSlidePlayUriHandler;->f(Landroid/net/Uri;)Z

    .line 34603139
    .line 34603140
    .line 34603141
    move-result p2

    .line 34603142
    if-eqz p2, :cond_5

    .line 34603143
    .line 34603144
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/news/NewsSlidePlayUriHandler;->e()Z

    .line 34603145
    .line 34603146
    .line 34603147
    move-result p2

    .line 34603148
    if-eqz p2, :cond_5

    .line 34603149
    .line 34603150
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34603151
    .line 34603152
    const-class v1, Lhv7/f;

    .line 34603153
    .line 34603154
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object p2

    .line 34603158
    const-wide/16 v1, 0x1

    .line 34603159
    .line 34603160
    invoke-virtual {p2, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object p2

    .line 34603164
    new-instance v1, Lvki/r;

    .line 34603165
    .line 34603166
    invoke-direct {v1, p0, p1, v0}, Lvki/r;-><init>(Lcom/yxcorp/gifshow/reminder/news/NewsSlidePlayUriHandler;Labb/f;Landroid/app/Activity;)V

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603170
    .line 34603171
    .line 34603172
    goto :goto_2

    .line 34603173
    :cond_4
    new-instance p1, Lbbb/a;

    .line 34603174
    .line 34603175
    const/16 v0, 0x194

    .line 34603176
    .line 34603177
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 34603178
    .line 34603179
    .line 34603180
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34603181
    .line 34603182
    .line 34603183
    :cond_5
    :goto_2
    return-void
.end method

.method public final e()Z
    .locals 8

    .line 786432
    const-string v0, "com.yxcorp.gifshow.detail.PhotoDetailActivity"

    .line 786433
    .line 786434
    const-string v1, "NewsSlidePlayUriHandler"

    .line 786435
    .line 786436
    const-class v2, Lcom/yxcorp/gifshow/reminder/news/NewsSlidePlayUriHandler;

    .line 786437
    .line 786438
    const-string v3, "4"

    .line 786439
    .line 786440
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v2

    .line 786444
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786445
    .line 786446
    if-eq v2, v3, :cond_0

    .line 786447
    .line 786448
    check-cast v2, Ljava/lang/Boolean;

    .line 786449
    .line 786450
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    return v0

    .line 786455
    :cond_0
    const/4 v2, 0x0

    .line 786456
    :try_start_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v3

    .line 786460
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v3

    .line 786464
    const-string v4, "activity"

    .line 786465
    .line 786466
    invoke-virtual {v3, v4}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v3

    .line 786470
    check-cast v3, Landroid/app/ActivityManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 786471
    .line 786472
    if-nez v3, :cond_1

    .line 786473
    .line 786474
    return v2

    .line 786475
    :cond_1
    const/4 v4, 0x1

    .line 786476
    :try_start_1
    invoke-virtual {v3, v4}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v3

    .line 786480
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786481
    .line 786482
    .line 786483
    move-result v5

    .line 786484
    if-eqz v5, :cond_2

    .line 786485
    .line 786486
    return v2

    .line 786487
    :cond_2
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v3

    .line 786491
    check-cast v3, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 786492
    .line 786493
    if-nez v3, :cond_3

    .line 786494
    .line 786495
    return v2

    .line 786496
    :cond_3
    invoke-static {}, Ldli/a;->h()Ldli/a;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v5

    .line 786500
    new-instance v6, Ljava/lang/StringBuilder;

    .line 786501
    .line 786502
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 786503
    .line 786504
    .line 786505
    const-string v7, "activitiesNum: "

    .line 786506
    .line 786507
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786508
    .line 786509
    .line 786510
    iget v7, v3, Landroid/app/ActivityManager$RunningTaskInfo;->numActivities:I

    .line 786511
    .line 786512
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786513
    .line 786514
    .line 786515
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v6

    .line 786519
    new-array v7, v2, [Ljava/lang/Object;

    .line 786520
    .line 786521
    invoke-virtual {v5, v1, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786522
    .line 786523
    .line 786524
    iget-object v5, v3, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 786525
    .line 786526
    if-eqz v5, :cond_4

    .line 786527
    .line 786528
    invoke-static {}, Ldli/a;->h()Ldli/a;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v5

    .line 786532
    new-instance v6, Ljava/lang/StringBuilder;

    .line 786533
    .line 786534
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 786535
    .line 786536
    .line 786537
    const-string v7, "Top activity: "

    .line 786538
    .line 786539
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786540
    .line 786541
    .line 786542
    iget-object v7, v3, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 786543
    .line 786544
    invoke-virtual {v7}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v7

    .line 786548
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786549
    .line 786550
    .line 786551
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v6

    .line 786555
    new-array v7, v2, [Ljava/lang/Object;

    .line 786556
    .line 786557
    invoke-virtual {v5, v1, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786558
    .line 786559
    .line 786560
    :cond_4
    iget-object v5, v3, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    .line 786561
    .line 786562
    if-eqz v5, :cond_6

    .line 786563
    .line 786564
    invoke-static {}, Ldli/a;->h()Ldli/a;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v5

    .line 786568
    new-instance v6, Ljava/lang/StringBuilder;

    .line 786569
    .line 786570
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 786571
    .line 786572
    .line 786573
    const-string v7, "Base activity: "

    .line 786574
    .line 786575
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786576
    .line 786577
    .line 786578
    iget-object v7, v3, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    .line 786579
    .line 786580
    invoke-virtual {v7}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v7

    .line 786584
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786585
    .line 786586
    .line 786587
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v6

    .line 786591
    new-array v7, v2, [Ljava/lang/Object;

    .line 786592
    .line 786593
    invoke-virtual {v5, v1, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786594
    .line 786595
    .line 786596
    iget-object v5, v3, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    .line 786597
    .line 786598
    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v5

    .line 786602
    invoke-static {v5, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786603
    .line 786604
    .line 786605
    move-result v5

    .line 786606
    if-eqz v5, :cond_5

    .line 786607
    .line 786608
    iget v5, v3, Landroid/app/ActivityManager$RunningTaskInfo;->numActivities:I

    .line 786609
    .line 786610
    if-gt v5, v4, :cond_5

    .line 786611
    .line 786612
    return v4

    .line 786613
    :cond_5
    iget-object v5, v3, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    .line 786614
    .line 786615
    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v5

    .line 786619
    invoke-static {v5, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786620
    .line 786621
    .line 786622
    move-result v0

    .line 786623
    if-nez v0, :cond_6

    .line 786624
    .line 786625
    iget v0, v3, Landroid/app/ActivityManager$RunningTaskInfo;->numActivities:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 786626
    .line 786627
    const/4 v1, 0x2

    .line 786628
    if-gt v0, v1, :cond_6

    .line 786629
    .line 786630
    return v4

    .line 786631
    :catch_0
    move-exception v0

    .line 786632
    :try_start_2
    invoke-static {}, Ldli/a;->h()Ldli/a;

    .line 786633
    .line 786634
    .line 786635
    move-result-object v3

    .line 786636
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786637
    .line 786638
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786639
    .line 786640
    .line 786641
    const-string v5, "getRunningTasks error:"

    .line 786642
    .line 786643
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786644
    .line 786645
    .line 786646
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 786647
    .line 786648
    .line 786649
    move-result-object v0

    .line 786650
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786651
    .line 786652
    .line 786653
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786654
    .line 786655
    .line 786656
    move-result-object v0

    .line 786657
    new-array v4, v2, [Ljava/lang/Object;

    .line 786658
    .line 786659
    invoke-virtual {v3, v1, v0, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 786660
    .line 786661
    .line 786662
    goto :goto_0

    .line 786663
    :catch_1
    move-exception v0

    .line 786664
    invoke-static {}, Ldli/a;->h()Ldli/a;

    .line 786665
    .line 786666
    .line 786667
    move-result-object v3

    .line 786668
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786669
    .line 786670
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786671
    .line 786672
    .line 786673
    const-string v5, "checkNewsSlideBackToNotice error:"

    .line 786674
    .line 786675
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786676
    .line 786677
    .line 786678
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 786679
    .line 786680
    .line 786681
    move-result-object v0

    .line 786682
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786683
    .line 786684
    .line 786685
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786686
    .line 786687
    .line 786688
    move-result-object v0

    .line 786689
    new-array v4, v2, [Ljava/lang/Object;

    .line 786690
    .line 786691
    invoke-virtual {v3, v1, v0, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786692
    .line 786693
    .line 786694
    :cond_6
    :goto_0
    return v2
.end method

.method public final f(Landroid/net/Uri;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/news/NewsSlidePlayUriHandler;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "backToNotice"

    .line 16908308
    .line 16908309
    const-string v1, "0"

    .line 16908310
    .line 16908311
    invoke-static {p1, v0, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    const-string v0, "1"

    .line 16908316
    .line 16908317
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    return p1
.end method
