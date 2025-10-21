.class public final synthetic Lqnh/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnh/v;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 2359296
    iget-object v0, p0, Lqnh/v;->b:Ljava/util/List;

    .line 2359297
    .line 2359298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359299
    .line 2359300
    const-class v2, Lqnh/b0;

    .line 2359301
    .line 2359302
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 2359303
    .line 2359304
    .line 2359305
    move-result-object v3

    .line 2359306
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2359307
    .line 2359308
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359309
    .line 2359310
    .line 2359311
    const-string v5, "moveMusicCache : "

    .line 2359312
    .line 2359313
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359314
    .line 2359315
    .line 2359316
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2359317
    .line 2359318
    .line 2359319
    move-result v5

    .line 2359320
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359321
    .line 2359322
    .line 2359323
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359324
    .line 2359325
    .line 2359326
    move-result-object v4

    .line 2359327
    const/4 v5, 0x0

    .line 2359328
    new-array v6, v5, [Ljava/lang/Object;

    .line 2359329
    .line 2359330
    const-string v7, "MusicHistoryUtils"

    .line 2359331
    .line 2359332
    invoke-virtual {v3, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359333
    .line 2359334
    .line 2359335
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359336
    .line 2359337
    .line 2359338
    move-result-object v0

    .line 2359339
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359340
    .line 2359341
    .line 2359342
    move-result v3

    .line 2359343
    if-eqz v3, :cond_9

    .line 2359344
    .line 2359345
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359346
    .line 2359347
    .line 2359348
    move-result-object v3

    .line 2359349
    check-cast v3, Lcom/kwai/feature/post/api/music/data/HistoryMusic;

    .line 2359350
    .line 2359351
    iget-object v4, v3, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 2359352
    .line 2359353
    iget-object v4, v4, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 2359354
    .line 2359355
    sget-object v6, Lcom/kuaishou/android/model/music/MusicType;->LOCAL:Lcom/kuaishou/android/model/music/MusicType;

    .line 2359356
    .line 2359357
    if-ne v4, v6, :cond_1

    .line 2359358
    .line 2359359
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 2359360
    .line 2359361
    .line 2359362
    move-result-object v3

    .line 2359363
    new-array v4, v5, [Ljava/lang/Object;

    .line 2359364
    .line 2359365
    const-string v6, "local music skip"

    .line 2359366
    .line 2359367
    invoke-virtual {v3, v7, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359368
    .line 2359369
    .line 2359370
    goto :goto_0

    .line 2359371
    :cond_1
    new-instance v4, Ljava/io/File;

    .line 2359372
    .line 2359373
    iget-object v6, v3, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mTargetPath:Ljava/lang/String;

    .line 2359374
    .line 2359375
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2359376
    .line 2359377
    .line 2359378
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359379
    .line 2359380
    .line 2359381
    move-result-wide v8

    .line 2359382
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 2359383
    .line 2359384
    .line 2359385
    move-result-wide v10

    .line 2359386
    sub-long/2addr v8, v10

    .line 2359387
    const-wide/32 v10, 0x240c8400

    .line 2359388
    .line 2359389
    .line 2359390
    cmp-long v4, v8, v10

    .line 2359391
    .line 2359392
    if-lez v4, :cond_2

    .line 2359393
    .line 2359394
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 2359395
    .line 2359396
    .line 2359397
    move-result-object v3

    .line 2359398
    new-array v4, v5, [Ljava/lang/Object;

    .line 2359399
    .line 2359400
    const-string v6, "file lastModified > 7"

    .line 2359401
    .line 2359402
    invoke-virtual {v3, v7, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359403
    .line 2359404
    .line 2359405
    goto :goto_0

    .line 2359406
    :cond_2
    iget-object v4, v3, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMusicPath:Ljava/lang/String;

    .line 2359407
    .line 2359408
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359409
    .line 2359410
    .line 2359411
    move-result v4

    .line 2359412
    const-string v6, "WRITE"

    .line 2359413
    .line 2359414
    if-nez v4, :cond_3

    .line 2359415
    .line 2359416
    new-instance v4, Ljava/io/File;

    .line 2359417
    .line 2359418
    iget-object v8, v3, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMusicPath:Ljava/lang/String;

    .line 2359419
    .line 2359420
    invoke-direct {v4, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2359421
    .line 2359422
    .line 2359423
    iget-object v8, v3, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 2359424
    .line 2359425
    invoke-static {v8, v6}, Lqnh/b0;->n(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;)Ljava/io/File;

    .line 2359426
    .line 2359427
    .line 2359428
    move-result-object v8

    .line 2359429
    if-eqz v8, :cond_3

    .line 2359430
    .line 2359431
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 2359432
    .line 2359433
    .line 2359434
    move-result v9

    .line 2359435
    if-nez v9, :cond_3

    .line 2359436
    .line 2359437
    invoke-virtual {v4, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 2359438
    .line 2359439
    .line 2359440
    move-result v4

    .line 2359441
    if-eqz v4, :cond_3

    .line 2359442
    .line 2359443
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 2359444
    .line 2359445
    .line 2359446
    move-result-object v4

    .line 2359447
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2359448
    .line 2359449
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359450
    .line 2359451
    .line 2359452
    const-string v9, "move music cache success : "

    .line 2359453
    .line 2359454
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359455
    .line 2359456
    .line 2359457
    iget-object v9, v3, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 2359458
    .line 2359459
    iget-object v9, v9, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 2359460
    .line 2359461
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359462
    .line 2359463
    .line 2359464
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359465
    .line 2359466
    .line 2359467
    move-result-object v8

    .line 2359468
    new-array v9, v5, [Ljava/lang/Object;

    .line 2359469
    .line 2359470
    invoke-virtual {v4, v7, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359471
    .line 2359472
    .line 2359473
    :cond_3
    iget-object v4, v3, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mSnippetMusicPath:Ljava/lang/String;

    .line 2359474
    .line 2359475
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359476
    .line 2359477
    .line 2359478
    move-result v4

    .line 2359479
    if-nez v4, :cond_4

    .line 2359480
    .line 2359481
    new-instance v4, Ljava/io/File;

    .line 2359482
    .line 2359483
    iget-object v8, v3, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mSnippetMusicPath:Ljava/lang/String;

    .line 2359484
    .line 2359485
    invoke-direct {v4, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2359486
    .line 2359487
    .line 2359488
    iget-object v8, v3, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 2359489
    .line 2359490
    invoke-static {v8, v6}, Lqnh/b0;->q(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;)Ljava/io/File;

    .line 2359491
    .line 2359492
    .line 2359493
    move-result-object v8

    .line 2359494
    if-eqz v8, :cond_4

    .line 2359495
    .line 2359496
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 2359497
    .line 2359498
    .line 2359499
    move-result v9

    .line 2359500
    if-nez v9, :cond_4

    .line 2359501
    .line 2359502
    invoke-virtual {v4, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 2359503
    .line 2359504
    .line 2359505
    move-result v4

    .line 2359506
    if-eqz v4, :cond_4

    .line 2359507
    .line 2359508
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 2359509
    .line 2359510
    .line 2359511
    move-result-object v4

    .line 2359512
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2359513
    .line 2359514
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359515
    .line 2359516
    .line 2359517
    const-string v9, "move music snippet cache success : "

    .line 2359518
    .line 2359519
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359520
    .line 2359521
    .line 2359522
    iget-object v9, v3, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 2359523
    .line 2359524
    iget-object v9, v9, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 2359525
    .line 2359526
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359527
    .line 2359528
    .line 2359529
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359530
    .line 2359531
    .line 2359532
    move-result-object v8

    .line 2359533
    new-array v9, v5, [Ljava/lang/Object;

    .line 2359534
    .line 2359535
    invoke-virtual {v4, v7, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359536
    .line 2359537
    .line 2359538
    :cond_4
    iget-object v4, v3, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mLyricsPath:Ljava/lang/String;

    .line 2359539
    .line 2359540
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359541
    .line 2359542
    .line 2359543
    move-result v4

    .line 2359544
    if-nez v4, :cond_5

    .line 2359545
    .line 2359546
    new-instance v4, Ljava/io/File;

    .line 2359547
    .line 2359548
    iget-object v8, v3, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mLyricsPath:Ljava/lang/String;

    .line 2359549
    .line 2359550
    invoke-direct {v4, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2359551
    .line 2359552
    .line 2359553
    iget-object v8, v3, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 2359554
    .line 2359555
    invoke-static {v8, v6}, Lqnh/b0;->h(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;)Ljava/io/File;

    .line 2359556
    .line 2359557
    .line 2359558
    move-result-object v8

    .line 2359559
    if-eqz v8, :cond_5

    .line 2359560
    .line 2359561
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 2359562
    .line 2359563
    .line 2359564
    move-result v9

    .line 2359565
    if-nez v9, :cond_5

    .line 2359566
    .line 2359567
    invoke-virtual {v4, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 2359568
    .line 2359569
    .line 2359570
    move-result v4

    .line 2359571
    if-eqz v4, :cond_5

    .line 2359572
    .line 2359573
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 2359574
    .line 2359575
    .line 2359576
    move-result-object v4

    .line 2359577
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2359578
    .line 2359579
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359580
    .line 2359581
    .line 2359582
    const-string v9, "move music lyric cache success : "

    .line 2359583
    .line 2359584
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359585
    .line 2359586
    .line 2359587
    iget-object v9, v3, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 2359588
    .line 2359589
    iget-object v9, v9, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 2359590
    .line 2359591
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359592
    .line 2359593
    .line 2359594
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359595
    .line 2359596
    .line 2359597
    move-result-object v8

    .line 2359598
    new-array v9, v5, [Ljava/lang/Object;

    .line 2359599
    .line 2359600
    invoke-virtual {v4, v7, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359601
    .line 2359602
    .line 2359603
    :cond_5
    iget-object v4, v3, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mAccompanimentPath:Ljava/lang/String;

    .line 2359604
    .line 2359605
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359606
    .line 2359607
    .line 2359608
    move-result v4

    .line 2359609
    const/4 v8, 0x0

    .line 2359610
    if-nez v4, :cond_7

    .line 2359611
    .line 2359612
    new-instance v4, Ljava/io/File;

    .line 2359613
    .line 2359614
    iget-object v9, v3, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mAccompanimentPath:Ljava/lang/String;

    .line 2359615
    .line 2359616
    invoke-direct {v4, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2359617
    .line 2359618
    .line 2359619
    iget-object v9, v3, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 2359620
    .line 2359621
    const-string v10, "16"

    .line 2359622
    .line 2359623
    invoke-static {v9, v6, v8, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359624
    .line 2359625
    .line 2359626
    move-result-object v10

    .line 2359627
    if-eq v10, v1, :cond_6

    .line 2359628
    .line 2359629
    check-cast v10, Ljava/io/File;

    .line 2359630
    .line 2359631
    goto :goto_1

    .line 2359632
    :cond_6
    invoke-static {v9}, Lqnh/b0;->b(Lcom/kuaishou/android/model/music/Music;)Ljava/lang/String;

    .line 2359633
    .line 2359634
    .line 2359635
    move-result-object v9

    .line 2359636
    invoke-static {v9, v6}, Lqnh/b0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 2359637
    .line 2359638
    .line 2359639
    move-result-object v10

    .line 2359640
    :goto_1
    if-eqz v10, :cond_7

    .line 2359641
    .line 2359642
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 2359643
    .line 2359644
    .line 2359645
    move-result v9

    .line 2359646
    if-nez v9, :cond_7

    .line 2359647
    .line 2359648
    invoke-virtual {v4, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 2359649
    .line 2359650
    .line 2359651
    move-result v4

    .line 2359652
    if-eqz v4, :cond_7

    .line 2359653
    .line 2359654
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 2359655
    .line 2359656
    .line 2359657
    move-result-object v4

    .line 2359658
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2359659
    .line 2359660
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359661
    .line 2359662
    .line 2359663
    const-string v10, "move music accompaniment cache success : "

    .line 2359664
    .line 2359665
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359666
    .line 2359667
    .line 2359668
    iget-object v10, v3, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 2359669
    .line 2359670
    iget-object v10, v10, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 2359671
    .line 2359672
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359673
    .line 2359674
    .line 2359675
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359676
    .line 2359677
    .line 2359678
    move-result-object v9

    .line 2359679
    new-array v10, v5, [Ljava/lang/Object;

    .line 2359680
    .line 2359681
    invoke-virtual {v4, v7, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359682
    .line 2359683
    .line 2359684
    :cond_7
    iget-object v4, v3, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMelodyPath:Ljava/lang/String;

    .line 2359685
    .line 2359686
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359687
    .line 2359688
    .line 2359689
    move-result v4

    .line 2359690
    if-nez v4, :cond_0

    .line 2359691
    .line 2359692
    new-instance v4, Ljava/io/File;

    .line 2359693
    .line 2359694
    iget-object v9, v3, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMelodyPath:Ljava/lang/String;

    .line 2359695
    .line 2359696
    invoke-direct {v4, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2359697
    .line 2359698
    .line 2359699
    iget-object v9, v3, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 2359700
    .line 2359701
    const-string v10, "20"

    .line 2359702
    .line 2359703
    invoke-static {v9, v6, v8, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359704
    .line 2359705
    .line 2359706
    move-result-object v8

    .line 2359707
    if-eq v8, v1, :cond_8

    .line 2359708
    .line 2359709
    check-cast v8, Ljava/io/File;

    .line 2359710
    .line 2359711
    goto :goto_2

    .line 2359712
    :cond_8
    invoke-static {v9}, Lqnh/b0;->k(Lcom/kuaishou/android/model/music/Music;)Ljava/lang/String;

    .line 2359713
    .line 2359714
    .line 2359715
    move-result-object v8

    .line 2359716
    invoke-static {v8, v6}, Lqnh/b0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 2359717
    .line 2359718
    .line 2359719
    move-result-object v8

    .line 2359720
    :goto_2
    if-eqz v8, :cond_0

    .line 2359721
    .line 2359722
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 2359723
    .line 2359724
    .line 2359725
    move-result v6

    .line 2359726
    if-nez v6, :cond_0

    .line 2359727
    .line 2359728
    invoke-virtual {v4, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 2359729
    .line 2359730
    .line 2359731
    move-result v4

    .line 2359732
    if-eqz v4, :cond_0

    .line 2359733
    .line 2359734
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 2359735
    .line 2359736
    .line 2359737
    move-result-object v4

    .line 2359738
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2359739
    .line 2359740
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359741
    .line 2359742
    .line 2359743
    const-string v8, "move music melody cache success : "

    .line 2359744
    .line 2359745
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359746
    .line 2359747
    .line 2359748
    iget-object v3, v3, Lcom/kwai/feature/post/api/music/data/HistoryMusic;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 2359749
    .line 2359750
    iget-object v3, v3, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 2359751
    .line 2359752
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359753
    .line 2359754
    .line 2359755
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359756
    .line 2359757
    .line 2359758
    move-result-object v3

    .line 2359759
    new-array v6, v5, [Ljava/lang/Object;

    .line 2359760
    .line 2359761
    invoke-virtual {v4, v7, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359762
    .line 2359763
    .line 2359764
    goto/16 :goto_0

    .line 2359765
    .line 2359766
    :cond_9
    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/music/utils/m;->c()Ljava/io/File;

    .line 2359767
    .line 2359768
    .line 2359769
    move-result-object v0

    .line 2359770
    invoke-static {v0}, Ll5k/b;->p(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359771
    .line 2359772
    .line 2359773
    goto :goto_3

    .line 2359774
    :catch_0
    move-exception v0

    .line 2359775
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 2359776
    .line 2359777
    .line 2359778
    move-result-object v1

    .line 2359779
    const-string v2, "delete directory failed "

    .line 2359780
    .line 2359781
    invoke-virtual {v1, v7, v2, v0}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2359782
    .line 2359783
    .line 2359784
    :goto_3
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 2359785
    .line 2359786
    .line 2359787
    move-result-object v0

    .line 2359788
    new-array v1, v5, [Ljava/lang/Object;

    .line 2359789
    .line 2359790
    const-string v2, "moveMusicCache end"

    .line 2359791
    .line 2359792
    invoke-virtual {v0, v7, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359793
    .line 2359794
    .line 2359795
    return-void
.end method
