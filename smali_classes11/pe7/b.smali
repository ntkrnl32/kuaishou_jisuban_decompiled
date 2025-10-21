.class public final Lpe7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpe7/b;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lpe7/b;

    .line 1
    .line 2
    invoke-direct {v0}, Lpe7/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lpe7/b;->a:Lpe7/b;

    .line 6
    .line 7
    sget-object v0, Lcom/kuaishou/tuna_core/convert/a;->b:Lcom/kuaishou/tuna_core/convert/a;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lpe7/b;->b:Ltek/u;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 25
    .annotation runtime Lpfk/l;
    .end annotation

    .line 54329344
    move-object/from16 v7, p0

    .line 54329345
    .line 54329346
    move/from16 v8, p1

    .line 54329347
    .line 54329348
    const-class v9, Lpe7/b;

    .line 54329349
    .line 54329350
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 54329351
    .line 54329352
    const-class v0, Lpe7/b;

    .line 54329353
    .line 54329354
    const-string v1, "2"

    .line 54329355
    .line 54329356
    const/4 v2, 0x0

    .line 54329357
    move-object/from16 v3, p0

    .line 54329358
    .line 54329359
    move/from16 v4, p1

    .line 54329360
    .line 54329361
    move-object/from16 v5, p2

    .line 54329362
    .line 54329363
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 54329364
    .line 54329365
    .line 54329366
    move-result-object v0

    .line 54329367
    if-eq v0, v10, :cond_0

    .line 54329368
    .line 54329369
    check-cast v0, Ljava/lang/String;

    .line 54329370
    .line 54329371
    return-object v0

    .line 54329372
    :cond_0
    const-string v0, "url"

    .line 54329373
    .line 54329374
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54329375
    .line 54329376
    .line 54329377
    const-string v0, "feed"

    .line 54329378
    .line 54329379
    move-object/from16 v11, p2

    .line 54329380
    .line 54329381
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54329382
    .line 54329383
    .line 54329384
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    .line 54329385
    .line 54329386
    .line 54329387
    move-result v0

    .line 54329388
    const/4 v13, 0x0

    .line 54329389
    if-nez v0, :cond_1

    .line 54329390
    .line 54329391
    const/4 v0, 0x1

    .line 54329392
    goto :goto_0

    .line 54329393
    :cond_1
    const/4 v0, 0x0

    .line 54329394
    :goto_0
    if-eqz v0, :cond_2

    .line 54329395
    .line 54329396
    return-object v7

    .line 54329397
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54329398
    .line 54329399
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54329400
    .line 54329401
    .line 54329402
    const-string v1, "source url is "

    .line 54329403
    .line 54329404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54329405
    .line 54329406
    .line 54329407
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54329408
    .line 54329409
    .line 54329410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54329411
    .line 54329412
    .line 54329413
    move-result-object v0

    .line 54329414
    new-array v1, v13, [Ljava/lang/Object;

    .line 54329415
    .line 54329416
    const-string v14, "TunaAdMacroReplaceUtils"

    .line 54329417
    .line 54329418
    invoke-static {v14, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54329419
    .line 54329420
    .line 54329421
    invoke-static/range {p2 .. p2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 54329422
    .line 54329423
    .line 54329424
    move-result-object v15

    .line 54329425
    if-nez v15, :cond_3

    .line 54329426
    .line 54329427
    return-object v7

    .line 54329428
    :cond_3
    sget-object v6, Lpe7/b;->a:Lpe7/b;

    .line 54329429
    .line 54329430
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54329431
    .line 54329432
    .line 54329433
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54329434
    .line 54329435
    .line 54329436
    move-result v0

    .line 54329437
    const/4 v5, 0x0

    .line 54329438
    const/4 v4, 0x2

    .line 54329439
    if-eqz v0, :cond_4

    .line 54329440
    .line 54329441
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54329442
    .line 54329443
    .line 54329444
    move-result-object v1

    .line 54329445
    const-class v16, Lpe7/b;

    .line 54329446
    .line 54329447
    const-string v17, "3"

    .line 54329448
    .line 54329449
    move-object/from16 v0, p0

    .line 54329450
    .line 54329451
    move-object/from16 v2, p2

    .line 54329452
    .line 54329453
    move-object v3, v15

    .line 54329454
    const/4 v12, 0x2

    .line 54329455
    move-object v4, v6

    .line 54329456
    move-object v12, v5

    .line 54329457
    move-object/from16 v5, v16

    .line 54329458
    .line 54329459
    move-object/from16 v16, v6

    .line 54329460
    .line 54329461
    move-object/from16 v6, v17

    .line 54329462
    .line 54329463
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54329464
    .line 54329465
    .line 54329466
    move-result-object v0

    .line 54329467
    if-eq v0, v10, :cond_5

    .line 54329468
    .line 54329469
    check-cast v0, Ljava/lang/String;

    .line 54329470
    .line 54329471
    goto/16 :goto_3

    .line 54329472
    .line 54329473
    :cond_4
    move-object v12, v5

    .line 54329474
    move-object/from16 v16, v6

    .line 54329475
    .line 54329476
    :cond_5
    const-string v0, "__ADREQUESTID__"

    .line 54329477
    .line 54329478
    const/4 v1, 0x2

    .line 54329479
    invoke-static {v7, v0, v13, v1, v12}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 54329480
    .line 54329481
    .line 54329482
    move-result v0

    .line 54329483
    if-eqz v0, :cond_b

    .line 54329484
    .line 54329485
    invoke-static/range {p2 .. p2}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 54329486
    .line 54329487
    .line 54329488
    move-result-object v0

    .line 54329489
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54329490
    .line 54329491
    .line 54329492
    move-result v1

    .line 54329493
    if-eqz v1, :cond_8

    .line 54329494
    .line 54329495
    iget-object v1, v15, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 54329496
    .line 54329497
    if-eqz v1, :cond_6

    .line 54329498
    .line 54329499
    iget-object v5, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mLlsid:Ljava/lang/String;

    .line 54329500
    .line 54329501
    goto :goto_1

    .line 54329502
    :cond_6
    move-object v5, v12

    .line 54329503
    :goto_1
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54329504
    .line 54329505
    .line 54329506
    move-result v1

    .line 54329507
    if-nez v1, :cond_8

    .line 54329508
    .line 54329509
    iget-object v0, v15, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 54329510
    .line 54329511
    if-eqz v0, :cond_7

    .line 54329512
    .line 54329513
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mLlsid:Ljava/lang/String;

    .line 54329514
    .line 54329515
    goto :goto_2

    .line 54329516
    :cond_7
    move-object v5, v12

    .line 54329517
    :goto_2
    move-object v0, v5

    .line 54329518
    :cond_8
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54329519
    .line 54329520
    .line 54329521
    move-result v1

    .line 54329522
    if-eqz v1, :cond_9

    .line 54329523
    .line 54329524
    iget-object v1, v15, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mLlsid:Ljava/lang/String;

    .line 54329525
    .line 54329526
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54329527
    .line 54329528
    .line 54329529
    move-result v1

    .line 54329530
    if-nez v1, :cond_9

    .line 54329531
    .line 54329532
    iget-object v0, v15, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mLlsid:Ljava/lang/String;

    .line 54329533
    .line 54329534
    :cond_9
    move-object v2, v0

    .line 54329535
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54329536
    .line 54329537
    .line 54329538
    move-result v0

    .line 54329539
    if-nez v0, :cond_a

    .line 54329540
    .line 54329541
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54329542
    .line 54329543
    .line 54329544
    const/4 v3, 0x0

    .line 54329545
    const/4 v4, 0x4

    .line 54329546
    const/4 v5, 0x0

    .line 54329547
    const-string v1, "__ADREQUESTID__"

    .line 54329548
    .line 54329549
    move-object/from16 v0, p0

    .line 54329550
    .line 54329551
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 54329552
    .line 54329553
    .line 54329554
    move-result-object v0

    .line 54329555
    goto :goto_3

    .line 54329556
    :cond_a
    const/4 v0, 0x2

    .line 54329557
    if-eq v8, v0, :cond_b

    .line 54329558
    .line 54329559
    new-array v0, v13, [Ljava/lang/Object;

    .line 54329560
    .line 54329561
    const-string v1, "llsid is empty"

    .line 54329562
    .line 54329563
    invoke-static {v14, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54329564
    .line 54329565
    .line 54329566
    const/4 v3, 0x0

    .line 54329567
    const/4 v4, 0x4

    .line 54329568
    const/4 v5, 0x0

    .line 54329569
    const-string v1, "__ADREQUESTID__"

    .line 54329570
    .line 54329571
    const-string v2, ""

    .line 54329572
    .line 54329573
    move-object/from16 v0, p0

    .line 54329574
    .line 54329575
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 54329576
    .line 54329577
    .line 54329578
    move-result-object v0

    .line 54329579
    goto :goto_3

    .line 54329580
    :cond_b
    move-object v0, v7

    .line 54329581
    :goto_3
    move-object v6, v0

    .line 54329582
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54329583
    .line 54329584
    .line 54329585
    const-class v0, Lpe7/b;

    .line 54329586
    .line 54329587
    const-string v1, "4"

    .line 54329588
    .line 54329589
    move-object/from16 v2, v16

    .line 54329590
    .line 54329591
    move-object v3, v6

    .line 54329592
    move/from16 v4, p1

    .line 54329593
    .line 54329594
    move-object v5, v15

    .line 54329595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 54329596
    .line 54329597
    .line 54329598
    move-result-object v0

    .line 54329599
    if-eq v0, v10, :cond_c

    .line 54329600
    .line 54329601
    check-cast v0, Ljava/lang/String;

    .line 54329602
    .line 54329603
    move-object v6, v0

    .line 54329604
    goto :goto_5

    .line 54329605
    :cond_c
    const-string v0, "__CID__"

    .line 54329606
    .line 54329607
    const/4 v1, 0x2

    .line 54329608
    invoke-static {v6, v0, v13, v1, v12}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 54329609
    .line 54329610
    .line 54329611
    move-result v0

    .line 54329612
    if-eqz v0, :cond_10

    .line 54329613
    .line 54329614
    iget-object v0, v15, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 54329615
    .line 54329616
    const-wide/16 v1, 0x0

    .line 54329617
    .line 54329618
    if-eqz v0, :cond_d

    .line 54329619
    .line 54329620
    iget-wide v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mCreativeId:J

    .line 54329621
    .line 54329622
    goto :goto_4

    .line 54329623
    :cond_d
    move-wide v3, v1

    .line 54329624
    :goto_4
    cmp-long v0, v3, v1

    .line 54329625
    .line 54329626
    if-gtz v0, :cond_e

    .line 54329627
    .line 54329628
    iget-wide v3, v15, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 54329629
    .line 54329630
    :cond_e
    cmp-long v0, v3, v1

    .line 54329631
    .line 54329632
    if-lez v0, :cond_f

    .line 54329633
    .line 54329634
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54329635
    .line 54329636
    .line 54329637
    move-result-object v3

    .line 54329638
    const/4 v4, 0x0

    .line 54329639
    const/4 v5, 0x4

    .line 54329640
    const/4 v0, 0x0

    .line 54329641
    const-string v2, "__CID__"

    .line 54329642
    .line 54329643
    move-object v1, v6

    .line 54329644
    move-object v6, v0

    .line 54329645
    invoke-static/range {v1 .. v6}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 54329646
    .line 54329647
    .line 54329648
    move-result-object v6

    .line 54329649
    goto :goto_5

    .line 54329650
    :cond_f
    const/4 v0, 0x2

    .line 54329651
    if-eq v8, v0, :cond_10

    .line 54329652
    .line 54329653
    new-array v0, v13, [Ljava/lang/Object;

    .line 54329654
    .line 54329655
    const-string v1, "creativeId is empty"

    .line 54329656
    .line 54329657
    invoke-static {v14, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54329658
    .line 54329659
    .line 54329660
    const/4 v4, 0x0

    .line 54329661
    const/4 v5, 0x4

    .line 54329662
    const/4 v0, 0x0

    .line 54329663
    const-string v2, "__CID__"

    .line 54329664
    .line 54329665
    const-string v3, ""

    .line 54329666
    .line 54329667
    move-object v1, v6

    .line 54329668
    move-object v6, v0

    .line 54329669
    invoke-static/range {v1 .. v6}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 54329670
    .line 54329671
    .line 54329672
    move-result-object v6

    .line 54329673
    :cond_10
    :goto_5
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54329674
    .line 54329675
    .line 54329676
    const-class v0, Lpe7/b;

    .line 54329677
    .line 54329678
    const-string v1, "5"

    .line 54329679
    .line 54329680
    move-object/from16 v2, v16

    .line 54329681
    .line 54329682
    move-object v3, v6

    .line 54329683
    move/from16 v4, p1

    .line 54329684
    .line 54329685
    move-object v5, v15

    .line 54329686
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 54329687
    .line 54329688
    .line 54329689
    move-result-object v0

    .line 54329690
    const-string v7, ""

    .line 54329691
    .line 54329692
    if-eq v0, v10, :cond_11

    .line 54329693
    .line 54329694
    check-cast v0, Ljava/lang/String;

    .line 54329695
    .line 54329696
    move-object v6, v0

    .line 54329697
    goto/16 :goto_7

    .line 54329698
    .line 54329699
    :cond_11
    const-string v0, "__CALLBACK__"

    .line 54329700
    .line 54329701
    const/4 v1, 0x2

    .line 54329702
    invoke-static {v6, v0, v13, v1, v12}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 54329703
    .line 54329704
    .line 54329705
    move-result v0

    .line 54329706
    if-nez v0, :cond_12

    .line 54329707
    .line 54329708
    const-string v0, "__ADCALLBACK__"

    .line 54329709
    .line 54329710
    invoke-static {v6, v0, v13, v1, v12}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 54329711
    .line 54329712
    .line 54329713
    move-result v0

    .line 54329714
    if-eqz v0, :cond_17

    .line 54329715
    .line 54329716
    :cond_12
    iget-object v0, v15, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 54329717
    .line 54329718
    if-eqz v0, :cond_13

    .line 54329719
    .line 54329720
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mCallbackParam:Ljava/lang/String;

    .line 54329721
    .line 54329722
    goto :goto_6

    .line 54329723
    :cond_13
    move-object v5, v12

    .line 54329724
    :goto_6
    if-nez v5, :cond_14

    .line 54329725
    .line 54329726
    move-object v5, v7

    .line 54329727
    :cond_14
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54329728
    .line 54329729
    .line 54329730
    move-result v0

    .line 54329731
    if-eqz v0, :cond_15

    .line 54329732
    .line 54329733
    iget-object v0, v15, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCallbackParam:Ljava/lang/String;

    .line 54329734
    .line 54329735
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54329736
    .line 54329737
    .line 54329738
    move-result v0

    .line 54329739
    if-nez v0, :cond_15

    .line 54329740
    .line 54329741
    iget-object v5, v15, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCallbackParam:Ljava/lang/String;

    .line 54329742
    .line 54329743
    const-string v0, "adInfo.mCallbackParam"

    .line 54329744
    .line 54329745
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54329746
    .line 54329747
    .line 54329748
    :cond_15
    move-object/from16 v21, v5

    .line 54329749
    .line 54329750
    invoke-static/range {v21 .. v21}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54329751
    .line 54329752
    .line 54329753
    move-result v0

    .line 54329754
    if-nez v0, :cond_16

    .line 54329755
    .line 54329756
    const/16 v22, 0x0

    .line 54329757
    .line 54329758
    const/16 v23, 0x4

    .line 54329759
    .line 54329760
    const/16 v24, 0x0

    .line 54329761
    .line 54329762
    const/4 v3, 0x0

    .line 54329763
    const/4 v4, 0x4

    .line 54329764
    const/4 v5, 0x0

    .line 54329765
    const-string v1, "__CALLBACK__"

    .line 54329766
    .line 54329767
    move-object v0, v6

    .line 54329768
    move-object/from16 v2, v21

    .line 54329769
    .line 54329770
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 54329771
    .line 54329772
    .line 54329773
    move-result-object v19

    .line 54329774
    const-string v20, "__ADCALLBACK__"

    .line 54329775
    .line 54329776
    invoke-static/range {v19 .. v24}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 54329777
    .line 54329778
    .line 54329779
    move-result-object v6

    .line 54329780
    goto :goto_7

    .line 54329781
    :cond_16
    const/4 v0, 0x2

    .line 54329782
    if-eq v8, v0, :cond_17

    .line 54329783
    .line 54329784
    new-array v0, v13, [Ljava/lang/Object;

    .line 54329785
    .line 54329786
    const-string v1, "callbackParam is empty"

    .line 54329787
    .line 54329788
    invoke-static {v14, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54329789
    .line 54329790
    .line 54329791
    const/4 v3, 0x0

    .line 54329792
    const/4 v4, 0x4

    .line 54329793
    const/4 v5, 0x0

    .line 54329794
    const-string v1, "__CALLBACK__"

    .line 54329795
    .line 54329796
    const-string v2, ""

    .line 54329797
    .line 54329798
    move-object v0, v6

    .line 54329799
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 54329800
    .line 54329801
    .line 54329802
    move-result-object v6

    .line 54329803
    :cond_17
    :goto_7
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54329804
    .line 54329805
    .line 54329806
    const-class v0, Lpe7/b;

    .line 54329807
    .line 54329808
    const-string v1, "6"

    .line 54329809
    .line 54329810
    move-object/from16 v2, v16

    .line 54329811
    .line 54329812
    move-object v3, v6

    .line 54329813
    move/from16 v4, p1

    .line 54329814
    .line 54329815
    move-object v5, v15

    .line 54329816
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 54329817
    .line 54329818
    .line 54329819
    move-result-object v0

    .line 54329820
    if-eq v0, v10, :cond_18

    .line 54329821
    .line 54329822
    check-cast v0, Ljava/lang/String;

    .line 54329823
    .line 54329824
    move-object v6, v0

    .line 54329825
    goto/16 :goto_f

    .line 54329826
    .line 54329827
    :cond_18
    const-string v0, "1"

    .line 54329828
    .line 54329829
    move-object/from16 v1, v16

    .line 54329830
    .line 54329831
    invoke-static {v1, v9, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54329832
    .line 54329833
    .line 54329834
    move-result-object v0

    .line 54329835
    if-eq v0, v10, :cond_19

    .line 54329836
    .line 54329837
    goto :goto_8

    .line 54329838
    :cond_19
    sget-object v0, Lpe7/b;->b:Ltek/u;

    .line 54329839
    .line 54329840
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 54329841
    .line 54329842
    .line 54329843
    move-result-object v0

    .line 54329844
    const-string v1, "<get-mAdMacroReplaceRuleMap>(...)"

    .line 54329845
    .line 54329846
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54329847
    .line 54329848
    .line 54329849
    :goto_8
    check-cast v0, Ljava/util/HashMap;

    .line 54329850
    .line 54329851
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 54329852
    .line 54329853
    .line 54329854
    move-result-object v0

    .line 54329855
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54329856
    .line 54329857
    .line 54329858
    move-result-object v0

    .line 54329859
    :cond_1a
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54329860
    .line 54329861
    .line 54329862
    move-result v1

    .line 54329863
    if-eqz v1, :cond_23

    .line 54329864
    .line 54329865
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54329866
    .line 54329867
    .line 54329868
    move-result-object v1

    .line 54329869
    check-cast v1, Ljava/util/Map$Entry;

    .line 54329870
    .line 54329871
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54329872
    .line 54329873
    .line 54329874
    move-result-object v2

    .line 54329875
    check-cast v2, Ljava/lang/String;

    .line 54329876
    .line 54329877
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54329878
    .line 54329879
    .line 54329880
    move-result-object v1

    .line 54329881
    check-cast v1, Ljava/lang/String;

    .line 54329882
    .line 54329883
    const/4 v3, 0x2

    .line 54329884
    invoke-static {v6, v2, v13, v3, v12}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 54329885
    .line 54329886
    .line 54329887
    move-result v4

    .line 54329888
    if-eqz v4, :cond_1a

    .line 54329889
    .line 54329890
    iget-object v3, v15, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 54329891
    .line 54329892
    if-eqz v3, :cond_1b

    .line 54329893
    .line 54329894
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mBaseInfo:Ljava/util/HashMap;

    .line 54329895
    .line 54329896
    if-eqz v3, :cond_1b

    .line 54329897
    .line 54329898
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54329899
    .line 54329900
    .line 54329901
    move-result-object v5

    .line 54329902
    goto :goto_a

    .line 54329903
    :cond_1b
    move-object v5, v12

    .line 54329904
    :goto_a
    if-nez v5, :cond_1d

    .line 54329905
    .line 54329906
    iget-object v3, v15, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mBaseInfo:Ljava/util/HashMap;

    .line 54329907
    .line 54329908
    if-eqz v3, :cond_1c

    .line 54329909
    .line 54329910
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54329911
    .line 54329912
    .line 54329913
    move-result-object v5

    .line 54329914
    goto :goto_b

    .line 54329915
    :cond_1c
    move-object v5, v12

    .line 54329916
    :cond_1d
    :goto_b
    instance-of v1, v5, Ljava/lang/Double;

    .line 54329917
    .line 54329918
    if-eqz v1, :cond_1f

    .line 54329919
    .line 54329920
    move-object v1, v5

    .line 54329921
    check-cast v1, Ljava/lang/Number;

    .line 54329922
    .line 54329923
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 54329924
    .line 54329925
    .line 54329926
    move-result-wide v3

    .line 54329927
    const/4 v11, 0x1

    .line 54329928
    int-to-double v12, v11

    .line 54329929
    rem-double/2addr v3, v12

    .line 54329930
    const-wide/16 v12, 0x0

    .line 54329931
    .line 54329932
    cmpg-double v18, v3, v12

    .line 54329933
    .line 54329934
    if-nez v18, :cond_1e

    .line 54329935
    .line 54329936
    const/4 v3, 0x1

    .line 54329937
    goto :goto_c

    .line 54329938
    :cond_1e
    const/4 v3, 0x0

    .line 54329939
    :goto_c
    if-eqz v3, :cond_20

    .line 54329940
    .line 54329941
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 54329942
    .line 54329943
    .line 54329944
    move-result-wide v3

    .line 54329945
    double-to-long v3, v3

    .line 54329946
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54329947
    .line 54329948
    .line 54329949
    move-result-object v5

    .line 54329950
    goto :goto_d

    .line 54329951
    :cond_1f
    const/4 v11, 0x1

    .line 54329952
    :cond_20
    :goto_d
    if-eqz v5, :cond_21

    .line 54329953
    .line 54329954
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54329955
    .line 54329956
    .line 54329957
    move-result-object v21

    .line 54329958
    const/16 v22, 0x0

    .line 54329959
    .line 54329960
    const/16 v23, 0x4

    .line 54329961
    .line 54329962
    const/16 v24, 0x0

    .line 54329963
    .line 54329964
    move-object/from16 v19, v6

    .line 54329965
    .line 54329966
    move-object/from16 v20, v2

    .line 54329967
    .line 54329968
    invoke-static/range {v19 .. v24}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 54329969
    .line 54329970
    .line 54329971
    move-result-object v6

    .line 54329972
    goto :goto_e

    .line 54329973
    :cond_21
    const/4 v1, 0x2

    .line 54329974
    if-eq v8, v1, :cond_22

    .line 54329975
    .line 54329976
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54329977
    .line 54329978
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54329979
    .line 54329980
    .line 54329981
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54329982
    .line 54329983
    .line 54329984
    const-string v3, " is empty"

    .line 54329985
    .line 54329986
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54329987
    .line 54329988
    .line 54329989
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54329990
    .line 54329991
    .line 54329992
    move-result-object v1

    .line 54329993
    const/4 v3, 0x0

    .line 54329994
    new-array v4, v3, [Ljava/lang/Object;

    .line 54329995
    .line 54329996
    invoke-static {v14, v1, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54329997
    .line 54329998
    .line 54329999
    const/16 v22, 0x0

    .line 54330000
    .line 54330001
    const/16 v23, 0x4

    .line 54330002
    .line 54330003
    const/16 v24, 0x0

    .line 54330004
    .line 54330005
    const-string v21, ""

    .line 54330006
    .line 54330007
    move-object/from16 v19, v6

    .line 54330008
    .line 54330009
    move-object/from16 v20, v2

    .line 54330010
    .line 54330011
    invoke-static/range {v19 .. v24}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 54330012
    .line 54330013
    .line 54330014
    move-result-object v6

    .line 54330015
    :cond_22
    :goto_e
    const/4 v12, 0x0

    .line 54330016
    const/4 v13, 0x0

    .line 54330017
    goto/16 :goto_9

    .line 54330018
    .line 54330019
    :cond_23
    :goto_f
    sget-object v11, Lpe7/b;->a:Lpe7/b;

    .line 54330020
    .line 54330021
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54330022
    .line 54330023
    .line 54330024
    const-class v0, Lpe7/b;

    .line 54330025
    .line 54330026
    const-string v1, "7"

    .line 54330027
    .line 54330028
    move-object v2, v11

    .line 54330029
    move-object v3, v6

    .line 54330030
    move/from16 v4, p1

    .line 54330031
    .line 54330032
    move-object v5, v15

    .line 54330033
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 54330034
    .line 54330035
    .line 54330036
    move-result-object v0

    .line 54330037
    if-eq v0, v10, :cond_24

    .line 54330038
    .line 54330039
    check-cast v0, Ljava/lang/String;

    .line 54330040
    .line 54330041
    goto/16 :goto_17

    .line 54330042
    .line 54330043
    :cond_24
    const-string v0, "__FANS_TOP_ATTRIBUTE_PARAMS__"

    .line 54330044
    .line 54330045
    const/4 v1, 0x0

    .line 54330046
    const/4 v2, 0x2

    .line 54330047
    const/4 v3, 0x0

    .line 54330048
    invoke-static {v6, v0, v3, v2, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 54330049
    .line 54330050
    .line 54330051
    move-result v0

    .line 54330052
    if-eqz v0, :cond_33

    .line 54330053
    .line 54330054
    iget-object v0, v15, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 54330055
    .line 54330056
    if-eqz v0, :cond_25

    .line 54330057
    .line 54330058
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mFansTopAttributeParams:Ljava/lang/String;

    .line 54330059
    .line 54330060
    if-nez v0, :cond_26

    .line 54330061
    .line 54330062
    :cond_25
    iget-object v0, v15, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mFansTopAttributeParams:Ljava/lang/String;

    .line 54330063
    .line 54330064
    :cond_26
    if-nez v0, :cond_27

    .line 54330065
    .line 54330066
    move-object v0, v7

    .line 54330067
    :cond_27
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54330068
    .line 54330069
    .line 54330070
    move-result v1

    .line 54330071
    if-nez v1, :cond_32

    .line 54330072
    .line 54330073
    const-string v1, "\"__FANS_TOP_ATTRIBUTE_PARAMS__\""

    .line 54330074
    .line 54330075
    const/4 v2, 0x0

    .line 54330076
    const/4 v3, 0x2

    .line 54330077
    const/4 v4, 0x0

    .line 54330078
    invoke-static {v6, v1, v4, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 54330079
    .line 54330080
    .line 54330081
    move-result v1

    .line 54330082
    const-string v5, "UTF-8"

    .line 54330083
    .line 54330084
    if-nez v1, :cond_29

    .line 54330085
    .line 54330086
    const-string v1, "%22__FANS_TOP_ATTRIBUTE_PARAMS__%22"

    .line 54330087
    .line 54330088
    invoke-static {v6, v1, v4, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 54330089
    .line 54330090
    .line 54330091
    move-result v1

    .line 54330092
    if-eqz v1, :cond_28

    .line 54330093
    .line 54330094
    goto :goto_10

    .line 54330095
    :cond_28
    invoke-static {v0, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54330096
    .line 54330097
    .line 54330098
    move-result-object v0

    .line 54330099
    goto/16 :goto_15

    .line 54330100
    .line 54330101
    :cond_29
    :goto_10
    const-string v1, "8"

    .line 54330102
    .line 54330103
    invoke-static {v0, v11, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54330104
    .line 54330105
    .line 54330106
    move-result-object v1

    .line 54330107
    if-eq v1, v10, :cond_2a

    .line 54330108
    .line 54330109
    check-cast v1, Ljava/lang/String;

    .line 54330110
    .line 54330111
    goto/16 :goto_14

    .line 54330112
    .line 54330113
    :cond_2a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54330114
    .line 54330115
    .line 54330116
    move-result v1

    .line 54330117
    const/4 v2, 0x0

    .line 54330118
    :goto_11
    if-ge v2, v1, :cond_31

    .line 54330119
    .line 54330120
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 54330121
    .line 54330122
    .line 54330123
    move-result v3

    .line 54330124
    const/16 v4, 0x22

    .line 54330125
    .line 54330126
    if-ne v3, v4, :cond_2b

    .line 54330127
    .line 54330128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54330129
    .line 54330130
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54330131
    .line 54330132
    .line 54330133
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330134
    .line 54330135
    .line 54330136
    const-string v4, "\\\""

    .line 54330137
    .line 54330138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330139
    .line 54330140
    .line 54330141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54330142
    .line 54330143
    .line 54330144
    move-result-object v3

    .line 54330145
    :goto_12
    move-object v7, v3

    .line 54330146
    goto/16 :goto_13

    .line 54330147
    .line 54330148
    :cond_2b
    const/16 v4, 0x5c

    .line 54330149
    .line 54330150
    if-ne v3, v4, :cond_2c

    .line 54330151
    .line 54330152
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54330153
    .line 54330154
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54330155
    .line 54330156
    .line 54330157
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330158
    .line 54330159
    .line 54330160
    const-string v4, "\\\\"

    .line 54330161
    .line 54330162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330163
    .line 54330164
    .line 54330165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54330166
    .line 54330167
    .line 54330168
    move-result-object v3

    .line 54330169
    goto :goto_12

    .line 54330170
    :cond_2c
    const/16 v4, 0x8

    .line 54330171
    .line 54330172
    if-ne v3, v4, :cond_2d

    .line 54330173
    .line 54330174
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54330175
    .line 54330176
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54330177
    .line 54330178
    .line 54330179
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330180
    .line 54330181
    .line 54330182
    const-string v4, "\\b"

    .line 54330183
    .line 54330184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330185
    .line 54330186
    .line 54330187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54330188
    .line 54330189
    .line 54330190
    move-result-object v3

    .line 54330191
    goto :goto_12

    .line 54330192
    :cond_2d
    const/16 v4, 0xa

    .line 54330193
    .line 54330194
    if-ne v3, v4, :cond_2e

    .line 54330195
    .line 54330196
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54330197
    .line 54330198
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54330199
    .line 54330200
    .line 54330201
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330202
    .line 54330203
    .line 54330204
    const-string v4, "\\n"

    .line 54330205
    .line 54330206
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330207
    .line 54330208
    .line 54330209
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54330210
    .line 54330211
    .line 54330212
    move-result-object v3

    .line 54330213
    goto :goto_12

    .line 54330214
    :cond_2e
    const/16 v4, 0xd

    .line 54330215
    .line 54330216
    if-ne v3, v4, :cond_2f

    .line 54330217
    .line 54330218
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54330219
    .line 54330220
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54330221
    .line 54330222
    .line 54330223
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330224
    .line 54330225
    .line 54330226
    const-string v4, "\\r"

    .line 54330227
    .line 54330228
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330229
    .line 54330230
    .line 54330231
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54330232
    .line 54330233
    .line 54330234
    move-result-object v3

    .line 54330235
    goto :goto_12

    .line 54330236
    :cond_2f
    const/16 v4, 0x9

    .line 54330237
    .line 54330238
    if-ne v3, v4, :cond_30

    .line 54330239
    .line 54330240
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54330241
    .line 54330242
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54330243
    .line 54330244
    .line 54330245
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330246
    .line 54330247
    .line 54330248
    const-string v4, "\\t"

    .line 54330249
    .line 54330250
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330251
    .line 54330252
    .line 54330253
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54330254
    .line 54330255
    .line 54330256
    move-result-object v3

    .line 54330257
    goto :goto_12

    .line 54330258
    :cond_30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54330259
    .line 54330260
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54330261
    .line 54330262
    .line 54330263
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330264
    .line 54330265
    .line 54330266
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54330267
    .line 54330268
    .line 54330269
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54330270
    .line 54330271
    .line 54330272
    move-result-object v3

    .line 54330273
    goto/16 :goto_12

    .line 54330274
    .line 54330275
    :goto_13
    add-int/lit8 v2, v2, 0x1

    .line 54330276
    .line 54330277
    goto/16 :goto_11

    .line 54330278
    .line 54330279
    :cond_31
    move-object v1, v7

    .line 54330280
    :goto_14
    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54330281
    .line 54330282
    .line 54330283
    move-result-object v0

    .line 54330284
    :goto_15
    const-string v1, "encodedParams"

    .line 54330285
    .line 54330286
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54330287
    .line 54330288
    .line 54330289
    const/16 v22, 0x0

    .line 54330290
    .line 54330291
    const/16 v23, 0x4

    .line 54330292
    .line 54330293
    const/16 v24, 0x0

    .line 54330294
    .line 54330295
    const-string v20, "__FANS_TOP_ATTRIBUTE_PARAMS__"

    .line 54330296
    .line 54330297
    move-object/from16 v19, v6

    .line 54330298
    .line 54330299
    move-object/from16 v21, v0

    .line 54330300
    .line 54330301
    invoke-static/range {v19 .. v24}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 54330302
    .line 54330303
    .line 54330304
    move-result-object v6

    .line 54330305
    goto :goto_16

    .line 54330306
    :cond_32
    const/4 v0, 0x2

    .line 54330307
    if-eq v8, v0, :cond_33

    .line 54330308
    .line 54330309
    const/4 v0, 0x0

    .line 54330310
    new-array v1, v0, [Ljava/lang/Object;

    .line 54330311
    .line 54330312
    const-string v0, "formatFansTopAttributeParams is empty"

    .line 54330313
    .line 54330314
    invoke-static {v14, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54330315
    .line 54330316
    .line 54330317
    const/16 v22, 0x0

    .line 54330318
    .line 54330319
    const/16 v23, 0x4

    .line 54330320
    .line 54330321
    const/16 v24, 0x0

    .line 54330322
    .line 54330323
    const-string v20, "__FANS_TOP_ATTRIBUTE_PARAMS__"

    .line 54330324
    .line 54330325
    const-string v21, ""

    .line 54330326
    .line 54330327
    move-object/from16 v19, v6

    .line 54330328
    .line 54330329
    invoke-static/range {v19 .. v24}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 54330330
    .line 54330331
    .line 54330332
    move-result-object v6

    .line 54330333
    :cond_33
    :goto_16
    move-object v0, v6

    .line 54330334
    :goto_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54330335
    .line 54330336
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54330337
    .line 54330338
    .line 54330339
    const-string v2, "after ad macro replace, url is "

    .line 54330340
    .line 54330341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330342
    .line 54330343
    .line 54330344
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330345
    .line 54330346
    .line 54330347
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54330348
    .line 54330349
    .line 54330350
    move-result-object v1

    .line 54330351
    const/4 v2, 0x0

    .line 54330352
    new-array v2, v2, [Ljava/lang/Object;

    .line 54330353
    .line 54330354
    invoke-static {v14, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54330355
    .line 54330356
    .line 54330357
    return-object v0
.end method
