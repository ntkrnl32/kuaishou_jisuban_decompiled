.class public Liib/j;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 40763392
    const-class v0, Liib/j;

    .line 40763393
    .line 40763394
    const/4 v1, 0x0

    .line 40763395
    const-string v2, "1"

    .line 40763396
    .line 40763397
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763398
    .line 40763399
    .line 40763400
    move-result v0

    .line 40763401
    if-eqz v0, :cond_0

    .line 40763402
    .line 40763403
    return-void

    .line 40763404
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 40763405
    .line 40763406
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763407
    .line 40763408
    .line 40763409
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    .line 40763410
    .line 40763411
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 40763412
    .line 40763413
    .line 40763414
    :try_start_2
    new-instance p1, Ljava/util/zip/ZipOutputStream;

    .line 40763415
    .line 40763416
    invoke-direct {p1, v1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 40763417
    .line 40763418
    .line 40763419
    :try_start_3
    new-instance v2, Ljava/util/zip/ZipEntry;

    .line 40763420
    .line 40763421
    new-instance v3, Ljava/io/File;

    .line 40763422
    .line 40763423
    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40763424
    .line 40763425
    .line 40763426
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 40763427
    .line 40763428
    .line 40763429
    move-result-object p0

    .line 40763430
    invoke-direct {v2, p0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 40763431
    .line 40763432
    .line 40763433
    invoke-virtual {p1, v2}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 40763434
    .line 40763435
    .line 40763436
    const/16 p0, 0x400

    .line 40763437
    .line 40763438
    new-array p0, p0, [B

    .line 40763439
    .line 40763440
    :goto_0
    invoke-virtual {v0, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 40763441
    .line 40763442
    .line 40763443
    move-result v2

    .line 40763444
    if-lez v2, :cond_1

    .line 40763445
    .line 40763446
    const/4 v3, 0x0

    .line 40763447
    invoke-virtual {p1, p0, v3, v2}, Ljava/util/zip/ZipOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40763448
    .line 40763449
    .line 40763450
    goto :goto_0

    .line 40763451
    :cond_1
    :try_start_4
    invoke-virtual {p1}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 40763452
    .line 40763453
    .line 40763454
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 40763455
    .line 40763456
    .line 40763457
    :try_start_6
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 40763458
    .line 40763459
    .line 40763460
    goto :goto_4

    .line 40763461
    :catchall_0
    move-exception p0

    .line 40763462
    :try_start_7
    invoke-virtual {p1}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 40763463
    .line 40763464
    .line 40763465
    goto :goto_1

    .line 40763466
    :catchall_1
    move-exception p1

    .line 40763467
    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 40763468
    .line 40763469
    .line 40763470
    :goto_1
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 40763471
    :catchall_2
    move-exception p0

    .line 40763472
    :try_start_9
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 40763473
    .line 40763474
    .line 40763475
    goto :goto_2

    .line 40763476
    :catchall_3
    move-exception p1

    .line 40763477
    :try_start_a
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 40763478
    .line 40763479
    .line 40763480
    :goto_2
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 40763481
    :catchall_4
    move-exception p0

    .line 40763482
    :try_start_b
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 40763483
    .line 40763484
    .line 40763485
    goto :goto_3

    .line 40763486
    :catchall_5
    move-exception p1

    .line 40763487
    :try_start_c
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 40763488
    .line 40763489
    .line 40763490
    :goto_3
    throw p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 40763491
    :catch_0
    move-exception p0

    .line 40763492
    invoke-static {}, Liib/k;->a()Z

    .line 40763493
    .line 40763494
    .line 40763495
    move-result p1

    .line 40763496
    if-eqz p1, :cond_2

    .line 40763497
    .line 40763498
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 40763499
    .line 40763500
    .line 40763501
    move-result-object p1

    .line 40763502
    invoke-virtual {p1}, Lmib/m;->d()Lyoa/c;

    .line 40763503
    .line 40763504
    .line 40763505
    move-result-object p1

    .line 40763506
    const-string v0, "ISwitchStreamLog"

    .line 40763507
    .line 40763508
    invoke-interface {p1, v0, p0}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40763509
    .line 40763510
    .line 40763511
    :cond_2
    :goto_4
    return-void
.end method
