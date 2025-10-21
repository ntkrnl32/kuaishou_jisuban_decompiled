.class public Lcom/kwai/kjs/JSObject;
.super Lcom/kwai/kjs/JSValue;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/kjs/JSValue;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Lcom/kwai/kjs/JSRuntime;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    invoke-direct {p0, p1, v0}, Lcom/kwai/kjs/JSObject;-><init>(Lcom/kwai/kjs/JSRuntime;Ljava/lang/Object;)V

    .line 18612226
    .line 18612227
    .line 18612228
    return-void
.end method

.method public constructor <init>(Lcom/kwai/kjs/JSRuntime;J)V
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 33947648
    invoke-direct {p0}, Lcom/kwai/kjs/JSValue;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/kjs/JSObject;

    .line 33947652
    .line 33947653
    const-string v1, "2"

    .line 33947654
    .line 33947655
    move-object v2, p0

    .line 33947656
    move-object v3, p1

    .line 33947657
    move-wide v4, p2

    .line 33947658
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v0

    .line 33947662
    if-eqz v0, :cond_0

    .line 33947663
    .line 33947664
    return-void

    .line 33947665
    :cond_0
    if-eqz p1, :cond_1

    .line 33947666
    .line 33947667
    invoke-virtual {p1}, Lcom/kwai/kjs/JSRuntime;->q()V

    .line 33947668
    .line 33947669
    .line 33947670
    iput-object p1, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 33947671
    .line 33947672
    const/4 p1, 0x0

    .line 33947673
    iput-boolean p1, p0, Lcom/kwai/kjs/JSValue;->d:Z

    .line 33947674
    .line 33947675
    invoke-virtual {p0, p2, p3}, Lcom/kwai/kjs/JSValue;->b(J)V

    .line 33947676
    .line 33947677
    .line 33947678
    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/kwai/kjs/JSRuntime;Ljava/lang/Object;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 34471936
    invoke-direct {p0, p1}, Lcom/kwai/kjs/JSValue;-><init>(Lcom/kwai/kjs/JSRuntime;)V

    .line 34471937
    .line 34471938
    .line 34471939
    const-class v0, Lcom/kwai/kjs/JSObject;

    .line 34471940
    .line 34471941
    const-string v1, "1"

    .line 34471942
    .line 34471943
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v0

    .line 34471947
    if-eqz v0, :cond_0

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_0
    if-eqz p1, :cond_1

    .line 34471951
    .line 34471952
    invoke-virtual {p1}, Lcom/kwai/kjs/JSRuntime;->q()V

    .line 34471953
    .line 34471954
    .line 34471955
    invoke-virtual {p1}, Lcom/kwai/kjs/JSRuntime;->r()J

    .line 34471956
    .line 34471957
    .line 34471958
    move-result-wide v0

    .line 34471959
    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/kjs/JSValue;->d(JLjava/lang/Object;)V

    .line 34471960
    .line 34471961
    .line 34471962
    :cond_1
    return-void
.end method


# virtual methods
.method public h(Ljava/lang/String;D)Lcom/kwai/kjs/JSObject;
    .locals 9

    .line 33947648
    const-class v0, Lcom/kwai/kjs/JSObject;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v0

    .line 33947654
    if-eqz v0, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v0

    .line 33947660
    const-class v1, Lcom/kwai/kjs/JSObject;

    .line 33947661
    .line 33947662
    const-string v2, "8"

    .line 33947663
    .line 33947664
    invoke-static {p1, v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947669
    .line 33947670
    if-eq v0, v1, :cond_0

    .line 33947671
    .line 33947672
    check-cast v0, Lcom/kwai/kjs/JSObject;

    .line 33947673
    .line 33947674
    return-object v0

    .line 33947675
    :cond_0
    iget-object v0, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 33947676
    .line 33947677
    invoke-virtual {v0}, Lcom/kwai/kjs/JSRuntime;->q()V

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {p0}, Lcom/kwai/kjs/JSValue;->c()V

    .line 33947681
    .line 33947682
    .line 33947683
    iget-object v1, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 33947684
    .line 33947685
    invoke-virtual {v1}, Lcom/kwai/kjs/JSRuntime;->r()J

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-wide v2

    .line 33947689
    iget-wide v4, p0, Lcom/kwai/kjs/JSValue;->c:J

    .line 33947690
    .line 33947691
    move-object v6, p1

    .line 33947692
    move-wide v7, p2

    .line 33947693
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/kjs/JSRuntime;->m(JJLjava/lang/String;D)V

    .line 33947694
    .line 33947695
    .line 33947696
    return-object p0
.end method

.method public i(Ljava/lang/String;Lcom/kwai/kjs/JSValue;)Lcom/kwai/kjs/JSObject;
    .locals 18

    .line 33947648
    move-object/from16 v0, p0

    .line 33947649
    .line 33947650
    move-object/from16 v1, p2

    .line 33947651
    .line 33947652
    const-class v2, Lcom/kwai/kjs/JSObject;

    .line 33947653
    .line 33947654
    const-string v3, "10"

    .line 33947655
    .line 33947656
    move-object/from16 v11, p1

    .line 33947657
    .line 33947658
    invoke-static {v11, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947659
    .line 33947660
    .line 33947661
    move-result-object v2

    .line 33947662
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947663
    .line 33947664
    if-eq v2, v3, :cond_0

    .line 33947665
    .line 33947666
    check-cast v2, Lcom/kwai/kjs/JSObject;

    .line 33947667
    .line 33947668
    return-object v2

    .line 33947669
    :cond_0
    iget-object v2, v0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 33947670
    .line 33947671
    invoke-virtual {v2}, Lcom/kwai/kjs/JSRuntime;->q()V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kjs/JSValue;->c()V

    .line 33947675
    .line 33947676
    .line 33947677
    iget-object v2, v0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 33947678
    .line 33947679
    invoke-virtual {v2, v1}, Lcom/kwai/kjs/JSRuntime;->p(Lcom/kwai/kjs/JSValue;)V

    .line 33947680
    .line 33947681
    .line 33947682
    if-nez v1, :cond_1

    .line 33947683
    .line 33947684
    iget-object v4, v0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 33947685
    .line 33947686
    invoke-virtual {v4}, Lcom/kwai/kjs/JSRuntime;->r()J

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-wide v5

    .line 33947690
    iget-wide v7, v0, Lcom/kwai/kjs/JSValue;->c:J

    .line 33947691
    .line 33947692
    move-object/from16 v9, p1

    .line 33947693
    .line 33947694
    invoke-virtual/range {v4 .. v9}, Lcom/kwai/kjs/JSRuntime;->o(JJLjava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    goto :goto_0

    .line 33947698
    :cond_1
    iget-object v2, v0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 33947699
    .line 33947700
    invoke-virtual {v2}, Lcom/kwai/kjs/JSRuntime;->r()J

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-wide v12

    .line 33947704
    iget-wide v14, v0, Lcom/kwai/kjs/JSValue;->c:J

    .line 33947705
    .line 33947706
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kjs/JSValue;->getHandle()J

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-wide v16

    .line 33947710
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947711
    .line 33947712
    .line 33947713
    const-class v1, Lcom/kwai/kjs/JSRuntime;

    .line 33947714
    .line 33947715
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947716
    .line 33947717
    .line 33947718
    move-result v1

    .line 33947719
    if-eqz v1, :cond_2

    .line 33947720
    .line 33947721
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object v4

    .line 33947725
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v5

    .line 33947729
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v7

    .line 33947733
    const-class v9, Lcom/kwai/kjs/JSRuntime;

    .line 33947734
    .line 33947735
    const-string v10, "21"

    .line 33947736
    .line 33947737
    move-object/from16 v6, p1

    .line 33947738
    .line 33947739
    move-object v8, v2

    .line 33947740
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947741
    .line 33947742
    .line 33947743
    move-result v1

    .line 33947744
    if-eqz v1, :cond_2

    .line 33947745
    .line 33947746
    goto :goto_0

    .line 33947747
    :cond_2
    move-object v4, v2

    .line 33947748
    move-wide v5, v12

    .line 33947749
    move-wide v7, v14

    .line 33947750
    move-object/from16 v9, p1

    .line 33947751
    .line 33947752
    move-wide/from16 v10, v16

    .line 33947753
    .line 33947754
    invoke-virtual/range {v4 .. v11}, Lcom/kwai/kjs/JSRuntime;->_addObject(JJLjava/lang/String;J)V

    .line 33947755
    .line 33947756
    .line 33947757
    :goto_0
    return-object v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kjs/JSObject;

    .line 17039361
    .line 17039362
    const-string v1, "13"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-eqz p1, :cond_1

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17039375
    .line 17039376
    const-string v0, "Key cannot be null"

    .line 17039377
    .line 17039378
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    throw p1
.end method

.method public k(Ljava/lang/String;)Ljava/lang/Object;
    .locals 13

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/kjs/JSObject;

    .line 18284547
    .line 18284548
    const-string v2, "5"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    if-eq v1, v0, :cond_0

    .line 18284555
    .line 18284556
    return-object v1

    .line 18284557
    :cond_0
    iget-object v1, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 18284558
    .line 18284559
    invoke-virtual {v1}, Lcom/kwai/kjs/JSRuntime;->q()V

    .line 18284560
    .line 18284561
    .line 18284562
    invoke-virtual {p0}, Lcom/kwai/kjs/JSValue;->c()V

    .line 18284563
    .line 18284564
    .line 18284565
    invoke-virtual {p0, p1}, Lcom/kwai/kjs/JSObject;->j(Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    iget-object v1, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 18284569
    .line 18284570
    invoke-virtual {v1}, Lcom/kwai/kjs/JSRuntime;->r()J

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-wide v9

    .line 18284574
    const/4 v2, 0x6

    .line 18284575
    iget-wide v11, p0, Lcom/kwai/kjs/JSValue;->c:J

    .line 18284576
    .line 18284577
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284578
    .line 18284579
    .line 18284580
    const-class v3, Lcom/kwai/kjs/JSRuntime;

    .line 18284581
    .line 18284582
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284583
    .line 18284584
    .line 18284585
    move-result v3

    .line 18284586
    if-eqz v3, :cond_1

    .line 18284587
    .line 18284588
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v3

    .line 18284592
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v4

    .line 18284596
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v5

    .line 18284600
    const-class v7, Lcom/kwai/kjs/JSRuntime;

    .line 18284601
    .line 18284602
    const-string v8, "18"

    .line 18284603
    .line 18284604
    move-object v2, v3

    .line 18284605
    move-object v3, v4

    .line 18284606
    move-object v4, v5

    .line 18284607
    move-object v5, p1

    .line 18284608
    move-object v6, v1

    .line 18284609
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v2

    .line 18284613
    if-eq v2, v0, :cond_1

    .line 18284614
    .line 18284615
    goto :goto_0

    .line 18284616
    :cond_1
    const/4 v5, 0x6

    .line 18284617
    move-object v2, v1

    .line 18284618
    move-wide v3, v9

    .line 18284619
    move-wide v6, v11

    .line 18284620
    move-object v8, p1

    .line 18284621
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/kjs/JSRuntime;->_get(JIJLjava/lang/String;)Ljava/lang/Object;

    .line 18284622
    .line 18284623
    .line 18284624
    move-result-object v2

    .line 18284625
    :goto_0
    return-object v2
.end method

.method public l(Ljava/lang/String;)I
    .locals 12

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/kjs/JSObject;

    .line 18284547
    .line 18284548
    const-string v2, "4"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    if-eq v1, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Ljava/lang/Number;

    .line 18284557
    .line 18284558
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    iget-object v1, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 18284564
    .line 18284565
    invoke-virtual {v1}, Lcom/kwai/kjs/JSRuntime;->q()V

    .line 18284566
    .line 18284567
    .line 18284568
    invoke-virtual {p0}, Lcom/kwai/kjs/JSValue;->c()V

    .line 18284569
    .line 18284570
    .line 18284571
    invoke-virtual {p0, p1}, Lcom/kwai/kjs/JSObject;->j(Ljava/lang/String;)V

    .line 18284572
    .line 18284573
    .line 18284574
    iget-object v1, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 18284575
    .line 18284576
    invoke-virtual {v1}, Lcom/kwai/kjs/JSRuntime;->r()J

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-wide v8

    .line 18284580
    iget-wide v10, p0, Lcom/kwai/kjs/JSValue;->c:J

    .line 18284581
    .line 18284582
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284583
    .line 18284584
    .line 18284585
    const-class v2, Lcom/kwai/kjs/JSRuntime;

    .line 18284586
    .line 18284587
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284588
    .line 18284589
    .line 18284590
    move-result v2

    .line 18284591
    if-eqz v2, :cond_1

    .line 18284592
    .line 18284593
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v2

    .line 18284597
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v3

    .line 18284601
    const-class v6, Lcom/kwai/kjs/JSRuntime;

    .line 18284602
    .line 18284603
    const-string v7, "36"

    .line 18284604
    .line 18284605
    move-object v4, p1

    .line 18284606
    move-object v5, v1

    .line 18284607
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v2

    .line 18284611
    if-eq v2, v0, :cond_1

    .line 18284612
    .line 18284613
    check-cast v2, Ljava/lang/Number;

    .line 18284614
    .line 18284615
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18284616
    .line 18284617
    .line 18284618
    move-result p1

    .line 18284619
    goto :goto_0

    .line 18284620
    :cond_1
    move-object v2, v1

    .line 18284621
    move-wide v3, v8

    .line 18284622
    move-wide v5, v10

    .line 18284623
    move-object v7, p1

    .line 18284624
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/kjs/JSRuntime;->_getType(JJLjava/lang/String;)I

    .line 18284625
    .line 18284626
    .line 18284627
    move-result p1

    .line 18284628
    :goto_0
    return p1
.end method
