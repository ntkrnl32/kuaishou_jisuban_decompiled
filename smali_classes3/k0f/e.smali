.class public final Lk0f/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk0f/e$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lk0f/b;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lk0f/e$a;

.field public f:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lk0f/e;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "SlidePlayTubeEpisodeShareData"

    .line 15
    .line 16
    iput-object v0, p0, Lk0f/e;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    iput-object v0, p0, Lk0f/e;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lk0f/e;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lk0f/e;->g:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lk0f/e;->h:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17367040
    const-class v0, Lk0f/e;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    if-eqz p1, :cond_1

    .line 17367064
    .line 17367065
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p1

    .line 17367073
    if-nez p1, :cond_1

    .line 17367074
    .line 17367075
    const/4 p1, 0x1

    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    const/4 p1, 0x0

    .line 17367078
    :goto_0
    return p1
.end method

.method public final b()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 12

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Lk0f/e;

    .line 2621443
    .line 2621444
    const-string v2, "5"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621447
    .line 2621448
    .line 2621449
    move-result-object v2

    .line 2621450
    if-eq v2, v0, :cond_0

    .line 2621451
    .line 2621452
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621453
    .line 2621454
    return-object v2

    .line 2621455
    :cond_0
    const-string v2, "6"

    .line 2621456
    .line 2621457
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621458
    .line 2621459
    .line 2621460
    move-result-object v1

    .line 2621461
    const-string v2, " ---------filter true: "

    .line 2621462
    .line 2621463
    const-string v3, " ---------getNextPhoto: "

    .line 2621464
    .line 2621465
    const-string v4, "items"

    .line 2621466
    .line 2621467
    const/4 v5, 0x1

    .line 2621468
    const/16 v6, 0x20

    .line 2621469
    .line 2621470
    const/4 v7, 0x0

    .line 2621471
    const/4 v8, 0x0

    .line 2621472
    if-eq v1, v0, :cond_1

    .line 2621473
    .line 2621474
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621475
    .line 2621476
    goto/16 :goto_3

    .line 2621477
    .line 2621478
    :cond_1
    iget-object v0, p0, Lk0f/e;->h:Ljava/lang/String;

    .line 2621479
    .line 2621480
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621481
    .line 2621482
    .line 2621483
    move-result v0

    .line 2621484
    if-nez v0, :cond_6

    .line 2621485
    .line 2621486
    iget-object v0, p0, Lk0f/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621487
    .line 2621488
    if-nez v0, :cond_6

    .line 2621489
    .line 2621490
    iget-object v0, p0, Lk0f/e;->b:Lk0f/b;

    .line 2621491
    .line 2621492
    if-eqz v0, :cond_6

    .line 2621493
    .line 2621494
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 2621495
    .line 2621496
    .line 2621497
    move-result-object v0

    .line 2621498
    if-eqz v0, :cond_4

    .line 2621499
    .line 2621500
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621501
    .line 2621502
    .line 2621503
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621504
    .line 2621505
    .line 2621506
    move-result-object v0

    .line 2621507
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621508
    .line 2621509
    .line 2621510
    move-result v1

    .line 2621511
    if-eqz v1, :cond_3

    .line 2621512
    .line 2621513
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621514
    .line 2621515
    .line 2621516
    move-result-object v1

    .line 2621517
    move-object v9, v1

    .line 2621518
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621519
    .line 2621520
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621521
    .line 2621522
    .line 2621523
    move-result-object v9

    .line 2621524
    iget-object v10, p0, Lk0f/e;->h:Ljava/lang/String;

    .line 2621525
    .line 2621526
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621527
    .line 2621528
    .line 2621529
    move-result v9

    .line 2621530
    if-eqz v9, :cond_2

    .line 2621531
    .line 2621532
    goto :goto_0

    .line 2621533
    :cond_3
    move-object v1, v8

    .line 2621534
    :goto_0
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621535
    .line 2621536
    goto :goto_1

    .line 2621537
    :cond_4
    move-object v1, v8

    .line 2621538
    :goto_1
    if-eqz v1, :cond_6

    .line 2621539
    .line 2621540
    invoke-virtual {p0, v1}, Lk0f/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621541
    .line 2621542
    .line 2621543
    move-result v0

    .line 2621544
    if-eqz v0, :cond_5

    .line 2621545
    .line 2621546
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621547
    .line 2621548
    .line 2621549
    move-result-object v0

    .line 2621550
    iget-object v9, p0, Lk0f/e;->a:Ljava/lang/String;

    .line 2621551
    .line 2621552
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2621553
    .line 2621554
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621555
    .line 2621556
    .line 2621557
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621558
    .line 2621559
    .line 2621560
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2621561
    .line 2621562
    .line 2621563
    move-result-object v11

    .line 2621564
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621565
    .line 2621566
    .line 2621567
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621568
    .line 2621569
    .line 2621570
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621571
    .line 2621572
    .line 2621573
    move-result-object v1

    .line 2621574
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621575
    .line 2621576
    .line 2621577
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621578
    .line 2621579
    .line 2621580
    move-result-object v1

    .line 2621581
    new-array v10, v7, [Ljava/lang/Object;

    .line 2621582
    .line 2621583
    invoke-virtual {v0, v9, v1, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621584
    .line 2621585
    .line 2621586
    iput-object v8, p0, Lk0f/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621587
    .line 2621588
    goto :goto_2

    .line 2621589
    :cond_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621590
    .line 2621591
    .line 2621592
    move-result-object v0

    .line 2621593
    iget-object v9, p0, Lk0f/e;->a:Ljava/lang/String;

    .line 2621594
    .line 2621595
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2621596
    .line 2621597
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621598
    .line 2621599
    .line 2621600
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621601
    .line 2621602
    .line 2621603
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2621604
    .line 2621605
    .line 2621606
    move-result-object v11

    .line 2621607
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621608
    .line 2621609
    .line 2621610
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621611
    .line 2621612
    .line 2621613
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621614
    .line 2621615
    .line 2621616
    move-result-object v11

    .line 2621617
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621618
    .line 2621619
    .line 2621620
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621621
    .line 2621622
    .line 2621623
    move-result-object v10

    .line 2621624
    new-array v11, v7, [Ljava/lang/Object;

    .line 2621625
    .line 2621626
    invoke-virtual {v0, v9, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621627
    .line 2621628
    .line 2621629
    iput-object v1, p0, Lk0f/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621630
    .line 2621631
    invoke-static {v1, v5}, Lo98/i;->L0(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 2621632
    .line 2621633
    .line 2621634
    invoke-static {v1, v5}, Lo98/i;->K0(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 2621635
    .line 2621636
    .line 2621637
    iget-object v0, p0, Lk0f/e;->g:Ljava/lang/String;

    .line 2621638
    .line 2621639
    invoke-static {v1, v0}, Lo98/i;->P0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 2621640
    .line 2621641
    .line 2621642
    iget-object v1, p0, Lk0f/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621643
    .line 2621644
    goto :goto_3

    .line 2621645
    :cond_6
    :goto_2
    move-object v1, v8

    .line 2621646
    :goto_3
    if-eqz v1, :cond_7

    .line 2621647
    .line 2621648
    return-object v1

    .line 2621649
    :cond_7
    iget-object v0, p0, Lk0f/e;->b:Lk0f/b;

    .line 2621650
    .line 2621651
    if-eqz v0, :cond_e

    .line 2621652
    .line 2621653
    iget-object v1, p0, Lk0f/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621654
    .line 2621655
    if-eqz v1, :cond_9

    .line 2621656
    .line 2621657
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621658
    .line 2621659
    .line 2621660
    move-result-object v0

    .line 2621661
    iget-object v1, p0, Lk0f/e;->a:Ljava/lang/String;

    .line 2621662
    .line 2621663
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621664
    .line 2621665
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621666
    .line 2621667
    .line 2621668
    const-string v3, " ---------has Next Photo: "

    .line 2621669
    .line 2621670
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621671
    .line 2621672
    .line 2621673
    iget-object v3, p0, Lk0f/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621674
    .line 2621675
    if-eqz v3, :cond_8

    .line 2621676
    .line 2621677
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2621678
    .line 2621679
    .line 2621680
    move-result-object v8

    .line 2621681
    :cond_8
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621682
    .line 2621683
    .line 2621684
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621685
    .line 2621686
    .line 2621687
    move-result-object v2

    .line 2621688
    new-array v3, v7, [Ljava/lang/Object;

    .line 2621689
    .line 2621690
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621691
    .line 2621692
    .line 2621693
    iget-object v0, p0, Lk0f/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621694
    .line 2621695
    return-object v0

    .line 2621696
    :cond_9
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 2621697
    .line 2621698
    .line 2621699
    move-result-object v1

    .line 2621700
    if-eqz v1, :cond_c

    .line 2621701
    .line 2621702
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621703
    .line 2621704
    .line 2621705
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621706
    .line 2621707
    .line 2621708
    move-result-object v1

    .line 2621709
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2621710
    .line 2621711
    .line 2621712
    move-result v4

    .line 2621713
    if-eqz v4, :cond_b

    .line 2621714
    .line 2621715
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621716
    .line 2621717
    .line 2621718
    move-result-object v4

    .line 2621719
    move-object v9, v4

    .line 2621720
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621721
    .line 2621722
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621723
    .line 2621724
    .line 2621725
    move-result-object v9

    .line 2621726
    iget-object v10, v0, Lk0f/b;->p:Ljava/lang/String;

    .line 2621727
    .line 2621728
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621729
    .line 2621730
    .line 2621731
    move-result v9

    .line 2621732
    if-eqz v9, :cond_a

    .line 2621733
    .line 2621734
    goto :goto_4

    .line 2621735
    :cond_b
    move-object v4, v8

    .line 2621736
    :goto_4
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621737
    .line 2621738
    goto :goto_5

    .line 2621739
    :cond_c
    move-object v4, v8

    .line 2621740
    :goto_5
    if-eqz v4, :cond_e

    .line 2621741
    .line 2621742
    invoke-virtual {p0, v4}, Lk0f/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621743
    .line 2621744
    .line 2621745
    move-result v0

    .line 2621746
    if-eqz v0, :cond_d

    .line 2621747
    .line 2621748
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621749
    .line 2621750
    .line 2621751
    move-result-object v0

    .line 2621752
    iget-object v1, p0, Lk0f/e;->a:Ljava/lang/String;

    .line 2621753
    .line 2621754
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2621755
    .line 2621756
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621757
    .line 2621758
    .line 2621759
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621760
    .line 2621761
    .line 2621762
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2621763
    .line 2621764
    .line 2621765
    move-result-object v2

    .line 2621766
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621767
    .line 2621768
    .line 2621769
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621770
    .line 2621771
    .line 2621772
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621773
    .line 2621774
    .line 2621775
    move-result-object v2

    .line 2621776
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621777
    .line 2621778
    .line 2621779
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621780
    .line 2621781
    .line 2621782
    move-result-object v2

    .line 2621783
    new-array v3, v7, [Ljava/lang/Object;

    .line 2621784
    .line 2621785
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621786
    .line 2621787
    .line 2621788
    iput-object v8, p0, Lk0f/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621789
    .line 2621790
    return-object v8

    .line 2621791
    :cond_d
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621792
    .line 2621793
    .line 2621794
    move-result-object v0

    .line 2621795
    iget-object v1, p0, Lk0f/e;->a:Ljava/lang/String;

    .line 2621796
    .line 2621797
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621798
    .line 2621799
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621800
    .line 2621801
    .line 2621802
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621803
    .line 2621804
    .line 2621805
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2621806
    .line 2621807
    .line 2621808
    move-result-object v3

    .line 2621809
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621810
    .line 2621811
    .line 2621812
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621813
    .line 2621814
    .line 2621815
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621816
    .line 2621817
    .line 2621818
    move-result-object v3

    .line 2621819
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621820
    .line 2621821
    .line 2621822
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621823
    .line 2621824
    .line 2621825
    move-result-object v2

    .line 2621826
    new-array v3, v7, [Ljava/lang/Object;

    .line 2621827
    .line 2621828
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621829
    .line 2621830
    .line 2621831
    iput-object v4, p0, Lk0f/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621832
    .line 2621833
    invoke-static {v4, v5}, Lo98/i;->L0(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 2621834
    .line 2621835
    .line 2621836
    invoke-static {v4, v5}, Lo98/i;->K0(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 2621837
    .line 2621838
    .line 2621839
    iget-object v0, p0, Lk0f/e;->g:Ljava/lang/String;

    .line 2621840
    .line 2621841
    invoke-static {v4, v0}, Lo98/i;->P0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 2621842
    .line 2621843
    .line 2621844
    return-object v4

    .line 2621845
    :cond_e
    iput-object v8, p0, Lk0f/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621846
    .line 2621847
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621848
    .line 2621849
    .line 2621850
    move-result-object v0

    .line 2621851
    iget-object v1, p0, Lk0f/e;->a:Ljava/lang/String;

    .line 2621852
    .line 2621853
    new-array v2, v7, [Ljava/lang/Object;

    .line 2621854
    .line 2621855
    const-string v3, " ---------getNextPhoto: next is null "

    .line 2621856
    .line 2621857
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621858
    .line 2621859
    .line 2621860
    return-object v8
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk0f/e$a;Ljava/lang/String;)V
    .locals 4

    .line 87818240
    const-class v0, Lk0f/e;

    .line 87818241
    .line 87818242
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87818243
    .line 87818244
    .line 87818245
    move-result v1

    .line 87818246
    const/4 v2, 0x0

    .line 87818247
    if-eqz v1, :cond_0

    .line 87818248
    .line 87818249
    const/4 v1, 0x5

    .line 87818250
    new-array v1, v1, [Ljava/lang/Object;

    .line 87818251
    .line 87818252
    aput-object p1, v1, v2

    .line 87818253
    .line 87818254
    const/4 v3, 0x1

    .line 87818255
    aput-object p2, v1, v3

    .line 87818256
    .line 87818257
    const/4 v3, 0x2

    .line 87818258
    aput-object p3, v1, v3

    .line 87818259
    .line 87818260
    const/4 v3, 0x3

    .line 87818261
    aput-object p4, v1, v3

    .line 87818262
    .line 87818263
    const/4 v3, 0x4

    .line 87818264
    aput-object p5, v1, v3

    .line 87818265
    .line 87818266
    const-string v3, "2"

    .line 87818267
    .line 87818268
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87818269
    .line 87818270
    .line 87818271
    move-result v1

    .line 87818272
    if-eqz v1, :cond_0

    .line 87818273
    .line 87818274
    return-void

    .line 87818275
    :cond_0
    const-string v1, "callback"

    .line 87818276
    .line 87818277
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818278
    .line 87818279
    .line 87818280
    iput-object p1, p0, Lk0f/e;->c:Ljava/lang/String;

    .line 87818281
    .line 87818282
    iput-object p2, p0, Lk0f/e;->d:Ljava/lang/String;

    .line 87818283
    .line 87818284
    iput-object p3, p0, Lk0f/e;->g:Ljava/lang/String;

    .line 87818285
    .line 87818286
    iput-object p5, p0, Lk0f/e;->h:Ljava/lang/String;

    .line 87818287
    .line 87818288
    iput-object p4, p0, Lk0f/e;->e:Lk0f/e$a;

    .line 87818289
    .line 87818290
    const/4 p3, 0x0

    .line 87818291
    iput-object p3, p0, Lk0f/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 87818292
    .line 87818293
    const-string p4, "9"

    .line 87818294
    .line 87818295
    invoke-static {p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87818296
    .line 87818297
    .line 87818298
    move-result p4

    .line 87818299
    if-eqz p4, :cond_1

    .line 87818300
    .line 87818301
    goto/16 :goto_3

    .line 87818302
    .line 87818303
    :cond_1
    iget-object p4, p0, Lk0f/e;->b:Lk0f/b;

    .line 87818304
    .line 87818305
    if-eqz p4, :cond_2

    .line 87818306
    .line 87818307
    invoke-virtual {p4}, Lqvh/t0;->release()V

    .line 87818308
    .line 87818309
    .line 87818310
    :cond_2
    iget-object p4, p0, Lk0f/e;->c:Ljava/lang/String;

    .line 87818311
    .line 87818312
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87818313
    .line 87818314
    .line 87818315
    move-result p4

    .line 87818316
    if-nez p4, :cond_8

    .line 87818317
    .line 87818318
    iget-object p3, p0, Lk0f/e;->b:Lk0f/b;

    .line 87818319
    .line 87818320
    if-nez p3, :cond_3

    .line 87818321
    .line 87818322
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 87818323
    .line 87818324
    .line 87818325
    move-result-object p3

    .line 87818326
    iget-object p4, p0, Lk0f/e;->a:Ljava/lang/String;

    .line 87818327
    .line 87818328
    new-instance p5, Ljava/lang/StringBuilder;

    .line 87818329
    .line 87818330
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 87818331
    .line 87818332
    .line 87818333
    const-string v0, " ---------new page list: "

    .line 87818334
    .line 87818335
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818336
    .line 87818337
    .line 87818338
    iget-object v0, p0, Lk0f/e;->c:Ljava/lang/String;

    .line 87818339
    .line 87818340
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818341
    .line 87818342
    .line 87818343
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87818344
    .line 87818345
    .line 87818346
    move-result-object p5

    .line 87818347
    new-array v0, v2, [Ljava/lang/Object;

    .line 87818348
    .line 87818349
    invoke-virtual {p3, p4, p5, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87818350
    .line 87818351
    .line 87818352
    new-instance p3, Lk0f/b;

    .line 87818353
    .line 87818354
    invoke-direct {p3}, Lk0f/b;-><init>()V

    .line 87818355
    .line 87818356
    .line 87818357
    iput-object p3, p0, Lk0f/e;->b:Lk0f/b;

    .line 87818358
    .line 87818359
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 87818360
    .line 87818361
    .line 87818362
    move-result-object p3

    .line 87818363
    iget-object p4, p0, Lk0f/e;->a:Ljava/lang/String;

    .line 87818364
    .line 87818365
    new-instance p5, Ljava/lang/StringBuilder;

    .line 87818366
    .line 87818367
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 87818368
    .line 87818369
    .line 87818370
    const-string v0, " ---------old page list: "

    .line 87818371
    .line 87818372
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818373
    .line 87818374
    .line 87818375
    iget-object v0, p0, Lk0f/e;->c:Ljava/lang/String;

    .line 87818376
    .line 87818377
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818378
    .line 87818379
    .line 87818380
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87818381
    .line 87818382
    .line 87818383
    move-result-object p5

    .line 87818384
    new-array v0, v2, [Ljava/lang/Object;

    .line 87818385
    .line 87818386
    invoke-virtual {p3, p4, p5, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87818387
    .line 87818388
    .line 87818389
    iget-object p3, p0, Lk0f/e;->b:Lk0f/b;

    .line 87818390
    .line 87818391
    if-nez p3, :cond_4

    .line 87818392
    .line 87818393
    goto :goto_0

    .line 87818394
    :cond_4
    iget-object p4, p0, Lk0f/e;->c:Ljava/lang/String;

    .line 87818395
    .line 87818396
    iput-object p4, p3, Lk0f/b;->q:Ljava/lang/String;

    .line 87818397
    .line 87818398
    :goto_0
    if-nez p3, :cond_5

    .line 87818399
    .line 87818400
    goto :goto_1

    .line 87818401
    :cond_5
    iget-object p4, p0, Lk0f/e;->d:Ljava/lang/String;

    .line 87818402
    .line 87818403
    iput-object p4, p3, Lk0f/b;->r:Ljava/lang/String;

    .line 87818404
    .line 87818405
    :goto_1
    if-nez p3, :cond_6

    .line 87818406
    .line 87818407
    goto :goto_2

    .line 87818408
    :cond_6
    iget-object p4, p0, Lk0f/e;->h:Ljava/lang/String;

    .line 87818409
    .line 87818410
    if-nez p4, :cond_7

    .line 87818411
    .line 87818412
    const-string p4, ""

    .line 87818413
    .line 87818414
    :cond_7
    iput-object p4, p3, Lk0f/b;->s:Ljava/lang/String;

    .line 87818415
    .line 87818416
    :goto_2
    if-eqz p3, :cond_9

    .line 87818417
    .line 87818418
    invoke-virtual {p3}, Lqvh/t0;->load()V

    .line 87818419
    .line 87818420
    .line 87818421
    goto :goto_3

    .line 87818422
    :cond_8
    iput-object p3, p0, Lk0f/e;->b:Lk0f/b;

    .line 87818423
    .line 87818424
    :cond_9
    :goto_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 87818425
    .line 87818426
    .line 87818427
    move-result-object p3

    .line 87818428
    iget-object p4, p0, Lk0f/e;->a:Ljava/lang/String;

    .line 87818429
    .line 87818430
    new-instance p5, Ljava/lang/StringBuilder;

    .line 87818431
    .line 87818432
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 87818433
    .line 87818434
    .line 87818435
    const-string v0, " ---------onPhotoAttached: serialId: "

    .line 87818436
    .line 87818437
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818438
    .line 87818439
    .line 87818440
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818441
    .line 87818442
    .line 87818443
    const-string p1, " photoPage: "

    .line 87818444
    .line 87818445
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818446
    .line 87818447
    .line 87818448
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818449
    .line 87818450
    .line 87818451
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87818452
    .line 87818453
    .line 87818454
    move-result-object p1

    .line 87818455
    new-array p2, v2, [Ljava/lang/Object;

    .line 87818456
    .line 87818457
    invoke-virtual {p3, p4, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87818458
    .line 87818459
    .line 87818460
    return-void
.end method
