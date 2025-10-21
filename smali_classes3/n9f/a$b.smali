.class public final Ln9f/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln9f/a;->f(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln9f/a$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 2621440
    move-object/from16 v0, p0

    .line 2621441
    .line 2621442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621443
    .line 2621444
    const-class v2, Ln9f/a$b;

    .line 2621445
    .line 2621446
    const-string v3, "1"

    .line 2621447
    .line 2621448
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621449
    .line 2621450
    .line 2621451
    move-result v2

    .line 2621452
    if-eqz v2, :cond_0

    .line 2621453
    .line 2621454
    return-void

    .line 2621455
    :cond_0
    sget-object v2, Ln9f/r;->a:Ln9f/r;

    .line 2621456
    .line 2621457
    iget v3, v0, Ln9f/a$b;->b:I

    .line 2621458
    .line 2621459
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621460
    .line 2621461
    .line 2621462
    const-class v4, Ln9f/r;

    .line 2621463
    .line 2621464
    const-string v5, "6"

    .line 2621465
    .line 2621466
    invoke-static {v4, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2621467
    .line 2621468
    .line 2621469
    move-result-object v5

    .line 2621470
    if-eq v5, v1, :cond_1

    .line 2621471
    .line 2621472
    check-cast v5, Lj9f/h;

    .line 2621473
    .line 2621474
    goto :goto_1

    .line 2621475
    :cond_1
    new-instance v5, Lj9f/h;

    .line 2621476
    .line 2621477
    move-object v6, v5

    .line 2621478
    const/4 v7, 0x0

    .line 2621479
    const-wide/16 v8, 0x0

    .line 2621480
    .line 2621481
    const-wide/16 v10, 0x0

    .line 2621482
    .line 2621483
    const-wide/16 v12, 0x0

    .line 2621484
    .line 2621485
    const-wide/16 v14, 0x0

    .line 2621486
    .line 2621487
    const-wide/16 v16, 0x0

    .line 2621488
    .line 2621489
    const/16 v18, 0x0

    .line 2621490
    .line 2621491
    const/16 v19, 0x0

    .line 2621492
    .line 2621493
    const/16 v20, 0x0

    .line 2621494
    .line 2621495
    const/16 v21, 0x0

    .line 2621496
    .line 2621497
    const/16 v22, 0x0

    .line 2621498
    .line 2621499
    const/16 v23, 0x0

    .line 2621500
    .line 2621501
    const/16 v24, 0xfff

    .line 2621502
    .line 2621503
    const/16 v25, 0x0

    .line 2621504
    .line 2621505
    invoke-direct/range {v6 .. v25}, Lj9f/h;-><init>(IJJJJJIIILjava/util/List;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    .line 2621506
    .line 2621507
    .line 2621508
    iput v3, v5, Lj9f/h;->type:I

    .line 2621509
    .line 2621510
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621511
    .line 2621512
    .line 2621513
    const-string v3, "11"

    .line 2621514
    .line 2621515
    invoke-static {v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621516
    .line 2621517
    .line 2621518
    move-result-object v3

    .line 2621519
    if-eq v3, v1, :cond_2

    .line 2621520
    .line 2621521
    check-cast v3, Ljava/lang/Number;

    .line 2621522
    .line 2621523
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2621524
    .line 2621525
    .line 2621526
    move-result-wide v3

    .line 2621527
    goto :goto_0

    .line 2621528
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621529
    .line 2621530
    .line 2621531
    move-result-wide v3

    .line 2621532
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621533
    .line 2621534
    .line 2621535
    move-result-object v3

    .line 2621536
    invoke-static {v3}, Ln9f/s;->a(Ljava/lang/Long;)J

    .line 2621537
    .line 2621538
    .line 2621539
    move-result-wide v3

    .line 2621540
    :goto_0
    iput-wide v3, v5, Lj9f/h;->invokeTime:J

    .line 2621541
    .line 2621542
    sget-object v3, Lc9f/i1;->a:Lc9f/i1;

    .line 2621543
    .line 2621544
    invoke-virtual {v3}, Lc9f/i1;->D()J

    .line 2621545
    .line 2621546
    .line 2621547
    move-result-wide v3

    .line 2621548
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621549
    .line 2621550
    .line 2621551
    move-result-object v3

    .line 2621552
    invoke-static {v3}, Ln9f/s;->a(Ljava/lang/Long;)J

    .line 2621553
    .line 2621554
    .line 2621555
    move-result-wide v3

    .line 2621556
    iput-wide v3, v5, Lj9f/h;->threshold:J

    .line 2621557
    .line 2621558
    :goto_1
    const v3, -0x251ed381

    .line 2621559
    .line 2621560
    .line 2621561
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621562
    .line 2621563
    .line 2621564
    move-result-object v3

    .line 2621565
    check-cast v3, Li9f/q0;

    .line 2621566
    .line 2621567
    invoke-virtual {v3}, Li9f/q0;->w()Ljava/util/List;

    .line 2621568
    .line 2621569
    .line 2621570
    move-result-object v3

    .line 2621571
    const-string v4, "get(PrefetchDataSourceMa\u2026s.java).prefetchModelList"

    .line 2621572
    .line 2621573
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621574
    .line 2621575
    .line 2621576
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2621577
    .line 2621578
    .line 2621579
    move-result v4

    .line 2621580
    const/4 v6, 0x2

    .line 2621581
    if-eqz v4, :cond_3

    .line 2621582
    .line 2621583
    invoke-virtual {v2, v5, v6}, Ln9f/r;->c(Lj9f/h;I)V

    .line 2621584
    .line 2621585
    .line 2621586
    return-void

    .line 2621587
    :cond_3
    sget-object v4, Ln9f/a;->a:Ln9f/a;

    .line 2621588
    .line 2621589
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621590
    .line 2621591
    .line 2621592
    const-class v7, Ln9f/a;

    .line 2621593
    .line 2621594
    const-string v8, "10"

    .line 2621595
    .line 2621596
    invoke-static {v4, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621597
    .line 2621598
    .line 2621599
    move-result-object v7

    .line 2621600
    const/4 v8, 0x0

    .line 2621601
    const/4 v9, 0x0

    .line 2621602
    const/4 v10, 0x1

    .line 2621603
    if-eq v7, v1, :cond_4

    .line 2621604
    .line 2621605
    check-cast v7, Ljava/lang/Boolean;

    .line 2621606
    .line 2621607
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621608
    .line 2621609
    .line 2621610
    move-result v9

    .line 2621611
    goto :goto_4

    .line 2621612
    :cond_4
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 2621613
    .line 2621614
    invoke-virtual {v1}, Lc9f/i1;->D()J

    .line 2621615
    .line 2621616
    .line 2621617
    move-result-wide v11

    .line 2621618
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621619
    .line 2621620
    .line 2621621
    move-result-object v1

    .line 2621622
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2621623
    .line 2621624
    .line 2621625
    move-result-wide v11

    .line 2621626
    const-wide/16 v13, 0x0

    .line 2621627
    .line 2621628
    cmp-long v7, v11, v13

    .line 2621629
    .line 2621630
    if-gtz v7, :cond_5

    .line 2621631
    .line 2621632
    const/4 v7, 0x1

    .line 2621633
    goto :goto_2

    .line 2621634
    :cond_5
    const/4 v7, 0x0

    .line 2621635
    :goto_2
    if-nez v7, :cond_6

    .line 2621636
    .line 2621637
    goto :goto_3

    .line 2621638
    :cond_6
    move-object v1, v8

    .line 2621639
    :goto_3
    if-eqz v1, :cond_7

    .line 2621640
    .line 2621641
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2621642
    .line 2621643
    .line 2621644
    move-result-wide v11

    .line 2621645
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621646
    .line 2621647
    .line 2621648
    move-result-wide v13

    .line 2621649
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621650
    .line 2621651
    .line 2621652
    move-result-object v1

    .line 2621653
    invoke-static {}, Lq8f/a;->b()J

    .line 2621654
    .line 2621655
    .line 2621656
    move-result-wide v13

    .line 2621657
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621658
    .line 2621659
    .line 2621660
    move-result-object v7

    .line 2621661
    invoke-static {v1, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621662
    .line 2621663
    .line 2621664
    move-result-object v1

    .line 2621665
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 2621666
    .line 2621667
    .line 2621668
    move-result-object v7

    .line 2621669
    check-cast v7, Ljava/lang/Number;

    .line 2621670
    .line 2621671
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 2621672
    .line 2621673
    .line 2621674
    move-result-wide v13

    .line 2621675
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 2621676
    .line 2621677
    .line 2621678
    move-result-object v1

    .line 2621679
    check-cast v1, Ljava/lang/Number;

    .line 2621680
    .line 2621681
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2621682
    .line 2621683
    .line 2621684
    move-result-wide v15

    .line 2621685
    sub-long/2addr v13, v15

    .line 2621686
    cmp-long v1, v13, v11

    .line 2621687
    .line 2621688
    if-ltz v1, :cond_7

    .line 2621689
    .line 2621690
    const/4 v9, 0x1

    .line 2621691
    :cond_7
    :goto_4
    if-nez v9, :cond_8

    .line 2621692
    .line 2621693
    invoke-virtual {v2, v5, v10}, Ln9f/r;->c(Lj9f/h;I)V

    .line 2621694
    .line 2621695
    .line 2621696
    return-void

    .line 2621697
    :cond_8
    invoke-static {}, Ls8f/a;->a()Ls8f/c;

    .line 2621698
    .line 2621699
    .line 2621700
    move-result-object v1

    .line 2621701
    const-string v2, "getApiService()"

    .line 2621702
    .line 2621703
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621704
    .line 2621705
    .line 2621706
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2621707
    .line 2621708
    invoke-virtual {v4, v3}, Ln9f/a;->g(Ljava/util/List;)Ljava/util/List;

    .line 2621709
    .line 2621710
    .line 2621711
    move-result-object v4

    .line 2621712
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2621713
    .line 2621714
    .line 2621715
    move-result-object v2

    .line 2621716
    const-string v4, "KWAI_GSON.toJson(models.toPidList())"

    .line 2621717
    .line 2621718
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621719
    .line 2621720
    .line 2621721
    invoke-static {v1, v2, v8, v6, v8}, Ls8f/b;->a(Ls8f/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 2621722
    .line 2621723
    .line 2621724
    move-result-object v1

    .line 2621725
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 2621726
    .line 2621727
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621728
    .line 2621729
    .line 2621730
    move-result-object v1

    .line 2621731
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 2621732
    .line 2621733
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621734
    .line 2621735
    .line 2621736
    move-result-object v1

    .line 2621737
    new-instance v2, Lp3k/e;

    .line 2621738
    .line 2621739
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 2621740
    .line 2621741
    .line 2621742
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2621743
    .line 2621744
    .line 2621745
    move-result-object v1

    .line 2621746
    new-instance v2, Ln9f/a$b$a;

    .line 2621747
    .line 2621748
    invoke-direct {v2, v3, v5}, Ln9f/a$b$a;-><init>(Ljava/util/List;Lj9f/h;)V

    .line 2621749
    .line 2621750
    .line 2621751
    new-instance v3, Ln9f/a$b$b;

    .line 2621752
    .line 2621753
    invoke-direct {v3, v5}, Ln9f/a$b$b;-><init>(Lj9f/h;)V

    .line 2621754
    .line 2621755
    .line 2621756
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621757
    .line 2621758
    .line 2621759
    return-void
.end method
