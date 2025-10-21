.class public final Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/PhotoInfoFeatureQueue;
.super Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/FeatureStatisticsQueue;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/FeatureStatisticsQueue<",
        "Lgqh/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/FeatureStatisticsQueue;-><init>(I)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public average()Lgqh/c;
    .locals 25

    .line 2359296
    move-object/from16 v0, p0

    .line 2359297
    .line 2359298
    const-class v1, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/PhotoInfoFeatureQueue;

    .line 2359299
    .line 2359300
    const-string v2, "1"

    .line 2359301
    .line 2359302
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359303
    .line 2359304
    .line 2359305
    move-result-object v1

    .line 2359306
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2359307
    .line 2359308
    if-eq v1, v2, :cond_0

    .line 2359309
    .line 2359310
    check-cast v1, Lgqh/c;

    .line 2359311
    .line 2359312
    return-object v1

    .line 2359313
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 2359314
    .line 2359315
    const/16 v2, 0xa

    .line 2359316
    .line 2359317
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2359318
    .line 2359319
    .line 2359320
    move-result v3

    .line 2359321
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2359322
    .line 2359323
    .line 2359324
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359325
    .line 2359326
    .line 2359327
    move-result-object v3

    .line 2359328
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2359329
    .line 2359330
    .line 2359331
    move-result v4

    .line 2359332
    if-eqz v4, :cond_1

    .line 2359333
    .line 2359334
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359335
    .line 2359336
    .line 2359337
    move-result-object v4

    .line 2359338
    check-cast v4, Lgqh/c;

    .line 2359339
    .line 2359340
    invoke-virtual {v4}, Lgqh/c;->m()J

    .line 2359341
    .line 2359342
    .line 2359343
    move-result-wide v4

    .line 2359344
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359345
    .line 2359346
    .line 2359347
    move-result-object v4

    .line 2359348
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2359349
    .line 2359350
    .line 2359351
    goto :goto_0

    .line 2359352
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;)D

    .line 2359353
    .line 2359354
    .line 2359355
    move-result-wide v3

    .line 2359356
    double-to-long v6, v3

    .line 2359357
    new-instance v1, Ljava/util/ArrayList;

    .line 2359358
    .line 2359359
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2359360
    .line 2359361
    .line 2359362
    move-result v3

    .line 2359363
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2359364
    .line 2359365
    .line 2359366
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359367
    .line 2359368
    .line 2359369
    move-result-object v3

    .line 2359370
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2359371
    .line 2359372
    .line 2359373
    move-result v4

    .line 2359374
    if-eqz v4, :cond_2

    .line 2359375
    .line 2359376
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359377
    .line 2359378
    .line 2359379
    move-result-object v4

    .line 2359380
    check-cast v4, Lgqh/c;

    .line 2359381
    .line 2359382
    invoke-virtual {v4}, Lgqh/c;->l()J

    .line 2359383
    .line 2359384
    .line 2359385
    move-result-wide v4

    .line 2359386
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359387
    .line 2359388
    .line 2359389
    move-result-object v4

    .line 2359390
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2359391
    .line 2359392
    .line 2359393
    goto :goto_1

    .line 2359394
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;)D

    .line 2359395
    .line 2359396
    .line 2359397
    move-result-wide v3

    .line 2359398
    double-to-long v8, v3

    .line 2359399
    new-instance v1, Ljava/util/ArrayList;

    .line 2359400
    .line 2359401
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2359402
    .line 2359403
    .line 2359404
    move-result v3

    .line 2359405
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2359406
    .line 2359407
    .line 2359408
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359409
    .line 2359410
    .line 2359411
    move-result-object v3

    .line 2359412
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2359413
    .line 2359414
    .line 2359415
    move-result v4

    .line 2359416
    if-eqz v4, :cond_3

    .line 2359417
    .line 2359418
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359419
    .line 2359420
    .line 2359421
    move-result-object v4

    .line 2359422
    check-cast v4, Lgqh/c;

    .line 2359423
    .line 2359424
    invoke-virtual {v4}, Lgqh/c;->g()J

    .line 2359425
    .line 2359426
    .line 2359427
    move-result-wide v4

    .line 2359428
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359429
    .line 2359430
    .line 2359431
    move-result-object v4

    .line 2359432
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2359433
    .line 2359434
    .line 2359435
    goto :goto_2

    .line 2359436
    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;)D

    .line 2359437
    .line 2359438
    .line 2359439
    move-result-wide v3

    .line 2359440
    double-to-long v10, v3

    .line 2359441
    new-instance v1, Ljava/util/ArrayList;

    .line 2359442
    .line 2359443
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2359444
    .line 2359445
    .line 2359446
    move-result v3

    .line 2359447
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2359448
    .line 2359449
    .line 2359450
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359451
    .line 2359452
    .line 2359453
    move-result-object v3

    .line 2359454
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2359455
    .line 2359456
    .line 2359457
    move-result v4

    .line 2359458
    if-eqz v4, :cond_4

    .line 2359459
    .line 2359460
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359461
    .line 2359462
    .line 2359463
    move-result-object v4

    .line 2359464
    check-cast v4, Lgqh/c;

    .line 2359465
    .line 2359466
    invoke-virtual {v4}, Lgqh/c;->e()J

    .line 2359467
    .line 2359468
    .line 2359469
    move-result-wide v4

    .line 2359470
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359471
    .line 2359472
    .line 2359473
    move-result-object v4

    .line 2359474
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2359475
    .line 2359476
    .line 2359477
    goto :goto_3

    .line 2359478
    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;)D

    .line 2359479
    .line 2359480
    .line 2359481
    move-result-wide v3

    .line 2359482
    double-to-long v12, v3

    .line 2359483
    new-instance v1, Ljava/util/ArrayList;

    .line 2359484
    .line 2359485
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2359486
    .line 2359487
    .line 2359488
    move-result v3

    .line 2359489
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2359490
    .line 2359491
    .line 2359492
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359493
    .line 2359494
    .line 2359495
    move-result-object v3

    .line 2359496
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2359497
    .line 2359498
    .line 2359499
    move-result v4

    .line 2359500
    if-eqz v4, :cond_5

    .line 2359501
    .line 2359502
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359503
    .line 2359504
    .line 2359505
    move-result-object v4

    .line 2359506
    check-cast v4, Lgqh/c;

    .line 2359507
    .line 2359508
    invoke-virtual {v4}, Lgqh/c;->d()I

    .line 2359509
    .line 2359510
    .line 2359511
    move-result v4

    .line 2359512
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359513
    .line 2359514
    .line 2359515
    move-result-object v4

    .line 2359516
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2359517
    .line 2359518
    .line 2359519
    goto :goto_4

    .line 2359520
    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)D

    .line 2359521
    .line 2359522
    .line 2359523
    move-result-wide v3

    .line 2359524
    double-to-int v14, v3

    .line 2359525
    new-instance v1, Ljava/util/ArrayList;

    .line 2359526
    .line 2359527
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2359528
    .line 2359529
    .line 2359530
    move-result v3

    .line 2359531
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2359532
    .line 2359533
    .line 2359534
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359535
    .line 2359536
    .line 2359537
    move-result-object v3

    .line 2359538
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2359539
    .line 2359540
    .line 2359541
    move-result v4

    .line 2359542
    if-eqz v4, :cond_6

    .line 2359543
    .line 2359544
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359545
    .line 2359546
    .line 2359547
    move-result-object v4

    .line 2359548
    check-cast v4, Lgqh/c;

    .line 2359549
    .line 2359550
    invoke-virtual {v4}, Lgqh/c;->k()I

    .line 2359551
    .line 2359552
    .line 2359553
    move-result v4

    .line 2359554
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359555
    .line 2359556
    .line 2359557
    move-result-object v4

    .line 2359558
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2359559
    .line 2359560
    .line 2359561
    goto :goto_5

    .line 2359562
    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)D

    .line 2359563
    .line 2359564
    .line 2359565
    move-result-wide v3

    .line 2359566
    double-to-int v15, v3

    .line 2359567
    new-instance v1, Ljava/util/ArrayList;

    .line 2359568
    .line 2359569
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2359570
    .line 2359571
    .line 2359572
    move-result v3

    .line 2359573
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2359574
    .line 2359575
    .line 2359576
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359577
    .line 2359578
    .line 2359579
    move-result-object v3

    .line 2359580
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2359581
    .line 2359582
    .line 2359583
    move-result v4

    .line 2359584
    if-eqz v4, :cond_7

    .line 2359585
    .line 2359586
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359587
    .line 2359588
    .line 2359589
    move-result-object v4

    .line 2359590
    check-cast v4, Lgqh/c;

    .line 2359591
    .line 2359592
    invoke-virtual {v4}, Lgqh/c;->h()I

    .line 2359593
    .line 2359594
    .line 2359595
    move-result v4

    .line 2359596
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359597
    .line 2359598
    .line 2359599
    move-result-object v4

    .line 2359600
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2359601
    .line 2359602
    .line 2359603
    goto :goto_6

    .line 2359604
    :cond_7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)D

    .line 2359605
    .line 2359606
    .line 2359607
    move-result-wide v3

    .line 2359608
    double-to-int v1, v3

    .line 2359609
    new-instance v3, Ljava/util/ArrayList;

    .line 2359610
    .line 2359611
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2359612
    .line 2359613
    .line 2359614
    move-result v4

    .line 2359615
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2359616
    .line 2359617
    .line 2359618
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359619
    .line 2359620
    .line 2359621
    move-result-object v4

    .line 2359622
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2359623
    .line 2359624
    .line 2359625
    move-result v5

    .line 2359626
    if-eqz v5, :cond_8

    .line 2359627
    .line 2359628
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359629
    .line 2359630
    .line 2359631
    move-result-object v5

    .line 2359632
    check-cast v5, Lgqh/c;

    .line 2359633
    .line 2359634
    invoke-virtual {v5}, Lgqh/c;->f()I

    .line 2359635
    .line 2359636
    .line 2359637
    move-result v5

    .line 2359638
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359639
    .line 2359640
    .line 2359641
    move-result-object v5

    .line 2359642
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2359643
    .line 2359644
    .line 2359645
    goto :goto_7

    .line 2359646
    :cond_8
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)D

    .line 2359647
    .line 2359648
    .line 2359649
    move-result-wide v3

    .line 2359650
    double-to-int v3, v3

    .line 2359651
    new-instance v4, Ljava/util/ArrayList;

    .line 2359652
    .line 2359653
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2359654
    .line 2359655
    .line 2359656
    move-result v5

    .line 2359657
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2359658
    .line 2359659
    .line 2359660
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359661
    .line 2359662
    .line 2359663
    move-result-object v5

    .line 2359664
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2359665
    .line 2359666
    .line 2359667
    move-result v16

    .line 2359668
    if-eqz v16, :cond_9

    .line 2359669
    .line 2359670
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359671
    .line 2359672
    .line 2359673
    move-result-object v16

    .line 2359674
    check-cast v16, Lgqh/c;

    .line 2359675
    .line 2359676
    invoke-virtual/range {v16 .. v16}, Lgqh/c;->c()J

    .line 2359677
    .line 2359678
    .line 2359679
    move-result-wide v16

    .line 2359680
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359681
    .line 2359682
    .line 2359683
    move-result-object v2

    .line 2359684
    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2359685
    .line 2359686
    .line 2359687
    const/16 v2, 0xa

    .line 2359688
    .line 2359689
    goto :goto_8

    .line 2359690
    :cond_9
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;)D

    .line 2359691
    .line 2359692
    .line 2359693
    move-result-wide v4

    .line 2359694
    double-to-long v4, v4

    .line 2359695
    new-instance v2, Ljava/util/ArrayList;

    .line 2359696
    .line 2359697
    move-wide/from16 v16, v4

    .line 2359698
    .line 2359699
    const/16 v4, 0xa

    .line 2359700
    .line 2359701
    invoke-static {v0, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2359702
    .line 2359703
    .line 2359704
    move-result v5

    .line 2359705
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2359706
    .line 2359707
    .line 2359708
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359709
    .line 2359710
    .line 2359711
    move-result-object v4

    .line 2359712
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2359713
    .line 2359714
    .line 2359715
    move-result v5

    .line 2359716
    if-eqz v5, :cond_a

    .line 2359717
    .line 2359718
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359719
    .line 2359720
    .line 2359721
    move-result-object v5

    .line 2359722
    check-cast v5, Lgqh/c;

    .line 2359723
    .line 2359724
    invoke-virtual {v5}, Lgqh/c;->b()I

    .line 2359725
    .line 2359726
    .line 2359727
    move-result v5

    .line 2359728
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359729
    .line 2359730
    .line 2359731
    move-result-object v5

    .line 2359732
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2359733
    .line 2359734
    .line 2359735
    goto :goto_9

    .line 2359736
    :cond_a
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)D

    .line 2359737
    .line 2359738
    .line 2359739
    move-result-wide v4

    .line 2359740
    double-to-int v2, v4

    .line 2359741
    new-instance v4, Ljava/util/ArrayList;

    .line 2359742
    .line 2359743
    move/from16 v20, v2

    .line 2359744
    .line 2359745
    const/16 v5, 0xa

    .line 2359746
    .line 2359747
    invoke-static {v0, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2359748
    .line 2359749
    .line 2359750
    move-result v2

    .line 2359751
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2359752
    .line 2359753
    .line 2359754
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359755
    .line 2359756
    .line 2359757
    move-result-object v2

    .line 2359758
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2359759
    .line 2359760
    .line 2359761
    move-result v5

    .line 2359762
    if-eqz v5, :cond_b

    .line 2359763
    .line 2359764
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359765
    .line 2359766
    .line 2359767
    move-result-object v5

    .line 2359768
    check-cast v5, Lgqh/c;

    .line 2359769
    .line 2359770
    invoke-virtual {v5}, Lgqh/c;->a()J

    .line 2359771
    .line 2359772
    .line 2359773
    move-result-wide v21

    .line 2359774
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359775
    .line 2359776
    .line 2359777
    move-result-object v5

    .line 2359778
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2359779
    .line 2359780
    .line 2359781
    goto :goto_a

    .line 2359782
    :cond_b
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;)D

    .line 2359783
    .line 2359784
    .line 2359785
    move-result-wide v4

    .line 2359786
    double-to-long v4, v4

    .line 2359787
    new-instance v2, Ljava/util/ArrayList;

    .line 2359788
    .line 2359789
    move-wide/from16 v21, v4

    .line 2359790
    .line 2359791
    const/16 v4, 0xa

    .line 2359792
    .line 2359793
    invoke-static {v0, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2359794
    .line 2359795
    .line 2359796
    move-result v5

    .line 2359797
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2359798
    .line 2359799
    .line 2359800
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359801
    .line 2359802
    .line 2359803
    move-result-object v4

    .line 2359804
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2359805
    .line 2359806
    .line 2359807
    move-result v5

    .line 2359808
    if-eqz v5, :cond_c

    .line 2359809
    .line 2359810
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359811
    .line 2359812
    .line 2359813
    move-result-object v5

    .line 2359814
    check-cast v5, Lgqh/c;

    .line 2359815
    .line 2359816
    invoke-virtual {v5}, Lgqh/c;->i()I

    .line 2359817
    .line 2359818
    .line 2359819
    move-result v5

    .line 2359820
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359821
    .line 2359822
    .line 2359823
    move-result-object v5

    .line 2359824
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2359825
    .line 2359826
    .line 2359827
    goto :goto_b

    .line 2359828
    :cond_c
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)D

    .line 2359829
    .line 2359830
    .line 2359831
    move-result-wide v4

    .line 2359832
    double-to-int v2, v4

    .line 2359833
    new-instance v4, Ljava/util/ArrayList;

    .line 2359834
    .line 2359835
    const/16 v5, 0xa

    .line 2359836
    .line 2359837
    invoke-static {v0, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2359838
    .line 2359839
    .line 2359840
    move-result v5

    .line 2359841
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2359842
    .line 2359843
    .line 2359844
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359845
    .line 2359846
    .line 2359847
    move-result-object v5

    .line 2359848
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2359849
    .line 2359850
    .line 2359851
    move-result v18

    .line 2359852
    if-eqz v18, :cond_d

    .line 2359853
    .line 2359854
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359855
    .line 2359856
    .line 2359857
    move-result-object v18

    .line 2359858
    check-cast v18, Lgqh/c;

    .line 2359859
    .line 2359860
    invoke-virtual/range {v18 .. v18}, Lgqh/c;->j()I

    .line 2359861
    .line 2359862
    .line 2359863
    move-result v18

    .line 2359864
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359865
    .line 2359866
    .line 2359867
    move-result-object v0

    .line 2359868
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2359869
    .line 2359870
    .line 2359871
    move-object/from16 v0, p0

    .line 2359872
    .line 2359873
    goto :goto_c

    .line 2359874
    :cond_d
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)D

    .line 2359875
    .line 2359876
    .line 2359877
    move-result-wide v4

    .line 2359878
    double-to-int v0, v4

    .line 2359879
    move/from16 v24, v0

    .line 2359880
    .line 2359881
    new-instance v0, Lgqh/c;

    .line 2359882
    .line 2359883
    move-wide/from16 v18, v16

    .line 2359884
    .line 2359885
    move-object v5, v0

    .line 2359886
    move/from16 v16, v1

    .line 2359887
    .line 2359888
    move/from16 v17, v3

    .line 2359889
    .line 2359890
    move/from16 v23, v2

    .line 2359891
    .line 2359892
    invoke-direct/range {v5 .. v24}, Lgqh/c;-><init>(JJJJIIIIJIJII)V

    .line 2359893
    .line 2359894
    .line 2359895
    return-object v0
.end method

.method public bridge synthetic average()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/PhotoInfoFeatureQueue;->average()Lgqh/c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public bridge contains(Lgqh/c;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/PhotoInfoFeatureQueue;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-super {p0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/PhotoInfoFeatureQueue;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    instance-of v0, p1, Lgqh/c;

    .line 17235988
    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    const/4 p1, 0x0

    .line 17235992
    return p1

    .line 17235993
    :cond_1
    check-cast p1, Lgqh/c;

    .line 17235994
    .line 17235995
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/PhotoInfoFeatureQueue;->contains(Lgqh/c;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    return p1
.end method

.method public bridge indexOf(Lgqh/c;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/PhotoInfoFeatureQueue;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-super {p0, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/PhotoInfoFeatureQueue;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    instance-of v0, p1, Lgqh/c;

    .line 17235988
    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    const/4 p1, -0x1

    .line 17235992
    return p1

    .line 17235993
    :cond_1
    check-cast p1, Lgqh/c;

    .line 17235994
    .line 17235995
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/PhotoInfoFeatureQueue;->indexOf(Lgqh/c;)I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    return p1
.end method

.method public bridge lastIndexOf(Lgqh/c;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/PhotoInfoFeatureQueue;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-super {p0, p1}, Ljava/util/LinkedList;->lastIndexOf(Ljava/lang/Object;)I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/PhotoInfoFeatureQueue;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    instance-of v0, p1, Lgqh/c;

    .line 17235988
    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    const/4 p1, -0x1

    .line 17235992
    return p1

    .line 17235993
    :cond_1
    check-cast p1, Lgqh/c;

    .line 17235994
    .line 17235995
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/PhotoInfoFeatureQueue;->lastIndexOf(Lgqh/c;)I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    return p1
.end method

.method public maxValue()Lgqh/c;
    .locals 26

    .line 2424832
    const-class v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/PhotoInfoFeatureQueue;

    .line 2424833
    .line 2424834
    const-string v1, "2"

    .line 2424835
    .line 2424836
    move-object/from16 v2, p0

    .line 2424837
    .line 2424838
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2424839
    .line 2424840
    .line 2424841
    move-result-object v0

    .line 2424842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2424843
    .line 2424844
    if-eq v0, v1, :cond_0

    .line 2424845
    .line 2424846
    check-cast v0, Lgqh/c;

    .line 2424847
    .line 2424848
    return-object v0

    .line 2424849
    :cond_0
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2424850
    .line 2424851
    .line 2424852
    move-result-object v0

    .line 2424853
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2424854
    .line 2424855
    .line 2424856
    move-result v1

    .line 2424857
    if-nez v1, :cond_1

    .line 2424858
    .line 2424859
    const/4 v1, 0x0

    .line 2424860
    goto :goto_1

    .line 2424861
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2424862
    .line 2424863
    .line 2424864
    move-result-object v1

    .line 2424865
    check-cast v1, Lgqh/c;

    .line 2424866
    .line 2424867
    invoke-virtual {v1}, Lgqh/c;->m()J

    .line 2424868
    .line 2424869
    .line 2424870
    move-result-wide v4

    .line 2424871
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2424872
    .line 2424873
    .line 2424874
    move-result-object v1

    .line 2424875
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2424876
    .line 2424877
    .line 2424878
    move-result v4

    .line 2424879
    if-eqz v4, :cond_3

    .line 2424880
    .line 2424881
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2424882
    .line 2424883
    .line 2424884
    move-result-object v4

    .line 2424885
    check-cast v4, Lgqh/c;

    .line 2424886
    .line 2424887
    invoke-virtual {v4}, Lgqh/c;->m()J

    .line 2424888
    .line 2424889
    .line 2424890
    move-result-wide v4

    .line 2424891
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2424892
    .line 2424893
    .line 2424894
    move-result-object v4

    .line 2424895
    invoke-interface {v1, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2424896
    .line 2424897
    .line 2424898
    move-result v5

    .line 2424899
    if-gez v5, :cond_2

    .line 2424900
    .line 2424901
    move-object v1, v4

    .line 2424902
    goto :goto_0

    .line 2424903
    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Long;

    .line 2424904
    .line 2424905
    if-eqz v1, :cond_4

    .line 2424906
    .line 2424907
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2424908
    .line 2424909
    .line 2424910
    move-result-wide v0

    .line 2424911
    move-wide v7, v0

    .line 2424912
    goto :goto_2

    .line 2424913
    :cond_4
    const-wide/16 v7, -0x1

    .line 2424914
    .line 2424915
    :goto_2
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2424916
    .line 2424917
    .line 2424918
    move-result-object v0

    .line 2424919
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2424920
    .line 2424921
    .line 2424922
    move-result v1

    .line 2424923
    if-nez v1, :cond_5

    .line 2424924
    .line 2424925
    const/4 v1, 0x0

    .line 2424926
    goto :goto_4

    .line 2424927
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2424928
    .line 2424929
    .line 2424930
    move-result-object v1

    .line 2424931
    check-cast v1, Lgqh/c;

    .line 2424932
    .line 2424933
    invoke-virtual {v1}, Lgqh/c;->l()J

    .line 2424934
    .line 2424935
    .line 2424936
    move-result-wide v9

    .line 2424937
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2424938
    .line 2424939
    .line 2424940
    move-result-object v1

    .line 2424941
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2424942
    .line 2424943
    .line 2424944
    move-result v6

    .line 2424945
    if-eqz v6, :cond_7

    .line 2424946
    .line 2424947
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2424948
    .line 2424949
    .line 2424950
    move-result-object v6

    .line 2424951
    check-cast v6, Lgqh/c;

    .line 2424952
    .line 2424953
    invoke-virtual {v6}, Lgqh/c;->l()J

    .line 2424954
    .line 2424955
    .line 2424956
    move-result-wide v9

    .line 2424957
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2424958
    .line 2424959
    .line 2424960
    move-result-object v6

    .line 2424961
    invoke-interface {v1, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2424962
    .line 2424963
    .line 2424964
    move-result v9

    .line 2424965
    if-gez v9, :cond_6

    .line 2424966
    .line 2424967
    move-object v1, v6

    .line 2424968
    goto :goto_3

    .line 2424969
    :cond_7
    :goto_4
    check-cast v1, Ljava/lang/Long;

    .line 2424970
    .line 2424971
    if-eqz v1, :cond_8

    .line 2424972
    .line 2424973
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2424974
    .line 2424975
    .line 2424976
    move-result-wide v0

    .line 2424977
    move-wide v9, v0

    .line 2424978
    goto :goto_5

    .line 2424979
    :cond_8
    const-wide/16 v9, -0x1

    .line 2424980
    .line 2424981
    :goto_5
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2424982
    .line 2424983
    .line 2424984
    move-result-object v0

    .line 2424985
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2424986
    .line 2424987
    .line 2424988
    move-result v1

    .line 2424989
    if-nez v1, :cond_9

    .line 2424990
    .line 2424991
    const/4 v1, 0x0

    .line 2424992
    goto :goto_7

    .line 2424993
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2424994
    .line 2424995
    .line 2424996
    move-result-object v1

    .line 2424997
    check-cast v1, Lgqh/c;

    .line 2424998
    .line 2424999
    invoke-virtual {v1}, Lgqh/c;->g()J

    .line 2425000
    .line 2425001
    .line 2425002
    move-result-wide v11

    .line 2425003
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2425004
    .line 2425005
    .line 2425006
    move-result-object v1

    .line 2425007
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2425008
    .line 2425009
    .line 2425010
    move-result v6

    .line 2425011
    if-eqz v6, :cond_b

    .line 2425012
    .line 2425013
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425014
    .line 2425015
    .line 2425016
    move-result-object v6

    .line 2425017
    check-cast v6, Lgqh/c;

    .line 2425018
    .line 2425019
    invoke-virtual {v6}, Lgqh/c;->g()J

    .line 2425020
    .line 2425021
    .line 2425022
    move-result-wide v11

    .line 2425023
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2425024
    .line 2425025
    .line 2425026
    move-result-object v6

    .line 2425027
    invoke-interface {v1, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2425028
    .line 2425029
    .line 2425030
    move-result v11

    .line 2425031
    if-gez v11, :cond_a

    .line 2425032
    .line 2425033
    move-object v1, v6

    .line 2425034
    goto :goto_6

    .line 2425035
    :cond_b
    :goto_7
    check-cast v1, Ljava/lang/Long;

    .line 2425036
    .line 2425037
    if-eqz v1, :cond_c

    .line 2425038
    .line 2425039
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2425040
    .line 2425041
    .line 2425042
    move-result-wide v0

    .line 2425043
    move-wide v11, v0

    .line 2425044
    goto :goto_8

    .line 2425045
    :cond_c
    const-wide/16 v11, -0x1

    .line 2425046
    .line 2425047
    :goto_8
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425048
    .line 2425049
    .line 2425050
    move-result-object v0

    .line 2425051
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2425052
    .line 2425053
    .line 2425054
    move-result v1

    .line 2425055
    if-nez v1, :cond_d

    .line 2425056
    .line 2425057
    const/4 v1, 0x0

    .line 2425058
    goto :goto_a

    .line 2425059
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425060
    .line 2425061
    .line 2425062
    move-result-object v1

    .line 2425063
    check-cast v1, Lgqh/c;

    .line 2425064
    .line 2425065
    invoke-virtual {v1}, Lgqh/c;->e()J

    .line 2425066
    .line 2425067
    .line 2425068
    move-result-wide v13

    .line 2425069
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2425070
    .line 2425071
    .line 2425072
    move-result-object v1

    .line 2425073
    :cond_e
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2425074
    .line 2425075
    .line 2425076
    move-result v6

    .line 2425077
    if-eqz v6, :cond_f

    .line 2425078
    .line 2425079
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425080
    .line 2425081
    .line 2425082
    move-result-object v6

    .line 2425083
    check-cast v6, Lgqh/c;

    .line 2425084
    .line 2425085
    invoke-virtual {v6}, Lgqh/c;->e()J

    .line 2425086
    .line 2425087
    .line 2425088
    move-result-wide v13

    .line 2425089
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2425090
    .line 2425091
    .line 2425092
    move-result-object v6

    .line 2425093
    invoke-interface {v1, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2425094
    .line 2425095
    .line 2425096
    move-result v13

    .line 2425097
    if-gez v13, :cond_e

    .line 2425098
    .line 2425099
    move-object v1, v6

    .line 2425100
    goto :goto_9

    .line 2425101
    :cond_f
    :goto_a
    check-cast v1, Ljava/lang/Long;

    .line 2425102
    .line 2425103
    if-eqz v1, :cond_10

    .line 2425104
    .line 2425105
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2425106
    .line 2425107
    .line 2425108
    move-result-wide v0

    .line 2425109
    move-wide v13, v0

    .line 2425110
    goto :goto_b

    .line 2425111
    :cond_10
    const-wide/16 v13, -0x1

    .line 2425112
    .line 2425113
    :goto_b
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425114
    .line 2425115
    .line 2425116
    move-result-object v0

    .line 2425117
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2425118
    .line 2425119
    .line 2425120
    move-result v1

    .line 2425121
    if-nez v1, :cond_11

    .line 2425122
    .line 2425123
    const/4 v1, 0x0

    .line 2425124
    goto :goto_d

    .line 2425125
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425126
    .line 2425127
    .line 2425128
    move-result-object v1

    .line 2425129
    check-cast v1, Lgqh/c;

    .line 2425130
    .line 2425131
    invoke-virtual {v1}, Lgqh/c;->d()I

    .line 2425132
    .line 2425133
    .line 2425134
    move-result v1

    .line 2425135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425136
    .line 2425137
    .line 2425138
    move-result-object v1

    .line 2425139
    :cond_12
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2425140
    .line 2425141
    .line 2425142
    move-result v6

    .line 2425143
    if-eqz v6, :cond_13

    .line 2425144
    .line 2425145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425146
    .line 2425147
    .line 2425148
    move-result-object v6

    .line 2425149
    check-cast v6, Lgqh/c;

    .line 2425150
    .line 2425151
    invoke-virtual {v6}, Lgqh/c;->d()I

    .line 2425152
    .line 2425153
    .line 2425154
    move-result v6

    .line 2425155
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425156
    .line 2425157
    .line 2425158
    move-result-object v6

    .line 2425159
    invoke-interface {v1, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2425160
    .line 2425161
    .line 2425162
    move-result v15

    .line 2425163
    if-gez v15, :cond_12

    .line 2425164
    .line 2425165
    move-object v1, v6

    .line 2425166
    goto :goto_c

    .line 2425167
    :cond_13
    :goto_d
    check-cast v1, Ljava/lang/Integer;

    .line 2425168
    .line 2425169
    if-eqz v1, :cond_14

    .line 2425170
    .line 2425171
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2425172
    .line 2425173
    .line 2425174
    move-result v1

    .line 2425175
    move v15, v1

    .line 2425176
    goto :goto_e

    .line 2425177
    :cond_14
    const/4 v15, -0x1

    .line 2425178
    :goto_e
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425179
    .line 2425180
    .line 2425181
    move-result-object v1

    .line 2425182
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2425183
    .line 2425184
    .line 2425185
    move-result v6

    .line 2425186
    if-nez v6, :cond_15

    .line 2425187
    .line 2425188
    const/4 v6, 0x0

    .line 2425189
    goto :goto_10

    .line 2425190
    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425191
    .line 2425192
    .line 2425193
    move-result-object v6

    .line 2425194
    check-cast v6, Lgqh/c;

    .line 2425195
    .line 2425196
    invoke-virtual {v6}, Lgqh/c;->k()I

    .line 2425197
    .line 2425198
    .line 2425199
    move-result v6

    .line 2425200
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425201
    .line 2425202
    .line 2425203
    move-result-object v6

    .line 2425204
    :cond_16
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2425205
    .line 2425206
    .line 2425207
    move-result v16

    .line 2425208
    if-eqz v16, :cond_17

    .line 2425209
    .line 2425210
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425211
    .line 2425212
    .line 2425213
    move-result-object v16

    .line 2425214
    check-cast v16, Lgqh/c;

    .line 2425215
    .line 2425216
    invoke-virtual/range {v16 .. v16}, Lgqh/c;->k()I

    .line 2425217
    .line 2425218
    .line 2425219
    move-result v16

    .line 2425220
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425221
    .line 2425222
    .line 2425223
    move-result-object v0

    .line 2425224
    invoke-interface {v6, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2425225
    .line 2425226
    .line 2425227
    move-result v16

    .line 2425228
    if-gez v16, :cond_16

    .line 2425229
    .line 2425230
    move-object v6, v0

    .line 2425231
    goto :goto_f

    .line 2425232
    :cond_17
    :goto_10
    check-cast v6, Ljava/lang/Integer;

    .line 2425233
    .line 2425234
    if-eqz v6, :cond_18

    .line 2425235
    .line 2425236
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2425237
    .line 2425238
    .line 2425239
    move-result v0

    .line 2425240
    move/from16 v16, v0

    .line 2425241
    .line 2425242
    goto :goto_11

    .line 2425243
    :cond_18
    const/16 v16, -0x1

    .line 2425244
    .line 2425245
    :goto_11
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425246
    .line 2425247
    .line 2425248
    move-result-object v0

    .line 2425249
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2425250
    .line 2425251
    .line 2425252
    move-result v1

    .line 2425253
    if-nez v1, :cond_19

    .line 2425254
    .line 2425255
    const/4 v1, 0x0

    .line 2425256
    goto :goto_13

    .line 2425257
    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425258
    .line 2425259
    .line 2425260
    move-result-object v1

    .line 2425261
    check-cast v1, Lgqh/c;

    .line 2425262
    .line 2425263
    invoke-virtual {v1}, Lgqh/c;->h()I

    .line 2425264
    .line 2425265
    .line 2425266
    move-result v1

    .line 2425267
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425268
    .line 2425269
    .line 2425270
    move-result-object v1

    .line 2425271
    :cond_1a
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2425272
    .line 2425273
    .line 2425274
    move-result v6

    .line 2425275
    if-eqz v6, :cond_1b

    .line 2425276
    .line 2425277
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425278
    .line 2425279
    .line 2425280
    move-result-object v6

    .line 2425281
    check-cast v6, Lgqh/c;

    .line 2425282
    .line 2425283
    invoke-virtual {v6}, Lgqh/c;->h()I

    .line 2425284
    .line 2425285
    .line 2425286
    move-result v6

    .line 2425287
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425288
    .line 2425289
    .line 2425290
    move-result-object v6

    .line 2425291
    invoke-interface {v1, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2425292
    .line 2425293
    .line 2425294
    move-result v18

    .line 2425295
    if-gez v18, :cond_1a

    .line 2425296
    .line 2425297
    move-object v1, v6

    .line 2425298
    goto :goto_12

    .line 2425299
    :cond_1b
    :goto_13
    check-cast v1, Ljava/lang/Integer;

    .line 2425300
    .line 2425301
    if-eqz v1, :cond_1c

    .line 2425302
    .line 2425303
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2425304
    .line 2425305
    .line 2425306
    move-result v0

    .line 2425307
    goto :goto_14

    .line 2425308
    :cond_1c
    const/4 v0, -0x1

    .line 2425309
    :goto_14
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425310
    .line 2425311
    .line 2425312
    move-result-object v1

    .line 2425313
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2425314
    .line 2425315
    .line 2425316
    move-result v6

    .line 2425317
    if-nez v6, :cond_1d

    .line 2425318
    .line 2425319
    const/4 v6, 0x0

    .line 2425320
    goto :goto_16

    .line 2425321
    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425322
    .line 2425323
    .line 2425324
    move-result-object v6

    .line 2425325
    check-cast v6, Lgqh/c;

    .line 2425326
    .line 2425327
    invoke-virtual {v6}, Lgqh/c;->f()I

    .line 2425328
    .line 2425329
    .line 2425330
    move-result v6

    .line 2425331
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425332
    .line 2425333
    .line 2425334
    move-result-object v6

    .line 2425335
    :cond_1e
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2425336
    .line 2425337
    .line 2425338
    move-result v18

    .line 2425339
    if-eqz v18, :cond_1f

    .line 2425340
    .line 2425341
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425342
    .line 2425343
    .line 2425344
    move-result-object v18

    .line 2425345
    check-cast v18, Lgqh/c;

    .line 2425346
    .line 2425347
    invoke-virtual/range {v18 .. v18}, Lgqh/c;->f()I

    .line 2425348
    .line 2425349
    .line 2425350
    move-result v18

    .line 2425351
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425352
    .line 2425353
    .line 2425354
    move-result-object v3

    .line 2425355
    invoke-interface {v6, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2425356
    .line 2425357
    .line 2425358
    move-result v18

    .line 2425359
    if-gez v18, :cond_1e

    .line 2425360
    .line 2425361
    move-object v6, v3

    .line 2425362
    goto :goto_15

    .line 2425363
    :cond_1f
    :goto_16
    check-cast v6, Ljava/lang/Integer;

    .line 2425364
    .line 2425365
    if-eqz v6, :cond_20

    .line 2425366
    .line 2425367
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2425368
    .line 2425369
    .line 2425370
    move-result v1

    .line 2425371
    move/from16 v18, v1

    .line 2425372
    .line 2425373
    goto :goto_17

    .line 2425374
    :cond_20
    const/16 v18, -0x1

    .line 2425375
    .line 2425376
    :goto_17
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425377
    .line 2425378
    .line 2425379
    move-result-object v1

    .line 2425380
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2425381
    .line 2425382
    .line 2425383
    move-result v3

    .line 2425384
    if-nez v3, :cond_21

    .line 2425385
    .line 2425386
    const/4 v3, 0x0

    .line 2425387
    goto :goto_19

    .line 2425388
    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425389
    .line 2425390
    .line 2425391
    move-result-object v3

    .line 2425392
    check-cast v3, Lgqh/c;

    .line 2425393
    .line 2425394
    invoke-virtual {v3}, Lgqh/c;->c()J

    .line 2425395
    .line 2425396
    .line 2425397
    move-result-wide v20

    .line 2425398
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2425399
    .line 2425400
    .line 2425401
    move-result-object v3

    .line 2425402
    :cond_22
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2425403
    .line 2425404
    .line 2425405
    move-result v6

    .line 2425406
    if-eqz v6, :cond_23

    .line 2425407
    .line 2425408
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425409
    .line 2425410
    .line 2425411
    move-result-object v6

    .line 2425412
    check-cast v6, Lgqh/c;

    .line 2425413
    .line 2425414
    invoke-virtual {v6}, Lgqh/c;->c()J

    .line 2425415
    .line 2425416
    .line 2425417
    move-result-wide v20

    .line 2425418
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2425419
    .line 2425420
    .line 2425421
    move-result-object v6

    .line 2425422
    invoke-interface {v3, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2425423
    .line 2425424
    .line 2425425
    move-result v20

    .line 2425426
    if-gez v20, :cond_22

    .line 2425427
    .line 2425428
    move-object v3, v6

    .line 2425429
    goto :goto_18

    .line 2425430
    :cond_23
    :goto_19
    check-cast v3, Ljava/lang/Long;

    .line 2425431
    .line 2425432
    if-eqz v3, :cond_24

    .line 2425433
    .line 2425434
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2425435
    .line 2425436
    .line 2425437
    move-result-wide v20

    .line 2425438
    goto :goto_1a

    .line 2425439
    :cond_24
    const-wide/16 v20, -0x1

    .line 2425440
    .line 2425441
    :goto_1a
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425442
    .line 2425443
    .line 2425444
    move-result-object v1

    .line 2425445
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2425446
    .line 2425447
    .line 2425448
    move-result v3

    .line 2425449
    if-nez v3, :cond_25

    .line 2425450
    .line 2425451
    const/4 v3, 0x0

    .line 2425452
    goto :goto_1c

    .line 2425453
    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425454
    .line 2425455
    .line 2425456
    move-result-object v3

    .line 2425457
    check-cast v3, Lgqh/c;

    .line 2425458
    .line 2425459
    invoke-virtual {v3}, Lgqh/c;->b()I

    .line 2425460
    .line 2425461
    .line 2425462
    move-result v3

    .line 2425463
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425464
    .line 2425465
    .line 2425466
    move-result-object v3

    .line 2425467
    :cond_26
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2425468
    .line 2425469
    .line 2425470
    move-result v6

    .line 2425471
    if-eqz v6, :cond_27

    .line 2425472
    .line 2425473
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425474
    .line 2425475
    .line 2425476
    move-result-object v6

    .line 2425477
    check-cast v6, Lgqh/c;

    .line 2425478
    .line 2425479
    invoke-virtual {v6}, Lgqh/c;->b()I

    .line 2425480
    .line 2425481
    .line 2425482
    move-result v6

    .line 2425483
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425484
    .line 2425485
    .line 2425486
    move-result-object v6

    .line 2425487
    invoke-interface {v3, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2425488
    .line 2425489
    .line 2425490
    move-result v22

    .line 2425491
    if-gez v22, :cond_26

    .line 2425492
    .line 2425493
    move-object v3, v6

    .line 2425494
    goto :goto_1b

    .line 2425495
    :cond_27
    :goto_1c
    check-cast v3, Ljava/lang/Integer;

    .line 2425496
    .line 2425497
    if-eqz v3, :cond_28

    .line 2425498
    .line 2425499
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2425500
    .line 2425501
    .line 2425502
    move-result v1

    .line 2425503
    goto :goto_1d

    .line 2425504
    :cond_28
    const/4 v1, -0x1

    .line 2425505
    :goto_1d
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425506
    .line 2425507
    .line 2425508
    move-result-object v3

    .line 2425509
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2425510
    .line 2425511
    .line 2425512
    move-result v6

    .line 2425513
    if-nez v6, :cond_29

    .line 2425514
    .line 2425515
    const/4 v6, 0x0

    .line 2425516
    goto :goto_1f

    .line 2425517
    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425518
    .line 2425519
    .line 2425520
    move-result-object v6

    .line 2425521
    check-cast v6, Lgqh/c;

    .line 2425522
    .line 2425523
    invoke-virtual {v6}, Lgqh/c;->a()J

    .line 2425524
    .line 2425525
    .line 2425526
    move-result-wide v22

    .line 2425527
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2425528
    .line 2425529
    .line 2425530
    move-result-object v6

    .line 2425531
    :cond_2a
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2425532
    .line 2425533
    .line 2425534
    move-result v22

    .line 2425535
    if-eqz v22, :cond_2b

    .line 2425536
    .line 2425537
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425538
    .line 2425539
    .line 2425540
    move-result-object v22

    .line 2425541
    check-cast v22, Lgqh/c;

    .line 2425542
    .line 2425543
    invoke-virtual/range {v22 .. v22}, Lgqh/c;->a()J

    .line 2425544
    .line 2425545
    .line 2425546
    move-result-wide v22

    .line 2425547
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2425548
    .line 2425549
    .line 2425550
    move-result-object v4

    .line 2425551
    invoke-interface {v6, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2425552
    .line 2425553
    .line 2425554
    move-result v5

    .line 2425555
    if-gez v5, :cond_2a

    .line 2425556
    .line 2425557
    move-object v6, v4

    .line 2425558
    goto :goto_1e

    .line 2425559
    :cond_2b
    :goto_1f
    check-cast v6, Ljava/lang/Long;

    .line 2425560
    .line 2425561
    if-eqz v6, :cond_2c

    .line 2425562
    .line 2425563
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 2425564
    .line 2425565
    .line 2425566
    move-result-wide v4

    .line 2425567
    move-wide/from16 v22, v4

    .line 2425568
    .line 2425569
    goto :goto_20

    .line 2425570
    :cond_2c
    const-wide/16 v22, -0x1

    .line 2425571
    .line 2425572
    :goto_20
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425573
    .line 2425574
    .line 2425575
    move-result-object v3

    .line 2425576
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2425577
    .line 2425578
    .line 2425579
    move-result v4

    .line 2425580
    if-nez v4, :cond_2d

    .line 2425581
    .line 2425582
    const/4 v4, 0x0

    .line 2425583
    goto :goto_22

    .line 2425584
    :cond_2d
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425585
    .line 2425586
    .line 2425587
    move-result-object v4

    .line 2425588
    check-cast v4, Lgqh/c;

    .line 2425589
    .line 2425590
    invoke-virtual {v4}, Lgqh/c;->i()I

    .line 2425591
    .line 2425592
    .line 2425593
    move-result v4

    .line 2425594
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425595
    .line 2425596
    .line 2425597
    move-result-object v4

    .line 2425598
    :cond_2e
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2425599
    .line 2425600
    .line 2425601
    move-result v5

    .line 2425602
    if-eqz v5, :cond_2f

    .line 2425603
    .line 2425604
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425605
    .line 2425606
    .line 2425607
    move-result-object v5

    .line 2425608
    check-cast v5, Lgqh/c;

    .line 2425609
    .line 2425610
    invoke-virtual {v5}, Lgqh/c;->i()I

    .line 2425611
    .line 2425612
    .line 2425613
    move-result v5

    .line 2425614
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425615
    .line 2425616
    .line 2425617
    move-result-object v5

    .line 2425618
    invoke-interface {v4, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2425619
    .line 2425620
    .line 2425621
    move-result v6

    .line 2425622
    if-gez v6, :cond_2e

    .line 2425623
    .line 2425624
    move-object v4, v5

    .line 2425625
    goto :goto_21

    .line 2425626
    :cond_2f
    :goto_22
    check-cast v4, Ljava/lang/Integer;

    .line 2425627
    .line 2425628
    if-eqz v4, :cond_30

    .line 2425629
    .line 2425630
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2425631
    .line 2425632
    .line 2425633
    move-result v3

    .line 2425634
    move/from16 v24, v3

    .line 2425635
    .line 2425636
    goto :goto_23

    .line 2425637
    :cond_30
    const/16 v24, -0x1

    .line 2425638
    .line 2425639
    :goto_23
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425640
    .line 2425641
    .line 2425642
    move-result-object v3

    .line 2425643
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2425644
    .line 2425645
    .line 2425646
    move-result v4

    .line 2425647
    if-nez v4, :cond_31

    .line 2425648
    .line 2425649
    const/4 v3, 0x0

    .line 2425650
    goto :goto_25

    .line 2425651
    :cond_31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425652
    .line 2425653
    .line 2425654
    move-result-object v4

    .line 2425655
    check-cast v4, Lgqh/c;

    .line 2425656
    .line 2425657
    invoke-virtual {v4}, Lgqh/c;->j()I

    .line 2425658
    .line 2425659
    .line 2425660
    move-result v4

    .line 2425661
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425662
    .line 2425663
    .line 2425664
    move-result-object v4

    .line 2425665
    :cond_32
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2425666
    .line 2425667
    .line 2425668
    move-result v5

    .line 2425669
    if-eqz v5, :cond_33

    .line 2425670
    .line 2425671
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425672
    .line 2425673
    .line 2425674
    move-result-object v5

    .line 2425675
    check-cast v5, Lgqh/c;

    .line 2425676
    .line 2425677
    invoke-virtual {v5}, Lgqh/c;->j()I

    .line 2425678
    .line 2425679
    .line 2425680
    move-result v5

    .line 2425681
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425682
    .line 2425683
    .line 2425684
    move-result-object v5

    .line 2425685
    invoke-interface {v4, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2425686
    .line 2425687
    .line 2425688
    move-result v6

    .line 2425689
    if-gez v6, :cond_32

    .line 2425690
    .line 2425691
    move-object v4, v5

    .line 2425692
    goto :goto_24

    .line 2425693
    :cond_33
    move-object v3, v4

    .line 2425694
    :goto_25
    check-cast v3, Ljava/lang/Integer;

    .line 2425695
    .line 2425696
    if-eqz v3, :cond_34

    .line 2425697
    .line 2425698
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2425699
    .line 2425700
    .line 2425701
    move-result v3

    .line 2425702
    move/from16 v25, v3

    .line 2425703
    .line 2425704
    goto :goto_26

    .line 2425705
    :cond_34
    const/16 v25, -0x1

    .line 2425706
    .line 2425707
    :goto_26
    new-instance v3, Lgqh/c;

    .line 2425708
    .line 2425709
    move-object v6, v3

    .line 2425710
    move/from16 v17, v0

    .line 2425711
    .line 2425712
    move-wide/from16 v19, v20

    .line 2425713
    .line 2425714
    move/from16 v21, v1

    .line 2425715
    .line 2425716
    invoke-direct/range {v6 .. v25}, Lgqh/c;-><init>(JJJJIIIIJIJII)V

    .line 2425717
    .line 2425718
    .line 2425719
    return-object v3
.end method

.method public bridge synthetic maxValue()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/PhotoInfoFeatureQueue;->maxValue()Lgqh/c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public minValue()Lgqh/c;
    .locals 26

    .line 2424832
    const-class v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/PhotoInfoFeatureQueue;

    .line 2424833
    .line 2424834
    const-string v1, "3"

    .line 2424835
    .line 2424836
    move-object/from16 v2, p0

    .line 2424837
    .line 2424838
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2424839
    .line 2424840
    .line 2424841
    move-result-object v0

    .line 2424842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2424843
    .line 2424844
    if-eq v0, v1, :cond_0

    .line 2424845
    .line 2424846
    check-cast v0, Lgqh/c;

    .line 2424847
    .line 2424848
    return-object v0

    .line 2424849
    :cond_0
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2424850
    .line 2424851
    .line 2424852
    move-result-object v0

    .line 2424853
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2424854
    .line 2424855
    .line 2424856
    move-result v1

    .line 2424857
    if-nez v1, :cond_1

    .line 2424858
    .line 2424859
    const/4 v1, 0x0

    .line 2424860
    goto :goto_1

    .line 2424861
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2424862
    .line 2424863
    .line 2424864
    move-result-object v1

    .line 2424865
    check-cast v1, Lgqh/c;

    .line 2424866
    .line 2424867
    invoke-virtual {v1}, Lgqh/c;->m()J

    .line 2424868
    .line 2424869
    .line 2424870
    move-result-wide v4

    .line 2424871
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2424872
    .line 2424873
    .line 2424874
    move-result-object v1

    .line 2424875
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2424876
    .line 2424877
    .line 2424878
    move-result v4

    .line 2424879
    if-eqz v4, :cond_3

    .line 2424880
    .line 2424881
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2424882
    .line 2424883
    .line 2424884
    move-result-object v4

    .line 2424885
    check-cast v4, Lgqh/c;

    .line 2424886
    .line 2424887
    invoke-virtual {v4}, Lgqh/c;->m()J

    .line 2424888
    .line 2424889
    .line 2424890
    move-result-wide v4

    .line 2424891
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2424892
    .line 2424893
    .line 2424894
    move-result-object v4

    .line 2424895
    invoke-interface {v1, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2424896
    .line 2424897
    .line 2424898
    move-result v5

    .line 2424899
    if-lez v5, :cond_2

    .line 2424900
    .line 2424901
    move-object v1, v4

    .line 2424902
    goto :goto_0

    .line 2424903
    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Long;

    .line 2424904
    .line 2424905
    if-eqz v1, :cond_4

    .line 2424906
    .line 2424907
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2424908
    .line 2424909
    .line 2424910
    move-result-wide v0

    .line 2424911
    move-wide v7, v0

    .line 2424912
    goto :goto_2

    .line 2424913
    :cond_4
    const-wide/16 v7, -0x1

    .line 2424914
    .line 2424915
    :goto_2
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2424916
    .line 2424917
    .line 2424918
    move-result-object v0

    .line 2424919
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2424920
    .line 2424921
    .line 2424922
    move-result v1

    .line 2424923
    if-nez v1, :cond_5

    .line 2424924
    .line 2424925
    const/4 v1, 0x0

    .line 2424926
    goto :goto_4

    .line 2424927
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2424928
    .line 2424929
    .line 2424930
    move-result-object v1

    .line 2424931
    check-cast v1, Lgqh/c;

    .line 2424932
    .line 2424933
    invoke-virtual {v1}, Lgqh/c;->l()J

    .line 2424934
    .line 2424935
    .line 2424936
    move-result-wide v9

    .line 2424937
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2424938
    .line 2424939
    .line 2424940
    move-result-object v1

    .line 2424941
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2424942
    .line 2424943
    .line 2424944
    move-result v6

    .line 2424945
    if-eqz v6, :cond_7

    .line 2424946
    .line 2424947
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2424948
    .line 2424949
    .line 2424950
    move-result-object v6

    .line 2424951
    check-cast v6, Lgqh/c;

    .line 2424952
    .line 2424953
    invoke-virtual {v6}, Lgqh/c;->l()J

    .line 2424954
    .line 2424955
    .line 2424956
    move-result-wide v9

    .line 2424957
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2424958
    .line 2424959
    .line 2424960
    move-result-object v6

    .line 2424961
    invoke-interface {v1, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2424962
    .line 2424963
    .line 2424964
    move-result v9

    .line 2424965
    if-lez v9, :cond_6

    .line 2424966
    .line 2424967
    move-object v1, v6

    .line 2424968
    goto :goto_3

    .line 2424969
    :cond_7
    :goto_4
    check-cast v1, Ljava/lang/Long;

    .line 2424970
    .line 2424971
    if-eqz v1, :cond_8

    .line 2424972
    .line 2424973
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2424974
    .line 2424975
    .line 2424976
    move-result-wide v0

    .line 2424977
    move-wide v9, v0

    .line 2424978
    goto :goto_5

    .line 2424979
    :cond_8
    const-wide/16 v9, -0x1

    .line 2424980
    .line 2424981
    :goto_5
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2424982
    .line 2424983
    .line 2424984
    move-result-object v0

    .line 2424985
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2424986
    .line 2424987
    .line 2424988
    move-result v1

    .line 2424989
    if-nez v1, :cond_9

    .line 2424990
    .line 2424991
    const/4 v1, 0x0

    .line 2424992
    goto :goto_7

    .line 2424993
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2424994
    .line 2424995
    .line 2424996
    move-result-object v1

    .line 2424997
    check-cast v1, Lgqh/c;

    .line 2424998
    .line 2424999
    invoke-virtual {v1}, Lgqh/c;->g()J

    .line 2425000
    .line 2425001
    .line 2425002
    move-result-wide v11

    .line 2425003
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2425004
    .line 2425005
    .line 2425006
    move-result-object v1

    .line 2425007
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2425008
    .line 2425009
    .line 2425010
    move-result v6

    .line 2425011
    if-eqz v6, :cond_b

    .line 2425012
    .line 2425013
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425014
    .line 2425015
    .line 2425016
    move-result-object v6

    .line 2425017
    check-cast v6, Lgqh/c;

    .line 2425018
    .line 2425019
    invoke-virtual {v6}, Lgqh/c;->g()J

    .line 2425020
    .line 2425021
    .line 2425022
    move-result-wide v11

    .line 2425023
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2425024
    .line 2425025
    .line 2425026
    move-result-object v6

    .line 2425027
    invoke-interface {v1, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2425028
    .line 2425029
    .line 2425030
    move-result v11

    .line 2425031
    if-lez v11, :cond_a

    .line 2425032
    .line 2425033
    move-object v1, v6

    .line 2425034
    goto :goto_6

    .line 2425035
    :cond_b
    :goto_7
    check-cast v1, Ljava/lang/Long;

    .line 2425036
    .line 2425037
    if-eqz v1, :cond_c

    .line 2425038
    .line 2425039
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2425040
    .line 2425041
    .line 2425042
    move-result-wide v0

    .line 2425043
    move-wide v11, v0

    .line 2425044
    goto :goto_8

    .line 2425045
    :cond_c
    const-wide/16 v11, -0x1

    .line 2425046
    .line 2425047
    :goto_8
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425048
    .line 2425049
    .line 2425050
    move-result-object v0

    .line 2425051
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2425052
    .line 2425053
    .line 2425054
    move-result v1

    .line 2425055
    if-nez v1, :cond_d

    .line 2425056
    .line 2425057
    const/4 v1, 0x0

    .line 2425058
    goto :goto_a

    .line 2425059
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425060
    .line 2425061
    .line 2425062
    move-result-object v1

    .line 2425063
    check-cast v1, Lgqh/c;

    .line 2425064
    .line 2425065
    invoke-virtual {v1}, Lgqh/c;->e()J

    .line 2425066
    .line 2425067
    .line 2425068
    move-result-wide v13

    .line 2425069
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2425070
    .line 2425071
    .line 2425072
    move-result-object v1

    .line 2425073
    :cond_e
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2425074
    .line 2425075
    .line 2425076
    move-result v6

    .line 2425077
    if-eqz v6, :cond_f

    .line 2425078
    .line 2425079
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425080
    .line 2425081
    .line 2425082
    move-result-object v6

    .line 2425083
    check-cast v6, Lgqh/c;

    .line 2425084
    .line 2425085
    invoke-virtual {v6}, Lgqh/c;->e()J

    .line 2425086
    .line 2425087
    .line 2425088
    move-result-wide v13

    .line 2425089
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2425090
    .line 2425091
    .line 2425092
    move-result-object v6

    .line 2425093
    invoke-interface {v1, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2425094
    .line 2425095
    .line 2425096
    move-result v13

    .line 2425097
    if-lez v13, :cond_e

    .line 2425098
    .line 2425099
    move-object v1, v6

    .line 2425100
    goto :goto_9

    .line 2425101
    :cond_f
    :goto_a
    check-cast v1, Ljava/lang/Long;

    .line 2425102
    .line 2425103
    if-eqz v1, :cond_10

    .line 2425104
    .line 2425105
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2425106
    .line 2425107
    .line 2425108
    move-result-wide v0

    .line 2425109
    move-wide v13, v0

    .line 2425110
    goto :goto_b

    .line 2425111
    :cond_10
    const-wide/16 v13, -0x1

    .line 2425112
    .line 2425113
    :goto_b
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425114
    .line 2425115
    .line 2425116
    move-result-object v0

    .line 2425117
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2425118
    .line 2425119
    .line 2425120
    move-result v1

    .line 2425121
    if-nez v1, :cond_11

    .line 2425122
    .line 2425123
    const/4 v1, 0x0

    .line 2425124
    goto :goto_d

    .line 2425125
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425126
    .line 2425127
    .line 2425128
    move-result-object v1

    .line 2425129
    check-cast v1, Lgqh/c;

    .line 2425130
    .line 2425131
    invoke-virtual {v1}, Lgqh/c;->d()I

    .line 2425132
    .line 2425133
    .line 2425134
    move-result v1

    .line 2425135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425136
    .line 2425137
    .line 2425138
    move-result-object v1

    .line 2425139
    :cond_12
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2425140
    .line 2425141
    .line 2425142
    move-result v6

    .line 2425143
    if-eqz v6, :cond_13

    .line 2425144
    .line 2425145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425146
    .line 2425147
    .line 2425148
    move-result-object v6

    .line 2425149
    check-cast v6, Lgqh/c;

    .line 2425150
    .line 2425151
    invoke-virtual {v6}, Lgqh/c;->d()I

    .line 2425152
    .line 2425153
    .line 2425154
    move-result v6

    .line 2425155
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425156
    .line 2425157
    .line 2425158
    move-result-object v6

    .line 2425159
    invoke-interface {v1, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2425160
    .line 2425161
    .line 2425162
    move-result v15

    .line 2425163
    if-lez v15, :cond_12

    .line 2425164
    .line 2425165
    move-object v1, v6

    .line 2425166
    goto :goto_c

    .line 2425167
    :cond_13
    :goto_d
    check-cast v1, Ljava/lang/Integer;

    .line 2425168
    .line 2425169
    if-eqz v1, :cond_14

    .line 2425170
    .line 2425171
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2425172
    .line 2425173
    .line 2425174
    move-result v1

    .line 2425175
    move v15, v1

    .line 2425176
    goto :goto_e

    .line 2425177
    :cond_14
    const/4 v15, -0x1

    .line 2425178
    :goto_e
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425179
    .line 2425180
    .line 2425181
    move-result-object v1

    .line 2425182
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2425183
    .line 2425184
    .line 2425185
    move-result v6

    .line 2425186
    if-nez v6, :cond_15

    .line 2425187
    .line 2425188
    const/4 v6, 0x0

    .line 2425189
    goto :goto_10

    .line 2425190
    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425191
    .line 2425192
    .line 2425193
    move-result-object v6

    .line 2425194
    check-cast v6, Lgqh/c;

    .line 2425195
    .line 2425196
    invoke-virtual {v6}, Lgqh/c;->k()I

    .line 2425197
    .line 2425198
    .line 2425199
    move-result v6

    .line 2425200
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425201
    .line 2425202
    .line 2425203
    move-result-object v6

    .line 2425204
    :cond_16
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2425205
    .line 2425206
    .line 2425207
    move-result v16

    .line 2425208
    if-eqz v16, :cond_17

    .line 2425209
    .line 2425210
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425211
    .line 2425212
    .line 2425213
    move-result-object v16

    .line 2425214
    check-cast v16, Lgqh/c;

    .line 2425215
    .line 2425216
    invoke-virtual/range {v16 .. v16}, Lgqh/c;->k()I

    .line 2425217
    .line 2425218
    .line 2425219
    move-result v16

    .line 2425220
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425221
    .line 2425222
    .line 2425223
    move-result-object v0

    .line 2425224
    invoke-interface {v6, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2425225
    .line 2425226
    .line 2425227
    move-result v16

    .line 2425228
    if-lez v16, :cond_16

    .line 2425229
    .line 2425230
    move-object v6, v0

    .line 2425231
    goto :goto_f

    .line 2425232
    :cond_17
    :goto_10
    check-cast v6, Ljava/lang/Integer;

    .line 2425233
    .line 2425234
    if-eqz v6, :cond_18

    .line 2425235
    .line 2425236
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2425237
    .line 2425238
    .line 2425239
    move-result v0

    .line 2425240
    move/from16 v16, v0

    .line 2425241
    .line 2425242
    goto :goto_11

    .line 2425243
    :cond_18
    const/16 v16, -0x1

    .line 2425244
    .line 2425245
    :goto_11
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425246
    .line 2425247
    .line 2425248
    move-result-object v0

    .line 2425249
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2425250
    .line 2425251
    .line 2425252
    move-result v1

    .line 2425253
    if-nez v1, :cond_19

    .line 2425254
    .line 2425255
    const/4 v1, 0x0

    .line 2425256
    goto :goto_13

    .line 2425257
    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425258
    .line 2425259
    .line 2425260
    move-result-object v1

    .line 2425261
    check-cast v1, Lgqh/c;

    .line 2425262
    .line 2425263
    invoke-virtual {v1}, Lgqh/c;->h()I

    .line 2425264
    .line 2425265
    .line 2425266
    move-result v1

    .line 2425267
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425268
    .line 2425269
    .line 2425270
    move-result-object v1

    .line 2425271
    :cond_1a
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2425272
    .line 2425273
    .line 2425274
    move-result v6

    .line 2425275
    if-eqz v6, :cond_1b

    .line 2425276
    .line 2425277
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425278
    .line 2425279
    .line 2425280
    move-result-object v6

    .line 2425281
    check-cast v6, Lgqh/c;

    .line 2425282
    .line 2425283
    invoke-virtual {v6}, Lgqh/c;->h()I

    .line 2425284
    .line 2425285
    .line 2425286
    move-result v6

    .line 2425287
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425288
    .line 2425289
    .line 2425290
    move-result-object v6

    .line 2425291
    invoke-interface {v1, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2425292
    .line 2425293
    .line 2425294
    move-result v18

    .line 2425295
    if-lez v18, :cond_1a

    .line 2425296
    .line 2425297
    move-object v1, v6

    .line 2425298
    goto :goto_12

    .line 2425299
    :cond_1b
    :goto_13
    check-cast v1, Ljava/lang/Integer;

    .line 2425300
    .line 2425301
    if-eqz v1, :cond_1c

    .line 2425302
    .line 2425303
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2425304
    .line 2425305
    .line 2425306
    move-result v0

    .line 2425307
    goto :goto_14

    .line 2425308
    :cond_1c
    const/4 v0, -0x1

    .line 2425309
    :goto_14
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425310
    .line 2425311
    .line 2425312
    move-result-object v1

    .line 2425313
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2425314
    .line 2425315
    .line 2425316
    move-result v6

    .line 2425317
    if-nez v6, :cond_1d

    .line 2425318
    .line 2425319
    const/4 v6, 0x0

    .line 2425320
    goto :goto_16

    .line 2425321
    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425322
    .line 2425323
    .line 2425324
    move-result-object v6

    .line 2425325
    check-cast v6, Lgqh/c;

    .line 2425326
    .line 2425327
    invoke-virtual {v6}, Lgqh/c;->f()I

    .line 2425328
    .line 2425329
    .line 2425330
    move-result v6

    .line 2425331
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425332
    .line 2425333
    .line 2425334
    move-result-object v6

    .line 2425335
    :cond_1e
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2425336
    .line 2425337
    .line 2425338
    move-result v18

    .line 2425339
    if-eqz v18, :cond_1f

    .line 2425340
    .line 2425341
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425342
    .line 2425343
    .line 2425344
    move-result-object v18

    .line 2425345
    check-cast v18, Lgqh/c;

    .line 2425346
    .line 2425347
    invoke-virtual/range {v18 .. v18}, Lgqh/c;->f()I

    .line 2425348
    .line 2425349
    .line 2425350
    move-result v18

    .line 2425351
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425352
    .line 2425353
    .line 2425354
    move-result-object v3

    .line 2425355
    invoke-interface {v6, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2425356
    .line 2425357
    .line 2425358
    move-result v18

    .line 2425359
    if-lez v18, :cond_1e

    .line 2425360
    .line 2425361
    move-object v6, v3

    .line 2425362
    goto :goto_15

    .line 2425363
    :cond_1f
    :goto_16
    check-cast v6, Ljava/lang/Integer;

    .line 2425364
    .line 2425365
    if-eqz v6, :cond_20

    .line 2425366
    .line 2425367
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2425368
    .line 2425369
    .line 2425370
    move-result v1

    .line 2425371
    move/from16 v18, v1

    .line 2425372
    .line 2425373
    goto :goto_17

    .line 2425374
    :cond_20
    const/16 v18, -0x1

    .line 2425375
    .line 2425376
    :goto_17
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425377
    .line 2425378
    .line 2425379
    move-result-object v1

    .line 2425380
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2425381
    .line 2425382
    .line 2425383
    move-result v3

    .line 2425384
    if-nez v3, :cond_21

    .line 2425385
    .line 2425386
    const/4 v3, 0x0

    .line 2425387
    goto :goto_19

    .line 2425388
    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425389
    .line 2425390
    .line 2425391
    move-result-object v3

    .line 2425392
    check-cast v3, Lgqh/c;

    .line 2425393
    .line 2425394
    invoke-virtual {v3}, Lgqh/c;->c()J

    .line 2425395
    .line 2425396
    .line 2425397
    move-result-wide v20

    .line 2425398
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2425399
    .line 2425400
    .line 2425401
    move-result-object v3

    .line 2425402
    :cond_22
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2425403
    .line 2425404
    .line 2425405
    move-result v6

    .line 2425406
    if-eqz v6, :cond_23

    .line 2425407
    .line 2425408
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425409
    .line 2425410
    .line 2425411
    move-result-object v6

    .line 2425412
    check-cast v6, Lgqh/c;

    .line 2425413
    .line 2425414
    invoke-virtual {v6}, Lgqh/c;->c()J

    .line 2425415
    .line 2425416
    .line 2425417
    move-result-wide v20

    .line 2425418
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2425419
    .line 2425420
    .line 2425421
    move-result-object v6

    .line 2425422
    invoke-interface {v3, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2425423
    .line 2425424
    .line 2425425
    move-result v20

    .line 2425426
    if-lez v20, :cond_22

    .line 2425427
    .line 2425428
    move-object v3, v6

    .line 2425429
    goto :goto_18

    .line 2425430
    :cond_23
    :goto_19
    check-cast v3, Ljava/lang/Long;

    .line 2425431
    .line 2425432
    if-eqz v3, :cond_24

    .line 2425433
    .line 2425434
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2425435
    .line 2425436
    .line 2425437
    move-result-wide v20

    .line 2425438
    goto :goto_1a

    .line 2425439
    :cond_24
    const-wide/16 v20, -0x1

    .line 2425440
    .line 2425441
    :goto_1a
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425442
    .line 2425443
    .line 2425444
    move-result-object v1

    .line 2425445
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2425446
    .line 2425447
    .line 2425448
    move-result v3

    .line 2425449
    if-nez v3, :cond_25

    .line 2425450
    .line 2425451
    const/4 v3, 0x0

    .line 2425452
    goto :goto_1c

    .line 2425453
    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425454
    .line 2425455
    .line 2425456
    move-result-object v3

    .line 2425457
    check-cast v3, Lgqh/c;

    .line 2425458
    .line 2425459
    invoke-virtual {v3}, Lgqh/c;->b()I

    .line 2425460
    .line 2425461
    .line 2425462
    move-result v3

    .line 2425463
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425464
    .line 2425465
    .line 2425466
    move-result-object v3

    .line 2425467
    :cond_26
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2425468
    .line 2425469
    .line 2425470
    move-result v6

    .line 2425471
    if-eqz v6, :cond_27

    .line 2425472
    .line 2425473
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425474
    .line 2425475
    .line 2425476
    move-result-object v6

    .line 2425477
    check-cast v6, Lgqh/c;

    .line 2425478
    .line 2425479
    invoke-virtual {v6}, Lgqh/c;->b()I

    .line 2425480
    .line 2425481
    .line 2425482
    move-result v6

    .line 2425483
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425484
    .line 2425485
    .line 2425486
    move-result-object v6

    .line 2425487
    invoke-interface {v3, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2425488
    .line 2425489
    .line 2425490
    move-result v22

    .line 2425491
    if-lez v22, :cond_26

    .line 2425492
    .line 2425493
    move-object v3, v6

    .line 2425494
    goto :goto_1b

    .line 2425495
    :cond_27
    :goto_1c
    check-cast v3, Ljava/lang/Integer;

    .line 2425496
    .line 2425497
    if-eqz v3, :cond_28

    .line 2425498
    .line 2425499
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2425500
    .line 2425501
    .line 2425502
    move-result v1

    .line 2425503
    goto :goto_1d

    .line 2425504
    :cond_28
    const/4 v1, -0x1

    .line 2425505
    :goto_1d
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425506
    .line 2425507
    .line 2425508
    move-result-object v3

    .line 2425509
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2425510
    .line 2425511
    .line 2425512
    move-result v6

    .line 2425513
    if-nez v6, :cond_29

    .line 2425514
    .line 2425515
    const/4 v6, 0x0

    .line 2425516
    goto :goto_1f

    .line 2425517
    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425518
    .line 2425519
    .line 2425520
    move-result-object v6

    .line 2425521
    check-cast v6, Lgqh/c;

    .line 2425522
    .line 2425523
    invoke-virtual {v6}, Lgqh/c;->a()J

    .line 2425524
    .line 2425525
    .line 2425526
    move-result-wide v22

    .line 2425527
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2425528
    .line 2425529
    .line 2425530
    move-result-object v6

    .line 2425531
    :cond_2a
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2425532
    .line 2425533
    .line 2425534
    move-result v22

    .line 2425535
    if-eqz v22, :cond_2b

    .line 2425536
    .line 2425537
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425538
    .line 2425539
    .line 2425540
    move-result-object v22

    .line 2425541
    check-cast v22, Lgqh/c;

    .line 2425542
    .line 2425543
    invoke-virtual/range {v22 .. v22}, Lgqh/c;->a()J

    .line 2425544
    .line 2425545
    .line 2425546
    move-result-wide v22

    .line 2425547
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2425548
    .line 2425549
    .line 2425550
    move-result-object v4

    .line 2425551
    invoke-interface {v6, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2425552
    .line 2425553
    .line 2425554
    move-result v5

    .line 2425555
    if-lez v5, :cond_2a

    .line 2425556
    .line 2425557
    move-object v6, v4

    .line 2425558
    goto :goto_1e

    .line 2425559
    :cond_2b
    :goto_1f
    check-cast v6, Ljava/lang/Long;

    .line 2425560
    .line 2425561
    if-eqz v6, :cond_2c

    .line 2425562
    .line 2425563
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 2425564
    .line 2425565
    .line 2425566
    move-result-wide v4

    .line 2425567
    move-wide/from16 v22, v4

    .line 2425568
    .line 2425569
    goto :goto_20

    .line 2425570
    :cond_2c
    const-wide/16 v22, -0x1

    .line 2425571
    .line 2425572
    :goto_20
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425573
    .line 2425574
    .line 2425575
    move-result-object v3

    .line 2425576
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2425577
    .line 2425578
    .line 2425579
    move-result v4

    .line 2425580
    if-nez v4, :cond_2d

    .line 2425581
    .line 2425582
    const/4 v4, 0x0

    .line 2425583
    goto :goto_22

    .line 2425584
    :cond_2d
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425585
    .line 2425586
    .line 2425587
    move-result-object v4

    .line 2425588
    check-cast v4, Lgqh/c;

    .line 2425589
    .line 2425590
    invoke-virtual {v4}, Lgqh/c;->i()I

    .line 2425591
    .line 2425592
    .line 2425593
    move-result v4

    .line 2425594
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425595
    .line 2425596
    .line 2425597
    move-result-object v4

    .line 2425598
    :cond_2e
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2425599
    .line 2425600
    .line 2425601
    move-result v5

    .line 2425602
    if-eqz v5, :cond_2f

    .line 2425603
    .line 2425604
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425605
    .line 2425606
    .line 2425607
    move-result-object v5

    .line 2425608
    check-cast v5, Lgqh/c;

    .line 2425609
    .line 2425610
    invoke-virtual {v5}, Lgqh/c;->i()I

    .line 2425611
    .line 2425612
    .line 2425613
    move-result v5

    .line 2425614
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425615
    .line 2425616
    .line 2425617
    move-result-object v5

    .line 2425618
    invoke-interface {v4, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2425619
    .line 2425620
    .line 2425621
    move-result v6

    .line 2425622
    if-lez v6, :cond_2e

    .line 2425623
    .line 2425624
    move-object v4, v5

    .line 2425625
    goto :goto_21

    .line 2425626
    :cond_2f
    :goto_22
    check-cast v4, Ljava/lang/Integer;

    .line 2425627
    .line 2425628
    if-eqz v4, :cond_30

    .line 2425629
    .line 2425630
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2425631
    .line 2425632
    .line 2425633
    move-result v3

    .line 2425634
    move/from16 v24, v3

    .line 2425635
    .line 2425636
    goto :goto_23

    .line 2425637
    :cond_30
    const/16 v24, -0x1

    .line 2425638
    .line 2425639
    :goto_23
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425640
    .line 2425641
    .line 2425642
    move-result-object v3

    .line 2425643
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2425644
    .line 2425645
    .line 2425646
    move-result v4

    .line 2425647
    if-nez v4, :cond_31

    .line 2425648
    .line 2425649
    const/4 v3, 0x0

    .line 2425650
    goto :goto_25

    .line 2425651
    :cond_31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425652
    .line 2425653
    .line 2425654
    move-result-object v4

    .line 2425655
    check-cast v4, Lgqh/c;

    .line 2425656
    .line 2425657
    invoke-virtual {v4}, Lgqh/c;->j()I

    .line 2425658
    .line 2425659
    .line 2425660
    move-result v4

    .line 2425661
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425662
    .line 2425663
    .line 2425664
    move-result-object v4

    .line 2425665
    :cond_32
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2425666
    .line 2425667
    .line 2425668
    move-result v5

    .line 2425669
    if-eqz v5, :cond_33

    .line 2425670
    .line 2425671
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425672
    .line 2425673
    .line 2425674
    move-result-object v5

    .line 2425675
    check-cast v5, Lgqh/c;

    .line 2425676
    .line 2425677
    invoke-virtual {v5}, Lgqh/c;->j()I

    .line 2425678
    .line 2425679
    .line 2425680
    move-result v5

    .line 2425681
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425682
    .line 2425683
    .line 2425684
    move-result-object v5

    .line 2425685
    invoke-interface {v4, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2425686
    .line 2425687
    .line 2425688
    move-result v6

    .line 2425689
    if-lez v6, :cond_32

    .line 2425690
    .line 2425691
    move-object v4, v5

    .line 2425692
    goto :goto_24

    .line 2425693
    :cond_33
    move-object v3, v4

    .line 2425694
    :goto_25
    check-cast v3, Ljava/lang/Integer;

    .line 2425695
    .line 2425696
    if-eqz v3, :cond_34

    .line 2425697
    .line 2425698
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2425699
    .line 2425700
    .line 2425701
    move-result v3

    .line 2425702
    move/from16 v25, v3

    .line 2425703
    .line 2425704
    goto :goto_26

    .line 2425705
    :cond_34
    const/16 v25, -0x1

    .line 2425706
    .line 2425707
    :goto_26
    new-instance v3, Lgqh/c;

    .line 2425708
    .line 2425709
    move-object v6, v3

    .line 2425710
    move/from16 v17, v0

    .line 2425711
    .line 2425712
    move-wide/from16 v19, v20

    .line 2425713
    .line 2425714
    move/from16 v21, v1

    .line 2425715
    .line 2425716
    invoke-direct/range {v6 .. v25}, Lgqh/c;-><init>(JJJJIIIIJIJII)V

    .line 2425717
    .line 2425718
    .line 2425719
    return-object v3
.end method

.method public bridge synthetic minValue()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/PhotoInfoFeatureQueue;->minValue()Lgqh/c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public final bridge remove(I)Lgqh/c;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/PhotoInfoFeatureQueue;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lgqh/c;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/PhotoInfoFeatureQueue;->removeAt(I)Lgqh/c;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    return-object p1
.end method

.method public bridge remove(Lgqh/c;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/PhotoInfoFeatureQueue;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-super {p0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    return p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 2

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/PhotoInfoFeatureQueue;

    .line 17891329
    .line 17891330
    const-string v1, "5"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object v0

    .line 17891336
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    if-eq v0, v1, :cond_0

    .line 17891339
    .line 17891340
    check-cast v0, Ljava/lang/Boolean;

    .line 17891341
    .line 17891342
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891343
    .line 17891344
    .line 17891345
    move-result p1

    .line 17891346
    return p1

    .line 17891347
    :cond_0
    instance-of v0, p1, Lgqh/c;

    .line 17891348
    .line 17891349
    if-nez v0, :cond_1

    .line 17891350
    .line 17891351
    const/4 p1, 0x0

    .line 17891352
    return p1

    .line 17891353
    :cond_1
    check-cast p1, Lgqh/c;

    .line 17891354
    .line 17891355
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/PhotoInfoFeatureQueue;->remove(Lgqh/c;)Z

    .line 17891356
    .line 17891357
    .line 17891358
    move-result p1

    .line 17891359
    return p1
.end method

.method public bridge removeAt(I)Lgqh/c;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/PhotoInfoFeatureQueue;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lgqh/c;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/net/predict/api/plugin/statistics/FeatureStatisticsQueue;->remove(I)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    check-cast p1, Lgqh/c;

    .line 17170452
    .line 17170453
    return-object p1
.end method
