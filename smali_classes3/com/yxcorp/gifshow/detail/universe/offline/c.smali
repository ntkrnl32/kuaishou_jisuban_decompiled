.class public final Lcom/yxcorp/gifshow/detail/universe/offline/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Je(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/universe/offline/c;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367057
    .line 17367058
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v2, "OFFLINE_MODE_GUIDE_POP_WINDOW"

    .line 17367062
    .line 17367063
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367064
    .line 17367065
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v2

    .line 17367069
    const-string v3, "click_area"

    .line 17367070
    .line 17367071
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367079
    .line 17367080
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17367085
    .line 17367086
    .line 17367087
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/universe/offline/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "OfflineCacheBottomEntryFragment"

    .line 65548
    .line 65549
    const-string v1, "doInject"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    const-string v0, "FRAGMENT"

    .line 65555
    .line 65556
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65561
    .line 65562
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/universe/offline/c;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65568
    .line 65569
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/universe/offline/c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x7f09002f

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    const-string v1, "rootView.findViewById(R.id.container)"

    .line 17367064
    .line 17367065
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/universe/offline/c;->t:Landroid/view/View;

    .line 17367069
    .line 17367070
    const v0, 0x7f0904e6

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    const-string v1, "rootView.findViewById(R.id.btn_close)"

    .line 17367078
    .line 17367079
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/universe/offline/c;->u:Landroid/view/View;

    .line 17367083
    .line 17367084
    const v0, 0x7f092abf

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    const-string v1, "rootView.findViewById(R.id.btn_enter)"

    .line 17367092
    .line 17367093
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    check-cast v0, Landroid/widget/TextView;

    .line 17367097
    .line 17367098
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/universe/offline/c;->v:Landroid/widget/TextView;

    .line 17367099
    .line 17367100
    const v0, 0x7f091ce0

    .line 17367101
    .line 17367102
    .line 17367103
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v0

    .line 17367107
    const-string v1, "rootView.findViewById(R.id.subtitle)"

    .line 17367108
    .line 17367109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367110
    .line 17367111
    .line 17367112
    check-cast v0, Landroid/widget/TextView;

    .line 17367113
    .line 17367114
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/universe/offline/c;->w:Landroid/widget/TextView;

    .line 17367115
    .line 17367116
    const v0, 0x7f092ac0

    .line 17367117
    .line 17367118
    .line 17367119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367120
    .line 17367121
    .line 17367122
    move-result-object p1

    .line 17367123
    const-string v0, "rootView.findViewById(R.id.cache_count)"

    .line 17367124
    .line 17367125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367126
    .line 17367127
    .line 17367128
    check-cast p1, Landroid/widget/TextView;

    .line 17367129
    .line 17367130
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/universe/offline/c;->x:Landroid/widget/TextView;

    .line 17367131
    .line 17367132
    return-void
.end method

.method public xe()V
    .locals 10

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/detail/universe/offline/c;

    .line 2621441
    .line 2621442
    const-string v1, "3"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    const-string v1, "OfflineCacheBottomEntryFragment"

    .line 2621452
    .line 2621453
    const-string v2, "onBind"

    .line 2621454
    .line 2621455
    invoke-static {v1, v2}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621456
    .line 2621457
    .line 2621458
    sget-object v1, Lhe8/p;->a:Lhe8/p;

    .line 2621459
    .line 2621460
    invoke-virtual {v1}, Lhe8/p;->d()J

    .line 2621461
    .line 2621462
    .line 2621463
    move-result-wide v1

    .line 2621464
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/universe/offline/c;->w:Landroid/widget/TextView;

    .line 2621465
    .line 2621466
    const/4 v4, 0x0

    .line 2621467
    if-nez v3, :cond_1

    .line 2621468
    .line 2621469
    const-string v3, "subTitle"

    .line 2621470
    .line 2621471
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621472
    .line 2621473
    .line 2621474
    move-object v3, v4

    .line 2621475
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621476
    .line 2621477
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621478
    .line 2621479
    .line 2621480
    const v6, 0x7f115d89

    .line 2621481
    .line 2621482
    .line 2621483
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2621484
    .line 2621485
    .line 2621486
    move-result-object v6

    .line 2621487
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621488
    .line 2621489
    .line 2621490
    const-string v6, "  "

    .line 2621491
    .line 2621492
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621493
    .line 2621494
    .line 2621495
    long-to-double v6, v1

    .line 2621496
    const-wide v8, 0x3ff7ae147ae147aeL    # 1.48

    .line 2621497
    .line 2621498
    .line 2621499
    .line 2621500
    .line 2621501
    mul-double v6, v6, v8

    .line 2621502
    .line 2621503
    invoke-static {v6, v7}, Lwfk/d;->K0(D)I

    .line 2621504
    .line 2621505
    .line 2621506
    move-result v6

    .line 2621507
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621508
    .line 2621509
    .line 2621510
    const v6, 0x7f115d8c

    .line 2621511
    .line 2621512
    .line 2621513
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2621514
    .line 2621515
    .line 2621516
    move-result-object v6

    .line 2621517
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621518
    .line 2621519
    .line 2621520
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621521
    .line 2621522
    .line 2621523
    move-result-object v5

    .line 2621524
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621525
    .line 2621526
    .line 2621527
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/universe/offline/c;->x:Landroid/widget/TextView;

    .line 2621528
    .line 2621529
    const-string v5, "hasCacheCount"

    .line 2621530
    .line 2621531
    if-nez v3, :cond_2

    .line 2621532
    .line 2621533
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621534
    .line 2621535
    .line 2621536
    move-object v3, v4

    .line 2621537
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2621538
    .line 2621539
    .line 2621540
    move-result-object v1

    .line 2621541
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621542
    .line 2621543
    .line 2621544
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/universe/offline/c;->x:Landroid/widget/TextView;

    .line 2621545
    .line 2621546
    if-nez v1, :cond_3

    .line 2621547
    .line 2621548
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621549
    .line 2621550
    .line 2621551
    move-object v1, v4

    .line 2621552
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2621553
    .line 2621554
    .line 2621555
    move-result-object v2

    .line 2621556
    const-string v3, "font/Gilroy-Bold.ttf"

    .line 2621557
    .line 2621558
    invoke-static {v3, v2}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 2621559
    .line 2621560
    .line 2621561
    move-result-object v2

    .line 2621562
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2621563
    .line 2621564
    .line 2621565
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/universe/offline/c;->t:Landroid/view/View;

    .line 2621566
    .line 2621567
    if-nez v1, :cond_4

    .line 2621568
    .line 2621569
    const-string v1, "container"

    .line 2621570
    .line 2621571
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621572
    .line 2621573
    .line 2621574
    move-object v1, v4

    .line 2621575
    :cond_4
    sget-object v2, Lcom/yxcorp/gifshow/detail/universe/offline/c$a;->b:Lcom/yxcorp/gifshow/detail/universe/offline/c$a;

    .line 2621576
    .line 2621577
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621578
    .line 2621579
    .line 2621580
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/universe/offline/c;->u:Landroid/view/View;

    .line 2621581
    .line 2621582
    if-nez v1, :cond_5

    .line 2621583
    .line 2621584
    const-string v1, "closeBtn"

    .line 2621585
    .line 2621586
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621587
    .line 2621588
    .line 2621589
    move-object v1, v4

    .line 2621590
    :cond_5
    new-instance v2, Lcom/yxcorp/gifshow/detail/universe/offline/c$b;

    .line 2621591
    .line 2621592
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/universe/offline/c$b;-><init>(Lcom/yxcorp/gifshow/detail/universe/offline/c;)V

    .line 2621593
    .line 2621594
    .line 2621595
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621596
    .line 2621597
    .line 2621598
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/universe/offline/c;->v:Landroid/widget/TextView;

    .line 2621599
    .line 2621600
    const-string v2, "enterBtn"

    .line 2621601
    .line 2621602
    if-nez v1, :cond_6

    .line 2621603
    .line 2621604
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621605
    .line 2621606
    .line 2621607
    move-object v1, v4

    .line 2621608
    :cond_6
    const-string v3, "4"

    .line 2621609
    .line 2621610
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621611
    .line 2621612
    .line 2621613
    move-result-object v0

    .line 2621614
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2621615
    .line 2621616
    if-eq v0, v3, :cond_7

    .line 2621617
    .line 2621618
    check-cast v0, Ljava/lang/Number;

    .line 2621619
    .line 2621620
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2621621
    .line 2621622
    .line 2621623
    move-result v0

    .line 2621624
    goto :goto_0

    .line 2621625
    :cond_7
    sget-object v0, Lhe8/h;->a:Lhe8/h;

    .line 2621626
    .line 2621627
    invoke-virtual {v0}, Lhe8/h;->q()Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;

    .line 2621628
    .line 2621629
    .line 2621630
    move-result-object v0

    .line 2621631
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;->getJumpOfflineTextType()I

    .line 2621632
    .line 2621633
    .line 2621634
    move-result v0

    .line 2621635
    const/4 v3, 0x2

    .line 2621636
    if-eq v0, v3, :cond_9

    .line 2621637
    .line 2621638
    const/4 v3, 0x3

    .line 2621639
    if-eq v0, v3, :cond_8

    .line 2621640
    .line 2621641
    const v0, 0x7f115fe7

    .line 2621642
    .line 2621643
    .line 2621644
    goto :goto_0

    .line 2621645
    :cond_8
    const v0, 0x7f115d8d

    .line 2621646
    .line 2621647
    .line 2621648
    goto :goto_0

    .line 2621649
    :cond_9
    const v0, 0x7f115fe6

    .line 2621650
    .line 2621651
    .line 2621652
    :goto_0
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2621653
    .line 2621654
    .line 2621655
    move-result-object v0

    .line 2621656
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621657
    .line 2621658
    .line 2621659
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/universe/offline/c;->v:Landroid/widget/TextView;

    .line 2621660
    .line 2621661
    if-nez v0, :cond_a

    .line 2621662
    .line 2621663
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621664
    .line 2621665
    .line 2621666
    goto :goto_1

    .line 2621667
    :cond_a
    move-object v4, v0

    .line 2621668
    :goto_1
    new-instance v0, Lcom/yxcorp/gifshow/detail/universe/offline/c$c;

    .line 2621669
    .line 2621670
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/universe/offline/c$c;-><init>(Lcom/yxcorp/gifshow/detail/universe/offline/c;)V

    .line 2621671
    .line 2621672
    .line 2621673
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621674
    .line 2621675
    .line 2621676
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621677
    .line 2621678
    const-class v1, Lp6f/l;

    .line 2621679
    .line 2621680
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2621681
    .line 2621682
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2621683
    .line 2621684
    .line 2621685
    move-result-object v0

    .line 2621686
    new-instance v1, Lcom/yxcorp/gifshow/detail/universe/offline/c$d;

    .line 2621687
    .line 2621688
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/universe/offline/c$d;-><init>(Lcom/yxcorp/gifshow/detail/universe/offline/c;)V

    .line 2621689
    .line 2621690
    .line 2621691
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621692
    .line 2621693
    .line 2621694
    move-result-object v0

    .line 2621695
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621696
    .line 2621697
    .line 2621698
    return-void
.end method
