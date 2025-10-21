.class public final synthetic Lcom/yxcorp/gifshow/log/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/e0;

.field public final synthetic c:Lcom/yxcorp/gifshow/log/f0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/e0;Lcom/yxcorp/gifshow/log/f0;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/c0;->b:Lcom/yxcorp/gifshow/log/e0;

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/c0;->c:Lcom/yxcorp/gifshow/log/f0;

    iput-object p3, p0, Lcom/yxcorp/gifshow/log/c0;->d:Ljava/lang/String;

    iput p4, p0, Lcom/yxcorp/gifshow/log/c0;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 2359296
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/c0;->b:Lcom/yxcorp/gifshow/log/e0;

    .line 2359297
    .line 2359298
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/c0;->c:Lcom/yxcorp/gifshow/log/f0;

    .line 2359299
    .line 2359300
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/c0;->d:Ljava/lang/String;

    .line 2359301
    .line 2359302
    iget v3, p0, Lcom/yxcorp/gifshow/log/c0;->e:I

    .line 2359303
    .line 2359304
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359305
    .line 2359306
    .line 2359307
    new-instance v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 2359308
    .line 2359309
    invoke-direct {v4}, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;-><init>()V

    .line 2359310
    .line 2359311
    .line 2359312
    iget-object v5, v1, Lcom/yxcorp/gifshow/log/f0;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359313
    .line 2359314
    :try_start_0
    invoke-static {v5}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2359315
    .line 2359316
    .line 2359317
    move-result v6

    .line 2359318
    const/4 v7, 0x1

    .line 2359319
    if-eqz v6, :cond_2

    .line 2359320
    .line 2359321
    const/4 v6, 0x2

    .line 2359322
    iput v6, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->feedType:I

    .line 2359323
    .line 2359324
    iget-object v6, v1, Lcom/yxcorp/gifshow/log/f0;->k:Ljava/lang/String;

    .line 2359325
    .line 2359326
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359327
    .line 2359328
    .line 2359329
    move-result v6

    .line 2359330
    if-eqz v6, :cond_0

    .line 2359331
    .line 2359332
    move-object v6, v5

    .line 2359333
    check-cast v6, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2359334
    .line 2359335
    iget-object v6, v6, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2359336
    .line 2359337
    iget-object v6, v6, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 2359338
    .line 2359339
    iput-object v6, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->liveStreamId:Ljava/lang/String;

    .line 2359340
    .line 2359341
    goto :goto_0

    .line 2359342
    :cond_0
    iget-object v6, v1, Lcom/yxcorp/gifshow/log/f0;->k:Ljava/lang/String;

    .line 2359343
    .line 2359344
    iput-object v6, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->liveStreamId:Ljava/lang/String;

    .line 2359345
    .line 2359346
    :goto_0
    iget-object v6, v1, Lcom/yxcorp/gifshow/log/f0;->f:Ljava/lang/String;

    .line 2359347
    .line 2359348
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359349
    .line 2359350
    .line 2359351
    move-result v6

    .line 2359352
    if-nez v6, :cond_1

    .line 2359353
    .line 2359354
    iget-object v6, v1, Lcom/yxcorp/gifshow/log/f0;->f:Ljava/lang/String;

    .line 2359355
    .line 2359356
    iput-object v6, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->entryPageSource:Ljava/lang/String;

    .line 2359357
    .line 2359358
    :cond_1
    iget-boolean v6, v1, Lcom/yxcorp/gifshow/log/f0;->h:Z

    .line 2359359
    .line 2359360
    iput-boolean v6, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isNormalLive:Z

    .line 2359361
    .line 2359362
    iget-boolean v6, v1, Lcom/yxcorp/gifshow/log/f0;->i:Z

    .line 2359363
    .line 2359364
    iput-boolean v6, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isSlide:Z

    .line 2359365
    .line 2359366
    iget v6, v1, Lcom/yxcorp/gifshow/log/f0;->j:I

    .line 2359367
    .line 2359368
    iput v6, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->liveStyle:I

    .line 2359369
    .line 2359370
    goto/16 :goto_2

    .line 2359371
    .line 2359372
    :cond_2
    invoke-static {v5}, Luy/p4;->i6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2359373
    .line 2359374
    .line 2359375
    move-result v6

    .line 2359376
    if-eqz v6, :cond_3

    .line 2359377
    .line 2359378
    const/16 v6, 0xb

    .line 2359379
    .line 2359380
    iput v6, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->feedType:I

    .line 2359381
    .line 2359382
    invoke-virtual {v5}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 2359383
    .line 2359384
    .line 2359385
    move-result-object v6

    .line 2359386
    iput-object v6, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->momentId:Ljava/lang/String;

    .line 2359387
    .line 2359388
    goto/16 :goto_2

    .line 2359389
    .line 2359390
    :cond_3
    invoke-static {v5}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2359391
    .line 2359392
    .line 2359393
    move-result-object v6

    .line 2359394
    sget-object v8, Lcom/kuaishou/android/model/feed/PhotoType;->FOLLOWING_USER_BANNER:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2359395
    .line 2359396
    if-ne v6, v8, :cond_4

    .line 2359397
    .line 2359398
    const/16 v6, 0xf

    .line 2359399
    .line 2359400
    iput v6, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->feedType:I

    .line 2359401
    .line 2359402
    goto :goto_2

    .line 2359403
    :cond_4
    instance-of v6, v5, Lcom/kuaishou/android/model/feed/TemplateFeed;

    .line 2359404
    .line 2359405
    if-nez v6, :cond_9

    .line 2359406
    .line 2359407
    instance-of v6, v5, Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;

    .line 2359408
    .line 2359409
    if-nez v6, :cond_9

    .line 2359410
    .line 2359411
    invoke-static {v5}, Luy/p4;->d5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2359412
    .line 2359413
    .line 2359414
    move-result v6

    .line 2359415
    if-nez v6, :cond_9

    .line 2359416
    .line 2359417
    instance-of v6, v5, Lcom/kuaishou/android/model/feed/FindTkFeed;

    .line 2359418
    .line 2359419
    if-eqz v6, :cond_5

    .line 2359420
    .line 2359421
    goto :goto_1

    .line 2359422
    :cond_5
    invoke-static {v5}, Luy/p4;->U4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2359423
    .line 2359424
    .line 2359425
    move-result v6

    .line 2359426
    if-eqz v6, :cond_6

    .line 2359427
    .line 2359428
    const/16 v6, 0x14

    .line 2359429
    .line 2359430
    iput v6, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->feedType:I

    .line 2359431
    .line 2359432
    invoke-virtual {v5}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 2359433
    .line 2359434
    .line 2359435
    move-result-object v6

    .line 2359436
    iput-object v6, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->feedId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 2359437
    .line 2359438
    :try_start_1
    invoke-virtual {v5}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 2359439
    .line 2359440
    .line 2359441
    move-result-object v6

    .line 2359442
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2359443
    .line 2359444
    .line 2359445
    move-result-wide v8

    .line 2359446
    iput-wide v8, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->photoId:J
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 2359447
    .line 2359448
    goto :goto_2

    .line 2359449
    :catch_0
    move-exception v6

    .line 2359450
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 2359451
    .line 2359452
    .line 2359453
    goto :goto_2

    .line 2359454
    :cond_6
    invoke-static {v5}, Luy/p4;->k5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2359455
    .line 2359456
    .line 2359457
    move-result v6

    .line 2359458
    if-eqz v6, :cond_7

    .line 2359459
    .line 2359460
    const/16 v6, 0x16

    .line 2359461
    .line 2359462
    iput v6, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->feedType:I

    .line 2359463
    .line 2359464
    invoke-virtual {v5}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 2359465
    .line 2359466
    .line 2359467
    move-result-object v6

    .line 2359468
    iput-object v6, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->feedId:Ljava/lang/String;

    .line 2359469
    .line 2359470
    goto :goto_2

    .line 2359471
    :cond_7
    invoke-static {v5}, Luy/p4;->j6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2359472
    .line 2359473
    .line 2359474
    move-result v6

    .line 2359475
    if-eqz v6, :cond_8

    .line 2359476
    .line 2359477
    const/16 v6, 0x18

    .line 2359478
    .line 2359479
    iput v6, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->feedType:I

    .line 2359480
    .line 2359481
    invoke-virtual {v5}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 2359482
    .line 2359483
    .line 2359484
    move-result-object v6

    .line 2359485
    iput-object v6, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->feedId:Ljava/lang/String;

    .line 2359486
    .line 2359487
    goto :goto_2

    .line 2359488
    :cond_8
    iput v7, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->feedType:I

    .line 2359489
    .line 2359490
    invoke-virtual {v5}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 2359491
    .line 2359492
    .line 2359493
    move-result-object v6

    .line 2359494
    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 2359495
    .line 2359496
    .line 2359497
    move-result-object v6

    .line 2359498
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 2359499
    .line 2359500
    .line 2359501
    move-result-wide v8

    .line 2359502
    iput-wide v8, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->photoId:J

    .line 2359503
    .line 2359504
    goto :goto_2

    .line 2359505
    :cond_9
    :goto_1
    const/4 v6, 0x3

    .line 2359506
    iput v6, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->feedType:I

    .line 2359507
    .line 2359508
    :goto_2
    invoke-static {v5}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 2359509
    .line 2359510
    .line 2359511
    move-result-object v6

    .line 2359512
    const/4 v8, 0x0

    .line 2359513
    if-eqz v6, :cond_a

    .line 2359514
    .line 2359515
    invoke-static {v5}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 2359516
    .line 2359517
    .line 2359518
    move-result-object v6

    .line 2359519
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 2359520
    .line 2359521
    .line 2359522
    move-result v6

    .line 2359523
    if-eqz v6, :cond_a

    .line 2359524
    .line 2359525
    const/4 v6, 0x1

    .line 2359526
    goto :goto_3

    .line 2359527
    :cond_a
    const/4 v6, 0x0

    .line 2359528
    :goto_3
    iput-boolean v6, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isFollow:Z

    .line 2359529
    .line 2359530
    iput-object v2, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->topPage:Ljava/lang/String;

    .line 2359531
    .line 2359532
    iput v3, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->topPageSessionId:I

    .line 2359533
    .line 2359534
    iget-object v2, v1, Lcom/yxcorp/gifshow/log/f0;->e:Ljava/lang/String;

    .line 2359535
    .line 2359536
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359537
    .line 2359538
    .line 2359539
    move-result v2

    .line 2359540
    if-nez v2, :cond_b

    .line 2359541
    .line 2359542
    iget-object v2, v1, Lcom/yxcorp/gifshow/log/f0;->e:Ljava/lang/String;

    .line 2359543
    .line 2359544
    iput-object v2, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expParams:Ljava/lang/String;

    .line 2359545
    .line 2359546
    :cond_b
    invoke-virtual {v0, v4, v5}, Lcom/yxcorp/gifshow/log/e0;->j(Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 2359547
    .line 2359548
    .line 2359549
    iget-object v2, v1, Lcom/yxcorp/gifshow/log/f0;->b:Ljava/lang/String;

    .line 2359550
    .line 2359551
    if-eqz v2, :cond_c

    .line 2359552
    .line 2359553
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 2359554
    .line 2359555
    .line 2359556
    move-result-object v2

    .line 2359557
    iput-object v2, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->containerId:Ljava/lang/String;

    .line 2359558
    .line 2359559
    iget v2, v1, Lcom/yxcorp/gifshow/log/f0;->c:I

    .line 2359560
    .line 2359561
    add-int/2addr v2, v7

    .line 2359562
    int-to-long v2, v2

    .line 2359563
    iput-wide v2, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->showIndexPlusOne:J

    .line 2359564
    .line 2359565
    invoke-static {v5}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 2359566
    .line 2359567
    .line 2359568
    move-result v2

    .line 2359569
    add-int/2addr v2, v7

    .line 2359570
    int-to-long v2, v2

    .line 2359571
    iput-wide v2, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->containerItemIndex:J

    .line 2359572
    .line 2359573
    goto :goto_4

    .line 2359574
    :cond_c
    invoke-static {v5}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 2359575
    .line 2359576
    .line 2359577
    move-result v2

    .line 2359578
    const/4 v3, -0x1

    .line 2359579
    if-eq v2, v3, :cond_d

    .line 2359580
    .line 2359581
    invoke-static {v5}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 2359582
    .line 2359583
    .line 2359584
    move-result v2

    .line 2359585
    add-int/2addr v2, v7

    .line 2359586
    int-to-long v2, v2

    .line 2359587
    iput-wide v2, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->showIndexPlusOne:J

    .line 2359588
    .line 2359589
    :cond_d
    :goto_4
    invoke-static {v5}, Luy/p4;->F2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 2359590
    .line 2359591
    .line 2359592
    move-result-wide v2

    .line 2359593
    iput-wide v2, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->videoDurationInMs:J

    .line 2359594
    .line 2359595
    invoke-static {v5}, Luy/p4;->D2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 2359596
    .line 2359597
    .line 2359598
    move-result v2

    .line 2359599
    iput v2, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->showPosition:I

    .line 2359600
    .line 2359601
    iget-object v2, v1, Lcom/yxcorp/gifshow/log/f0;->l:Ljava/lang/String;

    .line 2359602
    .line 2359603
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359604
    .line 2359605
    .line 2359606
    move-result v2

    .line 2359607
    const-wide/16 v9, 0x0

    .line 2359608
    .line 2359609
    if-eqz v2, :cond_f

    .line 2359610
    .line 2359611
    invoke-static {v5}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 2359612
    .line 2359613
    .line 2359614
    move-result-object v2

    .line 2359615
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359616
    .line 2359617
    .line 2359618
    move-result v2

    .line 2359619
    if-nez v2, :cond_e

    .line 2359620
    .line 2359621
    invoke-static {v5}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 2359622
    .line 2359623
    .line 2359624
    move-result-object v2

    .line 2359625
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2359626
    .line 2359627
    .line 2359628
    move-result-wide v9

    .line 2359629
    :cond_e
    iput-wide v9, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->authorId:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 2359630
    .line 2359631
    goto :goto_5

    .line 2359632
    :cond_f
    :try_start_3
    iget-object v2, v1, Lcom/yxcorp/gifshow/log/f0;->l:Ljava/lang/String;

    .line 2359633
    .line 2359634
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2359635
    .line 2359636
    .line 2359637
    move-result-wide v2

    .line 2359638
    iput-wide v2, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->authorId:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 2359639
    .line 2359640
    goto :goto_5

    .line 2359641
    :catch_1
    :try_start_4
    invoke-static {v5}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 2359642
    .line 2359643
    .line 2359644
    move-result-object v2

    .line 2359645
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359646
    .line 2359647
    .line 2359648
    move-result v2

    .line 2359649
    if-nez v2, :cond_10

    .line 2359650
    .line 2359651
    invoke-static {v5}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 2359652
    .line 2359653
    .line 2359654
    move-result-object v2

    .line 2359655
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2359656
    .line 2359657
    .line 2359658
    move-result-wide v9

    .line 2359659
    :cond_10
    iput-wide v9, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->authorId:J

    .line 2359660
    .line 2359661
    :goto_5
    invoke-static {v5}, Luy/p4;->U4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2359662
    .line 2359663
    .line 2359664
    move-result v2

    .line 2359665
    if-eqz v2, :cond_11

    .line 2359666
    .line 2359667
    invoke-static {v5}, Luy/p4;->R1(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 2359668
    .line 2359669
    .line 2359670
    move-result-wide v2

    .line 2359671
    iput-wide v2, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->authorId:J

    .line 2359672
    .line 2359673
    :cond_11
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 2359674
    .line 2359675
    .line 2359676
    move-result-object v2

    .line 2359677
    if-eqz v2, :cond_12

    .line 2359678
    .line 2359679
    iget-object v3, v2, Lkbg/f3;->d:Ljava/lang/String;

    .line 2359680
    .line 2359681
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359682
    .line 2359683
    .line 2359684
    move-result v3

    .line 2359685
    if-nez v3, :cond_12

    .line 2359686
    .line 2359687
    iget-object v2, v2, Lkbg/f3;->d:Ljava/lang/String;

    .line 2359688
    .line 2359689
    iput-object v2, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->pageCode:Ljava/lang/String;

    .line 2359690
    .line 2359691
    :cond_12
    invoke-static {v5}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 2359692
    .line 2359693
    .line 2359694
    move-result-object v2

    .line 2359695
    iput-object v2, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expTag:Ljava/lang/String;

    .line 2359696
    .line 2359697
    iget-object v2, v1, Lcom/yxcorp/gifshow/log/f0;->g:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 2359698
    .line 2359699
    iput-object v2, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 2359700
    .line 2359701
    invoke-static {v5}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 2359702
    .line 2359703
    .line 2359704
    move-result-object v2

    .line 2359705
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359706
    .line 2359707
    .line 2359708
    move-result-object v2

    .line 2359709
    iput-object v2, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->serverExpTag:Ljava/lang/String;

    .line 2359710
    .line 2359711
    const v2, 0x4b316083    # 1.1624579E7f

    .line 2359712
    .line 2359713
    .line 2359714
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359715
    .line 2359716
    .line 2359717
    move-result-object v2

    .line 2359718
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 2359719
    .line 2359720
    invoke-interface {v2}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 2359721
    .line 2359722
    .line 2359723
    move-result-object v2

    .line 2359724
    iput-object v2, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sessionId:Ljava/lang/String;

    .line 2359725
    .line 2359726
    invoke-static {}, Lw18/a;->m()Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 2359727
    .line 2359728
    .line 2359729
    move-result-object v2

    .line 2359730
    invoke-virtual {v2}, Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;->getRealShowType()I

    .line 2359731
    .line 2359732
    .line 2359733
    move-result v2

    .line 2359734
    iput v2, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->browseType:I

    .line 2359735
    .line 2359736
    invoke-static {}, Lf28/c;->e()Ljava/lang/String;

    .line 2359737
    .line 2359738
    .line 2359739
    move-result-object v2

    .line 2359740
    iput-object v2, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->grantBrowseType:Ljava/lang/String;

    .line 2359741
    .line 2359742
    iget v1, v1, Lcom/yxcorp/gifshow/log/f0;->d:I

    .line 2359743
    .line 2359744
    iput v1, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->enterAction:I

    .line 2359745
    .line 2359746
    invoke-static {v5}, Luy/p4;->d4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 2359747
    .line 2359748
    .line 2359749
    move-result-object v1

    .line 2359750
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 2359751
    .line 2359752
    .line 2359753
    move-result-object v1

    .line 2359754
    iput-object v1, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->reportContext:Ljava/lang/String;

    .line 2359755
    .line 2359756
    invoke-static {v7}, Ljcg/m;->b(Z)Z

    .line 2359757
    .line 2359758
    .line 2359759
    move-result v1

    .line 2359760
    if-nez v1, :cond_13

    .line 2359761
    .line 2359762
    const/4 v1, 0x1

    .line 2359763
    goto :goto_6

    .line 2359764
    :cond_13
    const/4 v1, 0x0

    .line 2359765
    :goto_6
    iput-boolean v1, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isBackground:Z

    .line 2359766
    .line 2359767
    sget-boolean v1, Lkz8/b;->d:Z

    .line 2359768
    .line 2359769
    if-eqz v1, :cond_15

    .line 2359770
    .line 2359771
    invoke-static {}, Lkz8/b;->b()Z

    .line 2359772
    .line 2359773
    .line 2359774
    move-result v1

    .line 2359775
    iput-boolean v1, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isAppPrelaunch:Z

    .line 2359776
    .line 2359777
    invoke-static {}, Lkz8/b;->c()Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;

    .line 2359778
    .line 2359779
    .line 2359780
    move-result-object v1

    .line 2359781
    sget-object v2, Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;->USER_LAUNCH:Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;

    .line 2359782
    .line 2359783
    if-eq v1, v2, :cond_14

    .line 2359784
    .line 2359785
    goto :goto_7

    .line 2359786
    :cond_14
    const/4 v7, 0x0

    .line 2359787
    :goto_7
    iput-boolean v7, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isAppPrelaunching:Z

    .line 2359788
    .line 2359789
    :cond_15
    invoke-static {v5}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2359790
    .line 2359791
    .line 2359792
    move-result-object v1

    .line 2359793
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

    .line 2359794
    .line 2359795
    if-eqz v1, :cond_16

    .line 2359796
    .line 2359797
    iget-wide v1, v1, Lcom/kwai/framework/model/common/Distance;->mDistance:D

    .line 2359798
    .line 2359799
    iput-wide v1, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->distance:D

    .line 2359800
    .line 2359801
    :cond_16
    invoke-static {v5}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 2359802
    .line 2359803
    .line 2359804
    move-result-object v1

    .line 2359805
    if-eqz v1, :cond_17

    .line 2359806
    .line 2359807
    iget-object v2, v1, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 2359808
    .line 2359809
    invoke-static {v2}, Ljcg/b0;->c(Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 2359810
    .line 2359811
    .line 2359812
    move-result-object v2

    .line 2359813
    iput-object v2, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 2359814
    .line 2359815
    iget-object v1, v1, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stExParams:Ljava/lang/String;

    .line 2359816
    .line 2359817
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359818
    .line 2359819
    .line 2359820
    move-result-object v1

    .line 2359821
    iput-object v1, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interStExParams:Ljava/lang/String;

    .line 2359822
    .line 2359823
    :cond_17
    invoke-static {v5}, Lcom/kuaishou/android/model/feed/x;->q(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 2359824
    .line 2359825
    .line 2359826
    move-result-object v1

    .line 2359827
    if-eqz v1, :cond_18

    .line 2359828
    .line 2359829
    iput-object v1, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->unionLiveAuthor:Ljava/lang/String;

    .line 2359830
    .line 2359831
    :cond_18
    const-string v1, "RealShowLog"

    .line 2359832
    .line 2359833
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359834
    .line 2359835
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359836
    .line 2359837
    .line 2359838
    const-string v3, "addRealShowModel, sessionId = "

    .line 2359839
    .line 2359840
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359841
    .line 2359842
    .line 2359843
    iget-object v3, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sessionId:Ljava/lang/String;

    .line 2359844
    .line 2359845
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359846
    .line 2359847
    .line 2359848
    const-string v3, ", photoId = "

    .line 2359849
    .line 2359850
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359851
    .line 2359852
    .line 2359853
    iget-wide v6, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->photoId:J

    .line 2359854
    .line 2359855
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359856
    .line 2359857
    .line 2359858
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359859
    .line 2359860
    .line 2359861
    move-result-object v2

    .line 2359862
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359863
    .line 2359864
    .line 2359865
    invoke-static {v5}, Luy/p4;->r3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 2359866
    .line 2359867
    .line 2359868
    move-result-wide v1

    .line 2359869
    invoke-virtual {v0, v1, v2, v4}, Lcom/yxcorp/gifshow/log/e0;->h(JLcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;)V

    .line 2359870
    .line 2359871
    .line 2359872
    new-instance v0, Lkbg/t3;

    .line 2359873
    .line 2359874
    invoke-direct {v0, v4}, Lkbg/t3;-><init>(Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;)V

    .line 2359875
    .line 2359876
    .line 2359877
    invoke-static {v0}, Lw29/c;->c(Lqfk/a;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 2359878
    .line 2359879
    .line 2359880
    goto :goto_8

    .line 2359881
    :catch_2
    move-exception v0

    .line 2359882
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2359883
    .line 2359884
    .line 2359885
    move-result-object v1

    .line 2359886
    const-string v2, "realShowLogSaveError"

    .line 2359887
    .line 2359888
    invoke-static {v2, v1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359889
    .line 2359890
    .line 2359891
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2359892
    .line 2359893
    .line 2359894
    :goto_8
    return-void
.end method
