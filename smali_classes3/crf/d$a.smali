.class public final Lcrf/d$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcrf/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcrf/d;


# direct methods
.method public constructor <init>(Lcrf/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcrf/d$a;->b:Lcrf/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 11

    .line 2621440
    const-class v0, Lcrf/d$a;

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
    sget-object v0, Lcrf/b;->a:Lcrf/b;

    .line 2621452
    .line 2621453
    iget-object v1, p0, Lcrf/d$a;->b:Lcrf/d;

    .line 2621454
    .line 2621455
    iget-object v1, v1, Lcrf/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621456
    .line 2621457
    const/4 v2, 0x0

    .line 2621458
    if-eqz v1, :cond_1

    .line 2621459
    .line 2621460
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621461
    .line 2621462
    .line 2621463
    move-result-object v1

    .line 2621464
    goto :goto_0

    .line 2621465
    :cond_1
    move-object v1, v2

    .line 2621466
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621467
    .line 2621468
    .line 2621469
    const-class v3, Lcrf/b;

    .line 2621470
    .line 2621471
    const-string v4, "7"

    .line 2621472
    .line 2621473
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621474
    .line 2621475
    .line 2621476
    move-result v4

    .line 2621477
    if-eqz v4, :cond_2

    .line 2621478
    .line 2621479
    goto/16 :goto_5

    .line 2621480
    .line 2621481
    :cond_2
    sget-object v4, Lcrf/b;->b:Lcwf/l0;

    .line 2621482
    .line 2621483
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621484
    .line 2621485
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621486
    .line 2621487
    .line 2621488
    const-string v6, "#onWatchVideo : photoId = "

    .line 2621489
    .line 2621490
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621491
    .line 2621492
    .line 2621493
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621494
    .line 2621495
    .line 2621496
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621497
    .line 2621498
    .line 2621499
    move-result-object v5

    .line 2621500
    const/4 v6, 0x0

    .line 2621501
    new-array v7, v6, [Ljava/lang/Object;

    .line 2621502
    .line 2621503
    const-string v8, "GrowthLocationCollect"

    .line 2621504
    .line 2621505
    invoke-virtual {v4, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621506
    .line 2621507
    .line 2621508
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 2621509
    .line 2621510
    .line 2621511
    move-result v5

    .line 2621512
    if-eqz v5, :cond_3

    .line 2621513
    .line 2621514
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621515
    .line 2621516
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621517
    .line 2621518
    .line 2621519
    const-string v7, "#onWatchVideo : page = "

    .line 2621520
    .line 2621521
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621522
    .line 2621523
    .line 2621524
    invoke-virtual {v0}, Lcrf/b;->d()Ljava/lang/String;

    .line 2621525
    .line 2621526
    .line 2621527
    move-result-object v7

    .line 2621528
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621529
    .line 2621530
    .line 2621531
    const-string v7, ", source = "

    .line 2621532
    .line 2621533
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621534
    .line 2621535
    .line 2621536
    invoke-virtual {v0}, Lcrf/b;->f()Ljava/lang/String;

    .line 2621537
    .line 2621538
    .line 2621539
    move-result-object v7

    .line 2621540
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621541
    .line 2621542
    .line 2621543
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621544
    .line 2621545
    .line 2621546
    move-result-object v5

    .line 2621547
    new-array v7, v6, [Ljava/lang/Object;

    .line 2621548
    .line 2621549
    invoke-virtual {v4, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621550
    .line 2621551
    .line 2621552
    :cond_3
    if-eqz v1, :cond_5

    .line 2621553
    .line 2621554
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2621555
    .line 2621556
    .line 2621557
    move-result v4

    .line 2621558
    if-nez v4, :cond_4

    .line 2621559
    .line 2621560
    goto :goto_1

    .line 2621561
    :cond_4
    const/4 v4, 0x0

    .line 2621562
    goto :goto_2

    .line 2621563
    :cond_5
    :goto_1
    const/4 v4, 0x1

    .line 2621564
    :goto_2
    if-eqz v4, :cond_6

    .line 2621565
    .line 2621566
    goto/16 :goto_5

    .line 2621567
    .line 2621568
    :cond_6
    invoke-static {}, Lcrf/b;->a()Z

    .line 2621569
    .line 2621570
    .line 2621571
    move-result v4

    .line 2621572
    if-nez v4, :cond_7

    .line 2621573
    .line 2621574
    const-string v1, "#onWatchVideo : \u3010 NOT \u3011 canShowDialog"

    .line 2621575
    .line 2621576
    invoke-virtual {v0, v1}, Lcrf/b;->g(Ljava/lang/String;)V

    .line 2621577
    .line 2621578
    .line 2621579
    goto/16 :goto_5

    .line 2621580
    .line 2621581
    :cond_7
    sget-object v4, Lcrf/a;->a:Lcrf/a;

    .line 2621582
    .line 2621583
    invoke-virtual {v4}, Lcrf/a;->a()Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    .line 2621584
    .line 2621585
    .line 2621586
    move-result-object v4

    .line 2621587
    iget v4, v4, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->viewCounts:I

    .line 2621588
    .line 2621589
    if-gtz v4, :cond_8

    .line 2621590
    .line 2621591
    goto/16 :goto_5

    .line 2621592
    .line 2621593
    :cond_8
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2621594
    .line 2621595
    const-string v7, "11"

    .line 2621596
    .line 2621597
    invoke-static {v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621598
    .line 2621599
    .line 2621600
    move-result-object v7

    .line 2621601
    if-eq v7, v5, :cond_9

    .line 2621602
    .line 2621603
    check-cast v7, Ljava/lang/Number;

    .line 2621604
    .line 2621605
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 2621606
    .line 2621607
    .line 2621608
    move-result-wide v5

    .line 2621609
    goto :goto_4

    .line 2621610
    :cond_9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2621611
    .line 2621612
    .line 2621613
    move-result-object v7

    .line 2621614
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621615
    .line 2621616
    .line 2621617
    const-string v8, "9"

    .line 2621618
    .line 2621619
    invoke-static {v0, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621620
    .line 2621621
    .line 2621622
    move-result-object v3

    .line 2621623
    if-eq v3, v5, :cond_a

    .line 2621624
    .line 2621625
    goto :goto_3

    .line 2621626
    :cond_a
    sget-object v3, Lcrf/b;->m:Ltek/u;

    .line 2621627
    .line 2621628
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2621629
    .line 2621630
    .line 2621631
    move-result-object v3

    .line 2621632
    const-string v5, "<get-mTimeZone>(...)"

    .line 2621633
    .line 2621634
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621635
    .line 2621636
    .line 2621637
    :goto_3
    check-cast v3, Ljava/util/TimeZone;

    .line 2621638
    .line 2621639
    invoke-virtual {v7, v3}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 2621640
    .line 2621641
    .line 2621642
    invoke-virtual {v0}, Lcrf/b;->b()J

    .line 2621643
    .line 2621644
    .line 2621645
    move-result-wide v8

    .line 2621646
    invoke-virtual {v7, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2621647
    .line 2621648
    .line 2621649
    const/16 v3, 0xd

    .line 2621650
    .line 2621651
    invoke-virtual {v7, v3, v6}, Ljava/util/Calendar;->set(II)V

    .line 2621652
    .line 2621653
    .line 2621654
    const/16 v3, 0xc

    .line 2621655
    .line 2621656
    invoke-virtual {v7, v3, v6}, Ljava/util/Calendar;->set(II)V

    .line 2621657
    .line 2621658
    .line 2621659
    const/16 v3, 0xb

    .line 2621660
    .line 2621661
    invoke-virtual {v7, v3, v6}, Ljava/util/Calendar;->set(II)V

    .line 2621662
    .line 2621663
    .line 2621664
    const/16 v3, 0xe

    .line 2621665
    .line 2621666
    invoke-virtual {v7, v3, v6}, Ljava/util/Calendar;->set(II)V

    .line 2621667
    .line 2621668
    .line 2621669
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2621670
    .line 2621671
    .line 2621672
    move-result-wide v5

    .line 2621673
    :goto_4
    invoke-virtual {v0}, Lcrf/b;->b()J

    .line 2621674
    .line 2621675
    .line 2621676
    move-result-wide v7

    .line 2621677
    sget-object v3, Lcrf/b;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2621678
    .line 2621679
    invoke-virtual {v0, v3, v5, v6}, Lcrf/b;->h(Ljava/util/List;J)I

    .line 2621680
    .line 2621681
    .line 2621682
    move-result v9

    .line 2621683
    if-ge v9, v4, :cond_d

    .line 2621684
    .line 2621685
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621686
    .line 2621687
    .line 2621688
    move-result-object v3

    .line 2621689
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2621690
    .line 2621691
    .line 2621692
    move-result v9

    .line 2621693
    if-eqz v9, :cond_c

    .line 2621694
    .line 2621695
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621696
    .line 2621697
    .line 2621698
    move-result-object v9

    .line 2621699
    move-object v10, v9

    .line 2621700
    check-cast v10, Lkotlin/Pair;

    .line 2621701
    .line 2621702
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2621703
    .line 2621704
    .line 2621705
    move-result-object v10

    .line 2621706
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621707
    .line 2621708
    .line 2621709
    move-result v10

    .line 2621710
    if-eqz v10, :cond_b

    .line 2621711
    .line 2621712
    move-object v2, v9

    .line 2621713
    :cond_c
    if-nez v2, :cond_d

    .line 2621714
    .line 2621715
    sget-object v2, Lcrf/b;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2621716
    .line 2621717
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621718
    .line 2621719
    .line 2621720
    move-result-object v3

    .line 2621721
    invoke-static {v1, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621722
    .line 2621723
    .line 2621724
    move-result-object v1

    .line 2621725
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 2621726
    .line 2621727
    .line 2621728
    :cond_d
    sget-boolean v1, Lcrf/b;->h:Z

    .line 2621729
    .line 2621730
    if-nez v1, :cond_e

    .line 2621731
    .line 2621732
    sget-object v1, Lcrf/b;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2621733
    .line 2621734
    invoke-virtual {v0, v1, v5, v6}, Lcrf/b;->h(Ljava/util/List;J)I

    .line 2621735
    .line 2621736
    .line 2621737
    move-result v2

    .line 2621738
    if-ge v2, v4, :cond_e

    .line 2621739
    .line 2621740
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621741
    .line 2621742
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621743
    .line 2621744
    .line 2621745
    const-string v3, "#onWatchVideo : timer not reach and view count = "

    .line 2621746
    .line 2621747
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621748
    .line 2621749
    .line 2621750
    invoke-virtual {v0, v1, v5, v6}, Lcrf/b;->h(Ljava/util/List;J)I

    .line 2621751
    .line 2621752
    .line 2621753
    move-result v1

    .line 2621754
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621755
    .line 2621756
    .line 2621757
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621758
    .line 2621759
    .line 2621760
    move-result-object v1

    .line 2621761
    invoke-virtual {v0, v1}, Lcrf/b;->g(Ljava/lang/String;)V

    .line 2621762
    .line 2621763
    .line 2621764
    goto :goto_5

    .line 2621765
    :cond_e
    sget-object v1, Lcrf/a;->a:Lcrf/a;

    .line 2621766
    .line 2621767
    invoke-virtual {v1}, Lcrf/a;->a()Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    .line 2621768
    .line 2621769
    .line 2621770
    move-result-object v1

    .line 2621771
    iget v1, v1, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->delayTime:I

    .line 2621772
    .line 2621773
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621774
    .line 2621775
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621776
    .line 2621777
    .line 2621778
    const-string v3, "request Location by timer = "

    .line 2621779
    .line 2621780
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621781
    .line 2621782
    .line 2621783
    sget-boolean v3, Lcrf/b;->h:Z

    .line 2621784
    .line 2621785
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621786
    .line 2621787
    .line 2621788
    const-string v3, " or view count = "

    .line 2621789
    .line 2621790
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621791
    .line 2621792
    .line 2621793
    sget-object v3, Lcrf/b;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2621794
    .line 2621795
    invoke-virtual {v0, v3, v5, v6}, Lcrf/b;->h(Ljava/util/List;J)I

    .line 2621796
    .line 2621797
    .line 2621798
    move-result v3

    .line 2621799
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621800
    .line 2621801
    .line 2621802
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621803
    .line 2621804
    .line 2621805
    move-result-object v2

    .line 2621806
    invoke-virtual {v0, v2}, Lcrf/b;->g(Ljava/lang/String;)V

    .line 2621807
    .line 2621808
    .line 2621809
    sget-object v0, Lcrf/b;->k:Ljava/lang/Runnable;

    .line 2621810
    .line 2621811
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 2621812
    .line 2621813
    .line 2621814
    int-to-long v1, v1

    .line 2621815
    const-wide/16 v3, 0x3e8

    .line 2621816
    .line 2621817
    mul-long v1, v1, v3

    .line 2621818
    .line 2621819
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2621820
    .line 2621821
    .line 2621822
    :goto_5
    return-void
.end method

.method public a0()V
    .locals 4

    .line 65536
    const-class v0, Lcrf/d$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    sget-object v0, Lcrf/b;->a:Lcrf/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcrf/b;

    .line 65553
    .line 65554
    const-string v2, "12"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    sget-object v0, Lcrf/b;->b:Lcwf/l0;

    .line 65564
    .line 65565
    const/4 v1, 0x0

    .line 65566
    new-array v1, v1, [Ljava/lang/Object;

    .line 65567
    .line 65568
    const-string v2, "GrowthLocationCollect"

    .line 65569
    .line 65570
    const-string v3, "#recordDetailPageExit : "

    .line 65571
    .line 65572
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65573
    .line 65574
    .line 65575
    sget-object v0, Lcrf/b;->k:Ljava/lang/Runnable;

    .line 65576
    .line 65577
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65578
    .line 65579
    .line 65580
    :goto_0
    return-void
.end method
