.class public Lda7/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lgb7/g;

.field public final b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

.field public c:Lfek/a;


# direct methods
.method public constructor <init>(Lgb7/g;Lcom/kuaishou/tachikoma/api/container/TKContainer;)V
    .locals 2

    .line 38141952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Lda7/h;

    .line 38141956
    .line 38141957
    const-string v1, "1"

    .line 38141958
    .line 38141959
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result v0

    .line 38141963
    if-eqz v0, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    iput-object p1, p0, Lda7/h;->a:Lgb7/g;

    .line 38141967
    .line 38141968
    iput-object p2, p0, Lda7/h;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 38141969
    .line 38141970
    return-void
.end method


# virtual methods
.method public final a(ILgb7/f;)V
    .locals 6

    .line 33947648
    const-class v0, Lda7/h;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v1, p0, Lda7/h;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947660
    .line 33947661
    invoke-virtual {v1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b0()Ljava/lang/String;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v1

    .line 33947665
    iget-object v2, p0, Lda7/h;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947666
    .line 33947667
    invoke-virtual {v2}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->W()Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v2

    .line 33947671
    :try_start_0
    iget-object v3, p0, Lda7/h;->a:Lgb7/g;

    .line 33947672
    .line 33947673
    new-instance v4, Lda7/a;

    .line 33947674
    .line 33947675
    iget-object v5, p0, Lda7/h;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947676
    .line 33947677
    invoke-direct {v4, v5, p2}, Lda7/a;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Lgb7/f;)V

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-interface {v3, v2, p1, v4}, Lgb7/g;->b(Ljava/lang/String;ILgb7/f;)Lfek/b;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    if-eqz p1, :cond_3

    .line 33947685
    .line 33947686
    const-string v3, "8"

    .line 33947687
    .line 33947688
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v0

    .line 33947692
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947693
    .line 33947694
    if-eq v0, v3, :cond_1

    .line 33947695
    .line 33947696
    check-cast v0, Lfek/a;

    .line 33947697
    .line 33947698
    goto :goto_0

    .line 33947699
    :cond_1
    iget-object v0, p0, Lda7/h;->c:Lfek/a;

    .line 33947700
    .line 33947701
    if-nez v0, :cond_2

    .line 33947702
    .line 33947703
    new-instance v0, Lfek/a;

    .line 33947704
    .line 33947705
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 33947706
    .line 33947707
    .line 33947708
    iput-object v0, p0, Lda7/h;->c:Lfek/a;

    .line 33947709
    .line 33947710
    :cond_2
    iget-object v0, p0, Lda7/h;->c:Lfek/a;

    .line 33947711
    .line 33947712
    :goto_0
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947713
    .line 33947714
    .line 33947715
    goto :goto_1

    .line 33947716
    :catchall_0
    move-exception p1

    .line 33947717
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947718
    .line 33947719
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947720
    .line 33947721
    .line 33947722
    const-string v3, "aSyncLoadBundle fail: "

    .line 33947723
    .line 33947724
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947728
    .line 33947729
    .line 33947730
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object v0

    .line 33947734
    const-string v2, "Component"

    .line 33947735
    .line 33947736
    invoke-static {v2, v1, v0, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947737
    .line 33947738
    .line 33947739
    const/16 v0, 0xbc7

    .line 33947740
    .line 33947741
    invoke-interface {p2, v0, p1}, Lgb7/f;->b(ILjava/lang/Throwable;)V

    .line 33947742
    .line 33947743
    .line 33947744
    :cond_3
    :goto_1
    return-void
.end method

.method public b(IZLca7/a;Lgb7/f;)V
    .locals 11

    .line 69533696
    const-class v0, Lda7/h;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v1

    .line 69533702
    if-eqz v1, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    const-class v7, Lda7/h;

    .line 69533713
    .line 69533714
    const-string v8, "5"

    .line 69533715
    .line 69533716
    move-object v4, p3

    .line 69533717
    move-object v5, p4

    .line 69533718
    move-object v6, p0

    .line 69533719
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v1

    .line 69533723
    if-eqz v1, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    iget-object v1, p0, Lda7/h;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 69533727
    .line 69533728
    invoke-virtual {v1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c0()Lha7/k;

    .line 69533729
    .line 69533730
    .line 69533731
    move-result-object v1

    .line 69533732
    iget-object v2, p0, Lda7/h;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 69533733
    .line 69533734
    invoke-virtual {v2}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->W()Ljava/lang/String;

    .line 69533735
    .line 69533736
    .line 69533737
    move-result-object v7

    .line 69533738
    if-eqz v1, :cond_1

    .line 69533739
    .line 69533740
    invoke-virtual {v1}, Lha7/k;->e()V

    .line 69533741
    .line 69533742
    .line 69533743
    :cond_1
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 69533744
    .line 69533745
    .line 69533746
    move-result-object v1

    .line 69533747
    invoke-interface {v1}, Lutc/c;->d()Z

    .line 69533748
    .line 69533749
    .line 69533750
    move-result v1

    .line 69533751
    if-eqz v1, :cond_3

    .line 69533752
    .line 69533753
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533754
    .line 69533755
    .line 69533756
    move-result v1

    .line 69533757
    if-eqz v1, :cond_2

    .line 69533758
    .line 69533759
    const/4 v1, 0x5

    .line 69533760
    new-array v1, v1, [Ljava/lang/Object;

    .line 69533761
    .line 69533762
    const/4 v2, 0x0

    .line 69533763
    aput-object v7, v1, v2

    .line 69533764
    .line 69533765
    const/4 v2, 0x1

    .line 69533766
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533767
    .line 69533768
    .line 69533769
    move-result-object v3

    .line 69533770
    aput-object v3, v1, v2

    .line 69533771
    .line 69533772
    const/4 v2, 0x2

    .line 69533773
    aput-object p4, v1, v2

    .line 69533774
    .line 69533775
    const/4 v2, 0x3

    .line 69533776
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533777
    .line 69533778
    .line 69533779
    move-result-object v3

    .line 69533780
    aput-object v3, v1, v2

    .line 69533781
    .line 69533782
    const/4 v2, 0x4

    .line 69533783
    aput-object p3, v1, v2

    .line 69533784
    .line 69533785
    const-string v2, "6"

    .line 69533786
    .line 69533787
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533788
    .line 69533789
    .line 69533790
    move-result v0

    .line 69533791
    if-eqz v0, :cond_2

    .line 69533792
    .line 69533793
    goto :goto_0

    .line 69533794
    :cond_2
    sget-object v0, Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;->b:Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;

    .line 69533795
    .line 69533796
    invoke-virtual {v0}, Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;->a()Lvtc/b;

    .line 69533797
    .line 69533798
    .line 69533799
    move-result-object v6

    .line 69533800
    invoke-interface {v6, v7}, Lvtc/b;->a(Ljava/lang/String;)Leek/z;

    .line 69533801
    .line 69533802
    .line 69533803
    move-result-object v0

    .line 69533804
    new-instance v1, Lda7/e;

    .line 69533805
    .line 69533806
    move-object v3, v1

    .line 69533807
    move-object v4, p0

    .line 69533808
    move-object v5, p4

    .line 69533809
    move v8, p2

    .line 69533810
    move-object v9, p3

    .line 69533811
    move v10, p1

    .line 69533812
    invoke-direct/range {v3 .. v10}, Lda7/e;-><init>(Lda7/h;Lgb7/f;Lvtc/b;Ljava/lang/String;ZLca7/a;I)V

    .line 69533813
    .line 69533814
    .line 69533815
    invoke-virtual {v0, v1}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 69533816
    .line 69533817
    .line 69533818
    move-result-object p1

    .line 69533819
    sget-object p2, Lcom/kuaishou/growth/privacy/dialog/helper/u;->b:Lcom/kuaishou/growth/privacy/dialog/helper/u;

    .line 69533820
    .line 69533821
    sget-object p3, Lda7/d;->b:Lda7/d;

    .line 69533822
    .line 69533823
    invoke-virtual {p1, p2, p3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 69533824
    .line 69533825
    .line 69533826
    goto :goto_0

    .line 69533827
    :cond_3
    invoke-virtual {p0, p1, p4}, Lda7/h;->a(ILgb7/f;)V

    .line 69533828
    .line 69533829
    .line 69533830
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;IZZLha7/k;Lgb7/f;)Lgb7/z;
    .locals 14

    .line 101908480
    move-object v1, p0

    .line 101908481
    move-object v8, p1

    .line 101908482
    move-object/from16 v0, p5

    .line 101908483
    .line 101908484
    move-object/from16 v9, p6

    .line 101908485
    .line 101908486
    const-string v10, "syncLoadBundle fail: "

    .line 101908487
    .line 101908488
    const-string v11, "Bundle"

    .line 101908489
    .line 101908490
    const-class v2, Lda7/h;

    .line 101908491
    .line 101908492
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908493
    .line 101908494
    .line 101908495
    move-result v3

    .line 101908496
    if-eqz v3, :cond_0

    .line 101908497
    .line 101908498
    const/4 v3, 0x6

    .line 101908499
    new-array v3, v3, [Ljava/lang/Object;

    .line 101908500
    .line 101908501
    const/4 v4, 0x0

    .line 101908502
    aput-object v8, v3, v4

    .line 101908503
    .line 101908504
    const/4 v4, 0x1

    .line 101908505
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908506
    .line 101908507
    .line 101908508
    move-result-object v5

    .line 101908509
    aput-object v5, v3, v4

    .line 101908510
    .line 101908511
    const/4 v4, 0x2

    .line 101908512
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908513
    .line 101908514
    .line 101908515
    move-result-object v5

    .line 101908516
    aput-object v5, v3, v4

    .line 101908517
    .line 101908518
    const/4 v4, 0x3

    .line 101908519
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908520
    .line 101908521
    .line 101908522
    move-result-object v5

    .line 101908523
    aput-object v5, v3, v4

    .line 101908524
    .line 101908525
    const/4 v4, 0x4

    .line 101908526
    aput-object v0, v3, v4

    .line 101908527
    .line 101908528
    const/4 v4, 0x5

    .line 101908529
    aput-object v9, v3, v4

    .line 101908530
    .line 101908531
    const-string v4, "4"

    .line 101908532
    .line 101908533
    invoke-static {v3, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101908534
    .line 101908535
    .line 101908536
    move-result-object v2

    .line 101908537
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 101908538
    .line 101908539
    if-eq v2, v3, :cond_0

    .line 101908540
    .line 101908541
    check-cast v2, Lgb7/z;

    .line 101908542
    .line 101908543
    return-object v2

    .line 101908544
    :cond_0
    iget-object v2, v1, Lda7/h;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 101908545
    .line 101908546
    invoke-virtual {v2}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b0()Ljava/lang/String;

    .line 101908547
    .line 101908548
    .line 101908549
    move-result-object v12

    .line 101908550
    const/4 v13, 0x0

    .line 101908551
    :try_start_0
    iget-object v2, v1, Lda7/h;->a:Lgb7/g;

    .line 101908552
    .line 101908553
    move-object v3, p1

    .line 101908554
    move/from16 v4, p2

    .line 101908555
    .line 101908556
    move/from16 v5, p3

    .line 101908557
    .line 101908558
    move/from16 v6, p4

    .line 101908559
    .line 101908560
    move-object/from16 v7, p6

    .line 101908561
    .line 101908562
    invoke-interface/range {v2 .. v7}, Lgb7/g;->a(Ljava/lang/String;IZZLgb7/f;)Lgb7/z;

    .line 101908563
    .line 101908564
    .line 101908565
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101908566
    if-nez v2, :cond_1

    .line 101908567
    .line 101908568
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101908569
    .line 101908570
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101908571
    .line 101908572
    .line 101908573
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908574
    .line 101908575
    .line 101908576
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908577
    .line 101908578
    .line 101908579
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101908580
    .line 101908581
    .line 101908582
    move-result-object v0

    .line 101908583
    invoke-static {v11, v12, v0, v13}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101908584
    .line 101908585
    .line 101908586
    return-object v13

    .line 101908587
    :cond_1
    if-eqz v0, :cond_2

    .line 101908588
    .line 101908589
    invoke-virtual/range {p5 .. p5}, Lha7/k;->j()V

    .line 101908590
    .line 101908591
    .line 101908592
    invoke-virtual {v0, v2}, Lha7/k;->A(Lgb7/z;)V

    .line 101908593
    .line 101908594
    .line 101908595
    :cond_2
    return-object v2

    .line 101908596
    :catchall_0
    move-exception v0

    .line 101908597
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101908598
    .line 101908599
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101908600
    .line 101908601
    .line 101908602
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908603
    .line 101908604
    .line 101908605
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908606
    .line 101908607
    .line 101908608
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101908609
    .line 101908610
    .line 101908611
    move-result-object v2

    .line 101908612
    invoke-static {v11, v12, v2, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101908613
    .line 101908614
    .line 101908615
    if-eqz v9, :cond_3

    .line 101908616
    .line 101908617
    const/16 v2, 0xbc2

    .line 101908618
    .line 101908619
    invoke-interface {v9, v2, v0}, Lgb7/f;->b(ILjava/lang/Throwable;)V

    .line 101908620
    .line 101908621
    .line 101908622
    :cond_3
    return-object v13
.end method

.method public d(ZIZLgb7/f;)Lgb7/z;
    .locals 10

    .line 69533696
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69533697
    .line 69533698
    const-class v1, Lda7/h;

    .line 69533699
    .line 69533700
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533701
    .line 69533702
    .line 69533703
    move-result v2

    .line 69533704
    if-eqz v2, :cond_0

    .line 69533705
    .line 69533706
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533707
    .line 69533708
    .line 69533709
    move-result-object v3

    .line 69533710
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533711
    .line 69533712
    .line 69533713
    move-result-object v4

    .line 69533714
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533715
    .line 69533716
    .line 69533717
    move-result-object v5

    .line 69533718
    const-class v8, Lda7/h;

    .line 69533719
    .line 69533720
    const-string v9, "2"

    .line 69533721
    .line 69533722
    move-object v6, p4

    .line 69533723
    move-object v7, p0

    .line 69533724
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533725
    .line 69533726
    .line 69533727
    move-result-object v2

    .line 69533728
    if-eq v2, v0, :cond_0

    .line 69533729
    .line 69533730
    check-cast v2, Lgb7/z;

    .line 69533731
    .line 69533732
    return-object v2

    .line 69533733
    :cond_0
    iget-object v2, p0, Lda7/h;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 69533734
    .line 69533735
    invoke-virtual {v2}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c0()Lha7/k;

    .line 69533736
    .line 69533737
    .line 69533738
    move-result-object v8

    .line 69533739
    iget-object v2, p0, Lda7/h;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 69533740
    .line 69533741
    invoke-virtual {v2}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->W()Ljava/lang/String;

    .line 69533742
    .line 69533743
    .line 69533744
    move-result-object v4

    .line 69533745
    if-eqz v8, :cond_1

    .line 69533746
    .line 69533747
    invoke-virtual {v8}, Lha7/k;->e()V

    .line 69533748
    .line 69533749
    .line 69533750
    :cond_1
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 69533751
    .line 69533752
    .line 69533753
    move-result-object v2

    .line 69533754
    invoke-interface {v2}, Lutc/c;->d()Z

    .line 69533755
    .line 69533756
    .line 69533757
    move-result v2

    .line 69533758
    if-eqz v2, :cond_4

    .line 69533759
    .line 69533760
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533761
    .line 69533762
    .line 69533763
    move-result v2

    .line 69533764
    if-eqz v2, :cond_2

    .line 69533765
    .line 69533766
    const/4 v2, 0x6

    .line 69533767
    new-array v2, v2, [Ljava/lang/Object;

    .line 69533768
    .line 69533769
    const/4 v3, 0x0

    .line 69533770
    aput-object v4, v2, v3

    .line 69533771
    .line 69533772
    const/4 v3, 0x1

    .line 69533773
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533774
    .line 69533775
    .line 69533776
    move-result-object v5

    .line 69533777
    aput-object v5, v2, v3

    .line 69533778
    .line 69533779
    const/4 v3, 0x2

    .line 69533780
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533781
    .line 69533782
    .line 69533783
    move-result-object v5

    .line 69533784
    aput-object v5, v2, v3

    .line 69533785
    .line 69533786
    const/4 v3, 0x3

    .line 69533787
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533788
    .line 69533789
    .line 69533790
    move-result-object v5

    .line 69533791
    aput-object v5, v2, v3

    .line 69533792
    .line 69533793
    const/4 v3, 0x4

    .line 69533794
    aput-object v8, v2, v3

    .line 69533795
    .line 69533796
    const/4 v3, 0x5

    .line 69533797
    aput-object p4, v2, v3

    .line 69533798
    .line 69533799
    const-string v3, "3"

    .line 69533800
    .line 69533801
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533802
    .line 69533803
    .line 69533804
    move-result-object v1

    .line 69533805
    if-eq v1, v0, :cond_2

    .line 69533806
    .line 69533807
    check-cast v1, Lgb7/z;

    .line 69533808
    .line 69533809
    goto :goto_0

    .line 69533810
    :cond_2
    sget-object v0, Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;->b:Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;

    .line 69533811
    .line 69533812
    invoke-virtual {v0}, Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;->a()Lvtc/b;

    .line 69533813
    .line 69533814
    .line 69533815
    move-result-object v0

    .line 69533816
    invoke-interface {v0, v4}, Lvtc/b;->b(Ljava/lang/String;)Z

    .line 69533817
    .line 69533818
    .line 69533819
    move-result v0

    .line 69533820
    if-eqz v0, :cond_3

    .line 69533821
    .line 69533822
    iget-object p1, p0, Lda7/h;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 69533823
    .line 69533824
    invoke-virtual {p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b0()Ljava/lang/String;

    .line 69533825
    .line 69533826
    .line 69533827
    move-result-object p1

    .line 69533828
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69533829
    .line 69533830
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533831
    .line 69533832
    .line 69533833
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533834
    .line 69533835
    .line 69533836
    const-string p3, " can not sync load, because it is debuggable"

    .line 69533837
    .line 69533838
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533839
    .line 69533840
    .line 69533841
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533842
    .line 69533843
    .line 69533844
    move-result-object p2

    .line 69533845
    const-string p3, "Bundle"

    .line 69533846
    .line 69533847
    invoke-static {p3, p1, p2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533848
    .line 69533849
    .line 69533850
    const/4 v1, 0x0

    .line 69533851
    goto :goto_0

    .line 69533852
    :cond_3
    move-object v3, p0

    .line 69533853
    move v5, p2

    .line 69533854
    move v6, p1

    .line 69533855
    move v7, p3

    .line 69533856
    move-object v9, p4

    .line 69533857
    invoke-virtual/range {v3 .. v9}, Lda7/h;->c(Ljava/lang/String;IZZLha7/k;Lgb7/f;)Lgb7/z;

    .line 69533858
    .line 69533859
    .line 69533860
    move-result-object v1

    .line 69533861
    :goto_0
    return-object v1

    .line 69533862
    :cond_4
    move-object v3, p0

    .line 69533863
    move v5, p2

    .line 69533864
    move v6, p1

    .line 69533865
    move v7, p3

    .line 69533866
    move-object v9, p4

    .line 69533867
    invoke-virtual/range {v3 .. v9}, Lda7/h;->c(Ljava/lang/String;IZZLha7/k;Lgb7/f;)Lgb7/z;

    .line 69533868
    .line 69533869
    .line 69533870
    move-result-object p1

    .line 69533871
    return-object p1
.end method
