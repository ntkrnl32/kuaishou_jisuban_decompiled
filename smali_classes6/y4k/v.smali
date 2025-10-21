.class public Ly4k/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/io/File;Ljava/util/List;)V
    .locals 4
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    array-length v0, p0

    .line 33751045
    const/4 v1, 0x0

    .line 33751046
    :goto_0
    if-ge v1, v0, :cond_2

    .line 33751047
    .line 33751048
    aget-object v2, p0, v1

    .line 33751049
    .line 33751050
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v3

    .line 33751054
    if-eqz v3, :cond_0

    .line 33751055
    .line 33751056
    invoke-static {v2, p1}, Ly4k/v;->a(Ljava/io/File;Ljava/util/List;)V

    .line 33751057
    .line 33751058
    .line 33751059
    goto :goto_1

    .line 33751060
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v3

    .line 33751064
    if-eqz v3, :cond_1

    .line 33751065
    .line 33751066
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33751067
    .line 33751068
    .line 33751069
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33751070
    .line 33751071
    goto :goto_0

    .line 33751072
    :cond_2
    return-void
.end method

.method public static b([B)[B
    .locals 3

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-eqz p0, :cond_0

    .line 17235970
    .line 17235971
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 17235972
    .line 17235973
    array-length v2, p0

    .line 17235974
    invoke-direct {v1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235975
    .line 17235976
    .line 17235977
    :try_start_1
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    .line 17235978
    .line 17235979
    invoke-direct {v2, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 17235980
    .line 17235981
    .line 17235982
    :try_start_2
    invoke-virtual {v2, p0}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->flush()V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->close()V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236001
    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 17236002
    .line 17236003
    .line 17236004
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 17236005
    .line 17236006
    .line 17236007
    goto :goto_2

    .line 17236008
    :catchall_0
    move-exception p0

    .line 17236009
    :try_start_5
    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :catchall_1
    move-exception v2

    .line 17236014
    :try_start_6
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17236015
    .line 17236016
    .line 17236017
    :goto_0
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 17236018
    :catchall_2
    move-exception p0

    .line 17236019
    :try_start_7
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 17236020
    .line 17236021
    .line 17236022
    goto :goto_1

    .line 17236023
    :catchall_3
    move-exception v1

    .line 17236024
    :try_start_8
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17236025
    .line 17236026
    .line 17236027
    :goto_1
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 17236028
    :catch_0
    move-exception p0

    .line 17236029
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 17236030
    .line 17236031
    .line 17236032
    :cond_0
    :goto_2
    return-object v0
.end method

.method public static c(Ljava/io/File;Ljava/io/File;)V
    .locals 1

    .line 33554432
    const/4 v0, -0x1

    .line 33554433
    invoke-static {p0, p1, v0}, Ly4k/v;->d(Ljava/io/File;Ljava/io/File;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public static d(Ljava/io/File;Ljava/io/File;I)V
    .locals 2
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 52035585
    .line 52035586
    .line 52035587
    move-result v0

    .line 52035588
    const/4 v1, 0x0

    .line 52035589
    if-eqz v0, :cond_0

    .line 52035590
    .line 52035591
    const/4 v0, 0x1

    .line 52035592
    new-array v0, v0, [Ljava/io/File;

    .line 52035593
    .line 52035594
    aput-object p0, v0, v1

    .line 52035595
    .line 52035596
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object p0

    .line 52035600
    invoke-static {v0, p0, p2}, Ly4k/v;->e([Ljava/io/File;Ljava/lang/String;I)V

    .line 52035601
    .line 52035602
    .line 52035603
    goto :goto_0

    .line 52035604
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 52035605
    .line 52035606
    .line 52035607
    move-result v0

    .line 52035608
    if-eqz v0, :cond_1

    .line 52035609
    .line 52035610
    new-instance v0, Ljava/util/ArrayList;

    .line 52035611
    .line 52035612
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52035613
    .line 52035614
    .line 52035615
    invoke-static {p0, v0}, Ly4k/v;->a(Ljava/io/File;Ljava/util/List;)V

    .line 52035616
    .line 52035617
    .line 52035618
    new-array p0, v1, [Ljava/io/File;

    .line 52035619
    .line 52035620
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object p0

    .line 52035624
    check-cast p0, [Ljava/io/File;

    .line 52035625
    .line 52035626
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p1

    .line 52035630
    invoke-static {p0, p1, p2}, Ly4k/v;->e([Ljava/io/File;Ljava/lang/String;I)V

    .line 52035631
    .line 52035632
    .line 52035633
    :cond_1
    :goto_0
    return-void
.end method

.method public static e([Ljava/io/File;Ljava/lang/String;I)V
    .locals 10

    .line 52756480
    const/4 v0, 0x0

    .line 52756481
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 52756482
    .line 52756483
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 52756484
    .line 52756485
    .line 52756486
    :try_start_1
    new-instance p1, Ljava/util/zip/ZipOutputStream;

    .line 52756487
    .line 52756488
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 52756489
    .line 52756490
    invoke-direct {v2, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 52756491
    .line 52756492
    .line 52756493
    invoke-direct {p1, v2}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52756494
    .line 52756495
    .line 52756496
    const/16 v2, 0x1000

    .line 52756497
    .line 52756498
    :try_start_2
    new-array v3, v2, [B

    .line 52756499
    .line 52756500
    const/4 v4, 0x0

    .line 52756501
    const/4 v5, 0x0

    .line 52756502
    :goto_0
    array-length v6, p0

    .line 52756503
    if-ge v5, v6, :cond_3

    .line 52756504
    .line 52756505
    new-instance v6, Ljava/io/FileInputStream;

    .line 52756506
    .line 52756507
    aget-object v7, p0, v5

    .line 52756508
    .line 52756509
    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 52756510
    .line 52756511
    .line 52756512
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 52756513
    .line 52756514
    invoke-direct {v7, v6, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 52756515
    .line 52756516
    .line 52756517
    :try_start_3
    aget-object v0, p0, v5

    .line 52756518
    .line 52756519
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52756520
    .line 52756521
    .line 52756522
    move-result-object v0

    .line 52756523
    const/4 v6, -0x1

    .line 52756524
    if-eq p2, v6, :cond_1

    .line 52756525
    .line 52756526
    if-eqz p2, :cond_0

    .line 52756527
    .line 52756528
    new-instance v8, Ljava/util/zip/ZipEntry;

    .line 52756529
    .line 52756530
    invoke-virtual {v0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52756531
    .line 52756532
    .line 52756533
    move-result-object v0

    .line 52756534
    invoke-direct {v8, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 52756535
    .line 52756536
    .line 52756537
    goto :goto_1

    .line 52756538
    :cond_0
    new-instance v8, Ljava/util/zip/ZipEntry;

    .line 52756539
    .line 52756540
    invoke-direct {v8, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 52756541
    .line 52756542
    .line 52756543
    goto :goto_1

    .line 52756544
    :cond_1
    new-instance v8, Ljava/util/zip/ZipEntry;

    .line 52756545
    .line 52756546
    const-string v9, "/"

    .line 52756547
    .line 52756548
    invoke-virtual {v0, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 52756549
    .line 52756550
    .line 52756551
    move-result v9

    .line 52756552
    add-int/lit8 v9, v9, 0x1

    .line 52756553
    .line 52756554
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52756555
    .line 52756556
    .line 52756557
    move-result-object v0

    .line 52756558
    invoke-direct {v8, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 52756559
    .line 52756560
    .line 52756561
    :goto_1
    invoke-virtual {p1, v8}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 52756562
    .line 52756563
    .line 52756564
    :goto_2
    invoke-virtual {v7, v3, v4, v2}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 52756565
    .line 52756566
    .line 52756567
    move-result v0

    .line 52756568
    if-eq v0, v6, :cond_2

    .line 52756569
    .line 52756570
    invoke-virtual {p1, v3, v4, v0}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 52756571
    .line 52756572
    .line 52756573
    goto :goto_2

    .line 52756574
    :cond_2
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52756575
    .line 52756576
    .line 52756577
    add-int/lit8 v5, v5, 0x1

    .line 52756578
    .line 52756579
    move-object v0, v7

    .line 52756580
    goto :goto_0

    .line 52756581
    :catchall_0
    move-exception p0

    .line 52756582
    move-object v0, v7

    .line 52756583
    goto :goto_4

    .line 52756584
    :catch_0
    move-exception p0

    .line 52756585
    move-object v0, v7

    .line 52756586
    goto :goto_3

    .line 52756587
    :catch_1
    move-exception p0

    .line 52756588
    goto :goto_3

    .line 52756589
    :catchall_1
    move-exception p0

    .line 52756590
    move-object p1, v0

    .line 52756591
    goto :goto_4

    .line 52756592
    :catch_2
    move-exception p0

    .line 52756593
    move-object p1, v0

    .line 52756594
    goto :goto_3

    .line 52756595
    :catchall_2
    move-exception p0

    .line 52756596
    move-object p1, v0

    .line 52756597
    move-object v1, p1

    .line 52756598
    goto :goto_4

    .line 52756599
    :catch_3
    move-exception p0

    .line 52756600
    move-object p1, v0

    .line 52756601
    move-object v1, p1

    .line 52756602
    :goto_3
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 52756603
    .line 52756604
    .line 52756605
    :cond_3
    invoke-static {v0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 52756606
    .line 52756607
    .line 52756608
    invoke-static {p1}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 52756609
    .line 52756610
    .line 52756611
    invoke-static {v1}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 52756612
    .line 52756613
    .line 52756614
    return-void

    .line 52756615
    :catchall_3
    move-exception p0

    .line 52756616
    :goto_4
    invoke-static {v0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 52756617
    .line 52756618
    .line 52756619
    invoke-static {p1}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 52756620
    .line 52756621
    .line 52756622
    invoke-static {v1}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 52756623
    .line 52756624
    .line 52756625
    throw p0
.end method
