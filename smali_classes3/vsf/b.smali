.class public final synthetic Lvsf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lvsf/c;


# direct methods
.method public synthetic constructor <init>(Lvsf/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsf/b;->b:Lvsf/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 2621440
    iget-object v0, p0, Lvsf/b;->b:Lvsf/c;

    .line 2621441
    .line 2621442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621443
    .line 2621444
    const-class v2, Lvsf/c;

    .line 2621445
    .line 2621446
    const/4 v3, 0x0

    .line 2621447
    const-string v4, "16"

    .line 2621448
    .line 2621449
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621450
    .line 2621451
    .line 2621452
    move-result-object v5

    .line 2621453
    if-eq v5, v1, :cond_0

    .line 2621454
    .line 2621455
    check-cast v5, Luw7/z;

    .line 2621456
    .line 2621457
    goto/16 :goto_6

    .line 2621458
    .line 2621459
    :cond_0
    const-string v5, "this$0"

    .line 2621460
    .line 2621461
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621462
    .line 2621463
    .line 2621464
    new-instance v5, Luw7/y$a;

    .line 2621465
    .line 2621466
    invoke-direct {v5}, Luw7/y$a;-><init>()V

    .line 2621467
    .line 2621468
    .line 2621469
    const/4 v6, 0x1

    .line 2621470
    invoke-virtual {v5, v6}, Luw7/y$a;->k(Z)Luw7/y$a;

    .line 2621471
    .line 2621472
    .line 2621473
    sget-object v7, Lvsf/c$d;->a:Lvsf/c$d;

    .line 2621474
    .line 2621475
    invoke-virtual {v5, v7}, Luw7/y$a;->i(Luw7/y$b;)Luw7/y$a;

    .line 2621476
    .line 2621477
    .line 2621478
    iget-object v7, v0, Lvsf/c;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621479
    .line 2621480
    const-string v8, "photo"

    .line 2621481
    .line 2621482
    if-nez v7, :cond_1

    .line 2621483
    .line 2621484
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621485
    .line 2621486
    .line 2621487
    move-object v7, v3

    .line 2621488
    :cond_1
    invoke-virtual {v5, v7}, Luw7/y$a;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Luw7/y$a;

    .line 2621489
    .line 2621490
    .line 2621491
    iget-object v7, v0, Lvsf/c;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621492
    .line 2621493
    if-nez v7, :cond_2

    .line 2621494
    .line 2621495
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621496
    .line 2621497
    .line 2621498
    move-object v7, v3

    .line 2621499
    :cond_2
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2621500
    .line 2621501
    .line 2621502
    move-result-object v7

    .line 2621503
    if-eqz v7, :cond_3

    .line 2621504
    .line 2621505
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoTextLocationInfo:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 2621506
    .line 2621507
    goto :goto_0

    .line 2621508
    :cond_3
    move-object v7, v3

    .line 2621509
    :goto_0
    invoke-virtual {v5, v7}, Luw7/y$a;->r(Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;)Luw7/y$a;

    .line 2621510
    .line 2621511
    .line 2621512
    iget-object v7, v0, Lvsf/c;->y:Landroid/view/View;

    .line 2621513
    .line 2621514
    invoke-virtual {v5, v7}, Luw7/y$a;->A(Landroid/view/View;)Luw7/y$a;

    .line 2621515
    .line 2621516
    .line 2621517
    iget-object v7, v0, Lvsf/c;->z:Landroid/view/View;

    .line 2621518
    .line 2621519
    invoke-virtual {v5, v7}, Luw7/y$a;->B(Landroid/view/View;)Luw7/y$a;

    .line 2621520
    .line 2621521
    .line 2621522
    iget-object v7, v0, Lvsf/c;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621523
    .line 2621524
    invoke-virtual {v5, v7}, Luw7/y$a;->t(Lcom/yxcorp/gifshow/image/KwaiImageView;)Luw7/y$a;

    .line 2621525
    .line 2621526
    .line 2621527
    iget v7, v0, Lvsf/c;->H:I

    .line 2621528
    .line 2621529
    iget v8, v0, Lvsf/c;->I:I

    .line 2621530
    .line 2621531
    invoke-virtual {v5, v7, v8}, Luw7/y$a;->s(II)Luw7/y$a;

    .line 2621532
    .line 2621533
    .line 2621534
    iget v7, v0, Lvsf/c;->J:I

    .line 2621535
    .line 2621536
    iget v8, v0, Lvsf/c;->K:I

    .line 2621537
    .line 2621538
    invoke-virtual {v5, v7, v8}, Luw7/y$a;->v(II)Luw7/y$a;

    .line 2621539
    .line 2621540
    .line 2621541
    sget-object v7, Ltxf/i;->a:Ltxf/i;

    .line 2621542
    .line 2621543
    invoke-virtual {v7}, Ltxf/i;->b()I

    .line 2621544
    .line 2621545
    .line 2621546
    move-result v8

    .line 2621547
    invoke-virtual {v7}, Ltxf/i;->a()I

    .line 2621548
    .line 2621549
    .line 2621550
    move-result v7

    .line 2621551
    invoke-virtual {v5, v8, v7}, Luw7/y$a;->j(II)Luw7/y$a;

    .line 2621552
    .line 2621553
    .line 2621554
    const/high16 v7, 0x42340000    # 45.0f

    .line 2621555
    .line 2621556
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 2621557
    .line 2621558
    .line 2621559
    move-result v7

    .line 2621560
    invoke-virtual {v5, v7}, Luw7/y$a;->C(I)Luw7/y$a;

    .line 2621561
    .line 2621562
    .line 2621563
    const-string v7, "12"

    .line 2621564
    .line 2621565
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621566
    .line 2621567
    .line 2621568
    move-result-object v7

    .line 2621569
    const-string v8, "slideContext"

    .line 2621570
    .line 2621571
    const/4 v9, 0x0

    .line 2621572
    if-eq v7, v1, :cond_4

    .line 2621573
    .line 2621574
    check-cast v7, Ljava/lang/Number;

    .line 2621575
    .line 2621576
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 2621577
    .line 2621578
    .line 2621579
    move-result v7

    .line 2621580
    goto :goto_1

    .line 2621581
    :cond_4
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621582
    .line 2621583
    .line 2621584
    move-result-object v7

    .line 2621585
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621586
    .line 2621587
    .line 2621588
    invoke-static {v7}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 2621589
    .line 2621590
    .line 2621591
    move-result v7

    .line 2621592
    if-eqz v7, :cond_6

    .line 2621593
    .line 2621594
    iget-object v7, v0, Lvsf/c;->E:Ljz7/b;

    .line 2621595
    .line 2621596
    if-nez v7, :cond_5

    .line 2621597
    .line 2621598
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621599
    .line 2621600
    .line 2621601
    move-object v7, v3

    .line 2621602
    :cond_5
    invoke-virtual {v7}, Liz7/c;->i()Lnz7/a;

    .line 2621603
    .line 2621604
    .line 2621605
    move-result-object v7

    .line 2621606
    iget v7, v7, Lnz7/a;->h:I

    .line 2621607
    .line 2621608
    goto :goto_1

    .line 2621609
    :cond_6
    const/4 v7, 0x0

    .line 2621610
    :goto_1
    invoke-virtual {v5, v7}, Luw7/y$a;->g(I)Luw7/y$a;

    .line 2621611
    .line 2621612
    .line 2621613
    const-string v7, "13"

    .line 2621614
    .line 2621615
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621616
    .line 2621617
    .line 2621618
    move-result-object v7

    .line 2621619
    if-eq v7, v1, :cond_7

    .line 2621620
    .line 2621621
    check-cast v7, Ljava/lang/Number;

    .line 2621622
    .line 2621623
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 2621624
    .line 2621625
    .line 2621626
    move-result v7

    .line 2621627
    goto :goto_2

    .line 2621628
    :cond_7
    sget-object v7, Ljz8/a;->B:Landroid/app/Application;

    .line 2621629
    .line 2621630
    invoke-static {v7}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 2621631
    .line 2621632
    .line 2621633
    move-result v7

    .line 2621634
    :goto_2
    invoke-virtual {v5, v7}, Luw7/y$a;->y(I)Luw7/y$a;

    .line 2621635
    .line 2621636
    .line 2621637
    const-string v7, "15"

    .line 2621638
    .line 2621639
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621640
    .line 2621641
    .line 2621642
    move-result-object v7

    .line 2621643
    if-eq v7, v1, :cond_8

    .line 2621644
    .line 2621645
    check-cast v7, Ljava/lang/Boolean;

    .line 2621646
    .line 2621647
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621648
    .line 2621649
    .line 2621650
    move-result v1

    .line 2621651
    goto :goto_4

    .line 2621652
    :cond_8
    iget-object v1, v0, Lvsf/c;->E:Ljz7/b;

    .line 2621653
    .line 2621654
    if-nez v1, :cond_9

    .line 2621655
    .line 2621656
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621657
    .line 2621658
    .line 2621659
    move-object v1, v3

    .line 2621660
    :cond_9
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 2621661
    .line 2621662
    .line 2621663
    move-result-object v1

    .line 2621664
    invoke-virtual {v1}, Lhz7/a;->b0()Z

    .line 2621665
    .line 2621666
    .line 2621667
    move-result v1

    .line 2621668
    if-nez v1, :cond_b

    .line 2621669
    .line 2621670
    iget-object v1, v0, Lvsf/c;->E:Ljz7/b;

    .line 2621671
    .line 2621672
    if-nez v1, :cond_a

    .line 2621673
    .line 2621674
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621675
    .line 2621676
    .line 2621677
    move-object v1, v3

    .line 2621678
    :cond_a
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 2621679
    .line 2621680
    .line 2621681
    move-result-object v1

    .line 2621682
    invoke-virtual {v1}, Lhz7/a;->w0()Z

    .line 2621683
    .line 2621684
    .line 2621685
    move-result v1

    .line 2621686
    if-eqz v1, :cond_c

    .line 2621687
    .line 2621688
    :cond_b
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621689
    .line 2621690
    .line 2621691
    move-result-object v1

    .line 2621692
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621693
    .line 2621694
    .line 2621695
    invoke-static {v1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 2621696
    .line 2621697
    .line 2621698
    move-result v1

    .line 2621699
    if-eqz v1, :cond_c

    .line 2621700
    .line 2621701
    goto :goto_3

    .line 2621702
    :cond_c
    const/4 v6, 0x0

    .line 2621703
    :goto_3
    move v1, v6

    .line 2621704
    :goto_4
    invoke-virtual {v5, v1}, Luw7/y$a;->x(Z)Luw7/y$a;

    .line 2621705
    .line 2621706
    .line 2621707
    iget-object v0, v0, Lvsf/c;->C:Lax7/n;

    .line 2621708
    .line 2621709
    if-nez v0, :cond_d

    .line 2621710
    .line 2621711
    const-string v0, "profileSideEventBus"

    .line 2621712
    .line 2621713
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621714
    .line 2621715
    .line 2621716
    goto :goto_5

    .line 2621717
    :cond_d
    move-object v3, v0

    .line 2621718
    :goto_5
    iget v0, v3, Lax7/n;->j:F

    .line 2621719
    .line 2621720
    invoke-virtual {v5, v0}, Luw7/y$a;->u(F)Luw7/y$a;

    .line 2621721
    .line 2621722
    .line 2621723
    new-instance v0, Luw7/z;

    .line 2621724
    .line 2621725
    invoke-virtual {v5}, Luw7/y$a;->a()Luw7/y;

    .line 2621726
    .line 2621727
    .line 2621728
    move-result-object v1

    .line 2621729
    invoke-direct {v0, v1}, Luw7/z;-><init>(Luw7/y;)V

    .line 2621730
    .line 2621731
    .line 2621732
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621733
    .line 2621734
    .line 2621735
    move-object v5, v0

    .line 2621736
    :goto_6
    return-object v5
.end method
