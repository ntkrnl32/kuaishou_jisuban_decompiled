.class public final Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;-><init>(Lf7f/a1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;

    .line 2621452
    .line 2621453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->j()V

    .line 2621454
    .line 2621455
    .line 2621456
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;

    .line 2621457
    .line 2621458
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621459
    .line 2621460
    .line 2621461
    const-class v2, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;

    .line 2621462
    .line 2621463
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621464
    .line 2621465
    .line 2621466
    move-result-object v1

    .line 2621467
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2621468
    .line 2621469
    if-eq v1, v3, :cond_1

    .line 2621470
    .line 2621471
    check-cast v1, Ljava/lang/Boolean;

    .line 2621472
    .line 2621473
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621474
    .line 2621475
    .line 2621476
    move-result v0

    .line 2621477
    goto/16 :goto_5

    .line 2621478
    .line 2621479
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621480
    .line 2621481
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621482
    .line 2621483
    .line 2621484
    const-string v3, "doUpdateState: target: "

    .line 2621485
    .line 2621486
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621487
    .line 2621488
    .line 2621489
    iget-object v3, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->c:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 2621490
    .line 2621491
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621492
    .line 2621493
    .line 2621494
    const-string v3, "; current: "

    .line 2621495
    .line 2621496
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621497
    .line 2621498
    .line 2621499
    iget-object v3, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 2621500
    .line 2621501
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621502
    .line 2621503
    .line 2621504
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621505
    .line 2621506
    .line 2621507
    move-result-object v1

    .line 2621508
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->h(Ljava/lang/String;)V

    .line 2621509
    .line 2621510
    .line 2621511
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->c:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 2621512
    .line 2621513
    sget-object v3, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;->NONE:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 2621514
    .line 2621515
    const/4 v4, 0x1

    .line 2621516
    if-ne v1, v3, :cond_2

    .line 2621517
    .line 2621518
    goto :goto_0

    .line 2621519
    :cond_2
    sget-object v5, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;->INIT:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 2621520
    .line 2621521
    invoke-virtual {v1, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 2621522
    .line 2621523
    .line 2621524
    move-result v1

    .line 2621525
    const/4 v6, 0x0

    .line 2621526
    if-ltz v1, :cond_4

    .line 2621527
    .line 2621528
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 2621529
    .line 2621530
    if-ne v1, v3, :cond_4

    .line 2621531
    .line 2621532
    const-string v1, "doUpdateState: init"

    .line 2621533
    .line 2621534
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->h(Ljava/lang/String;)V

    .line 2621535
    .line 2621536
    .line 2621537
    iput-object v5, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 2621538
    .line 2621539
    invoke-virtual {v0}, Lf7f/z0;->f()Lf7f/a1;

    .line 2621540
    .line 2621541
    .line 2621542
    move-result-object v1

    .line 2621543
    invoke-interface {v1, v0}, Lf7f/a1;->a(Lf7f/z0;)V

    .line 2621544
    .line 2621545
    .line 2621546
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->c:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 2621547
    .line 2621548
    if-ne v0, v5, :cond_3

    .line 2621549
    .line 2621550
    :goto_0
    const/4 v0, 0x1

    .line 2621551
    goto/16 :goto_5

    .line 2621552
    .line 2621553
    :cond_3
    const/4 v0, 0x0

    .line 2621554
    goto/16 :goto_5

    .line 2621555
    .line 2621556
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->c:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 2621557
    .line 2621558
    sget-object v3, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;->CREATE:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 2621559
    .line 2621560
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 2621561
    .line 2621562
    .line 2621563
    move-result v1

    .line 2621564
    if-ltz v1, :cond_7

    .line 2621565
    .line 2621566
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 2621567
    .line 2621568
    if-ne v1, v5, :cond_7

    .line 2621569
    .line 2621570
    const-string v1, "doUpdateState: create"

    .line 2621571
    .line 2621572
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->h(Ljava/lang/String;)V

    .line 2621573
    .line 2621574
    .line 2621575
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->f:Landroid/view/View;

    .line 2621576
    .line 2621577
    if-eqz v1, :cond_6

    .line 2621578
    .line 2621579
    iput-object v3, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 2621580
    .line 2621581
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->d:Ljava/util/ArrayList;

    .line 2621582
    .line 2621583
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621584
    .line 2621585
    .line 2621586
    move-result-object v2

    .line 2621587
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2621588
    .line 2621589
    .line 2621590
    move-result v3

    .line 2621591
    if-eqz v3, :cond_5

    .line 2621592
    .line 2621593
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621594
    .line 2621595
    .line 2621596
    move-result-object v3

    .line 2621597
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2621598
    .line 2621599
    invoke-virtual {v3, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 2621600
    .line 2621601
    .line 2621602
    goto :goto_1

    .line 2621603
    :cond_5
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->c:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 2621604
    .line 2621605
    sget-object v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;->CREATE:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 2621606
    .line 2621607
    if-ne v0, v1, :cond_3

    .line 2621608
    .line 2621609
    goto :goto_0

    .line 2621610
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2621611
    .line 2621612
    const-string v1, "mView \u4e0d\u80fd\u4e3a\u7a7a"

    .line 2621613
    .line 2621614
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2621615
    .line 2621616
    .line 2621617
    throw v0

    .line 2621618
    :cond_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->c:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 2621619
    .line 2621620
    sget-object v5, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;->BIND:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 2621621
    .line 2621622
    invoke-virtual {v1, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 2621623
    .line 2621624
    .line 2621625
    move-result v1

    .line 2621626
    if-ltz v1, :cond_10

    .line 2621627
    .line 2621628
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 2621629
    .line 2621630
    if-eq v1, v3, :cond_8

    .line 2621631
    .line 2621632
    if-ne v1, v5, :cond_10

    .line 2621633
    .line 2621634
    :cond_8
    const-string v1, "doUpdateState: bind"

    .line 2621635
    .line 2621636
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->h(Ljava/lang/String;)V

    .line 2621637
    .line 2621638
    .line 2621639
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 2621640
    .line 2621641
    if-ne v1, v3, :cond_9

    .line 2621642
    .line 2621643
    iput v6, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->i:I

    .line 2621644
    .line 2621645
    :cond_9
    iput-object v5, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 2621646
    .line 2621647
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621648
    .line 2621649
    .line 2621650
    move-result-wide v7

    .line 2621651
    const-string v1, "9"

    .line 2621652
    .line 2621653
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621654
    .line 2621655
    .line 2621656
    move-result v1

    .line 2621657
    if-eqz v1, :cond_a

    .line 2621658
    .line 2621659
    goto :goto_3

    .line 2621660
    :cond_a
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->g:[Ljava/lang/Object;

    .line 2621661
    .line 2621662
    if-eqz v1, :cond_f

    .line 2621663
    .line 2621664
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->h:Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 2621665
    .line 2621666
    if-nez v1, :cond_c

    .line 2621667
    .line 2621668
    new-instance v1, Lopc/b;

    .line 2621669
    .line 2621670
    const-class v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2621671
    .line 2621672
    invoke-direct {v1, v0, v2}, Lopc/b;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 2621673
    .line 2621674
    .line 2621675
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->d:Ljava/util/ArrayList;

    .line 2621676
    .line 2621677
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621678
    .line 2621679
    .line 2621680
    move-result-object v2

    .line 2621681
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2621682
    .line 2621683
    .line 2621684
    move-result v3

    .line 2621685
    if-eqz v3, :cond_b

    .line 2621686
    .line 2621687
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621688
    .line 2621689
    .line 2621690
    move-result-object v3

    .line 2621691
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2621692
    .line 2621693
    invoke-virtual {v1, v3}, Lopc/b;->J(Ljava/lang/Object;)V

    .line 2621694
    .line 2621695
    .line 2621696
    goto :goto_2

    .line 2621697
    :cond_b
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->g:[Ljava/lang/Object;

    .line 2621698
    .line 2621699
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621700
    .line 2621701
    .line 2621702
    array-length v3, v2

    .line 2621703
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2621704
    .line 2621705
    .line 2621706
    move-result-object v2

    .line 2621707
    invoke-virtual {v1, v2}, Lopc/b;->a([Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 2621708
    .line 2621709
    .line 2621710
    move-result-object v1

    .line 2621711
    iput-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->h:Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 2621712
    .line 2621713
    :cond_c
    :goto_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->h:Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 2621714
    .line 2621715
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621716
    .line 2621717
    .line 2621718
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621719
    .line 2621720
    .line 2621721
    move-result-wide v2

    .line 2621722
    sub-long/2addr v2, v7

    .line 2621723
    const-wide/16 v9, 0xc

    .line 2621724
    .line 2621725
    cmp-long v5, v2, v9

    .line 2621726
    .line 2621727
    if-gez v5, :cond_d

    .line 2621728
    .line 2621729
    iget v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->i:I

    .line 2621730
    .line 2621731
    iget-object v3, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->d:Ljava/util/ArrayList;

    .line 2621732
    .line 2621733
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 2621734
    .line 2621735
    .line 2621736
    move-result v3

    .line 2621737
    if-gt v2, v3, :cond_d

    .line 2621738
    .line 2621739
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->d:Ljava/util/ArrayList;

    .line 2621740
    .line 2621741
    iget v3, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->i:I

    .line 2621742
    .line 2621743
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2621744
    .line 2621745
    .line 2621746
    move-result-object v2

    .line 2621747
    const-string v3, "mPresenterList[mPresenterIndex]"

    .line 2621748
    .line 2621749
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621750
    .line 2621751
    .line 2621752
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2621753
    .line 2621754
    new-array v3, v4, [Ljava/lang/Object;

    .line 2621755
    .line 2621756
    aput-object v1, v3, v6

    .line 2621757
    .line 2621758
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 2621759
    .line 2621760
    .line 2621761
    iget v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->i:I

    .line 2621762
    .line 2621763
    add-int/2addr v2, v4

    .line 2621764
    iput v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->i:I

    .line 2621765
    .line 2621766
    goto :goto_4

    .line 2621767
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621768
    .line 2621769
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621770
    .line 2621771
    .line 2621772
    const-string v2, "doUpdateState: bind at: "

    .line 2621773
    .line 2621774
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621775
    .line 2621776
    .line 2621777
    iget v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->i:I

    .line 2621778
    .line 2621779
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621780
    .line 2621781
    .line 2621782
    const-string v2, ", size :"

    .line 2621783
    .line 2621784
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621785
    .line 2621786
    .line 2621787
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->d:Ljava/util/ArrayList;

    .line 2621788
    .line 2621789
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2621790
    .line 2621791
    .line 2621792
    move-result v2

    .line 2621793
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621794
    .line 2621795
    .line 2621796
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621797
    .line 2621798
    .line 2621799
    move-result-object v1

    .line 2621800
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->h(Ljava/lang/String;)V

    .line 2621801
    .line 2621802
    .line 2621803
    iget v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->i:I

    .line 2621804
    .line 2621805
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->d:Ljava/util/ArrayList;

    .line 2621806
    .line 2621807
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 2621808
    .line 2621809
    .line 2621810
    move-result v2

    .line 2621811
    if-le v1, v2, :cond_e

    .line 2621812
    .line 2621813
    sget-object v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;->BOUND:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 2621814
    .line 2621815
    iput-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 2621816
    .line 2621817
    :cond_e
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 2621818
    .line 2621819
    sget-object v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;->BOUND:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 2621820
    .line 2621821
    if-ne v0, v1, :cond_3

    .line 2621822
    .line 2621823
    goto/16 :goto_0

    .line 2621824
    .line 2621825
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2621826
    .line 2621827
    const-string v1, "mCallerContext \u4e0d\u80fd\u4e3a\u7a7a"

    .line 2621828
    .line 2621829
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2621830
    .line 2621831
    .line 2621832
    throw v0

    .line 2621833
    :cond_10
    const-string v1, "doUpdateState: none"

    .line 2621834
    .line 2621835
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->h(Ljava/lang/String;)V

    .line 2621836
    .line 2621837
    .line 2621838
    goto/16 :goto_0

    .line 2621839
    .line 2621840
    :goto_5
    if-nez v0, :cond_11

    .line 2621841
    .line 2621842
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;

    .line 2621843
    .line 2621844
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->i()V

    .line 2621845
    .line 2621846
    .line 2621847
    :cond_11
    return-void
.end method
