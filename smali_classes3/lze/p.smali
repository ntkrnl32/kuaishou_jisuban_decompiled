.class public final synthetic Llze/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Llze/q;


# direct methods
.method public synthetic constructor <init>(Llze/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llze/p;->b:Llze/q;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 2621440
    iget-object v0, p0, Llze/p;->b:Llze/q;

    .line 2621441
    .line 2621442
    const-class v1, Llze/q;

    .line 2621443
    .line 2621444
    const/4 v2, 0x0

    .line 2621445
    const-string v3, "24"

    .line 2621446
    .line 2621447
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621448
    .line 2621449
    .line 2621450
    move-result-object v4

    .line 2621451
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2621452
    .line 2621453
    if-eq v4, v5, :cond_0

    .line 2621454
    .line 2621455
    check-cast v4, Ltek/q1;

    .line 2621456
    .line 2621457
    goto/16 :goto_9

    .line 2621458
    .line 2621459
    :cond_0
    const-string v4, "this$0"

    .line 2621460
    .line 2621461
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621462
    .line 2621463
    .line 2621464
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621465
    .line 2621466
    .line 2621467
    const-string v4, "8"

    .line 2621468
    .line 2621469
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621470
    .line 2621471
    .line 2621472
    move-result v4

    .line 2621473
    if-eqz v4, :cond_1

    .line 2621474
    .line 2621475
    goto/16 :goto_8

    .line 2621476
    .line 2621477
    :cond_1
    invoke-virtual {v0}, Llze/q;->Oe()Lpze/c;

    .line 2621478
    .line 2621479
    .line 2621480
    move-result-object v4

    .line 2621481
    if-nez v4, :cond_2

    .line 2621482
    .line 2621483
    goto/16 :goto_8

    .line 2621484
    .line 2621485
    :cond_2
    invoke-virtual {v0}, Llze/q;->Me()Lix7/b;

    .line 2621486
    .line 2621487
    .line 2621488
    move-result-object v5

    .line 2621489
    invoke-interface {v5}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621490
    .line 2621491
    .line 2621492
    move-result-object v5

    .line 2621493
    if-nez v5, :cond_3

    .line 2621494
    .line 2621495
    goto/16 :goto_8

    .line 2621496
    .line 2621497
    :cond_3
    new-instance v6, Llze/f0;

    .line 2621498
    .line 2621499
    invoke-direct {v6}, Llze/f0;-><init>()V

    .line 2621500
    .line 2621501
    .line 2621502
    const/4 v7, 0x0

    .line 2621503
    invoke-virtual {v6, v7}, Landroidx/transition/TransitionSet;->A0(I)Landroidx/transition/TransitionSet;

    .line 2621504
    .line 2621505
    .line 2621506
    const-wide/16 v8, 0x190

    .line 2621507
    .line 2621508
    invoke-virtual {v6, v8, v9}, Landroidx/transition/TransitionSet;->y0(J)Landroidx/transition/TransitionSet;

    .line 2621509
    .line 2621510
    .line 2621511
    new-instance v8, Llze/r;

    .line 2621512
    .line 2621513
    invoke-direct {v8, v0}, Llze/r;-><init>(Llze/q;)V

    .line 2621514
    .line 2621515
    .line 2621516
    invoke-virtual {v6, v8}, Landroidx/transition/TransitionSet;->p0(Landroidx/transition/Transition$g;)Landroidx/transition/TransitionSet;

    .line 2621517
    .line 2621518
    .line 2621519
    iget-object v8, v0, Llze/q;->B:Landroid/view/View;

    .line 2621520
    .line 2621521
    const/4 v9, 0x1

    .line 2621522
    if-eqz v8, :cond_4

    .line 2621523
    .line 2621524
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 2621525
    .line 2621526
    .line 2621527
    move-result v8

    .line 2621528
    if-nez v8, :cond_4

    .line 2621529
    .line 2621530
    const/4 v8, 0x1

    .line 2621531
    goto :goto_0

    .line 2621532
    :cond_4
    const/4 v8, 0x0

    .line 2621533
    :goto_0
    const-string v10, "mSerialBottomLayout"

    .line 2621534
    .line 2621535
    if-nez v8, :cond_6

    .line 2621536
    .line 2621537
    iget-object v8, v6, Llze/f0;->Q:Landroidx/transition/ChangeBounds;

    .line 2621538
    .line 2621539
    iget-object v11, v0, Llze/q;->y:Landroid/view/ViewGroup;

    .line 2621540
    .line 2621541
    if-nez v11, :cond_5

    .line 2621542
    .line 2621543
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621544
    .line 2621545
    .line 2621546
    move-object v11, v2

    .line 2621547
    :cond_5
    invoke-virtual {v8, v11, v9}, Landroidx/transition/Transition;->t(Landroid/view/View;Z)Landroidx/transition/Transition;

    .line 2621548
    .line 2621549
    .line 2621550
    const v11, 0x7f091a9a

    .line 2621551
    .line 2621552
    .line 2621553
    invoke-virtual {v8, v11, v9}, Landroidx/transition/Transition;->s(IZ)Landroidx/transition/Transition;

    .line 2621554
    .line 2621555
    .line 2621556
    iget-object v8, v6, Llze/f0;->S:Landroidx/transition/Fade;

    .line 2621557
    .line 2621558
    const-wide/16 v11, 0xc8

    .line 2621559
    .line 2621560
    invoke-virtual {v8, v11, v12}, Landroidx/transition/Transition;->l0(J)Landroidx/transition/Transition;

    .line 2621561
    .line 2621562
    .line 2621563
    invoke-virtual {v8, v11, v12}, Landroidx/transition/Transition;->e0(J)Landroidx/transition/Transition;

    .line 2621564
    .line 2621565
    .line 2621566
    :cond_6
    iget-object v8, v0, Llze/q;->y:Landroid/view/ViewGroup;

    .line 2621567
    .line 2621568
    if-nez v8, :cond_7

    .line 2621569
    .line 2621570
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621571
    .line 2621572
    .line 2621573
    goto :goto_1

    .line 2621574
    :cond_7
    move-object v2, v8

    .line 2621575
    :goto_1
    invoke-static {v2, v6}, Landroidx/transition/e;->b(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 2621576
    .line 2621577
    .line 2621578
    iget-object v2, v0, Llze/q;->z:Landroid/view/View;

    .line 2621579
    .line 2621580
    if-nez v2, :cond_8

    .line 2621581
    .line 2621582
    goto :goto_2

    .line 2621583
    :cond_8
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2621584
    .line 2621585
    .line 2621586
    :goto_2
    invoke-virtual {v4}, Lpze/c;->h()V

    .line 2621587
    .line 2621588
    .line 2621589
    iget-object v2, v0, Llze/q;->B:Landroid/view/View;

    .line 2621590
    .line 2621591
    if-eqz v2, :cond_9

    .line 2621592
    .line 2621593
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 2621594
    .line 2621595
    .line 2621596
    move-result v2

    .line 2621597
    if-nez v2, :cond_9

    .line 2621598
    .line 2621599
    const/4 v2, 0x1

    .line 2621600
    goto :goto_3

    .line 2621601
    :cond_9
    const/4 v2, 0x0

    .line 2621602
    :goto_3
    if-eqz v2, :cond_c

    .line 2621603
    .line 2621604
    iget-object v2, v0, Llze/q;->B:Landroid/view/View;

    .line 2621605
    .line 2621606
    if-nez v2, :cond_a

    .line 2621607
    .line 2621608
    goto :goto_4

    .line 2621609
    :cond_a
    const/16 v4, 0x8

    .line 2621610
    .line 2621611
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2621612
    .line 2621613
    .line 2621614
    :goto_4
    iget-object v2, v0, Llze/q;->E:Landroid/view/View;

    .line 2621615
    .line 2621616
    if-nez v2, :cond_b

    .line 2621617
    .line 2621618
    goto :goto_5

    .line 2621619
    :cond_b
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2621620
    .line 2621621
    .line 2621622
    goto :goto_5

    .line 2621623
    :cond_c
    iget-object v2, v0, Llze/q;->E:Landroid/view/View;

    .line 2621624
    .line 2621625
    if-nez v2, :cond_d

    .line 2621626
    .line 2621627
    goto :goto_5

    .line 2621628
    :cond_d
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2621629
    .line 2621630
    .line 2621631
    :goto_5
    const-string v2, "10"

    .line 2621632
    .line 2621633
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621634
    .line 2621635
    .line 2621636
    move-result v2

    .line 2621637
    if-eqz v2, :cond_e

    .line 2621638
    .line 2621639
    goto :goto_7

    .line 2621640
    :cond_e
    const-class v2, Lpze/d;

    .line 2621641
    .line 2621642
    invoke-static {v2}, Ltfe/d;->x0(Ljava/lang/reflect/Type;)Lpze/d;

    .line 2621643
    .line 2621644
    .line 2621645
    move-result-object v2

    .line 2621646
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->n()Ljava/lang/String;

    .line 2621647
    .line 2621648
    .line 2621649
    move-result-object v4

    .line 2621650
    if-eqz v2, :cond_f

    .line 2621651
    .line 2621652
    invoke-virtual {v2}, Lpze/d;->a()Ljava/lang/String;

    .line 2621653
    .line 2621654
    .line 2621655
    move-result-object v6

    .line 2621656
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621657
    .line 2621658
    .line 2621659
    move-result v6

    .line 2621660
    if-eqz v6, :cond_f

    .line 2621661
    .line 2621662
    invoke-virtual {v2}, Lpze/d;->b()I

    .line 2621663
    .line 2621664
    .line 2621665
    move-result v4

    .line 2621666
    add-int/2addr v4, v9

    .line 2621667
    invoke-virtual {v2, v4}, Lpze/d;->c(I)V

    .line 2621668
    .line 2621669
    .line 2621670
    goto :goto_6

    .line 2621671
    :cond_f
    new-instance v2, Lpze/d;

    .line 2621672
    .line 2621673
    invoke-direct {v2}, Lpze/d;-><init>()V

    .line 2621674
    .line 2621675
    .line 2621676
    iput-object v4, v2, Lpze/d;->day:Ljava/lang/String;

    .line 2621677
    .line 2621678
    invoke-virtual {v2, v9}, Lpze/d;->c(I)V

    .line 2621679
    .line 2621680
    .line 2621681
    :goto_6
    sget-object v4, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 2621682
    .line 2621683
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2621684
    .line 2621685
    .line 2621686
    move-result-object v4

    .line 2621687
    invoke-static {v2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 2621688
    .line 2621689
    .line 2621690
    move-result-object v2

    .line 2621691
    const-string v6, "serialCollectBtnDayLimit"

    .line 2621692
    .line 2621693
    invoke-interface {v4, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2621694
    .line 2621695
    .line 2621696
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2621697
    .line 2621698
    .line 2621699
    :goto_7
    invoke-virtual {v0, v5}, Llze/q;->Ve(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2621700
    .line 2621701
    .line 2621702
    :goto_8
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 2621703
    .line 2621704
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621705
    .line 2621706
    .line 2621707
    :goto_9
    return-object v4
.end method
