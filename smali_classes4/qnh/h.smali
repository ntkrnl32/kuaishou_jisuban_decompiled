.class public final synthetic Lqnh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/music/Music;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/music/Music;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnh/h;->b:Lcom/kuaishou/android/model/music/Music;

    iput-wide p2, p0, Lqnh/h;->c:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 17891328
    move-object/from16 v1, p0

    .line 17891329
    .line 17891330
    iget-object v0, v1, Lqnh/h;->b:Lcom/kuaishou/android/model/music/Music;

    .line 17891331
    .line 17891332
    iget-wide v10, v1, Lqnh/h;->c:J

    .line 17891333
    .line 17891334
    move-object/from16 v12, p1

    .line 17891335
    .line 17891336
    check-cast v12, Ljava/io/File;

    .line 17891337
    .line 17891338
    invoke-static {v0}, Lcom/yxcorp/gifshow/music/utils/g;->b(Lcom/kuaishou/android/model/music/Music;)J

    .line 17891339
    .line 17891340
    .line 17891341
    move-result-wide v14

    .line 17891342
    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17891343
    .line 17891344
    .line 17891345
    move-result-object v2

    .line 17891346
    invoke-static {v2}, Lcom/yxcorp/gifshow/media/util/c;->k(Ljava/lang/String;)I

    .line 17891347
    .line 17891348
    .line 17891349
    move-result v2

    .line 17891350
    int-to-long v8, v2

    .line 17891351
    invoke-static {}, Lsvi/j8;->b()Lsvi/j8;

    .line 17891352
    .line 17891353
    .line 17891354
    move-result-object v2

    .line 17891355
    invoke-static {v0}, Lcom/yxcorp/gifshow/music/utils/d;->c(Lcom/kuaishou/android/model/music/Music;)Landroid/graphics/Bitmap;

    .line 17891356
    .line 17891357
    .line 17891358
    move-result-object v3

    .line 17891359
    invoke-virtual {v2, v3}, Lsvi/j8;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891360
    .line 17891361
    .line 17891362
    move-result-object v13

    .line 17891363
    iget-object v2, v0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 17891364
    .line 17891365
    sget-object v3, Lcom/kuaishou/android/model/music/MusicType;->SOUNDTRACK:Lcom/kuaishou/android/model/music/MusicType;

    .line 17891366
    .line 17891367
    const-wide/16 v16, 0x0

    .line 17891368
    .line 17891369
    if-eq v2, v3, :cond_2

    .line 17891370
    .line 17891371
    sget-object v3, Lcom/kuaishou/android/model/music/MusicType;->LIP:Lcom/kuaishou/android/model/music/MusicType;

    .line 17891372
    .line 17891373
    if-ne v2, v3, :cond_0

    .line 17891374
    .line 17891375
    goto/16 :goto_1

    .line 17891376
    .line 17891377
    :cond_0
    new-instance v6, Ljava/io/File;

    .line 17891378
    .line 17891379
    const v2, -0x59aa2887

    .line 17891380
    .line 17891381
    .line 17891382
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891383
    .line 17891384
    .line 17891385
    move-result-object v2

    .line 17891386
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17891387
    .line 17891388
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 17891389
    .line 17891390
    .line 17891391
    move-result-object v2

    .line 17891392
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891393
    .line 17891394
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891395
    .line 17891396
    .line 17891397
    const-string v4, "audio-"

    .line 17891398
    .line 17891399
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891400
    .line 17891401
    .line 17891402
    invoke-static {}, Ly4k/j1;->k()J

    .line 17891403
    .line 17891404
    .line 17891405
    move-result-wide v4

    .line 17891406
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891407
    .line 17891408
    .line 17891409
    const-string v4, ".mp4"

    .line 17891410
    .line 17891411
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891412
    .line 17891413
    .line 17891414
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891415
    .line 17891416
    .line 17891417
    move-result-object v3

    .line 17891418
    invoke-direct {v6, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17891419
    .line 17891420
    .line 17891421
    move-object v2, v12

    .line 17891422
    move-wide v3, v8

    .line 17891423
    move-object v5, v6

    .line 17891424
    move-object v1, v6

    .line 17891425
    move-wide v6, v14

    .line 17891426
    move-object/from16 p1, v12

    .line 17891427
    .line 17891428
    move-object/from16 v18, v13

    .line 17891429
    .line 17891430
    move-wide v12, v8

    .line 17891431
    move-wide v8, v10

    .line 17891432
    :try_start_0
    invoke-static/range {v2 .. v9}, Lpgg/b;->f(Ljava/io/File;JLjava/io/File;JJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891433
    .line 17891434
    .line 17891435
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 17891436
    .line 17891437
    .line 17891438
    move-result-wide v8

    .line 17891439
    new-instance v2, Lqnh/g0;

    .line 17891440
    .line 17891441
    invoke-direct {v2}, Lqnh/g0;-><init>()V

    .line 17891442
    .line 17891443
    .line 17891444
    iget-object v3, v0, Lcom/kuaishou/android/model/music/Music;->mLyrics:Ljava/lang/String;

    .line 17891445
    .line 17891446
    invoke-virtual {v2, v3}, Lqnh/g0;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/Lyrics;

    .line 17891447
    .line 17891448
    .line 17891449
    move-result-object v2

    .line 17891450
    if-eqz v2, :cond_1

    .line 17891451
    .line 17891452
    iget-object v3, v2, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 17891453
    .line 17891454
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891455
    .line 17891456
    .line 17891457
    move-result v3

    .line 17891458
    if-nez v3, :cond_1

    .line 17891459
    .line 17891460
    add-long v3, v14, v16

    .line 17891461
    .line 17891462
    invoke-static {v2, v3, v4, v8, v9}, Lqnh/y;->c(Lcom/yxcorp/gifshow/model/Lyrics;JJ)Lcom/yxcorp/gifshow/model/Lyrics;

    .line 17891463
    .line 17891464
    .line 17891465
    move-result-object v2

    .line 17891466
    goto :goto_0

    .line 17891467
    :cond_1
    const/4 v2, 0x0

    .line 17891468
    :goto_0
    move-object v10, v2

    .line 17891469
    const/4 v7, 0x0

    .line 17891470
    move-object v2, v0

    .line 17891471
    move-wide v3, v14

    .line 17891472
    move-wide v5, v12

    .line 17891473
    invoke-static/range {v2 .. v7}, Lwt8/b;->a(Lcom/kuaishou/android/model/music/Music;JJZ)Lorg/json/JSONObject;

    .line 17891474
    .line 17891475
    .line 17891476
    move-result-object v2

    .line 17891477
    new-instance v3, Ldnh/c;

    .line 17891478
    .line 17891479
    invoke-direct {v3}, Ldnh/c;-><init>()V

    .line 17891480
    .line 17891481
    .line 17891482
    invoke-virtual {v3, v0}, Ldnh/c;->f(Lcom/kuaishou/android/model/music/Music;)Ldnh/c;

    .line 17891483
    .line 17891484
    .line 17891485
    move-result-object v3

    .line 17891486
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->getCategoryId()Ljava/lang/String;

    .line 17891487
    .line 17891488
    .line 17891489
    move-result-object v0

    .line 17891490
    invoke-virtual {v3, v0}, Ldnh/c;->g(Ljava/lang/String;)Ldnh/c;

    .line 17891491
    .line 17891492
    .line 17891493
    move-result-object v0

    .line 17891494
    invoke-virtual {v0, v1}, Ldnh/c;->c(Ljava/io/File;)Ldnh/c;

    .line 17891495
    .line 17891496
    .line 17891497
    move-result-object v0

    .line 17891498
    invoke-virtual {v0, v14, v15}, Ldnh/c;->j(J)Ldnh/c;

    .line 17891499
    .line 17891500
    .line 17891501
    move-result-object v0

    .line 17891502
    invoke-virtual {v0, v8, v9}, Ldnh/c;->i(J)Ldnh/c;

    .line 17891503
    .line 17891504
    .line 17891505
    move-result-object v0

    .line 17891506
    move-object/from16 v1, v18

    .line 17891507
    .line 17891508
    invoke-virtual {v0, v1}, Ldnh/c;->b(Ljava/lang/String;)Ldnh/c;

    .line 17891509
    .line 17891510
    .line 17891511
    move-result-object v0

    .line 17891512
    invoke-virtual {v0, v10}, Ldnh/c;->e(Lcom/yxcorp/gifshow/model/Lyrics;)Ldnh/c;

    .line 17891513
    .line 17891514
    .line 17891515
    move-result-object v0

    .line 17891516
    add-long v3, v14, v16

    .line 17891517
    .line 17891518
    invoke-virtual {v0, v3, v4}, Ldnh/c;->d(J)Ldnh/c;

    .line 17891519
    .line 17891520
    .line 17891521
    move-result-object v0

    .line 17891522
    invoke-virtual {v0, v2}, Ldnh/c;->h(Lorg/json/JSONObject;)Ldnh/c;

    .line 17891523
    .line 17891524
    .line 17891525
    move-result-object v0

    .line 17891526
    invoke-virtual {v0}, Ldnh/c;->a()Landroid/content/Intent;

    .line 17891527
    .line 17891528
    .line 17891529
    move-result-object v0

    .line 17891530
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17891531
    .line 17891532
    .line 17891533
    move-result-object v1

    .line 17891534
    const-string v17, ""

    .line 17891535
    .line 17891536
    move-wide v10, v12

    .line 17891537
    move-object v13, v0

    .line 17891538
    move-wide v5, v14

    .line 17891539
    move-object v14, v1

    .line 17891540
    move-wide v15, v10

    .line 17891541
    move-wide/from16 v18, v5

    .line 17891542
    .line 17891543
    move-wide/from16 v20, v8

    .line 17891544
    .line 17891545
    invoke-static/range {v13 .. v21}, Lqnh/i;->a(Landroid/content/Intent;Ljava/lang/String;JLjava/lang/String;JJ)V

    .line 17891546
    .line 17891547
    .line 17891548
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17891549
    .line 17891550
    .line 17891551
    move-result-object v0

    .line 17891552
    goto/16 :goto_2

    .line 17891553
    .line 17891554
    :catch_0
    move-exception v0

    .line 17891555
    move-object v2, v0

    .line 17891556
    const v0, 0x7f120626

    .line 17891557
    .line 17891558
    .line 17891559
    const v3, 0x7f110a3e

    .line 17891560
    .line 17891561
    .line 17891562
    invoke-static {v0, v3}, Lkea/i;->b(II)Lkea/i;

    .line 17891563
    .line 17891564
    .line 17891565
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 17891566
    .line 17891567
    .line 17891568
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17891569
    .line 17891570
    .line 17891571
    throw v2

    .line 17891572
    :cond_2
    :goto_1
    move-wide v10, v8

    .line 17891573
    move-object/from16 p1, v12

    .line 17891574
    .line 17891575
    move-object v1, v13

    .line 17891576
    move-wide v5, v14

    .line 17891577
    new-instance v2, Lqnh/g0;

    .line 17891578
    .line 17891579
    invoke-direct {v2}, Lqnh/g0;-><init>()V

    .line 17891580
    .line 17891581
    .line 17891582
    iget-object v3, v0, Lcom/kuaishou/android/model/music/Music;->mLyrics:Ljava/lang/String;

    .line 17891583
    .line 17891584
    invoke-virtual {v2, v3}, Lqnh/g0;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/Lyrics;

    .line 17891585
    .line 17891586
    .line 17891587
    move-result-object v8

    .line 17891588
    const/4 v7, 0x0

    .line 17891589
    move-object v2, v0

    .line 17891590
    move-wide v3, v5

    .line 17891591
    move-wide v14, v5

    .line 17891592
    move-wide v5, v10

    .line 17891593
    invoke-static/range {v2 .. v7}, Lwt8/b;->a(Lcom/kuaishou/android/model/music/Music;JJZ)Lorg/json/JSONObject;

    .line 17891594
    .line 17891595
    .line 17891596
    move-result-object v2

    .line 17891597
    new-instance v3, Ldnh/c;

    .line 17891598
    .line 17891599
    invoke-direct {v3}, Ldnh/c;-><init>()V

    .line 17891600
    .line 17891601
    .line 17891602
    invoke-virtual {v3, v0}, Ldnh/c;->f(Lcom/kuaishou/android/model/music/Music;)Ldnh/c;

    .line 17891603
    .line 17891604
    .line 17891605
    move-result-object v3

    .line 17891606
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->getCategoryId()Ljava/lang/String;

    .line 17891607
    .line 17891608
    .line 17891609
    move-result-object v0

    .line 17891610
    invoke-virtual {v3, v0}, Ldnh/c;->g(Ljava/lang/String;)Ldnh/c;

    .line 17891611
    .line 17891612
    .line 17891613
    move-result-object v0

    .line 17891614
    move-object/from16 v3, p1

    .line 17891615
    .line 17891616
    invoke-virtual {v0, v3}, Ldnh/c;->c(Ljava/io/File;)Ldnh/c;

    .line 17891617
    .line 17891618
    .line 17891619
    move-result-object v0

    .line 17891620
    invoke-virtual {v0, v14, v15}, Ldnh/c;->j(J)Ldnh/c;

    .line 17891621
    .line 17891622
    .line 17891623
    move-result-object v0

    .line 17891624
    invoke-virtual {v0, v10, v11}, Ldnh/c;->i(J)Ldnh/c;

    .line 17891625
    .line 17891626
    .line 17891627
    move-result-object v0

    .line 17891628
    invoke-virtual {v0, v1}, Ldnh/c;->b(Ljava/lang/String;)Ldnh/c;

    .line 17891629
    .line 17891630
    .line 17891631
    move-result-object v0

    .line 17891632
    invoke-virtual {v0, v8}, Ldnh/c;->e(Lcom/yxcorp/gifshow/model/Lyrics;)Ldnh/c;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object v0

    .line 17891636
    add-long v4, v14, v16

    .line 17891637
    .line 17891638
    invoke-virtual {v0, v4, v5}, Ldnh/c;->d(J)Ldnh/c;

    .line 17891639
    .line 17891640
    .line 17891641
    move-result-object v0

    .line 17891642
    invoke-virtual {v0, v2}, Ldnh/c;->h(Lorg/json/JSONObject;)Ldnh/c;

    .line 17891643
    .line 17891644
    .line 17891645
    move-result-object v0

    .line 17891646
    invoke-virtual {v0}, Ldnh/c;->a()Landroid/content/Intent;

    .line 17891647
    .line 17891648
    .line 17891649
    move-result-object v0

    .line 17891650
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17891651
    .line 17891652
    .line 17891653
    move-result-object v1

    .line 17891654
    const-string v17, ""

    .line 17891655
    .line 17891656
    move-object v13, v0

    .line 17891657
    move-wide v2, v14

    .line 17891658
    move-object v14, v1

    .line 17891659
    move-wide v15, v10

    .line 17891660
    move-wide/from16 v18, v2

    .line 17891661
    .line 17891662
    move-wide/from16 v20, v10

    .line 17891663
    .line 17891664
    invoke-static/range {v13 .. v21}, Lqnh/i;->a(Landroid/content/Intent;Ljava/lang/String;JLjava/lang/String;JJ)V

    .line 17891665
    .line 17891666
    .line 17891667
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17891668
    .line 17891669
    .line 17891670
    move-result-object v0

    .line 17891671
    :goto_2
    return-object v0
.end method
