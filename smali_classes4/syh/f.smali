.class public final Lsyh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    iput-object p1, p0, Lsyh/f;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 2359296
    const-class v0, Lsyh/f;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v0, p0, Lsyh/f;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359308
    .line 2359309
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2359310
    .line 2359311
    .line 2359312
    move-result-object v0

    .line 2359313
    if-nez v0, :cond_1

    .line 2359314
    .line 2359315
    return-void

    .line 2359316
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 2359317
    .line 2359318
    const/4 v7, 0x0

    .line 2359319
    if-eqz v1, :cond_2

    .line 2359320
    .line 2359321
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAggregationInfos:Ljava/lang/String;

    .line 2359322
    .line 2359323
    move-object v8, v1

    .line 2359324
    goto :goto_0

    .line 2359325
    :cond_2
    move-object v8, v7

    .line 2359326
    :goto_0
    const/4 v9, 0x1

    .line 2359327
    const/4 v10, 0x0

    .line 2359328
    if-eqz v8, :cond_4

    .line 2359329
    .line 2359330
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 2359331
    .line 2359332
    .line 2359333
    move-result v1

    .line 2359334
    if-nez v1, :cond_3

    .line 2359335
    .line 2359336
    goto :goto_1

    .line 2359337
    :cond_3
    const/4 v1, 0x0

    .line 2359338
    goto :goto_2

    .line 2359339
    :cond_4
    :goto_1
    const/4 v1, 0x1

    .line 2359340
    :goto_2
    if-eqz v1, :cond_5

    .line 2359341
    .line 2359342
    return-void

    .line 2359343
    :cond_5
    sget-object v11, Lsyh/g;->a:Lsyh/g;

    .line 2359344
    .line 2359345
    invoke-virtual {v11}, Lsyh/g;->d()Z

    .line 2359346
    .line 2359347
    .line 2359348
    move-result v1

    .line 2359349
    const-string v12, "AdAggregationManager"

    .line 2359350
    .line 2359351
    if-eqz v1, :cond_6

    .line 2359352
    .line 2359353
    new-array v0, v10, [Ljava/lang/Object;

    .line 2359354
    .line 2359355
    const-string v1, "disable request AggregationInfo"

    .line 2359356
    .line 2359357
    invoke-static {v12, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359358
    .line 2359359
    .line 2359360
    return-void

    .line 2359361
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359362
    .line 2359363
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359364
    .line 2359365
    .line 2359366
    const-string v2, "requestAggregationInfo start  "

    .line 2359367
    .line 2359368
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359369
    .line 2359370
    .line 2359371
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359372
    .line 2359373
    .line 2359374
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359375
    .line 2359376
    .line 2359377
    move-result-object v1

    .line 2359378
    new-array v2, v10, [Ljava/lang/Object;

    .line 2359379
    .line 2359380
    invoke-static {v12, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359381
    .line 2359382
    .line 2359383
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getBindAdExtMessage()Ljava/util/HashMap;

    .line 2359384
    .line 2359385
    .line 2359386
    move-result-object v1

    .line 2359387
    const-string v2, "ad_aggregation_request_status"

    .line 2359388
    .line 2359389
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2359390
    .line 2359391
    .line 2359392
    move-result v1

    .line 2359393
    if-nez v1, :cond_10

    .line 2359394
    .line 2359395
    invoke-virtual {v11}, Lsyh/g;->b()Ljava/util/Map;

    .line 2359396
    .line 2359397
    .line 2359398
    move-result-object v1

    .line 2359399
    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2359400
    .line 2359401
    .line 2359402
    move-result v1

    .line 2359403
    if-eqz v1, :cond_7

    .line 2359404
    .line 2359405
    goto/16 :goto_9

    .line 2359406
    .line 2359407
    :cond_7
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getBindAdExtMessage()Ljava/util/HashMap;

    .line 2359408
    .line 2359409
    .line 2359410
    move-result-object v1

    .line 2359411
    const-string v3, "ad.bindAdExtMessage"

    .line 2359412
    .line 2359413
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359414
    .line 2359415
    .line 2359416
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359417
    .line 2359418
    .line 2359419
    move-result-object v3

    .line 2359420
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359421
    .line 2359422
    .line 2359423
    iget-object v13, p0, Lsyh/f;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359424
    .line 2359425
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359426
    .line 2359427
    .line 2359428
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 2359429
    .line 2359430
    const-class v5, Lsyh/g;

    .line 2359431
    .line 2359432
    const-string v6, "4"

    .line 2359433
    .line 2359434
    move-object v1, v13

    .line 2359435
    move-object v2, v0

    .line 2359436
    move-object v3, v8

    .line 2359437
    move-object v4, v11

    .line 2359438
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359439
    .line 2359440
    .line 2359441
    move-result-object v1

    .line 2359442
    if-eq v1, v14, :cond_8

    .line 2359443
    .line 2359444
    check-cast v1, Ljava/lang/String;

    .line 2359445
    .line 2359446
    goto/16 :goto_8

    .line 2359447
    .line 2359448
    :cond_8
    new-instance v1, Lorg/json/JSONObject;

    .line 2359449
    .line 2359450
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2359451
    .line 2359452
    .line 2359453
    const v2, -0x650477e4

    .line 2359454
    .line 2359455
    .line 2359456
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359457
    .line 2359458
    .line 2359459
    move-result-object v2

    .line 2359460
    check-cast v2, Lqzd/l0;

    .line 2359461
    .line 2359462
    invoke-interface {v2, v1}, Lqzd/l0;->SJ(Lorg/json/JSONObject;)V

    .line 2359463
    .line 2359464
    .line 2359465
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359466
    .line 2359467
    .line 2359468
    const-class v2, Lsyh/g;

    .line 2359469
    .line 2359470
    const-string v3, "5"

    .line 2359471
    .line 2359472
    invoke-static {v13, v0, v11, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359473
    .line 2359474
    .line 2359475
    move-result-object v2

    .line 2359476
    if-eq v2, v14, :cond_9

    .line 2359477
    .line 2359478
    check-cast v2, Ljava/lang/Number;

    .line 2359479
    .line 2359480
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2359481
    .line 2359482
    .line 2359483
    move-result-wide v2

    .line 2359484
    goto :goto_6

    .line 2359485
    :cond_9
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mLlsid:Ljava/lang/String;

    .line 2359486
    .line 2359487
    if-eqz v2, :cond_b

    .line 2359488
    .line 2359489
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2359490
    .line 2359491
    .line 2359492
    move-result v2

    .line 2359493
    if-nez v2, :cond_a

    .line 2359494
    .line 2359495
    goto :goto_3

    .line 2359496
    :cond_a
    const/4 v2, 0x0

    .line 2359497
    goto :goto_4

    .line 2359498
    :cond_b
    :goto_3
    const/4 v2, 0x1

    .line 2359499
    :goto_4
    const-wide/16 v3, 0x0

    .line 2359500
    .line 2359501
    if-nez v2, :cond_c

    .line 2359502
    .line 2359503
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mLlsid:Ljava/lang/String;

    .line 2359504
    .line 2359505
    invoke-static {v2, v3, v4}, Lafd/h0;->b(Ljava/lang/String;J)J

    .line 2359506
    .line 2359507
    .line 2359508
    move-result-wide v2

    .line 2359509
    goto :goto_6

    .line 2359510
    :cond_c
    invoke-static {v13}, Luy/p4;->r3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 2359511
    .line 2359512
    .line 2359513
    move-result-wide v5

    .line 2359514
    cmp-long v2, v5, v3

    .line 2359515
    .line 2359516
    if-lez v2, :cond_d

    .line 2359517
    .line 2359518
    goto :goto_5

    .line 2359519
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359520
    .line 2359521
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359522
    .line 2359523
    .line 2359524
    const-string v3, "llsid: "

    .line 2359525
    .line 2359526
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359527
    .line 2359528
    .line 2359529
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359530
    .line 2359531
    .line 2359532
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359533
    .line 2359534
    .line 2359535
    move-result-object v2

    .line 2359536
    new-array v3, v10, [Ljava/lang/Object;

    .line 2359537
    .line 2359538
    invoke-static {v12, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359539
    .line 2359540
    .line 2359541
    :goto_5
    move-wide v2, v5

    .line 2359542
    :goto_6
    const-string v4, "llsid"

    .line 2359543
    .line 2359544
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2359545
    .line 2359546
    .line 2359547
    new-instance v2, Lorg/json/JSONObject;

    .line 2359548
    .line 2359549
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 2359550
    .line 2359551
    .line 2359552
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 2359553
    .line 2359554
    if-eqz v3, :cond_e

    .line 2359555
    .line 2359556
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPhotoPage:Ljava/lang/String;

    .line 2359557
    .line 2359558
    goto :goto_7

    .line 2359559
    :cond_e
    move-object v3, v7

    .line 2359560
    :goto_7
    const-string v4, "photoPage"

    .line 2359561
    .line 2359562
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2359563
    .line 2359564
    .line 2359565
    iget-wide v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 2359566
    .line 2359567
    const-string v5, "pageId"

    .line 2359568
    .line 2359569
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2359570
    .line 2359571
    .line 2359572
    iget-wide v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 2359573
    .line 2359574
    const-string v5, "subPageId"

    .line 2359575
    .line 2359576
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2359577
    .line 2359578
    .line 2359579
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 2359580
    .line 2359581
    if-eqz v3, :cond_f

    .line 2359582
    .line 2359583
    iget-wide v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPosId:J

    .line 2359584
    .line 2359585
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359586
    .line 2359587
    .line 2359588
    move-result-object v7

    .line 2359589
    :cond_f
    const-string v3, "posId"

    .line 2359590
    .line 2359591
    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2359592
    .line 2359593
    .line 2359594
    new-instance v3, Lorg/json/JSONObject;

    .line 2359595
    .line 2359596
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 2359597
    .line 2359598
    .line 2359599
    const-string v4, "aggrSecondTransInfo"

    .line 2359600
    .line 2359601
    invoke-virtual {v3, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2359602
    .line 2359603
    .line 2359604
    const-string v4, "isAggrSecondReq"

    .line 2359605
    .line 2359606
    invoke-virtual {v3, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2359607
    .line 2359608
    .line 2359609
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2359610
    .line 2359611
    .line 2359612
    move-result-object v3

    .line 2359613
    const-string v4, "impExtData"

    .line 2359614
    .line 2359615
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2359616
    .line 2359617
    .line 2359618
    const-string v3, "impInfo"

    .line 2359619
    .line 2359620
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2359621
    .line 2359622
    .line 2359623
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2359624
    .line 2359625
    .line 2359626
    move-result-object v1

    .line 2359627
    const-string v2, "JSONObject().apply {\n   \u2026impInfo)\n    }.toString()"

    .line 2359628
    .line 2359629
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359630
    .line 2359631
    .line 2359632
    :goto_8
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 2359633
    .line 2359634
    .line 2359635
    move-result-object v2

    .line 2359636
    invoke-virtual {v2}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 2359637
    .line 2359638
    .line 2359639
    move-result-object v2

    .line 2359640
    sget-object v3, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 2359641
    .line 2359642
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2359643
    .line 2359644
    .line 2359645
    move-result-object v3

    .line 2359646
    const-string v4, "this as java.lang.String).getBytes(charset)"

    .line 2359647
    .line 2359648
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359649
    .line 2359650
    .line 2359651
    const-string v4, "KwaiAdAwardVideo"

    .line 2359652
    .line 2359653
    const-string v5, "95147564-9763-4413-a937-6f0e3c12caf1"

    .line 2359654
    .line 2359655
    invoke-interface {v2, v4, v5, v10, v3}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 2359656
    .line 2359657
    .line 2359658
    move-result-object v2

    .line 2359659
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 2359660
    .line 2359661
    .line 2359662
    move-result-object v3

    .line 2359663
    invoke-virtual {v3}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 2359664
    .line 2359665
    .line 2359666
    move-result-object v3

    .line 2359667
    invoke-interface {v3, v4, v5, v10, v1}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasSign(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2359668
    .line 2359669
    .line 2359670
    move-result-object v1

    .line 2359671
    const v3, 0x3a268c29

    .line 2359672
    .line 2359673
    .line 2359674
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359675
    .line 2359676
    .line 2359677
    move-result-object v3

    .line 2359678
    check-cast v3, Lced/g;

    .line 2359679
    .line 2359680
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 2359681
    .line 2359682
    .line 2359683
    move-result-object v4

    .line 2359684
    invoke-virtual {v4, v2}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 2359685
    .line 2359686
    .line 2359687
    move-result-object v2

    .line 2359688
    invoke-interface {v3, v2, v1}, Lced/g;->f7(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 2359689
    .line 2359690
    .line 2359691
    move-result-object v1

    .line 2359692
    new-instance v2, Lp3k/e;

    .line 2359693
    .line 2359694
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 2359695
    .line 2359696
    .line 2359697
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2359698
    .line 2359699
    .line 2359700
    move-result-object v1

    .line 2359701
    new-instance v2, Lsyh/f$a;

    .line 2359702
    .line 2359703
    invoke-direct {v2, v0, v8}, Lsyh/f$a;-><init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Ljava/lang/String;)V

    .line 2359704
    .line 2359705
    .line 2359706
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 2359707
    .line 2359708
    .line 2359709
    move-result-object v0

    .line 2359710
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 2359711
    .line 2359712
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359713
    .line 2359714
    .line 2359715
    move-result-object v0

    .line 2359716
    new-instance v1, Lsyh/f$b;

    .line 2359717
    .line 2359718
    invoke-direct {v1, v8}, Lsyh/f$b;-><init>(Ljava/lang/String;)V

    .line 2359719
    .line 2359720
    .line 2359721
    sget-object v2, Lsyh/f$c;->b:Lsyh/f$c;

    .line 2359722
    .line 2359723
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359724
    .line 2359725
    .line 2359726
    return-void

    .line 2359727
    :cond_10
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359728
    .line 2359729
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359730
    .line 2359731
    .line 2359732
    const-string v1, "requestAggregationInfo has requested "

    .line 2359733
    .line 2359734
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359735
    .line 2359736
    .line 2359737
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359738
    .line 2359739
    .line 2359740
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359741
    .line 2359742
    .line 2359743
    move-result-object v0

    .line 2359744
    new-array v1, v10, [Ljava/lang/Object;

    .line 2359745
    .line 2359746
    invoke-static {v12, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359747
    .line 2359748
    .line 2359749
    return-void
.end method
