.class public final Lcom/kwai/performance/fluency/shared/disk/UtilsKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 12

    .line 34406400
    const-string/jumbo v0, "version1"

    .line 34406401
    .line 34406402
    .line 34406403
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406404
    .line 34406405
    .line 34406406
    const-string/jumbo v0, "version2"

    .line 34406407
    .line 34406408
    .line 34406409
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406410
    .line 34406411
    .line 34406412
    const/4 v0, 0x1

    .line 34406413
    new-array v2, v0, [C

    .line 34406414
    .line 34406415
    const/4 v7, 0x0

    .line 34406416
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406417
    .line 34406418
    .line 34406419
    move-result-object v8

    .line 34406420
    const/16 v9, 0x2e

    .line 34406421
    .line 34406422
    aput-char v9, v2, v7

    .line 34406423
    .line 34406424
    const/4 v3, 0x0

    .line 34406425
    const/4 v4, 0x0

    .line 34406426
    const/4 v5, 0x6

    .line 34406427
    const/4 v6, 0x0

    .line 34406428
    move-object v1, p0

    .line 34406429
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object v1

    .line 34406433
    new-instance v10, Ljava/util/ArrayList;

    .line 34406434
    .line 34406435
    const/16 v11, 0xa

    .line 34406436
    .line 34406437
    invoke-static {v1, v11}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34406438
    .line 34406439
    .line 34406440
    move-result v2

    .line 34406441
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34406442
    .line 34406443
    .line 34406444
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object v1

    .line 34406448
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406449
    .line 34406450
    .line 34406451
    move-result v2

    .line 34406452
    if-eqz v2, :cond_1

    .line 34406453
    .line 34406454
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object v2

    .line 34406458
    check-cast v2, Ljava/lang/String;

    .line 34406459
    .line 34406460
    invoke-static {v2}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object v2

    .line 34406464
    if-eqz v2, :cond_0

    .line 34406465
    .line 34406466
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34406467
    .line 34406468
    .line 34406469
    move-result v2

    .line 34406470
    goto :goto_1

    .line 34406471
    :cond_0
    const/4 v2, 0x0

    .line 34406472
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406473
    .line 34406474
    .line 34406475
    move-result-object v2

    .line 34406476
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406477
    .line 34406478
    .line 34406479
    goto :goto_0

    .line 34406480
    :cond_1
    new-array v2, v0, [C

    .line 34406481
    .line 34406482
    aput-char v9, v2, v7

    .line 34406483
    .line 34406484
    const/4 v3, 0x0

    .line 34406485
    const/4 v4, 0x0

    .line 34406486
    const/4 v5, 0x6

    .line 34406487
    const/4 v6, 0x0

    .line 34406488
    move-object v1, p1

    .line 34406489
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object v0

    .line 34406493
    new-instance v1, Ljava/util/ArrayList;

    .line 34406494
    .line 34406495
    invoke-static {v0, v11}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34406496
    .line 34406497
    .line 34406498
    move-result v2

    .line 34406499
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34406500
    .line 34406501
    .line 34406502
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406503
    .line 34406504
    .line 34406505
    move-result-object v0

    .line 34406506
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406507
    .line 34406508
    .line 34406509
    move-result v2

    .line 34406510
    if-eqz v2, :cond_3

    .line 34406511
    .line 34406512
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object v2

    .line 34406516
    check-cast v2, Ljava/lang/String;

    .line 34406517
    .line 34406518
    invoke-static {v2}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34406519
    .line 34406520
    .line 34406521
    move-result-object v2

    .line 34406522
    if-eqz v2, :cond_2

    .line 34406523
    .line 34406524
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34406525
    .line 34406526
    .line 34406527
    move-result v2

    .line 34406528
    goto :goto_3

    .line 34406529
    :cond_2
    const/4 v2, 0x0

    .line 34406530
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406531
    .line 34406532
    .line 34406533
    move-result-object v2

    .line 34406534
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406535
    .line 34406536
    .line 34406537
    goto :goto_2

    .line 34406538
    :cond_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 34406539
    .line 34406540
    .line 34406541
    move-result v0

    .line 34406542
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34406543
    .line 34406544
    .line 34406545
    move-result v2

    .line 34406546
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 34406547
    .line 34406548
    .line 34406549
    move-result v0

    .line 34406550
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 34406551
    .line 34406552
    .line 34406553
    move-result v2

    .line 34406554
    sub-int v2, v0, v2

    .line 34406555
    .line 34406556
    new-instance v3, Ljava/util/ArrayList;

    .line 34406557
    .line 34406558
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34406559
    .line 34406560
    .line 34406561
    const/4 v4, 0x0

    .line 34406562
    :goto_4
    if-ge v4, v2, :cond_4

    .line 34406563
    .line 34406564
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406565
    .line 34406566
    .line 34406567
    add-int/lit8 v4, v4, 0x1

    .line 34406568
    .line 34406569
    goto :goto_4

    .line 34406570
    :cond_4
    invoke-static {v10, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 34406571
    .line 34406572
    .line 34406573
    move-result-object v2

    .line 34406574
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34406575
    .line 34406576
    .line 34406577
    move-result v3

    .line 34406578
    sub-int/2addr v0, v3

    .line 34406579
    new-instance v3, Ljava/util/ArrayList;

    .line 34406580
    .line 34406581
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34406582
    .line 34406583
    .line 34406584
    const/4 v4, 0x0

    .line 34406585
    :goto_5
    if-ge v4, v0, :cond_5

    .line 34406586
    .line 34406587
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406588
    .line 34406589
    .line 34406590
    add-int/lit8 v4, v4, 0x1

    .line 34406591
    .line 34406592
    goto :goto_5

    .line 34406593
    :cond_5
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 34406594
    .line 34406595
    .line 34406596
    move-result-object v0

    .line 34406597
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 34406598
    .line 34406599
    .line 34406600
    move-result v1

    .line 34406601
    const/4 v3, 0x0

    .line 34406602
    :goto_6
    if-ge v3, v1, :cond_7

    .line 34406603
    .line 34406604
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406605
    .line 34406606
    .line 34406607
    move-result-object v4

    .line 34406608
    check-cast v4, Ljava/lang/Number;

    .line 34406609
    .line 34406610
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 34406611
    .line 34406612
    .line 34406613
    move-result v4

    .line 34406614
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406615
    .line 34406616
    .line 34406617
    move-result-object v5

    .line 34406618
    check-cast v5, Ljava/lang/Number;

    .line 34406619
    .line 34406620
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 34406621
    .line 34406622
    .line 34406623
    move-result v5

    .line 34406624
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->t(II)I

    .line 34406625
    .line 34406626
    .line 34406627
    move-result v4

    .line 34406628
    if-eqz v4, :cond_6

    .line 34406629
    .line 34406630
    return v4

    .line 34406631
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 34406632
    .line 34406633
    goto :goto_6

    .line 34406634
    :cond_7
    return v7
.end method

.method public static final b(Ljava/io/File;Ljava/io/File;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Lqfk/l<",
            "-",
            "Ljava/io/File;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "sourceDir"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string/jumbo v0, "zipFile"

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    const-string v0, "fileFilter"

    .line 51052556
    .line 51052557
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052558
    .line 51052559
    .line 51052560
    new-instance v0, Ljava/util/zip/ZipOutputStream;

    .line 51052561
    .line 51052562
    new-instance v1, Ljava/io/FileOutputStream;

    .line 51052563
    .line 51052564
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-direct {v0, v1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 51052568
    .line 51052569
    .line 51052570
    :try_start_0
    new-instance p1, Lcom/kwai/performance/fluency/shared/disk/UtilsKt$compressToZip$$inlined$use$lambda$1;

    .line 51052571
    .line 51052572
    invoke-direct {p1, v0, p0, p2}, Lcom/kwai/performance/fluency/shared/disk/UtilsKt$compressToZip$$inlined$use$lambda$1;-><init>(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Lqfk/l;)V

    .line 51052573
    .line 51052574
    .line 51052575
    const-string p2, ""

    .line 51052576
    .line 51052577
    invoke-virtual {p1, p0, p2}, Lcom/kwai/performance/fluency/shared/disk/UtilsKt$compressToZip$$inlined$use$lambda$1;->invoke(Ljava/io/File;Ljava/lang/String;)V

    .line 51052578
    .line 51052579
    .line 51052580
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052581
    .line 51052582
    const/4 p0, 0x0

    .line 51052583
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51052584
    .line 51052585
    .line 51052586
    return-void

    .line 51052587
    :catchall_0
    move-exception p0

    .line 51052588
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51052589
    :catchall_1
    move-exception p1

    .line 51052590
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51052591
    .line 51052592
    .line 51052593
    throw p1
.end method

.method public static final c(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33882112
    const-string v0, "$this$getQuerySafety"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "key"

    .line 33882118
    .line 33882119
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882126
    goto :goto_0

    .line 33882127
    :catch_0
    move-exception p0

    .line 33882128
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33882129
    .line 33882130
    .line 33882131
    const/4 p0, 0x0

    .line 33882132
    :goto_0
    return-object p0
.end method

.method public static final d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33882112
    const-string v0, "$this$getStringSafety"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "columnName"

    .line 33882118
    .line 33882119
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    :try_start_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 33882123
    .line 33882124
    .line 33882125
    move-result p1

    .line 33882126
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882130
    goto :goto_0

    .line 33882131
    :catch_0
    move-exception p0

    .line 33882132
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33882133
    .line 33882134
    .line 33882135
    const/4 p0, 0x0

    .line 33882136
    :goto_0
    return-object p0
.end method
