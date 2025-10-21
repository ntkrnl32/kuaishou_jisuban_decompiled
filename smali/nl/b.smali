.class public Lnl/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnl/d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnl/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lnl/e;)V
    .locals 8

    .line 86245376
    const/4 v0, 0x0

    .line 86245377
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p5}, Lnl/b;->c(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Lnl/e;)Lnl/b$a;

    .line 86245378
    .line 86245379
    .line 86245380
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 86245381
    if-eqz p1, :cond_6

    .line 86245382
    .line 86245383
    const/4 p2, 0x0

    .line 86245384
    const/4 p3, 0x0

    .line 86245385
    :goto_0
    add-int/lit8 v1, p3, 0x1

    .line 86245386
    .line 86245387
    const/4 v2, 0x5

    .line 86245388
    if-ge p3, v2, :cond_4

    .line 86245389
    .line 86245390
    :try_start_1
    invoke-static {p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 86245391
    .line 86245392
    .line 86245393
    :try_start_2
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    .line 86245394
    .line 86245395
    .line 86245396
    move-result p3

    .line 86245397
    if-nez p3, :cond_0

    .line 86245398
    .line 86245399
    invoke-virtual {p4}, Ljava/io/File;->createNewFile()Z

    .line 86245400
    .line 86245401
    .line 86245402
    move-result p3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 86245403
    if-nez p3, :cond_0

    .line 86245404
    .line 86245405
    goto/16 :goto_7

    .line 86245406
    .line 86245407
    :cond_0
    :try_start_3
    iget-object p3, p1, Lnl/b$a;->a:Ljava/util/zip/ZipFile;

    .line 86245408
    .line 86245409
    iget-object v2, p1, Lnl/b$a;->b:Ljava/util/zip/ZipEntry;

    .line 86245410
    .line 86245411
    invoke-virtual {p3, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 86245412
    .line 86245413
    .line 86245414
    move-result-object p3
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 86245415
    :try_start_4
    new-instance v2, Ljava/io/FileOutputStream;

    .line 86245416
    .line 86245417
    invoke-direct {v2, p4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86245418
    .line 86245419
    .line 86245420
    const/16 v3, 0x1000

    .line 86245421
    .line 86245422
    :try_start_5
    new-array v3, v3, [B

    .line 86245423
    .line 86245424
    const-wide/16 v4, 0x0

    .line 86245425
    .line 86245426
    :goto_1
    invoke-virtual {p3, v3}, Ljava/io/InputStream;->read([B)I

    .line 86245427
    .line 86245428
    .line 86245429
    move-result v6

    .line 86245430
    const/4 v7, -0x1

    .line 86245431
    if-ne v6, v7, :cond_3

    .line 86245432
    .line 86245433
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 86245434
    .line 86245435
    .line 86245436
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 86245437
    .line 86245438
    .line 86245439
    move-result-object v3

    .line 86245440
    invoke-virtual {v3}, Ljava/io/FileDescriptor;->sync()V

    .line 86245441
    .line 86245442
    .line 86245443
    invoke-virtual {p4}, Ljava/io/File;->length()J

    .line 86245444
    .line 86245445
    .line 86245446
    move-result-wide v6
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 86245447
    cmp-long v3, v4, v6

    .line 86245448
    .line 86245449
    if-eqz v3, :cond_1

    .line 86245450
    .line 86245451
    :try_start_6
    invoke-virtual {p0, p3}, Lnl/b;->b(Ljava/io/Closeable;)V

    .line 86245452
    .line 86245453
    .line 86245454
    :goto_2
    invoke-virtual {p0, v2}, Lnl/b;->b(Ljava/io/Closeable;)V

    .line 86245455
    .line 86245456
    .line 86245457
    goto :goto_7

    .line 86245458
    :cond_1
    invoke-virtual {p0, p3}, Lnl/b;->b(Ljava/io/Closeable;)V

    .line 86245459
    .line 86245460
    .line 86245461
    invoke-virtual {p0, v2}, Lnl/b;->b(Ljava/io/Closeable;)V

    .line 86245462
    .line 86245463
    .line 86245464
    const/4 p3, 0x1

    .line 86245465
    invoke-virtual {p4, p3, p2}, Ljava/io/File;->setReadable(ZZ)Z

    .line 86245466
    .line 86245467
    .line 86245468
    invoke-virtual {p4, p3, p2}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 86245469
    .line 86245470
    .line 86245471
    invoke-virtual {p4, p3}, Ljava/io/File;->setWritable(Z)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 86245472
    .line 86245473
    .line 86245474
    :try_start_7
    iget-object p1, p1, Lnl/b$a;->a:Ljava/util/zip/ZipFile;

    .line 86245475
    .line 86245476
    if-eqz p1, :cond_2

    .line 86245477
    .line 86245478
    invoke-virtual {p1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 86245479
    .line 86245480
    .line 86245481
    :catch_0
    :cond_2
    return-void

    .line 86245482
    :catchall_0
    move-exception p2

    .line 86245483
    goto :goto_3

    .line 86245484
    :cond_3
    :try_start_8
    invoke-virtual {v2, v3, p2, v6}, Ljava/io/OutputStream;->write([BII)V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 86245485
    .line 86245486
    .line 86245487
    int-to-long v6, v6

    .line 86245488
    add-long/2addr v4, v6

    .line 86245489
    goto :goto_1

    .line 86245490
    :catchall_1
    move-exception p2

    .line 86245491
    move-object v2, v0

    .line 86245492
    :goto_3
    move-object v0, p3

    .line 86245493
    goto :goto_4

    .line 86245494
    :catch_1
    move-object v2, v0

    .line 86245495
    goto :goto_5

    .line 86245496
    :catch_2
    move-object v2, v0

    .line 86245497
    goto :goto_6

    .line 86245498
    :catchall_2
    move-exception p2

    .line 86245499
    move-object v2, v0

    .line 86245500
    :goto_4
    :try_start_9
    invoke-virtual {p0, v0}, Lnl/b;->b(Ljava/io/Closeable;)V

    .line 86245501
    .line 86245502
    .line 86245503
    invoke-virtual {p0, v2}, Lnl/b;->b(Ljava/io/Closeable;)V

    .line 86245504
    .line 86245505
    .line 86245506
    throw p2

    .line 86245507
    :catch_3
    move-object p3, v0

    .line 86245508
    move-object v2, p3

    .line 86245509
    :catch_4
    :goto_5
    invoke-virtual {p0, p3}, Lnl/b;->b(Ljava/io/Closeable;)V

    .line 86245510
    .line 86245511
    .line 86245512
    goto :goto_2

    .line 86245513
    :catch_5
    move-object p3, v0

    .line 86245514
    move-object v2, p3

    .line 86245515
    :catch_6
    :goto_6
    invoke-virtual {p0, p3}, Lnl/b;->b(Ljava/io/Closeable;)V

    .line 86245516
    .line 86245517
    .line 86245518
    goto :goto_2

    .line 86245519
    :catch_7
    :goto_7
    move p3, v1

    .line 86245520
    goto/16 :goto_0

    .line 86245521
    .line 86245522
    :cond_4
    invoke-static {p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 86245523
    .line 86245524
    .line 86245525
    :try_start_a
    iget-object p1, p1, Lnl/b$a;->a:Ljava/util/zip/ZipFile;

    .line 86245526
    .line 86245527
    if-eqz p1, :cond_5

    .line 86245528
    .line 86245529
    invoke-virtual {p1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 86245530
    .line 86245531
    .line 86245532
    :catch_8
    :cond_5
    return-void

    .line 86245533
    :cond_6
    :try_start_b
    new-instance p2, Lcom/getkeepsafe/relinker/MissingLibraryException;

    .line 86245534
    .line 86245535
    invoke-direct {p2, p3}, Lcom/getkeepsafe/relinker/MissingLibraryException;-><init>(Ljava/lang/String;)V

    .line 86245536
    .line 86245537
    .line 86245538
    throw p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 86245539
    :catchall_3
    move-exception p2

    .line 86245540
    move-object v0, p1

    .line 86245541
    goto :goto_8

    .line 86245542
    :catchall_4
    move-exception p2

    .line 86245543
    :goto_8
    if-eqz v0, :cond_7

    .line 86245544
    .line 86245545
    :try_start_c
    iget-object p1, v0, Lnl/b$a;->a:Ljava/util/zip/ZipFile;

    .line 86245546
    .line 86245547
    if-eqz p1, :cond_7

    .line 86245548
    .line 86245549
    invoke-virtual {p1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9

    .line 86245550
    .line 86245551
    .line 86245552
    :catch_9
    :cond_7
    throw p2
.end method

.method public final b(Ljava/io/Closeable;)V
    .locals 0

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170435
    .line 17170436
    .line 17170437
    :catch_0
    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Lnl/e;)Lnl/b$a;
    .locals 15

    .line 68681728
    move-object/from16 v0, p2

    .line 68681729
    .line 68681730
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 68681731
    .line 68681732
    .line 68681733
    move-result-object v1

    .line 68681734
    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 68681735
    .line 68681736
    const/4 v3, 0x0

    .line 68681737
    const/4 v4, 0x1

    .line 68681738
    if-eqz v2, :cond_0

    .line 68681739
    .line 68681740
    array-length v5, v2

    .line 68681741
    if-eqz v5, :cond_0

    .line 68681742
    .line 68681743
    array-length v5, v2

    .line 68681744
    add-int/2addr v5, v4

    .line 68681745
    new-array v5, v5, [Ljava/lang/String;

    .line 68681746
    .line 68681747
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 68681748
    .line 68681749
    aput-object v1, v5, v3

    .line 68681750
    .line 68681751
    array-length v1, v2

    .line 68681752
    invoke-static {v2, v3, v5, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68681753
    .line 68681754
    .line 68681755
    goto :goto_0

    .line 68681756
    :cond_0
    new-array v5, v4, [Ljava/lang/String;

    .line 68681757
    .line 68681758
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 68681759
    .line 68681760
    aput-object v1, v5, v3

    .line 68681761
    .line 68681762
    :goto_0
    array-length v1, v5

    .line 68681763
    const/4 v2, 0x0

    .line 68681764
    move-object v7, v2

    .line 68681765
    const/4 v6, 0x0

    .line 68681766
    :goto_1
    if-ge v6, v1, :cond_6

    .line 68681767
    .line 68681768
    aget-object v8, v5, v6

    .line 68681769
    .line 68681770
    const/4 v9, 0x0

    .line 68681771
    :goto_2
    add-int/lit8 v10, v9, 0x1

    .line 68681772
    .line 68681773
    const/4 v11, 0x5

    .line 68681774
    if-ge v9, v11, :cond_1

    .line 68681775
    .line 68681776
    :try_start_0
    new-instance v9, Ljava/util/zip/ZipFile;

    .line 68681777
    .line 68681778
    new-instance v12, Ljava/io/File;

    .line 68681779
    .line 68681780
    invoke-direct {v12, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68681781
    .line 68681782
    .line 68681783
    invoke-direct {v9, v12, v4}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68681784
    .line 68681785
    .line 68681786
    move-object v7, v9

    .line 68681787
    goto :goto_3

    .line 68681788
    :catch_0
    move v9, v10

    .line 68681789
    goto :goto_2

    .line 68681790
    :cond_1
    :goto_3
    if-nez v7, :cond_3

    .line 68681791
    .line 68681792
    :cond_2
    move-object/from16 v12, p3

    .line 68681793
    .line 68681794
    goto :goto_6

    .line 68681795
    :cond_3
    const/4 v8, 0x0

    .line 68681796
    :goto_4
    add-int/lit8 v9, v8, 0x1

    .line 68681797
    .line 68681798
    if-ge v8, v11, :cond_2

    .line 68681799
    .line 68681800
    array-length v8, v0

    .line 68681801
    const/4 v10, 0x0

    .line 68681802
    :goto_5
    if-ge v10, v8, :cond_5

    .line 68681803
    .line 68681804
    aget-object v12, v0, v10

    .line 68681805
    .line 68681806
    new-instance v13, Ljava/lang/StringBuilder;

    .line 68681807
    .line 68681808
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681809
    .line 68681810
    .line 68681811
    const-string v14, "lib"

    .line 68681812
    .line 68681813
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681814
    .line 68681815
    .line 68681816
    sget-char v14, Ljava/io/File;->separatorChar:C

    .line 68681817
    .line 68681818
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68681819
    .line 68681820
    .line 68681821
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681822
    .line 68681823
    .line 68681824
    sget-char v12, Ljava/io/File;->separatorChar:C

    .line 68681825
    .line 68681826
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68681827
    .line 68681828
    .line 68681829
    move-object/from16 v12, p3

    .line 68681830
    .line 68681831
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681832
    .line 68681833
    .line 68681834
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681835
    .line 68681836
    .line 68681837
    move-result-object v13

    .line 68681838
    invoke-static/range {p4 .. p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681839
    .line 68681840
    .line 68681841
    invoke-virtual {v7, v13}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 68681842
    .line 68681843
    .line 68681844
    move-result-object v13

    .line 68681845
    if-eqz v13, :cond_4

    .line 68681846
    .line 68681847
    new-instance v0, Lnl/b$a;

    .line 68681848
    .line 68681849
    invoke-direct {v0, v7, v13}, Lnl/b$a;-><init>(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;)V

    .line 68681850
    .line 68681851
    .line 68681852
    return-object v0

    .line 68681853
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 68681854
    .line 68681855
    goto :goto_5

    .line 68681856
    :cond_5
    move-object/from16 v12, p3

    .line 68681857
    .line 68681858
    move v8, v9

    .line 68681859
    goto :goto_4

    .line 68681860
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 68681861
    .line 68681862
    goto :goto_1

    .line 68681863
    :cond_6
    return-object v2
.end method
