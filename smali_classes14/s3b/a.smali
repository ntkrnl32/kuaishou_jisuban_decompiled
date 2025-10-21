.class public Ls3b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/io/Closeable;)V
    .locals 0

    .line 16777216
    if-eqz p0, :cond_0

    .line 16777217
    .line 16777218
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777219
    .line 16777220
    .line 16777221
    :catch_0
    :cond_0
    return-void
.end method

.method public static b([Ljava/io/File;Ljava/lang/String;)V
    .locals 10

    .line 34406400
    const/4 v0, 0x0

    .line 34406401
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 34406402
    .line 34406403
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34406404
    .line 34406405
    .line 34406406
    :try_start_1
    new-instance p1, Ljava/util/zip/ZipOutputStream;

    .line 34406407
    .line 34406408
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 34406409
    .line 34406410
    invoke-direct {v2, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 34406411
    .line 34406412
    .line 34406413
    invoke-direct {p1, v2}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34406414
    .line 34406415
    .line 34406416
    const/16 v2, 0x1000

    .line 34406417
    .line 34406418
    :try_start_2
    new-array v3, v2, [B

    .line 34406419
    .line 34406420
    const/4 v4, 0x0

    .line 34406421
    const/4 v5, 0x0

    .line 34406422
    :goto_0
    array-length v6, p0

    .line 34406423
    if-ge v5, v6, :cond_1

    .line 34406424
    .line 34406425
    new-instance v6, Ljava/io/FileInputStream;

    .line 34406426
    .line 34406427
    aget-object v7, p0, v5

    .line 34406428
    .line 34406429
    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 34406430
    .line 34406431
    .line 34406432
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 34406433
    .line 34406434
    invoke-direct {v7, v6, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 34406435
    .line 34406436
    .line 34406437
    :try_start_3
    aget-object v0, p0, v5

    .line 34406438
    .line 34406439
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object v0

    .line 34406443
    const/4 v6, -0x1

    .line 34406444
    new-instance v8, Ljava/util/zip/ZipEntry;

    .line 34406445
    .line 34406446
    const-string v9, "/"

    .line 34406447
    .line 34406448
    invoke-virtual {v0, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 34406449
    .line 34406450
    .line 34406451
    move-result v9

    .line 34406452
    add-int/lit8 v9, v9, 0x1

    .line 34406453
    .line 34406454
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object v0

    .line 34406458
    invoke-direct {v8, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 34406459
    .line 34406460
    .line 34406461
    invoke-virtual {p1, v8}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 34406462
    .line 34406463
    .line 34406464
    :goto_1
    invoke-virtual {v7, v3, v4, v2}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 34406465
    .line 34406466
    .line 34406467
    move-result v0

    .line 34406468
    if-eq v0, v6, :cond_0

    .line 34406469
    .line 34406470
    invoke-virtual {p1, v3, v4, v0}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 34406471
    .line 34406472
    .line 34406473
    goto :goto_1

    .line 34406474
    :cond_0
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34406475
    .line 34406476
    .line 34406477
    add-int/lit8 v5, v5, 0x1

    .line 34406478
    .line 34406479
    move-object v0, v7

    .line 34406480
    goto :goto_0

    .line 34406481
    :catchall_0
    move-exception p0

    .line 34406482
    move-object v0, v7

    .line 34406483
    goto :goto_3

    .line 34406484
    :catch_0
    move-exception p0

    .line 34406485
    move-object v0, v7

    .line 34406486
    goto :goto_2

    .line 34406487
    :catch_1
    move-exception p0

    .line 34406488
    goto :goto_2

    .line 34406489
    :catchall_1
    move-exception p0

    .line 34406490
    move-object p1, v0

    .line 34406491
    goto :goto_3

    .line 34406492
    :catch_2
    move-exception p0

    .line 34406493
    move-object p1, v0

    .line 34406494
    goto :goto_2

    .line 34406495
    :catchall_2
    move-exception p0

    .line 34406496
    move-object p1, v0

    .line 34406497
    move-object v1, p1

    .line 34406498
    goto :goto_3

    .line 34406499
    :catch_3
    move-exception p0

    .line 34406500
    move-object p1, v0

    .line 34406501
    move-object v1, p1

    .line 34406502
    :goto_2
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 34406503
    .line 34406504
    .line 34406505
    :cond_1
    invoke-static {v0}, Ls3b/a;->a(Ljava/io/Closeable;)V

    .line 34406506
    .line 34406507
    .line 34406508
    invoke-static {p1}, Ls3b/a;->a(Ljava/io/Closeable;)V

    .line 34406509
    .line 34406510
    .line 34406511
    invoke-static {v1}, Ls3b/a;->a(Ljava/io/Closeable;)V

    .line 34406512
    .line 34406513
    .line 34406514
    return-void

    .line 34406515
    :catchall_3
    move-exception p0

    .line 34406516
    :goto_3
    invoke-static {v0}, Ls3b/a;->a(Ljava/io/Closeable;)V

    .line 34406517
    .line 34406518
    .line 34406519
    invoke-static {p1}, Ls3b/a;->a(Ljava/io/Closeable;)V

    .line 34406520
    .line 34406521
    .line 34406522
    invoke-static {v1}, Ls3b/a;->a(Ljava/io/Closeable;)V

    .line 34406523
    .line 34406524
    .line 34406525
    throw p0
.end method
