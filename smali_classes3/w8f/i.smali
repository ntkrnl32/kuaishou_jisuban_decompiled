.class public Lw8f/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf9f/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf9f/a<",
        "Lt8f/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ly8f/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lw8f/k$a;

.field public final synthetic d:Lw8f/k;


# direct methods
.method public constructor <init>(Lw8f/k;Ly8f/d;Ljava/lang/String;Lw8f/k$a;)V
    .locals 0

    .line 67960832
    iput-object p1, p0, Lw8f/i;->d:Lw8f/k;

    .line 67960833
    .line 67960834
    iput-object p2, p0, Lw8f/i;->a:Ly8f/d;

    .line 67960835
    .line 67960836
    iput-object p3, p0, Lw8f/i;->b:Ljava/lang/String;

    .line 67960837
    .line 67960838
    iput-object p4, p0, Lw8f/i;->c:Lw8f/k$a;

    .line 67960839
    .line 67960840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960841
    .line 67960842
    .line 67960843
    return-void
.end method


# virtual methods
.method public a(Lt8f/a;JJ)V
    .locals 8
    .param p1    # Lt8f/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51773440
    check-cast p1, Lt8f/g;

    .line 51773441
    .line 51773442
    const-class v0, Lw8f/i;

    .line 51773443
    .line 51773444
    const-string v1, "3"

    .line 51773445
    .line 51773446
    move-object v2, p0

    .line 51773447
    move-object v3, p1

    .line 51773448
    move-wide v4, p2

    .line 51773449
    move-wide v6, p4

    .line 51773450
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51773451
    .line 51773452
    .line 51773453
    move-result p4

    .line 51773454
    if-eqz p4, :cond_0

    .line 51773455
    .line 51773456
    goto :goto_0

    .line 51773457
    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 51773458
    .line 51773459
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773460
    .line 51773461
    .line 51773462
    const-string p5, "Manager prefetch prefetchPhoto onCanceled, photo id = "

    .line 51773463
    .line 51773464
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773465
    .line 51773466
    .line 51773467
    iget-object p5, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51773468
    .line 51773469
    invoke-virtual {p5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51773470
    .line 51773471
    .line 51773472
    move-result-object p5

    .line 51773473
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773474
    .line 51773475
    .line 51773476
    const-string p5, ", hasNext = "

    .line 51773477
    .line 51773478
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773479
    .line 51773480
    .line 51773481
    iget-object p5, p0, Lw8f/i;->a:Ly8f/d;

    .line 51773482
    .line 51773483
    invoke-virtual {p5}, Ly8f/d;->b()Z

    .line 51773484
    .line 51773485
    .line 51773486
    move-result p5

    .line 51773487
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51773488
    .line 51773489
    .line 51773490
    const-string p5, ", currentIndex = "

    .line 51773491
    .line 51773492
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773493
    .line 51773494
    .line 51773495
    iget-object p5, p0, Lw8f/i;->a:Ly8f/d;

    .line 51773496
    .line 51773497
    invoke-virtual {p5}, Ly8f/d;->a()I

    .line 51773498
    .line 51773499
    .line 51773500
    move-result p5

    .line 51773501
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51773502
    .line 51773503
    .line 51773504
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773505
    .line 51773506
    .line 51773507
    move-result-object p4

    .line 51773508
    invoke-static {p4}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 51773509
    .line 51773510
    .line 51773511
    iput-wide p2, p1, Lt8f/g;->mProgressPosition:J

    .line 51773512
    .line 51773513
    iget-object p2, p0, Lw8f/i;->d:Lw8f/k;

    .line 51773514
    .line 51773515
    const-string p3, "CANCEL"

    .line 51773516
    .line 51773517
    invoke-virtual {p2, p1, p3}, Lw8f/k;->b(Lt8f/g;Ljava/lang/String;)V

    .line 51773518
    .line 51773519
    .line 51773520
    iget-object p1, p0, Lw8f/i;->d:Lw8f/k;

    .line 51773521
    .line 51773522
    const/4 p2, 0x0

    .line 51773523
    iput-boolean p2, p1, Lw8f/k;->i:Z

    .line 51773524
    .line 51773525
    iget-object p1, p0, Lw8f/i;->d:Lw8f/k;

    .line 51773526
    .line 51773527
    const-string p2, "cancel"

    .line 51773528
    .line 51773529
    invoke-virtual {p1, p2}, Lw8f/k;->h(Ljava/lang/String;)V

    .line 51773530
    .line 51773531
    .line 51773532
    iget-object p1, p0, Lw8f/i;->c:Lw8f/k$a;

    .line 51773533
    .line 51773534
    invoke-interface {p1}, Lw8f/k$a;->a()V

    .line 51773535
    .line 51773536
    .line 51773537
    :goto_0
    return-void
.end method

.method public b(Lt8f/a;JJ)V
    .locals 8
    .param p1    # Lt8f/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53149696
    check-cast p1, Lt8f/g;

    .line 53149697
    .line 53149698
    const-class v0, Lw8f/i;

    .line 53149699
    .line 53149700
    const-string v1, "1"

    .line 53149701
    .line 53149702
    move-object v2, p0

    .line 53149703
    move-object v3, p1

    .line 53149704
    move-wide v4, p2

    .line 53149705
    move-wide v6, p4

    .line 53149706
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 53149707
    .line 53149708
    .line 53149709
    move-result p4

    .line 53149710
    if-eqz p4, :cond_0

    .line 53149711
    .line 53149712
    goto/16 :goto_2

    .line 53149713
    .line 53149714
    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 53149715
    .line 53149716
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149717
    .line 53149718
    .line 53149719
    const-string p5, "Manager prefetch prefetchPhoto onCompleted, photo id = "

    .line 53149720
    .line 53149721
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149722
    .line 53149723
    .line 53149724
    iget-object p5, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53149725
    .line 53149726
    invoke-virtual {p5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53149727
    .line 53149728
    .line 53149729
    move-result-object p5

    .line 53149730
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149731
    .line 53149732
    .line 53149733
    const-string p5, ", hasNext = "

    .line 53149734
    .line 53149735
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149736
    .line 53149737
    .line 53149738
    iget-object p5, p0, Lw8f/i;->a:Ly8f/d;

    .line 53149739
    .line 53149740
    invoke-virtual {p5}, Ly8f/d;->b()Z

    .line 53149741
    .line 53149742
    .line 53149743
    move-result p5

    .line 53149744
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53149745
    .line 53149746
    .line 53149747
    const-string p5, ", currentIndex = "

    .line 53149748
    .line 53149749
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149750
    .line 53149751
    .line 53149752
    iget-object p5, p0, Lw8f/i;->a:Ly8f/d;

    .line 53149753
    .line 53149754
    invoke-virtual {p5}, Ly8f/d;->a()I

    .line 53149755
    .line 53149756
    .line 53149757
    move-result p5

    .line 53149758
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53149759
    .line 53149760
    .line 53149761
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149762
    .line 53149763
    .line 53149764
    move-result-object p4

    .line 53149765
    invoke-static {p4}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 53149766
    .line 53149767
    .line 53149768
    sget-object p4, Lh9f/b;->a:Lh9f/b;

    .line 53149769
    .line 53149770
    iget-object p5, p0, Lw8f/i;->b:Ljava/lang/String;

    .line 53149771
    .line 53149772
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 53149773
    .line 53149774
    .line 53149775
    move-result-object v0

    .line 53149776
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 53149777
    .line 53149778
    .line 53149779
    move-result v0

    .line 53149780
    if-eqz v0, :cond_1

    .line 53149781
    .line 53149782
    const-string v0, "downloadSuccessForeground"

    .line 53149783
    .line 53149784
    goto :goto_0

    .line 53149785
    :cond_1
    const-string v0, "downloadSuccessBackground"

    .line 53149786
    .line 53149787
    :goto_0
    invoke-virtual {p4, p5, v0}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149788
    .line 53149789
    .line 53149790
    iput-wide p2, p1, Lt8f/g;->mProgressPosition:J

    .line 53149791
    .line 53149792
    const/4 p2, 0x1

    .line 53149793
    iput-boolean p2, p1, Lt8f/g;->mCanUse:Z

    .line 53149794
    .line 53149795
    const p2, -0x251ed381

    .line 53149796
    .line 53149797
    .line 53149798
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53149799
    .line 53149800
    .line 53149801
    move-result-object p3

    .line 53149802
    check-cast p3, Li9f/q0;

    .line 53149803
    .line 53149804
    invoke-virtual {p3, p1}, Li9f/q0;->e(Lt8f/g;)V

    .line 53149805
    .line 53149806
    .line 53149807
    invoke-static {}, Lgs0/c;->b()Z

    .line 53149808
    .line 53149809
    .line 53149810
    move-result p3

    .line 53149811
    if-eqz p3, :cond_3

    .line 53149812
    .line 53149813
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53149814
    .line 53149815
    .line 53149816
    move-result-object p2

    .line 53149817
    check-cast p2, Li9f/q0;

    .line 53149818
    .line 53149819
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149820
    .line 53149821
    .line 53149822
    const-class p3, Li9f/q0;

    .line 53149823
    .line 53149824
    const-string p4, "65"

    .line 53149825
    .line 53149826
    invoke-static {p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149827
    .line 53149828
    .line 53149829
    move-result p2

    .line 53149830
    if-eqz p2, :cond_2

    .line 53149831
    .line 53149832
    goto :goto_1

    .line 53149833
    :cond_2
    sget-object p2, Li9f/q0;->u:Ljava/util/concurrent/Executor;

    .line 53149834
    .line 53149835
    sget-object p3, Li9f/e0;->b:Li9f/e0;

    .line 53149836
    .line 53149837
    const-string p4, "dqn0zzdqsr/ijhtjpy/hfcuwsge0ggffqtfhfvdjft/obpbift/RsgggueiFbvbUpwsefObpbift"

    .line 53149838
    .line 53149839
    invoke-static {p2, p3, p4}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 53149840
    .line 53149841
    .line 53149842
    :cond_3
    :goto_1
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 53149843
    .line 53149844
    new-instance p3, Lls0/b;

    .line 53149845
    .line 53149846
    iget-object p4, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53149847
    .line 53149848
    const-string p5, "add"

    .line 53149849
    .line 53149850
    invoke-direct {p3, p5, p4}, Lls0/b;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 53149851
    .line 53149852
    .line 53149853
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 53149854
    .line 53149855
    .line 53149856
    iget-object p2, p0, Lw8f/i;->d:Lw8f/k;

    .line 53149857
    .line 53149858
    const-string p3, "SUCCESS"

    .line 53149859
    .line 53149860
    invoke-virtual {p2, p1, p3}, Lw8f/k;->b(Lt8f/g;Ljava/lang/String;)V

    .line 53149861
    .line 53149862
    .line 53149863
    iget-object p1, p0, Lw8f/i;->d:Lw8f/k;

    .line 53149864
    .line 53149865
    iget-object p2, p0, Lw8f/i;->b:Ljava/lang/String;

    .line 53149866
    .line 53149867
    iget-object p3, p0, Lw8f/i;->a:Ly8f/d;

    .line 53149868
    .line 53149869
    iget-object p4, p0, Lw8f/i;->c:Lw8f/k$a;

    .line 53149870
    .line 53149871
    invoke-virtual {p1, p2, p3, p4}, Lw8f/k;->a(Ljava/lang/String;Ly8f/d;Lw8f/k$a;)V

    .line 53149872
    .line 53149873
    .line 53149874
    :goto_2
    return-void
.end method

.method public c(Lt8f/a;JJ)V
    .locals 0
    .param p1    # Lt8f/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51380224
    check-cast p1, Lt8f/g;

    .line 51380225
    .line 51380226
    iput-wide p2, p1, Lt8f/g;->mProgressPosition:J

    .line 51380227
    .line 51380228
    return-void
.end method

.method public d(Lt8f/a;IJJ)V
    .locals 7
    .param p1    # Lt8f/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    check-cast p1, Lt8f/g;

    .line 68288513
    .line 68288514
    const-class v0, Lw8f/i;

    .line 68288515
    .line 68288516
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v0

    .line 68288520
    if-eqz v0, :cond_0

    .line 68288521
    .line 68288522
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v1

    .line 68288526
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288527
    .line 68288528
    .line 68288529
    move-result-object v2

    .line 68288530
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288531
    .line 68288532
    .line 68288533
    move-result-object v3

    .line 68288534
    const-class v5, Lw8f/i;

    .line 68288535
    .line 68288536
    const-string v6, "4"

    .line 68288537
    .line 68288538
    move-object v0, p1

    .line 68288539
    move-object v4, p0

    .line 68288540
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288541
    .line 68288542
    .line 68288543
    move-result p2

    .line 68288544
    if-eqz p2, :cond_0

    .line 68288545
    .line 68288546
    goto :goto_0

    .line 68288547
    :cond_0
    iput-wide p3, p1, Lt8f/g;->mProgressPosition:J

    .line 68288548
    .line 68288549
    const p2, -0x251ed381

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object p2

    .line 68288556
    check-cast p2, Li9f/q0;

    .line 68288557
    .line 68288558
    invoke-virtual {p2, p1}, Li9f/q0;->e(Lt8f/g;)V

    .line 68288559
    .line 68288560
    .line 68288561
    const p1, 0x31d4e985

    .line 68288562
    .line 68288563
    .line 68288564
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object p1

    .line 68288568
    check-cast p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;

    .line 68288569
    .line 68288570
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->g()V

    .line 68288571
    .line 68288572
    .line 68288573
    iget-object p1, p0, Lw8f/i;->d:Lw8f/k;

    .line 68288574
    .line 68288575
    const-string p2, "failed"

    .line 68288576
    .line 68288577
    invoke-virtual {p1, p2}, Lw8f/k;->h(Ljava/lang/String;)V

    .line 68288578
    .line 68288579
    .line 68288580
    iget-object p1, p0, Lw8f/i;->c:Lw8f/k$a;

    .line 68288581
    .line 68288582
    invoke-interface {p1}, Lw8f/k$a;->a()V

    .line 68288583
    .line 68288584
    .line 68288585
    :goto_0
    return-void
.end method

.method public e(Lt8f/a;IJJ)V
    .locals 7
    .param p1    # Lt8f/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69009408
    check-cast p1, Lt8f/g;

    .line 69009409
    .line 69009410
    const-class v0, Lw8f/i;

    .line 69009411
    .line 69009412
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009413
    .line 69009414
    .line 69009415
    move-result v0

    .line 69009416
    if-eqz v0, :cond_0

    .line 69009417
    .line 69009418
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009419
    .line 69009420
    .line 69009421
    move-result-object v1

    .line 69009422
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009423
    .line 69009424
    .line 69009425
    move-result-object v2

    .line 69009426
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009427
    .line 69009428
    .line 69009429
    move-result-object v3

    .line 69009430
    const-class v5, Lw8f/i;

    .line 69009431
    .line 69009432
    const-string v6, "2"

    .line 69009433
    .line 69009434
    move-object v0, p1

    .line 69009435
    move-object v4, p0

    .line 69009436
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009437
    .line 69009438
    .line 69009439
    move-result p5

    .line 69009440
    if-eqz p5, :cond_0

    .line 69009441
    .line 69009442
    goto/16 :goto_2

    .line 69009443
    .line 69009444
    :cond_0
    iput-wide p3, p1, Lt8f/g;->mProgressPosition:J

    .line 69009445
    .line 69009446
    iget p3, p1, Lt8f/g;->mHadDownLoadErrorCount:I

    .line 69009447
    .line 69009448
    add-int/lit8 p3, p3, 0x1

    .line 69009449
    .line 69009450
    iput p3, p1, Lt8f/g;->mHadDownLoadErrorCount:I

    .line 69009451
    .line 69009452
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69009453
    .line 69009454
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009455
    .line 69009456
    .line 69009457
    const-string p4, "Manager prefetch prefetchPhoto onError, photo id = "

    .line 69009458
    .line 69009459
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009460
    .line 69009461
    .line 69009462
    iget-object p4, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009463
    .line 69009464
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69009465
    .line 69009466
    .line 69009467
    move-result-object p4

    .line 69009468
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009469
    .line 69009470
    .line 69009471
    const-string p4, ", error count = "

    .line 69009472
    .line 69009473
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009474
    .line 69009475
    .line 69009476
    iget p4, p1, Lt8f/g;->mHadDownLoadErrorCount:I

    .line 69009477
    .line 69009478
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009479
    .line 69009480
    .line 69009481
    const-string p4, ", errorCode = "

    .line 69009482
    .line 69009483
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009484
    .line 69009485
    .line 69009486
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009487
    .line 69009488
    .line 69009489
    const-string p4, ", hasNext = "

    .line 69009490
    .line 69009491
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009492
    .line 69009493
    .line 69009494
    iget-object p4, p0, Lw8f/i;->a:Ly8f/d;

    .line 69009495
    .line 69009496
    invoke-virtual {p4}, Ly8f/d;->b()Z

    .line 69009497
    .line 69009498
    .line 69009499
    move-result p4

    .line 69009500
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69009501
    .line 69009502
    .line 69009503
    const-string p4, ", currentIndex = "

    .line 69009504
    .line 69009505
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009506
    .line 69009507
    .line 69009508
    iget-object p4, p0, Lw8f/i;->a:Ly8f/d;

    .line 69009509
    .line 69009510
    invoke-virtual {p4}, Ly8f/d;->a()I

    .line 69009511
    .line 69009512
    .line 69009513
    move-result p4

    .line 69009514
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009515
    .line 69009516
    .line 69009517
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009518
    .line 69009519
    .line 69009520
    move-result-object p3

    .line 69009521
    invoke-static {p3}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 69009522
    .line 69009523
    .line 69009524
    sget-object p3, Lh9f/b;->a:Lh9f/b;

    .line 69009525
    .line 69009526
    iget-object p4, p0, Lw8f/i;->b:Ljava/lang/String;

    .line 69009527
    .line 69009528
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 69009529
    .line 69009530
    .line 69009531
    move-result-object p5

    .line 69009532
    invoke-virtual {p5}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 69009533
    .line 69009534
    .line 69009535
    move-result p5

    .line 69009536
    if-eqz p5, :cond_1

    .line 69009537
    .line 69009538
    const-string p5, "downloadFailForeground"

    .line 69009539
    .line 69009540
    goto :goto_0

    .line 69009541
    :cond_1
    const-string p5, "downloadFailBackground"

    .line 69009542
    .line 69009543
    :goto_0
    invoke-virtual {p3, p4, p5}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009544
    .line 69009545
    .line 69009546
    iget-object p3, p0, Lw8f/i;->d:Lw8f/k;

    .line 69009547
    .line 69009548
    const-string p4, "FAIL"

    .line 69009549
    .line 69009550
    invoke-virtual {p3, p1, p4}, Lw8f/k;->b(Lt8f/g;Ljava/lang/String;)V

    .line 69009551
    .line 69009552
    .line 69009553
    iget p3, p1, Lt8f/g;->mHadDownLoadErrorCount:I

    .line 69009554
    .line 69009555
    const/4 p4, 0x2

    .line 69009556
    if-ge p3, p4, :cond_2

    .line 69009557
    .line 69009558
    const/16 p3, -0x963

    .line 69009559
    .line 69009560
    if-eq p2, p3, :cond_2

    .line 69009561
    .line 69009562
    const p3, -0xf423f

    .line 69009563
    .line 69009564
    .line 69009565
    if-eq p2, p3, :cond_2

    .line 69009566
    .line 69009567
    const p2, -0x251ed381

    .line 69009568
    .line 69009569
    .line 69009570
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69009571
    .line 69009572
    .line 69009573
    move-result-object p2

    .line 69009574
    check-cast p2, Li9f/q0;

    .line 69009575
    .line 69009576
    invoke-virtual {p2, p1}, Li9f/q0;->e(Lt8f/g;)V

    .line 69009577
    .line 69009578
    .line 69009579
    goto :goto_1

    .line 69009580
    :cond_2
    new-instance p3, Ljava/util/ArrayList;

    .line 69009581
    .line 69009582
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 69009583
    .line 69009584
    .line 69009585
    iput p2, p1, Lt8f/a;->mDownloadErrorCode:I

    .line 69009586
    .line 69009587
    const-string p2, "download_error"

    .line 69009588
    .line 69009589
    iput-object p2, p1, Lt8f/g;->mDiscardReason:Ljava/lang/String;

    .line 69009590
    .line 69009591
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69009592
    .line 69009593
    .line 69009594
    const/4 p1, 0x0

    .line 69009595
    invoke-static {p3, p1}, Lq8f/p;->b(Ljava/util/List;Z)V

    .line 69009596
    .line 69009597
    .line 69009598
    :goto_1
    iget-object p1, p0, Lw8f/i;->d:Lw8f/k;

    .line 69009599
    .line 69009600
    iget-object p2, p0, Lw8f/i;->b:Ljava/lang/String;

    .line 69009601
    .line 69009602
    iget-object p3, p0, Lw8f/i;->a:Ly8f/d;

    .line 69009603
    .line 69009604
    iget-object p4, p0, Lw8f/i;->c:Lw8f/k$a;

    .line 69009605
    .line 69009606
    invoke-virtual {p1, p2, p3, p4}, Lw8f/k;->a(Ljava/lang/String;Ly8f/d;Lw8f/k$a;)V

    .line 69009607
    .line 69009608
    .line 69009609
    :goto_2
    return-void
.end method
