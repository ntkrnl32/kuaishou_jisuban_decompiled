.class public final synthetic Llyh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llyh/d;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Llyh/d;Lcom/yxcorp/gifshow/entity/QPhoto;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyh/c;->b:Llyh/d;

    iput-object p2, p0, Llyh/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-wide p3, p0, Llyh/c;->d:J

    iput p5, p0, Llyh/c;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 2359296
    move-object v1, p0

    .line 2359297
    iget-object v0, v1, Llyh/c;->b:Llyh/d;

    .line 2359298
    .line 2359299
    iget-object v2, v1, Llyh/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359300
    .line 2359301
    iget-wide v3, v1, Llyh/c;->d:J

    .line 2359302
    .line 2359303
    iget v5, v1, Llyh/c;->e:I

    .line 2359304
    .line 2359305
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359306
    .line 2359307
    .line 2359308
    const-string v6, "PhotoDownloadDetailInfoLogger"

    .line 2359309
    .line 2359310
    const/4 v7, 0x0

    .line 2359311
    :try_start_0
    new-instance v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;

    .line 2359312
    .line 2359313
    invoke-direct {v8}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-class v9, Llyh/d;

    .line 2359317
    .line 2359318
    const-string v10, "6"

    .line 2359319
    .line 2359320
    invoke-static {v2, v0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359321
    .line 2359322
    .line 2359323
    move-result-object v9

    .line 2359324
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 2359325
    .line 2359326
    const/4 v13, 0x2

    .line 2359327
    const/4 v14, 0x1

    .line 2359328
    if-eq v9, v10, :cond_0

    .line 2359329
    .line 2359330
    check-cast v9, Ljava/lang/Number;

    .line 2359331
    .line 2359332
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 2359333
    .line 2359334
    .line 2359335
    move-result v9

    .line 2359336
    goto :goto_2

    .line 2359337
    :cond_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 2359338
    .line 2359339
    .line 2359340
    move-result v9

    .line 2359341
    if-nez v9, :cond_6

    .line 2359342
    .line 2359343
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtvMv()Z

    .line 2359344
    .line 2359345
    .line 2359346
    move-result v9

    .line 2359347
    if-eqz v9, :cond_1

    .line 2359348
    .line 2359349
    goto :goto_1

    .line 2359350
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 2359351
    .line 2359352
    .line 2359353
    move-result v9

    .line 2359354
    if-eqz v9, :cond_2

    .line 2359355
    .line 2359356
    const/4 v9, 0x3

    .line 2359357
    goto :goto_2

    .line 2359358
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 2359359
    .line 2359360
    .line 2359361
    move-result v9

    .line 2359362
    if-nez v9, :cond_5

    .line 2359363
    .line 2359364
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtvSong()Z

    .line 2359365
    .line 2359366
    .line 2359367
    move-result v9

    .line 2359368
    if-eqz v9, :cond_3

    .line 2359369
    .line 2359370
    goto :goto_0

    .line 2359371
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 2359372
    .line 2359373
    .line 2359374
    move-result v9

    .line 2359375
    if-eqz v9, :cond_4

    .line 2359376
    .line 2359377
    const/4 v9, 0x4

    .line 2359378
    goto :goto_2

    .line 2359379
    :cond_4
    const/4 v9, 0x0

    .line 2359380
    goto :goto_2

    .line 2359381
    :cond_5
    :goto_0
    const/4 v9, 0x2

    .line 2359382
    goto :goto_2

    .line 2359383
    :cond_6
    :goto_1
    const/4 v9, 0x1

    .line 2359384
    :goto_2
    if-eq v9, v14, :cond_7

    .line 2359385
    .line 2359386
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 2359387
    .line 2359388
    .line 2359389
    move-result-object v0

    .line 2359390
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359391
    .line 2359392
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359393
    .line 2359394
    .line 2359395
    const-string v3, "logPhotoDetailInfo not video, skip, photoType: "

    .line 2359396
    .line 2359397
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359398
    .line 2359399
    .line 2359400
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359401
    .line 2359402
    .line 2359403
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359404
    .line 2359405
    .line 2359406
    move-result-object v2

    .line 2359407
    new-array v3, v7, [Ljava/lang/Object;

    .line 2359408
    .line 2359409
    invoke-virtual {v0, v6, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359410
    .line 2359411
    .line 2359412
    goto/16 :goto_13

    .line 2359413
    .line 2359414
    :cond_7
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2359415
    .line 2359416
    .line 2359417
    move-result-object v10

    .line 2359418
    if-eqz v10, :cond_8

    .line 2359419
    .line 2359420
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2359421
    .line 2359422
    .line 2359423
    move-result-object v2

    .line 2359424
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoId:Ljava/lang/String;

    .line 2359425
    .line 2359426
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 2359427
    .line 2359428
    .line 2359429
    move-result-object v2

    .line 2359430
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2359431
    .line 2359432
    .line 2359433
    move-result-wide v11

    .line 2359434
    iput-wide v11, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->photoId:J

    .line 2359435
    .line 2359436
    :cond_8
    iput-wide v3, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->startTimestamp:J

    .line 2359437
    .line 2359438
    iput v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->photoType:I

    .line 2359439
    .line 2359440
    invoke-static {v3, v4}, Ly4k/j1;->u(J)J

    .line 2359441
    .line 2359442
    .line 2359443
    move-result-wide v2

    .line 2359444
    long-to-int v3, v2

    .line 2359445
    iput v3, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->totalCost:I

    .line 2359446
    .line 2359447
    invoke-virtual {v0, v5}, Llyh/d;->h(I)I

    .line 2359448
    .line 2359449
    .line 2359450
    move-result v2

    .line 2359451
    iput v2, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->status:I

    .line 2359452
    .line 2359453
    iget-object v2, v0, Llyh/d;->b:Llyh/d$a;

    .line 2359454
    .line 2359455
    if-eqz v2, :cond_9

    .line 2359456
    .line 2359457
    iget-object v2, v2, Llyh/d$a;->d:Ljava/lang/Throwable;

    .line 2359458
    .line 2359459
    if-eqz v2, :cond_9

    .line 2359460
    .line 2359461
    const/4 v11, 0x1

    .line 2359462
    goto :goto_3

    .line 2359463
    :cond_9
    iget-object v2, v0, Llyh/d;->a:Leyh/f$c;

    .line 2359464
    .line 2359465
    const/16 v3, 0x8

    .line 2359466
    .line 2359467
    if-eqz v2, :cond_a

    .line 2359468
    .line 2359469
    iget v2, v2, Leyh/f$c;->b:I

    .line 2359470
    .line 2359471
    if-ne v2, v3, :cond_a

    .line 2359472
    .line 2359473
    const/4 v11, 0x2

    .line 2359474
    goto :goto_3

    .line 2359475
    :cond_a
    iget-object v2, v0, Llyh/d;->d:Lm8j/a;

    .line 2359476
    .line 2359477
    if-eqz v2, :cond_b

    .line 2359478
    .line 2359479
    iget v2, v2, Lm8j/a;->g:I

    .line 2359480
    .line 2359481
    if-ne v2, v3, :cond_b

    .line 2359482
    .line 2359483
    const/4 v11, 0x3

    .line 2359484
    goto :goto_3

    .line 2359485
    :cond_b
    iget-object v2, v0, Llyh/d;->e:Lsgg/a;

    .line 2359486
    .line 2359487
    if-eqz v2, :cond_c

    .line 2359488
    .line 2359489
    iget v2, v2, Lsgg/a;->c:I

    .line 2359490
    .line 2359491
    if-ne v2, v3, :cond_c

    .line 2359492
    .line 2359493
    const/4 v11, 0x4

    .line 2359494
    goto :goto_3

    .line 2359495
    :cond_c
    const/4 v11, 0x0

    .line 2359496
    :goto_3
    iput v11, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->failReason:I

    .line 2359497
    .line 2359498
    invoke-virtual {v0}, Llyh/d;->b()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 2359499
    .line 2359500
    .line 2359501
    move-result-object v2

    .line 2359502
    iput-object v2, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->apiDetail:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 2359503
    .line 2359504
    invoke-virtual {v0}, Llyh/d;->a()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 2359505
    .line 2359506
    .line 2359507
    move-result-object v2

    .line 2359508
    iput-object v2, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->fileDownloadDetail:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 2359509
    .line 2359510
    invoke-virtual {v0}, Llyh/d;->c()J

    .line 2359511
    .line 2359512
    .line 2359513
    move-result-wide v2

    .line 2359514
    long-to-int v3, v2

    .line 2359515
    iput v3, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->downloadCost:I

    .line 2359516
    .line 2359517
    iget-object v2, v0, Llyh/d;->c:Ls8j/d;

    .line 2359518
    .line 2359519
    if-eqz v2, :cond_d

    .line 2359520
    .line 2359521
    iget-wide v3, v2, Ls8j/d;->c:J

    .line 2359522
    .line 2359523
    long-to-int v4, v3

    .line 2359524
    goto :goto_4

    .line 2359525
    :cond_d
    const/4 v4, 0x0

    .line 2359526
    :goto_4
    iput v4, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->watermarkGenCost:I

    .line 2359527
    .line 2359528
    const-wide/16 v3, 0x0

    .line 2359529
    .line 2359530
    if-eqz v2, :cond_e

    .line 2359531
    .line 2359532
    iget-wide v9, v2, Ls8j/d;->a:J

    .line 2359533
    .line 2359534
    goto :goto_5

    .line 2359535
    :cond_e
    move-wide v9, v3

    .line 2359536
    :goto_5
    iput-wide v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->watermarkGenStartTimestamp:J

    .line 2359537
    .line 2359538
    if-eqz v2, :cond_f

    .line 2359539
    .line 2359540
    iget v2, v2, Ls8j/d;->b:I

    .line 2359541
    .line 2359542
    invoke-virtual {v0, v2}, Llyh/d;->h(I)I

    .line 2359543
    .line 2359544
    .line 2359545
    move-result v2

    .line 2359546
    goto :goto_6

    .line 2359547
    :cond_f
    const/4 v2, 0x0

    .line 2359548
    :goto_6
    iput v2, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->watermarkGenStatus:I

    .line 2359549
    .line 2359550
    iget-object v2, v0, Llyh/d;->d:Lm8j/a;

    .line 2359551
    .line 2359552
    if-eqz v2, :cond_10

    .line 2359553
    .line 2359554
    iget-wide v9, v2, Lm8j/a;->j:J

    .line 2359555
    .line 2359556
    goto :goto_7

    .line 2359557
    :cond_10
    move-wide v9, v3

    .line 2359558
    :goto_7
    iput-wide v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeStartTimestamp:J

    .line 2359559
    .line 2359560
    if-eqz v2, :cond_11

    .line 2359561
    .line 2359562
    iget v5, v2, Lm8j/a;->b:I

    .line 2359563
    .line 2359564
    goto :goto_8

    .line 2359565
    :cond_11
    const/4 v5, 0x0

    .line 2359566
    :goto_8
    iput v5, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeWidth:I

    .line 2359567
    .line 2359568
    if-eqz v2, :cond_12

    .line 2359569
    .line 2359570
    iget v5, v2, Lm8j/a;->a:I

    .line 2359571
    .line 2359572
    goto :goto_9

    .line 2359573
    :cond_12
    const/4 v5, 0x0

    .line 2359574
    :goto_9
    iput v5, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeHeight:I

    .line 2359575
    .line 2359576
    if-eqz v2, :cond_13

    .line 2359577
    .line 2359578
    iget-wide v9, v2, Lm8j/a;->c:J

    .line 2359579
    .line 2359580
    long-to-int v5, v9

    .line 2359581
    goto :goto_a

    .line 2359582
    :cond_13
    const/4 v5, 0x0

    .line 2359583
    :goto_a
    iput v5, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeBitrate:I

    .line 2359584
    .line 2359585
    if-eqz v2, :cond_14

    .line 2359586
    .line 2359587
    iget-wide v9, v2, Lm8j/a;->e:J

    .line 2359588
    .line 2359589
    long-to-int v5, v9

    .line 2359590
    goto :goto_b

    .line 2359591
    :cond_14
    const/4 v5, 0x0

    .line 2359592
    :goto_b
    iput v5, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeCost:I

    .line 2359593
    .line 2359594
    if-eqz v2, :cond_15

    .line 2359595
    .line 2359596
    iget-wide v9, v2, Lm8j/a;->d:J

    .line 2359597
    .line 2359598
    long-to-int v5, v9

    .line 2359599
    goto :goto_c

    .line 2359600
    :cond_15
    const/4 v5, 0x0

    .line 2359601
    :goto_c
    iput v5, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->duration:I

    .line 2359602
    .line 2359603
    if-eqz v2, :cond_16

    .line 2359604
    .line 2359605
    iget v2, v2, Lm8j/a;->g:I

    .line 2359606
    .line 2359607
    invoke-virtual {v0, v2}, Llyh/d;->h(I)I

    .line 2359608
    .line 2359609
    .line 2359610
    move-result v2

    .line 2359611
    goto :goto_d

    .line 2359612
    :cond_16
    const/4 v2, 0x0

    .line 2359613
    :goto_d
    iput v2, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeStatus:I

    .line 2359614
    .line 2359615
    iget-object v2, v0, Llyh/d;->d:Lm8j/a;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359616
    .line 2359617
    const-string v5, ""

    .line 2359618
    .line 2359619
    if-eqz v2, :cond_17

    .line 2359620
    .line 2359621
    :try_start_1
    iget-object v2, v2, Lm8j/a;->i:Ljava/lang/String;

    .line 2359622
    .line 2359623
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359624
    .line 2359625
    .line 2359626
    move-result-object v2

    .line 2359627
    goto :goto_e

    .line 2359628
    :cond_17
    move-object v2, v5

    .line 2359629
    :goto_e
    iput-object v2, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeErrMsg:Ljava/lang/String;

    .line 2359630
    .line 2359631
    iget-object v2, v0, Llyh/d;->d:Lm8j/a;

    .line 2359632
    .line 2359633
    if-eqz v2, :cond_18

    .line 2359634
    .line 2359635
    iget-object v2, v2, Lm8j/a;->f:Ljava/lang/String;

    .line 2359636
    .line 2359637
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359638
    .line 2359639
    .line 2359640
    move-result-object v2

    .line 2359641
    goto :goto_f

    .line 2359642
    :cond_18
    move-object v2, v5

    .line 2359643
    :goto_f
    iput-object v2, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeInfo:Ljava/lang/String;

    .line 2359644
    .line 2359645
    iget-object v2, v0, Llyh/d;->e:Lsgg/a;

    .line 2359646
    .line 2359647
    if-eqz v2, :cond_19

    .line 2359648
    .line 2359649
    iget-wide v3, v2, Lsgg/a;->a:J

    .line 2359650
    .line 2359651
    :cond_19
    iput-wide v3, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storeStartTimestamp:J

    .line 2359652
    .line 2359653
    if-eqz v2, :cond_1a

    .line 2359654
    .line 2359655
    iget-object v2, v2, Lsgg/a;->b:Ljava/lang/String;

    .line 2359656
    .line 2359657
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359658
    .line 2359659
    .line 2359660
    move-result-object v2

    .line 2359661
    goto :goto_10

    .line 2359662
    :cond_1a
    move-object v2, v5

    .line 2359663
    :goto_10
    iput-object v2, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storePath:Ljava/lang/String;

    .line 2359664
    .line 2359665
    iget-object v2, v0, Llyh/d;->e:Lsgg/a;

    .line 2359666
    .line 2359667
    if-eqz v2, :cond_1b

    .line 2359668
    .line 2359669
    iget-wide v3, v2, Lsgg/a;->d:J

    .line 2359670
    .line 2359671
    long-to-int v4, v3

    .line 2359672
    goto :goto_11

    .line 2359673
    :cond_1b
    const/4 v4, 0x0

    .line 2359674
    :goto_11
    iput v4, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storeCost:I

    .line 2359675
    .line 2359676
    if-eqz v2, :cond_1c

    .line 2359677
    .line 2359678
    iget-object v2, v2, Lsgg/a;->f:Ljava/lang/String;

    .line 2359679
    .line 2359680
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359681
    .line 2359682
    .line 2359683
    move-result-object v5

    .line 2359684
    :cond_1c
    iput-object v5, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storeErrMsg:Ljava/lang/String;

    .line 2359685
    .line 2359686
    iget-object v2, v0, Llyh/d;->e:Lsgg/a;

    .line 2359687
    .line 2359688
    if-eqz v2, :cond_1d

    .line 2359689
    .line 2359690
    iget v2, v2, Lsgg/a;->c:I

    .line 2359691
    .line 2359692
    invoke-virtual {v0, v2}, Llyh/d;->h(I)I

    .line 2359693
    .line 2359694
    .line 2359695
    move-result v2

    .line 2359696
    goto :goto_12

    .line 2359697
    :cond_1d
    const/4 v2, 0x0

    .line 2359698
    :goto_12
    iput v2, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storeStatus:I

    .line 2359699
    .line 2359700
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 2359701
    .line 2359702
    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 2359703
    .line 2359704
    .line 2359705
    iput-object v8, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->photoDownloadStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;

    .line 2359706
    .line 2359707
    invoke-static {v2}, Lkbg/l2;->j0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 2359708
    .line 2359709
    .line 2359710
    const/4 v2, 0x0

    .line 2359711
    iput-object v2, v0, Llyh/d;->a:Leyh/f$c;

    .line 2359712
    .line 2359713
    iput-object v2, v0, Llyh/d;->b:Llyh/d$a;

    .line 2359714
    .line 2359715
    iput-object v2, v0, Llyh/d;->c:Ls8j/d;

    .line 2359716
    .line 2359717
    iput-object v2, v0, Llyh/d;->d:Lm8j/a;

    .line 2359718
    .line 2359719
    iput-object v2, v0, Llyh/d;->e:Lsgg/a;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 2359720
    .line 2359721
    goto :goto_13

    .line 2359722
    :catch_0
    move-exception v0

    .line 2359723
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 2359724
    .line 2359725
    .line 2359726
    move-result-object v2

    .line 2359727
    new-array v3, v7, [Ljava/lang/Object;

    .line 2359728
    .line 2359729
    invoke-virtual {v2, v6, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 2359730
    .line 2359731
    .line 2359732
    :goto_13
    return-void
.end method
