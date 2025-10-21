.class public Lw97/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw97/o;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lw97/o;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lx97/a;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx97/a;)V
    .locals 2
    .param p1    # Lx97/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lw97/m;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908303
    .line 16908304
    const/16 v1, 0x8

    .line 16908305
    .line 16908306
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    iput-object v0, p0, Lw97/m;->a:Ljava/util/Set;

    .line 16908314
    .line 16908315
    iput-object p1, p0, Lw97/m;->b:Lx97/a;

    .line 16908316
    .line 16908317
    return-void
.end method


# virtual methods
.method public Q(Ljava/lang/String;II)V
    .locals 6

    .line 50855936
    const-class v0, Lw97/m;

    .line 50855937
    .line 50855938
    const-string v1, "10"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move v4, p2

    .line 50855943
    move v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    new-instance v0, Lw97/h;

    .line 50855952
    .line 50855953
    invoke-direct {v0, p1, p2, p3}, Lw97/h;-><init>(Ljava/lang/String;II)V

    .line 50855954
    .line 50855955
    .line 50855956
    invoke-virtual {p0, v0}, Lw97/m;->d(Lj2/a;)V

    .line 50855957
    .line 50855958
    .line 50855959
    return-void
.end method

.method public R(Ljava/lang/String;Ljava/nio/ByteBuffer;IIIIJ)V
    .locals 13

    .line 119799808
    move-object v0, p0

    .line 119799809
    const-class v1, Lw97/m;

    .line 119799810
    .line 119799811
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799812
    .line 119799813
    .line 119799814
    move-result v2

    .line 119799815
    if-eqz v2, :cond_0

    .line 119799816
    .line 119799817
    const/4 v2, 0x7

    .line 119799818
    new-array v2, v2, [Ljava/lang/Object;

    .line 119799819
    .line 119799820
    const/4 v3, 0x0

    .line 119799821
    aput-object p1, v2, v3

    .line 119799822
    .line 119799823
    const/4 v3, 0x1

    .line 119799824
    aput-object p2, v2, v3

    .line 119799825
    .line 119799826
    const/4 v3, 0x2

    .line 119799827
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799828
    .line 119799829
    .line 119799830
    move-result-object v4

    .line 119799831
    aput-object v4, v2, v3

    .line 119799832
    .line 119799833
    const/4 v3, 0x3

    .line 119799834
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799835
    .line 119799836
    .line 119799837
    move-result-object v4

    .line 119799838
    aput-object v4, v2, v3

    .line 119799839
    .line 119799840
    const/4 v3, 0x4

    .line 119799841
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799842
    .line 119799843
    .line 119799844
    move-result-object v4

    .line 119799845
    aput-object v4, v2, v3

    .line 119799846
    .line 119799847
    const/4 v3, 0x5

    .line 119799848
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799849
    .line 119799850
    .line 119799851
    move-result-object v4

    .line 119799852
    aput-object v4, v2, v3

    .line 119799853
    .line 119799854
    const/4 v3, 0x6

    .line 119799855
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119799856
    .line 119799857
    .line 119799858
    move-result-object v4

    .line 119799859
    aput-object v4, v2, v3

    .line 119799860
    .line 119799861
    const-string v3, "11"

    .line 119799862
    .line 119799863
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799864
    .line 119799865
    .line 119799866
    move-result v1

    .line 119799867
    if-eqz v1, :cond_0

    .line 119799868
    .line 119799869
    return-void

    .line 119799870
    :cond_0
    new-instance v1, Lw97/j;

    .line 119799871
    .line 119799872
    move-object v4, v1

    .line 119799873
    move-object v5, p1

    .line 119799874
    move-object v6, p2

    .line 119799875
    move/from16 v7, p3

    .line 119799876
    .line 119799877
    move/from16 v8, p4

    .line 119799878
    .line 119799879
    move/from16 v9, p5

    .line 119799880
    .line 119799881
    move/from16 v10, p6

    .line 119799882
    .line 119799883
    move-wide/from16 v11, p7

    .line 119799884
    .line 119799885
    invoke-direct/range {v4 .. v12}, Lw97/j;-><init>(Ljava/lang/String;Ljava/nio/ByteBuffer;IIIIJ)V

    .line 119799886
    .line 119799887
    .line 119799888
    invoke-virtual {p0, v1}, Lw97/m;->d(Lj2/a;)V

    .line 119799889
    .line 119799890
    .line 119799891
    return-void
.end method

.method public S(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 8

    .line 68419584
    const-class v0, Lw97/m;

    .line 68419585
    .line 68419586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419587
    .line 68419588
    .line 68419589
    move-result v0

    .line 68419590
    if-eqz v0, :cond_0

    .line 68419591
    .line 68419592
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419593
    .line 68419594
    .line 68419595
    move-result-object v3

    .line 68419596
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68419597
    .line 68419598
    .line 68419599
    move-result-object v4

    .line 68419600
    const-class v6, Lw97/m;

    .line 68419601
    .line 68419602
    const-string v7, "7"

    .line 68419603
    .line 68419604
    move-object v1, p1

    .line 68419605
    move-object v2, p2

    .line 68419606
    move-object v5, p0

    .line 68419607
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419608
    .line 68419609
    .line 68419610
    move-result v0

    .line 68419611
    if-eqz v0, :cond_0

    .line 68419612
    .line 68419613
    return-void

    .line 68419614
    :cond_0
    new-instance v0, Lw97/i;

    .line 68419615
    .line 68419616
    invoke-direct {v0, p1, p2, p3, p4}, Lw97/i;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 68419617
    .line 68419618
    .line 68419619
    invoke-virtual {p0, v0}, Lw97/m;->d(Lj2/a;)V

    .line 68419620
    .line 68419621
    .line 68419622
    return-void
.end method

.method public T(Ljava/nio/ByteBuffer;IIIIJ)V
    .locals 12

    .line 101908480
    move-object v0, p0

    .line 101908481
    const-class v1, Lw97/m;

    .line 101908482
    .line 101908483
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908484
    .line 101908485
    .line 101908486
    move-result v2

    .line 101908487
    if-eqz v2, :cond_0

    .line 101908488
    .line 101908489
    const/4 v2, 0x6

    .line 101908490
    new-array v2, v2, [Ljava/lang/Object;

    .line 101908491
    .line 101908492
    const/4 v3, 0x0

    .line 101908493
    aput-object p1, v2, v3

    .line 101908494
    .line 101908495
    const/4 v3, 0x1

    .line 101908496
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908497
    .line 101908498
    .line 101908499
    move-result-object v4

    .line 101908500
    aput-object v4, v2, v3

    .line 101908501
    .line 101908502
    const/4 v3, 0x2

    .line 101908503
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908504
    .line 101908505
    .line 101908506
    move-result-object v4

    .line 101908507
    aput-object v4, v2, v3

    .line 101908508
    .line 101908509
    const/4 v3, 0x3

    .line 101908510
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908511
    .line 101908512
    .line 101908513
    move-result-object v4

    .line 101908514
    aput-object v4, v2, v3

    .line 101908515
    .line 101908516
    const/4 v3, 0x4

    .line 101908517
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908518
    .line 101908519
    .line 101908520
    move-result-object v4

    .line 101908521
    aput-object v4, v2, v3

    .line 101908522
    .line 101908523
    const/4 v3, 0x5

    .line 101908524
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101908525
    .line 101908526
    .line 101908527
    move-result-object v4

    .line 101908528
    aput-object v4, v2, v3

    .line 101908529
    .line 101908530
    const-string v3, "12"

    .line 101908531
    .line 101908532
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908533
    .line 101908534
    .line 101908535
    move-result v1

    .line 101908536
    if-eqz v1, :cond_0

    .line 101908537
    .line 101908538
    return-void

    .line 101908539
    :cond_0
    new-instance v1, Lw97/l;

    .line 101908540
    .line 101908541
    move-object v4, v1

    .line 101908542
    move-object v5, p1

    .line 101908543
    move v6, p2

    .line 101908544
    move v7, p3

    .line 101908545
    move/from16 v8, p4

    .line 101908546
    .line 101908547
    move/from16 v9, p5

    .line 101908548
    .line 101908549
    move-wide/from16 v10, p6

    .line 101908550
    .line 101908551
    invoke-direct/range {v4 .. v11}, Lw97/l;-><init>(Ljava/nio/ByteBuffer;IIIIJ)V

    .line 101908552
    .line 101908553
    .line 101908554
    invoke-virtual {p0, v1}, Lw97/m;->d(Lj2/a;)V

    .line 101908555
    .line 101908556
    .line 101908557
    return-void
.end method

.method public U(Lv97/c;)V
    .locals 2
    .param p1    # Lv97/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lw97/m;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lw97/d;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p1}, Lw97/d;-><init>(Lv97/c;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0, v0}, Lw97/m;->d(Lj2/a;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public V(IIIZ)V
    .locals 8

    .line 69533696
    const-class v0, Lw97/m;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v1

    .line 69533708
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v2

    .line 69533712
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v3

    .line 69533716
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object v4

    .line 69533720
    const-class v6, Lw97/m;

    .line 69533721
    .line 69533722
    const-string v7, "8"

    .line 69533723
    .line 69533724
    move-object v5, p0

    .line 69533725
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533726
    .line 69533727
    .line 69533728
    move-result v0

    .line 69533729
    if-eqz v0, :cond_0

    .line 69533730
    .line 69533731
    return-void

    .line 69533732
    :cond_0
    new-instance v0, Lw97/b;

    .line 69533733
    .line 69533734
    move-object v1, v0

    .line 69533735
    move-object v2, p0

    .line 69533736
    move v3, p1

    .line 69533737
    move v4, p2

    .line 69533738
    move v5, p3

    .line 69533739
    move v6, p4

    .line 69533740
    invoke-direct/range {v1 .. v6}, Lw97/b;-><init>(Lw97/m;IIIZ)V

    .line 69533741
    .line 69533742
    .line 69533743
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 69533744
    .line 69533745
    .line 69533746
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lw97/m;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lw97/f;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p1}, Lw97/f;-><init>(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0, v0}, Lw97/m;->d(Lj2/a;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Lw97/m;->b:Lx97/a;

    .line 16908308
    .line 16908309
    const-string v1, "DisconnectedFromMediaServer"

    .line 16908310
    .line 16908311
    invoke-interface {v0, v1, p1}, Lx97/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lw97/m;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lw97/e;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p1}, Lw97/e;-><init>(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0, v0}, Lw97/m;->d(Lj2/a;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Lw97/m;->b:Lx97/a;

    .line 16908308
    .line 16908309
    const-string v1, "NetworkNotGood"

    .line 16908310
    .line 16908311
    invoke-interface {v0, v1, p1}, Lx97/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lw97/m;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lw97/g;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p1}, Lw97/g;-><init>(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0, v0}, Lw97/m;->d(Lj2/a;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Lw97/m;->b:Lx97/a;

    .line 16908308
    .line 16908309
    const-string v1, "FatalError"

    .line 16908310
    .line 16908311
    invoke-interface {v0, v1, p1}, Lx97/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final d(Lj2/a;)V
    .locals 2
    .param p1    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lw97/o;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lw97/m;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lw97/m;->a:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-static {v0, p1}, Lbi7/e;->c(Ljava/lang/Iterable;Lj2/a;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public i(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    .line 38141952
    const-class v0, Lw97/m;

    .line 38141953
    .line 38141954
    const-string v1, "9"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    new-instance v0, Lw97/c;

    .line 38141964
    .line 38141965
    invoke-direct {v0, p0, p1, p2}, Lw97/c;-><init>(Lw97/m;Ljava/lang/String;[Ljava/lang/String;)V

    .line 38141966
    .line 38141967
    .line 38141968
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 38141969
    .line 38141970
    .line 38141971
    return-void
.end method
