.class public Lcom/yxcorp/gifshow/widget/cdn/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 33751040
    new-instance v0, Ljava/io/File;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p0

    .line 33751049
    if-eqz p0, :cond_0

    .line 33751050
    .line 33751051
    invoke-static {v0}, Ll5k/b;->m(Ljava/io/File;)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 33751055
    .line 33751056
    .line 33751057
    :cond_0
    return-object v0
.end method

.method public static b()Ljava/nio/charset/Charset;
    .locals 1

    .line 327680
    :try_start_0
    const-string v0, "8859_1"

    .line 327681
    .line 327682
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327686
    return-object v0

    .line 327687
    :catch_0
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/io/File;
    .locals 4

    .line 52035584
    const-string v0, "/"

    .line 52035585
    .line 52035586
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52035587
    .line 52035588
    .line 52035589
    move-result-object p1

    .line 52035590
    new-instance v0, Ljava/io/File;

    .line 52035591
    .line 52035592
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52035593
    .line 52035594
    .line 52035595
    array-length p0, p1

    .line 52035596
    const/4 v1, 0x1

    .line 52035597
    if-lt p0, v1, :cond_2

    .line 52035598
    .line 52035599
    const/4 p0, 0x0

    .line 52035600
    :goto_0
    array-length v2, p1

    .line 52035601
    sub-int/2addr v2, v1

    .line 52035602
    if-ge p0, v2, :cond_0

    .line 52035603
    .line 52035604
    aget-object v2, p1, p0

    .line 52035605
    .line 52035606
    invoke-static {v2, p2}, Lcom/yxcorp/gifshow/widget/cdn/a;->e(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object v2

    .line 52035610
    new-instance v3, Ljava/io/File;

    .line 52035611
    .line 52035612
    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52035613
    .line 52035614
    .line 52035615
    add-int/lit8 p0, p0, 0x1

    .line 52035616
    .line 52035617
    move-object v0, v3

    .line 52035618
    goto :goto_0

    .line 52035619
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 52035620
    .line 52035621
    .line 52035622
    move-result p0

    .line 52035623
    if-nez p0, :cond_1

    .line 52035624
    .line 52035625
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 52035626
    .line 52035627
    .line 52035628
    :cond_1
    array-length p0, p1

    .line 52035629
    sub-int/2addr p0, v1

    .line 52035630
    aget-object p0, p1, p0

    .line 52035631
    .line 52035632
    invoke-static {p0, p2}, Lcom/yxcorp/gifshow/widget/cdn/a;->e(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 52035633
    .line 52035634
    .line 52035635
    move-result-object p0

    .line 52035636
    new-instance p1, Ljava/io/File;

    .line 52035637
    .line 52035638
    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52035639
    .line 52035640
    .line 52035641
    return-object p1

    .line 52035642
    :cond_2
    return-object v0
.end method

.method public static d(Ljava/util/zip/ZipEntry;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    const-string v0, "../"

    .line 17235973
    .line 17235974
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-nez v0, :cond_0

    .line 17235979
    .line 17235980
    return-object p0

    .line 17235981
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17235982
    .line 17235983
    const-string v0, "file name can\'t contains ../"

    .line 17235984
    .line 17235985
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    throw p0
.end method

.method public static e(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    .line 33751040
    if-eqz p1, :cond_0

    .line 33751041
    .line 33751042
    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/widget/cdn/a;->b()Ljava/nio/charset/Charset;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p1

    .line 33751050
    if-eqz p1, :cond_0

    .line 33751051
    .line 33751052
    new-instance p1, Ljava/lang/String;

    .line 33751053
    .line 33751054
    const-string v0, "8859_1"

    .line 33751055
    .line 33751056
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v0

    .line 33751060
    const-string v1, "GB2312"

    .line 33751061
    .line 33751062
    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751063
    .line 33751064
    .line 33751065
    return-object p1

    .line 33751066
    :catchall_0
    :cond_0
    return-object p0
.end method

.method public static f(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52756480
    new-instance v0, Ljava/io/File;

    .line 52756481
    .line 52756482
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52756483
    .line 52756484
    .line 52756485
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 52756486
    .line 52756487
    .line 52756488
    move-result p1

    .line 52756489
    if-nez p1, :cond_0

    .line 52756490
    .line 52756491
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 52756492
    .line 52756493
    .line 52756494
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 52756495
    .line 52756496
    .line 52756497
    move-result-object p0

    .line 52756498
    array-length p1, p0

    .line 52756499
    const-string v1, "rename failed, "

    .line 52756500
    .line 52756501
    const/4 v2, 0x0

    .line 52756502
    const/4 v3, 0x1

    .line 52756503
    if-ne p1, v3, :cond_2

    .line 52756504
    .line 52756505
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52756506
    .line 52756507
    .line 52756508
    move-result p1

    .line 52756509
    if-nez p1, :cond_2

    .line 52756510
    .line 52756511
    invoke-static {v0, p2}, Lcom/yxcorp/gifshow/widget/cdn/a;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 52756512
    .line 52756513
    .line 52756514
    move-result-object p1

    .line 52756515
    aget-object p0, p0, v2

    .line 52756516
    .line 52756517
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 52756518
    .line 52756519
    .line 52756520
    move-result p0

    .line 52756521
    if-eqz p0, :cond_1

    .line 52756522
    .line 52756523
    goto :goto_1

    .line 52756524
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 52756525
    .line 52756526
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52756527
    .line 52756528
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756529
    .line 52756530
    .line 52756531
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756532
    .line 52756533
    .line 52756534
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52756535
    .line 52756536
    .line 52756537
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756538
    .line 52756539
    .line 52756540
    move-result-object p1

    .line 52756541
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52756542
    .line 52756543
    .line 52756544
    throw p0

    .line 52756545
    :cond_2
    array-length p1, p0

    .line 52756546
    :goto_0
    if-ge v2, p1, :cond_4

    .line 52756547
    .line 52756548
    aget-object p2, p0, v2

    .line 52756549
    .line 52756550
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52756551
    .line 52756552
    .line 52756553
    move-result-object v3

    .line 52756554
    invoke-static {v0, v3}, Lcom/yxcorp/gifshow/widget/cdn/a;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 52756555
    .line 52756556
    .line 52756557
    move-result-object v3

    .line 52756558
    invoke-virtual {p2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 52756559
    .line 52756560
    .line 52756561
    move-result p2

    .line 52756562
    if-eqz p2, :cond_3

    .line 52756563
    .line 52756564
    add-int/lit8 v2, v2, 0x1

    .line 52756565
    .line 52756566
    goto :goto_0

    .line 52756567
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 52756568
    .line 52756569
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52756570
    .line 52756571
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756572
    .line 52756573
    .line 52756574
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756575
    .line 52756576
    .line 52756577
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52756578
    .line 52756579
    .line 52756580
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756581
    .line 52756582
    .line 52756583
    move-result-object p1

    .line 52756584
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52756585
    .line 52756586
    .line 52756587
    throw p0

    .line 52756588
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 52756589
    .line 52756590
    .line 52756591
    move-result-wide p0

    .line 52756592
    const-wide/32 v1, 0x5f5e100

    .line 52756593
    .line 52756594
    .line 52756595
    cmp-long p2, p0, v1

    .line 52756596
    .line 52756597
    if-lez p2, :cond_5

    .line 52756598
    .line 52756599
    new-instance p0, Lcom/yxcorp/gifshow/widget/cdn/PreloadZipException;

    .line 52756600
    .line 52756601
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52756602
    .line 52756603
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756604
    .line 52756605
    .line 52756606
    const-string p2, "unzip file: "

    .line 52756607
    .line 52756608
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756609
    .line 52756610
    .line 52756611
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 52756612
    .line 52756613
    .line 52756614
    move-result-object p2

    .line 52756615
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756616
    .line 52756617
    .line 52756618
    const-string p2, " size: "

    .line 52756619
    .line 52756620
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756621
    .line 52756622
    .line 52756623
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 52756624
    .line 52756625
    .line 52756626
    move-result-wide v0

    .line 52756627
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52756628
    .line 52756629
    .line 52756630
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756631
    .line 52756632
    .line 52756633
    move-result-object p1

    .line 52756634
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/cdn/PreloadZipException;-><init>(Ljava/lang/String;)V

    .line 52756635
    .line 52756636
    .line 52756637
    invoke-static {p0}, Llbj/b;->e(Ljava/lang/Exception;)V

    .line 52756638
    .line 52756639
    .line 52756640
    :cond_5
    return-void
.end method

.method public static g(Ljava/io/File;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35127296
    invoke-static {}, Lcom/yxcorp/gifshow/widget/cdn/a;->b()Ljava/nio/charset/Charset;

    .line 35127297
    .line 35127298
    .line 35127299
    move-result-object v0

    .line 35127300
    const/4 v1, 0x0

    .line 35127301
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35127302
    .line 35127303
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127304
    .line 35127305
    .line 35127306
    new-instance v3, Ljava/io/File;

    .line 35127307
    .line 35127308
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35127309
    .line 35127310
    .line 35127311
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 35127312
    .line 35127313
    .line 35127314
    move-result-object v3

    .line 35127315
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127316
    .line 35127317
    .line 35127318
    const-string v3, "_folder_"

    .line 35127319
    .line 35127320
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127321
    .line 35127322
    .line 35127323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35127324
    .line 35127325
    .line 35127326
    move-result-wide v3

    .line 35127327
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35127328
    .line 35127329
    .line 35127330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127331
    .line 35127332
    .line 35127333
    move-result-object v2

    .line 35127334
    new-instance v3, Ljava/io/File;

    .line 35127335
    .line 35127336
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 35127337
    .line 35127338
    .line 35127339
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 35127340
    .line 35127341
    .line 35127342
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 35127343
    .line 35127344
    .line 35127345
    move-result-wide v4

    .line 35127346
    const-wide/32 v6, 0x5f5e100

    .line 35127347
    .line 35127348
    .line 35127349
    cmp-long v8, v4, v6

    .line 35127350
    .line 35127351
    if-lez v8, :cond_0

    .line 35127352
    .line 35127353
    new-instance v4, Lcom/yxcorp/gifshow/widget/cdn/PreloadZipException;

    .line 35127354
    .line 35127355
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35127356
    .line 35127357
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127358
    .line 35127359
    .line 35127360
    const-string v6, "unzip file: "

    .line 35127361
    .line 35127362
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127363
    .line 35127364
    .line 35127365
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 35127366
    .line 35127367
    .line 35127368
    move-result-object v6

    .line 35127369
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127370
    .line 35127371
    .line 35127372
    const-string v6, " size: "

    .line 35127373
    .line 35127374
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127375
    .line 35127376
    .line 35127377
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 35127378
    .line 35127379
    .line 35127380
    move-result-wide v6

    .line 35127381
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35127382
    .line 35127383
    .line 35127384
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127385
    .line 35127386
    .line 35127387
    move-result-object v5

    .line 35127388
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/widget/cdn/PreloadZipException;-><init>(Ljava/lang/String;)V

    .line 35127389
    .line 35127390
    .line 35127391
    invoke-static {v4}, Llbj/b;->e(Ljava/lang/Exception;)V

    .line 35127392
    .line 35127393
    .line 35127394
    :cond_0
    new-instance v4, Ljava/util/zip/ZipFile;

    .line 35127395
    .line 35127396
    invoke-direct {v4, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 35127397
    .line 35127398
    .line 35127399
    :try_start_2
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 35127400
    .line 35127401
    .line 35127402
    move-result-object p0

    .line 35127403
    const/16 v5, 0x400

    .line 35127404
    .line 35127405
    new-array v6, v5, [B

    .line 35127406
    .line 35127407
    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 35127408
    .line 35127409
    .line 35127410
    move-result v7

    .line 35127411
    if-eqz v7, :cond_5

    .line 35127412
    .line 35127413
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 35127414
    .line 35127415
    .line 35127416
    move-result-object v7

    .line 35127417
    check-cast v7, Ljava/util/zip/ZipEntry;

    .line 35127418
    .line 35127419
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 35127420
    .line 35127421
    .line 35127422
    move-result-object v8

    .line 35127423
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35127424
    .line 35127425
    .line 35127426
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 35127427
    const-string v9, "debug"

    .line 35127428
    .line 35127429
    if-eqz v8, :cond_1

    .line 35127430
    .line 35127431
    :try_start_3
    sget v8, Lhjd/b;->a:I

    .line 35127432
    .line 35127433
    if-eqz v8, :cond_1

    .line 35127434
    .line 35127435
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35127436
    .line 35127437
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127438
    .line 35127439
    .line 35127440
    const-string v10, "empty"

    .line 35127441
    .line 35127442
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127443
    .line 35127444
    .line 35127445
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 35127446
    .line 35127447
    .line 35127448
    move-result-object v10

    .line 35127449
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127450
    .line 35127451
    .line 35127452
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127453
    .line 35127454
    .line 35127455
    move-result-object v8

    .line 35127456
    invoke-static {v9, v8}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127457
    .line 35127458
    .line 35127459
    :cond_1
    sget v8, Lhjd/b;->a:I

    .line 35127460
    .line 35127461
    if-eqz v8, :cond_2

    .line 35127462
    .line 35127463
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35127464
    .line 35127465
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127466
    .line 35127467
    .line 35127468
    const-string v10, "ze name"

    .line 35127469
    .line 35127470
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127471
    .line 35127472
    .line 35127473
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 35127474
    .line 35127475
    .line 35127476
    move-result-object v10

    .line 35127477
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127478
    .line 35127479
    .line 35127480
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127481
    .line 35127482
    .line 35127483
    move-result-object v8

    .line 35127484
    invoke-static {v9, v8}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127485
    .line 35127486
    .line 35127487
    :cond_2
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 35127488
    .line 35127489
    .line 35127490
    move-result v8

    .line 35127491
    if-eqz v8, :cond_3

    .line 35127492
    .line 35127493
    new-instance v8, Ljava/io/File;

    .line 35127494
    .line 35127495
    invoke-static {v7}, Lcom/yxcorp/gifshow/widget/cdn/a;->d(Ljava/util/zip/ZipEntry;)Ljava/lang/String;

    .line 35127496
    .line 35127497
    .line 35127498
    move-result-object v7

    .line 35127499
    invoke-direct {v8, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35127500
    .line 35127501
    .line 35127502
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 35127503
    .line 35127504
    .line 35127505
    move-result-object v7

    .line 35127506
    invoke-static {v7, v0}, Lcom/yxcorp/gifshow/widget/cdn/a;->e(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 35127507
    .line 35127508
    .line 35127509
    move-result-object v7

    .line 35127510
    new-instance v8, Ljava/io/File;

    .line 35127511
    .line 35127512
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35127513
    .line 35127514
    .line 35127515
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 35127516
    .line 35127517
    .line 35127518
    goto :goto_0

    .line 35127519
    :cond_3
    :try_start_4
    new-instance v8, Ljava/io/BufferedOutputStream;

    .line 35127520
    .line 35127521
    new-instance v9, Ljava/io/FileOutputStream;

    .line 35127522
    .line 35127523
    invoke-static {v7}, Lcom/yxcorp/gifshow/widget/cdn/a;->d(Ljava/util/zip/ZipEntry;)Ljava/lang/String;

    .line 35127524
    .line 35127525
    .line 35127526
    move-result-object v10

    .line 35127527
    invoke-static {v2, v10, v0}, Lcom/yxcorp/gifshow/widget/cdn/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/io/File;

    .line 35127528
    .line 35127529
    .line 35127530
    move-result-object v10

    .line 35127531
    invoke-direct {v9, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 35127532
    .line 35127533
    .line 35127534
    invoke-direct {v8, v9}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 35127535
    .line 35127536
    .line 35127537
    :try_start_5
    new-instance v9, Ljava/io/BufferedInputStream;

    .line 35127538
    .line 35127539
    invoke-virtual {v4, v7}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 35127540
    .line 35127541
    .line 35127542
    move-result-object v7

    .line 35127543
    invoke-direct {v9, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 35127544
    .line 35127545
    .line 35127546
    :goto_1
    const/4 v7, 0x0

    .line 35127547
    :try_start_6
    invoke-virtual {v9, v6, v7, v5}, Ljava/io/InputStream;->read([BII)I

    .line 35127548
    .line 35127549
    .line 35127550
    move-result v10

    .line 35127551
    const/4 v11, -0x1

    .line 35127552
    if-eq v10, v11, :cond_4

    .line 35127553
    .line 35127554
    invoke-virtual {v8, v6, v7, v10}, Ljava/io/OutputStream;->write([BII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 35127555
    .line 35127556
    .line 35127557
    goto :goto_1

    .line 35127558
    :cond_4
    :try_start_7
    invoke-static {v9}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 35127559
    .line 35127560
    .line 35127561
    invoke-static {v8}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 35127562
    .line 35127563
    .line 35127564
    goto/16 :goto_0

    .line 35127565
    .line 35127566
    :catchall_0
    move-exception p0

    .line 35127567
    move-object v1, v9

    .line 35127568
    goto :goto_2

    .line 35127569
    :catchall_1
    move-exception p0

    .line 35127570
    goto :goto_2

    .line 35127571
    :catchall_2
    move-exception p0

    .line 35127572
    move-object v8, v1

    .line 35127573
    :goto_2
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 35127574
    .line 35127575
    .line 35127576
    invoke-static {v8}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 35127577
    .line 35127578
    .line 35127579
    throw p0

    .line 35127580
    :cond_5
    invoke-static {v3, p1, v1}, Lcom/yxcorp/gifshow/widget/cdn/a;->f(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 35127581
    .line 35127582
    .line 35127583
    invoke-static {v4}, Ly4k/s;->g(Ljava/util/zip/ZipFile;)V

    .line 35127584
    .line 35127585
    .line 35127586
    invoke-static {v3}, Ll5k/b;->m(Ljava/io/File;)V

    .line 35127587
    .line 35127588
    .line 35127589
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 35127590
    .line 35127591
    .line 35127592
    return-void

    .line 35127593
    :catchall_3
    move-exception p0

    .line 35127594
    move-object v1, v4

    .line 35127595
    goto :goto_3

    .line 35127596
    :catchall_4
    move-exception p0

    .line 35127597
    goto :goto_3

    .line 35127598
    :catchall_5
    move-exception p0

    .line 35127599
    move-object v3, v1

    .line 35127600
    :goto_3
    :try_start_8
    new-instance p1, Lcom/yxcorp/gifshow/widget/cdn/PreloadZipException;

    .line 35127601
    .line 35127602
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/widget/cdn/PreloadZipException;-><init>(Ljava/lang/Throwable;)V

    .line 35127603
    .line 35127604
    .line 35127605
    invoke-static {p1}, Llbj/b;->e(Ljava/lang/Exception;)V

    .line 35127606
    .line 35127607
    .line 35127608
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 35127609
    :catchall_6
    move-exception p0

    .line 35127610
    invoke-static {v1}, Ly4k/s;->g(Ljava/util/zip/ZipFile;)V

    .line 35127611
    .line 35127612
    .line 35127613
    if-eqz v3, :cond_6

    .line 35127614
    .line 35127615
    invoke-static {v3}, Ll5k/b;->m(Ljava/io/File;)V

    .line 35127616
    .line 35127617
    .line 35127618
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 35127619
    .line 35127620
    .line 35127621
    :cond_6
    throw p0
.end method
