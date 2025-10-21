.class public final Lzvf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lzvf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzvf/b;

    invoke-direct {v0}, Lzvf/b;-><init>()V

    sput-object v0, Lzvf/b;->b:Lzvf/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 2621440
    const-class v0, Lzvf/b;

    .line 2621441
    .line 2621442
    const-string v1, "1"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    sget-object v0, Lzvf/c;->a:Lzvf/c;

    .line 2621452
    .line 2621453
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621454
    .line 2621455
    .line 2621456
    const-string v1, "GrowthFridayTestHelper"

    .line 2621457
    .line 2621458
    const-class v2, Lzvf/c;

    .line 2621459
    .line 2621460
    const-string v3, "2"

    .line 2621461
    .line 2621462
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621463
    .line 2621464
    .line 2621465
    move-result v0

    .line 2621466
    if-eqz v0, :cond_1

    .line 2621467
    .line 2621468
    goto/16 :goto_2

    .line 2621469
    .line 2621470
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621471
    .line 2621472
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621473
    .line 2621474
    .line 2621475
    move-result-object v0

    .line 2621476
    const-string v2, "handlePageChanged init"

    .line 2621477
    .line 2621478
    const/4 v3, 0x0

    .line 2621479
    new-array v4, v3, [Ljava/lang/Object;

    .line 2621480
    .line 2621481
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621482
    .line 2621483
    .line 2621484
    invoke-static {}, Ljz8/a;->e()Z

    .line 2621485
    .line 2621486
    .line 2621487
    move-result v0

    .line 2621488
    if-nez v0, :cond_2

    .line 2621489
    .line 2621490
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621491
    .line 2621492
    .line 2621493
    move-result-object v0

    .line 2621494
    const-string v2, "handlePageChanged Invalid"

    .line 2621495
    .line 2621496
    new-array v3, v3, [Ljava/lang/Object;

    .line 2621497
    .line 2621498
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621499
    .line 2621500
    .line 2621501
    goto/16 :goto_2

    .line 2621502
    .line 2621503
    :cond_2
    sget-object v0, Lp31/l;->a:Lp31/l;

    .line 2621504
    .line 2621505
    new-instance v2, Lzvf/a;

    .line 2621506
    .line 2621507
    invoke-direct {v2}, Lzvf/a;-><init>()V

    .line 2621508
    .line 2621509
    .line 2621510
    invoke-virtual {v0, v2}, Lp31/l;->b(Lp31/k;)V

    .line 2621511
    .line 2621512
    .line 2621513
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2621514
    .line 2621515
    .line 2621516
    move-result-object v0

    .line 2621517
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2621518
    .line 2621519
    .line 2621520
    move-result-object v0

    .line 2621521
    const/4 v2, 0x0

    .line 2621522
    if-eqz v0, :cond_5

    .line 2621523
    .line 2621524
    const-string v4, "currentActivity"

    .line 2621525
    .line 2621526
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621527
    .line 2621528
    .line 2621529
    const v4, 0x1020002

    .line 2621530
    .line 2621531
    .line 2621532
    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 2621533
    .line 2621534
    .line 2621535
    move-result-object v4

    .line 2621536
    if-eqz v4, :cond_5

    .line 2621537
    .line 2621538
    const-string v2, "findViewById<View>(android.R.id.content)"

    .line 2621539
    .line 2621540
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621541
    .line 2621542
    .line 2621543
    instance-of v2, v0, Lcom/yxcorp/gifshow/HomeActivity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621544
    .line 2621545
    const-string v5, "PAGE$"

    .line 2621546
    .line 2621547
    const-string v6, " page2: "

    .line 2621548
    .line 2621549
    const-string v7, "currentActivity: "

    .line 2621550
    .line 2621551
    if-eqz v2, :cond_3

    .line 2621552
    .line 2621553
    :try_start_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621554
    .line 2621555
    .line 2621556
    move-result-object v2

    .line 2621557
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2621558
    .line 2621559
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621560
    .line 2621561
    .line 2621562
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621563
    .line 2621564
    .line 2621565
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621566
    .line 2621567
    .line 2621568
    move-result-object v7

    .line 2621569
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2621570
    .line 2621571
    .line 2621572
    move-result-object v7

    .line 2621573
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621574
    .line 2621575
    .line 2621576
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621577
    .line 2621578
    .line 2621579
    move-object v6, v0

    .line 2621580
    check-cast v6, Lcom/yxcorp/gifshow/HomeActivity;

    .line 2621581
    .line 2621582
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/HomeActivity;->D3()I

    .line 2621583
    .line 2621584
    .line 2621585
    move-result v6

    .line 2621586
    invoke-static {v6}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 2621587
    .line 2621588
    .line 2621589
    move-result-object v6

    .line 2621590
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621591
    .line 2621592
    .line 2621593
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621594
    .line 2621595
    .line 2621596
    move-result-object v6

    .line 2621597
    new-array v3, v3, [Ljava/lang/Object;

    .line 2621598
    .line 2621599
    invoke-virtual {v2, v1, v6, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621600
    .line 2621601
    .line 2621602
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621603
    .line 2621604
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621605
    .line 2621606
    .line 2621607
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621608
    .line 2621609
    .line 2621610
    check-cast v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 2621611
    .line 2621612
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/HomeActivity;->D3()I

    .line 2621613
    .line 2621614
    .line 2621615
    move-result v0

    .line 2621616
    invoke-static {v0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 2621617
    .line 2621618
    .line 2621619
    move-result-object v0

    .line 2621620
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621621
    .line 2621622
    .line 2621623
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621624
    .line 2621625
    .line 2621626
    move-result-object v0

    .line 2621627
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2621628
    .line 2621629
    .line 2621630
    goto :goto_0

    .line 2621631
    :cond_3
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2621632
    .line 2621633
    if-eqz v2, :cond_4

    .line 2621634
    .line 2621635
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621636
    .line 2621637
    .line 2621638
    move-result-object v2

    .line 2621639
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2621640
    .line 2621641
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621642
    .line 2621643
    .line 2621644
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621645
    .line 2621646
    .line 2621647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621648
    .line 2621649
    .line 2621650
    move-result-object v7

    .line 2621651
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2621652
    .line 2621653
    .line 2621654
    move-result-object v7

    .line 2621655
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621656
    .line 2621657
    .line 2621658
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621659
    .line 2621660
    .line 2621661
    move-object v6, v0

    .line 2621662
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2621663
    .line 2621664
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 2621665
    .line 2621666
    .line 2621667
    move-result-object v6

    .line 2621668
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621669
    .line 2621670
    .line 2621671
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621672
    .line 2621673
    .line 2621674
    move-result-object v6

    .line 2621675
    new-array v3, v3, [Ljava/lang/Object;

    .line 2621676
    .line 2621677
    invoke-virtual {v2, v1, v6, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621678
    .line 2621679
    .line 2621680
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621681
    .line 2621682
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621683
    .line 2621684
    .line 2621685
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621686
    .line 2621687
    .line 2621688
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2621689
    .line 2621690
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 2621691
    .line 2621692
    .line 2621693
    move-result-object v0

    .line 2621694
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621695
    .line 2621696
    .line 2621697
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621698
    .line 2621699
    .line 2621700
    move-result-object v0

    .line 2621701
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2621702
    .line 2621703
    .line 2621704
    goto :goto_0

    .line 2621705
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621706
    .line 2621707
    .line 2621708
    move-result-object v2

    .line 2621709
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621710
    .line 2621711
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621712
    .line 2621713
    .line 2621714
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621715
    .line 2621716
    .line 2621717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621718
    .line 2621719
    .line 2621720
    move-result-object v0

    .line 2621721
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2621722
    .line 2621723
    .line 2621724
    move-result-object v0

    .line 2621725
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621726
    .line 2621727
    .line 2621728
    const-string v0, " page2: UNKNOWN"

    .line 2621729
    .line 2621730
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621731
    .line 2621732
    .line 2621733
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621734
    .line 2621735
    .line 2621736
    move-result-object v0

    .line 2621737
    new-array v3, v3, [Ljava/lang/Object;

    .line 2621738
    .line 2621739
    invoke-virtual {v2, v1, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621740
    .line 2621741
    .line 2621742
    const-string v0, "PAGE$UNKNOWN"

    .line 2621743
    .line 2621744
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2621745
    .line 2621746
    .line 2621747
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 2621748
    .line 2621749
    :cond_5
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621750
    .line 2621751
    .line 2621752
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2621753
    goto :goto_1

    .line 2621754
    :catchall_0
    move-exception v0

    .line 2621755
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621756
    .line 2621757
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2621758
    .line 2621759
    .line 2621760
    move-result-object v0

    .line 2621761
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621762
    .line 2621763
    .line 2621764
    move-result-object v0

    .line 2621765
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2621766
    .line 2621767
    .line 2621768
    move-result-object v0

    .line 2621769
    if-eqz v0, :cond_6

    .line 2621770
    .line 2621771
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621772
    .line 2621773
    .line 2621774
    move-result-object v2

    .line 2621775
    const-string v3, "handlePageChanged error"

    .line 2621776
    .line 2621777
    invoke-virtual {v2, v1, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2621778
    .line 2621779
    .line 2621780
    :cond_6
    :goto_2
    return-void
.end method
