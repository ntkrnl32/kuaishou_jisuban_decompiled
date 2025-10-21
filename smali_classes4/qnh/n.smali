.class public Lqnh/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/net/Uri;

.field public static b:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const-string v0, "content://media/external/audio/albumart"

    .line 589825
    .line 589826
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lqnh/n;->a:Landroid/net/Uri;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lqnh/n;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/util/List;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    const-wide/16 v0, 0xbb8

    .line 655377
    .line 655378
    invoke-static {v0, v1}, Lqnh/n;->b(J)Ljava/util/List;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    return-object v0
.end method

.method public static b(J)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;"
        }
    .end annotation

    .line 17891328
    move-wide/from16 v0, p0

    .line 17891329
    .line 17891330
    const-class v2, Lqnh/n;

    .line 17891331
    .line 17891332
    const-string v3, "3"

    .line 17891333
    .line 17891334
    const/4 v4, 0x0

    .line 17891335
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17891336
    .line 17891337
    .line 17891338
    move-result-object v2

    .line 17891339
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891340
    .line 17891341
    if-eq v2, v3, :cond_0

    .line 17891342
    .line 17891343
    check-cast v2, Ljava/util/List;

    .line 17891344
    .line 17891345
    return-object v2

    .line 17891346
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17891347
    .line 17891348
    .line 17891349
    move-result-object v2

    .line 17891350
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 17891351
    .line 17891352
    .line 17891353
    move-result-object v2

    .line 17891354
    invoke-virtual {v2}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 17891355
    .line 17891356
    .line 17891357
    move-result-object v2

    .line 17891358
    const/4 v3, 0x2

    .line 17891359
    new-array v12, v3, [Landroid/database/Cursor;

    .line 17891360
    .line 17891361
    const/4 v13, 0x0

    .line 17891362
    aput-object v4, v12, v13

    .line 17891363
    .line 17891364
    const/4 v14, 0x1

    .line 17891365
    aput-object v4, v12, v14

    .line 17891366
    .line 17891367
    new-instance v4, Ljava/util/ArrayList;

    .line 17891368
    .line 17891369
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17891370
    .line 17891371
    .line 17891372
    :try_start_0
    const-string v15, "_id"

    .line 17891373
    .line 17891374
    const-string v16, "is_music"

    .line 17891375
    .line 17891376
    const-string v17, "title"

    .line 17891377
    .line 17891378
    const-string v18, "artist"

    .line 17891379
    .line 17891380
    const-string v19, "album"

    .line 17891381
    .line 17891382
    const-string v20, "album_id"

    .line 17891383
    .line 17891384
    const-string v21, "_data"

    .line 17891385
    .line 17891386
    const-string v22, "_display_name"

    .line 17891387
    .line 17891388
    const-string v23, "_size"

    .line 17891389
    .line 17891390
    const-string v24, "duration"

    .line 17891391
    .line 17891392
    const-string v25, "date_added"

    .line 17891393
    .line 17891394
    filled-new-array/range {v15 .. v25}, [Ljava/lang/String;

    .line 17891395
    .line 17891396
    .line 17891397
    move-result-object v15

    .line 17891398
    sget-object v6, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 17891399
    .line 17891400
    const/4 v8, 0x0

    .line 17891401
    const/4 v9, 0x0

    .line 17891402
    const-string v10, "date_added DESC"

    .line 17891403
    .line 17891404
    const-string v11, "dqn0zzdqsr/ijhtjpy/ovuje/wukmu/OvujeGkmgVvjnt"

    .line 17891405
    .line 17891406
    move-object v5, v2

    .line 17891407
    move-object v7, v15

    .line 17891408
    invoke-static/range {v5 .. v11}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17891409
    .line 17891410
    .line 17891411
    move-result-object v5

    .line 17891412
    aput-object v5, v12, v13

    .line 17891413
    .line 17891414
    sget-object v6, Landroid/provider/MediaStore$Audio$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 17891415
    .line 17891416
    const/4 v8, 0x0

    .line 17891417
    const/4 v9, 0x0

    .line 17891418
    const-string v10, "date_added DESC"

    .line 17891419
    .line 17891420
    const-string v11, "dqn0zzdqsr/ijhtjpy/ovuje/wukmu/OvujeGkmgVvjnt"

    .line 17891421
    .line 17891422
    move-object v5, v2

    .line 17891423
    move-object v7, v15

    .line 17891424
    invoke-static/range {v5 .. v11}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17891425
    .line 17891426
    .line 17891427
    move-result-object v2

    .line 17891428
    aput-object v2, v12, v14

    .line 17891429
    .line 17891430
    const/4 v2, 0x0

    .line 17891431
    :goto_0
    if-ge v2, v3, :cond_7

    .line 17891432
    .line 17891433
    aget-object v5, v12, v2

    .line 17891434
    .line 17891435
    if-nez v5, :cond_1

    .line 17891436
    .line 17891437
    goto/16 :goto_3

    .line 17891438
    .line 17891439
    :cond_1
    :goto_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 17891440
    .line 17891441
    .line 17891442
    move-result v6

    .line 17891443
    if-eqz v6, :cond_6

    .line 17891444
    .line 17891445
    const-string v6, "duration"

    .line 17891446
    .line 17891447
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17891448
    .line 17891449
    .line 17891450
    move-result v6

    .line 17891451
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 17891452
    .line 17891453
    .line 17891454
    move-result-wide v6

    .line 17891455
    const-string v8, "_data"

    .line 17891456
    .line 17891457
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17891458
    .line 17891459
    .line 17891460
    move-result v8

    .line 17891461
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891462
    .line 17891463
    .line 17891464
    move-result-object v8

    .line 17891465
    invoke-static {}, Lqnh/n;->c()Ljava/util/regex/Pattern;

    .line 17891466
    .line 17891467
    .line 17891468
    move-result-object v9

    .line 17891469
    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17891470
    .line 17891471
    .line 17891472
    move-result-object v9

    .line 17891473
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 17891474
    .line 17891475
    .line 17891476
    move-result v9

    .line 17891477
    if-eqz v9, :cond_1

    .line 17891478
    .line 17891479
    cmp-long v9, v6, v0

    .line 17891480
    .line 17891481
    if-ltz v9, :cond_1

    .line 17891482
    .line 17891483
    const-string v9, "/system/media/audio"

    .line 17891484
    .line 17891485
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17891486
    .line 17891487
    .line 17891488
    move-result v9

    .line 17891489
    if-nez v9, :cond_1

    .line 17891490
    .line 17891491
    new-instance v9, Lcom/kuaishou/android/model/music/Music;

    .line 17891492
    .line 17891493
    invoke-direct {v9}, Lcom/kuaishou/android/model/music/Music;-><init>()V

    .line 17891494
    .line 17891495
    .line 17891496
    iput-object v8, v9, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 17891497
    .line 17891498
    sget-object v10, Lcom/kuaishou/android/model/music/MusicType;->LOCAL:Lcom/kuaishou/android/model/music/MusicType;

    .line 17891499
    .line 17891500
    iput-object v10, v9, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 17891501
    .line 17891502
    const-string v10, "title"

    .line 17891503
    .line 17891504
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17891505
    .line 17891506
    .line 17891507
    move-result v10

    .line 17891508
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891509
    .line 17891510
    .line 17891511
    move-result-object v10

    .line 17891512
    iput-object v10, v9, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 17891513
    .line 17891514
    const-string v10, "artist"

    .line 17891515
    .line 17891516
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17891517
    .line 17891518
    .line 17891519
    move-result v10

    .line 17891520
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891521
    .line 17891522
    .line 17891523
    move-result-object v10

    .line 17891524
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891525
    .line 17891526
    .line 17891527
    move-result v11

    .line 17891528
    if-nez v11, :cond_2

    .line 17891529
    .line 17891530
    const-string v11, "<unknown>"

    .line 17891531
    .line 17891532
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17891533
    .line 17891534
    .line 17891535
    move-result v11

    .line 17891536
    if-eqz v11, :cond_3

    .line 17891537
    .line 17891538
    :cond_2
    const v10, 0x7f11262c

    .line 17891539
    .line 17891540
    .line 17891541
    invoke-static {v10}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891542
    .line 17891543
    .line 17891544
    move-result-object v10

    .line 17891545
    :cond_3
    iput-object v10, v9, Lcom/kuaishou/android/model/music/Music;->mArtist:Ljava/lang/String;

    .line 17891546
    .line 17891547
    invoke-static {v6, v7}, Lcom/yxcorp/gifshow/music/utils/g;->f(J)D

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-wide v6

    .line 17891551
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17891552
    .line 17891553
    .line 17891554
    move-result-object v6

    .line 17891555
    invoke-virtual {v6}, Ljava/lang/Double;->intValue()I

    .line 17891556
    .line 17891557
    .line 17891558
    move-result v6

    .line 17891559
    iput v6, v9, Lcom/kuaishou/android/model/music/Music;->mDuration:I

    .line 17891560
    .line 17891561
    iput-object v8, v9, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 17891562
    .line 17891563
    iput-object v8, v9, Lcom/kuaishou/android/model/music/Music;->mPath:Ljava/lang/String;

    .line 17891564
    .line 17891565
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891566
    .line 17891567
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891568
    .line 17891569
    .line 17891570
    const-string v7, "date_added"

    .line 17891571
    .line 17891572
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17891573
    .line 17891574
    .line 17891575
    move-result v7

    .line 17891576
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 17891577
    .line 17891578
    .line 17891579
    move-result v7

    .line 17891580
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891581
    .line 17891582
    .line 17891583
    const-string v7, ""

    .line 17891584
    .line 17891585
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891586
    .line 17891587
    .line 17891588
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891589
    .line 17891590
    .line 17891591
    move-result-object v6

    .line 17891592
    iput-object v6, v9, Lcom/kuaishou/android/model/music/Music;->mUploadTime:Ljava/lang/String;

    .line 17891593
    .line 17891594
    const-string v6, "album_id"

    .line 17891595
    .line 17891596
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17891597
    .line 17891598
    .line 17891599
    move-result v6

    .line 17891600
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 17891601
    .line 17891602
    .line 17891603
    move-result-wide v6

    .line 17891604
    const-string v8, "_id"

    .line 17891605
    .line 17891606
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17891607
    .line 17891608
    .line 17891609
    move-result v8

    .line 17891610
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 17891611
    .line 17891612
    .line 17891613
    move-result-wide v10

    .line 17891614
    aget-object v8, v12, v13

    .line 17891615
    .line 17891616
    if-ne v5, v8, :cond_5

    .line 17891617
    .line 17891618
    const-wide/16 v14, 0x0

    .line 17891619
    .line 17891620
    cmp-long v8, v6, v14

    .line 17891621
    .line 17891622
    if-gez v8, :cond_4

    .line 17891623
    .line 17891624
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891625
    .line 17891626
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891627
    .line 17891628
    .line 17891629
    const-string v7, "content://media/external/audio/media/"

    .line 17891630
    .line 17891631
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891632
    .line 17891633
    .line 17891634
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891635
    .line 17891636
    .line 17891637
    const-string v7, "/albumart"

    .line 17891638
    .line 17891639
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891640
    .line 17891641
    .line 17891642
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891643
    .line 17891644
    .line 17891645
    move-result-object v6

    .line 17891646
    iput-object v6, v9, Lcom/kuaishou/android/model/music/Music;->mAvatarUrl:Ljava/lang/String;

    .line 17891647
    .line 17891648
    goto :goto_2

    .line 17891649
    :cond_4
    sget-object v8, Lqnh/n;->a:Landroid/net/Uri;

    .line 17891650
    .line 17891651
    invoke-static {v8, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 17891652
    .line 17891653
    .line 17891654
    move-result-object v6

    .line 17891655
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17891656
    .line 17891657
    .line 17891658
    move-result-object v6

    .line 17891659
    iput-object v6, v9, Lcom/kuaishou/android/model/music/Music;->mAvatarUrl:Ljava/lang/String;

    .line 17891660
    .line 17891661
    :cond_5
    :goto_2
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17891662
    .line 17891663
    .line 17891664
    move-result v6

    .line 17891665
    if-nez v6, :cond_1

    .line 17891666
    .line 17891667
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17891668
    .line 17891669
    .line 17891670
    goto/16 :goto_1

    .line 17891671
    .line 17891672
    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 17891673
    .line 17891674
    goto/16 :goto_0

    .line 17891675
    .line 17891676
    :cond_7
    :goto_4
    if-ge v13, v3, :cond_9

    .line 17891677
    .line 17891678
    aget-object v0, v12, v13

    .line 17891679
    .line 17891680
    if-eqz v0, :cond_8

    .line 17891681
    .line 17891682
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17891683
    .line 17891684
    .line 17891685
    goto :goto_5

    .line 17891686
    :catch_0
    move-exception v0

    .line 17891687
    move-object v1, v0

    .line 17891688
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17891689
    .line 17891690
    .line 17891691
    :cond_8
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 17891692
    .line 17891693
    goto :goto_4

    .line 17891694
    :cond_9
    return-object v4

    .line 17891695
    :catchall_0
    move-exception v0

    .line 17891696
    move-object v1, v0

    .line 17891697
    goto :goto_8

    .line 17891698
    :catch_1
    move-exception v0

    .line 17891699
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17891700
    .line 17891701
    .line 17891702
    :goto_6
    if-ge v13, v3, :cond_b

    .line 17891703
    .line 17891704
    aget-object v0, v12, v13

    .line 17891705
    .line 17891706
    if-eqz v0, :cond_a

    .line 17891707
    .line 17891708
    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 17891709
    .line 17891710
    .line 17891711
    goto :goto_7

    .line 17891712
    :catch_2
    move-exception v0

    .line 17891713
    move-object v1, v0

    .line 17891714
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17891715
    .line 17891716
    .line 17891717
    :cond_a
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 17891718
    .line 17891719
    goto :goto_6

    .line 17891720
    :cond_b
    return-object v4

    .line 17891721
    :goto_8
    if-ge v13, v3, :cond_d

    .line 17891722
    .line 17891723
    aget-object v0, v12, v13

    .line 17891724
    .line 17891725
    if-eqz v0, :cond_c

    .line 17891726
    .line 17891727
    :try_start_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 17891728
    .line 17891729
    .line 17891730
    goto :goto_9

    .line 17891731
    :catch_3
    move-exception v0

    .line 17891732
    move-object v2, v0

    .line 17891733
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 17891734
    .line 17891735
    .line 17891736
    :cond_c
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 17891737
    .line 17891738
    goto :goto_8

    .line 17891739
    :cond_d
    throw v1
.end method

.method public static c()Ljava/util/regex/Pattern;
    .locals 3

    .line 655360
    const-class v0, Lqnh/n;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "4"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/util/regex/Pattern;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lqnh/n;->b:Ljava/util/regex/Pattern;

    .line 655377
    .line 655378
    if-nez v0, :cond_1

    .line 655379
    .line 655380
    const/4 v0, 0x2

    .line 655381
    const-string v1, ".*\\.(mp3|m4a|ADIF|ADTS|AAC)$"

    .line 655382
    .line 655383
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    sput-object v0, Lqnh/n;->b:Ljava/util/regex/Pattern;

    .line 655388
    .line 655389
    :cond_1
    sget-object v0, Lqnh/n;->b:Ljava/util/regex/Pattern;

    .line 655390
    .line 655391
    return-object v0
.end method

.method public static d(Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    .locals 4

    .line 17170432
    const-class p0, Lqnh/n;

    .line 17170433
    .line 17170434
    const/4 v0, 0x0

    .line 17170435
    const-string v1, "1"

    .line 17170436
    .line 17170437
    invoke-static {v0, v0, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result p0

    .line 17170441
    if-eqz p0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    :try_start_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p0

    .line 17170448
    invoke-interface {p0}, Ljz8/c;->a()Landroid/app/Application;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    const/4 v1, 0x1

    .line 17170453
    new-array v1, v1, [Ljava/lang/String;

    .line 17170454
    .line 17170455
    const/4 v2, 0x0

    .line 17170456
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v3

    .line 17170460
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v3

    .line 17170464
    aput-object v3, v1, v2

    .line 17170465
    .line 17170466
    invoke-static {p0, v1, v0, v0}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170467
    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :catchall_0
    move-exception p0

    .line 17170471
    sget v0, Lhjd/b;->a:I

    .line 17170472
    .line 17170473
    if-eqz v0, :cond_1

    .line 17170474
    .line 17170475
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17170476
    .line 17170477
    .line 17170478
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-wide v0

    .line 17170482
    invoke-static {v0, v1}, Lgc9/d;->W0(J)V

    .line 17170483
    .line 17170484
    .line 17170485
    return-void
.end method
