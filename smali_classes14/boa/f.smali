.class public Lboa/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Ljava/lang/String;[B)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68026368
    const-string v0, "ZipUtils"

    .line 68026369
    .line 68026370
    if-eqz p1, :cond_5

    .line 68026371
    .line 68026372
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 68026373
    .line 68026374
    .line 68026375
    move-result v1

    .line 68026376
    if-nez v1, :cond_0

    .line 68026377
    .line 68026378
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 68026379
    .line 68026380
    .line 68026381
    move-result-object p0

    .line 68026382
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 68026383
    .line 68026384
    const-string p2, "(doZip:142)Target File is missing"

    .line 68026385
    .line 68026386
    invoke-direct {p1, p2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 68026387
    .line 68026388
    .line 68026389
    invoke-static {v0, p0, p1}, Lcom/kwai/logger/KwaiLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68026390
    .line 68026391
    .line 68026392
    goto/16 :goto_4

    .line 68026393
    .line 68026394
    :cond_0
    const/4 v0, 0x0

    .line 68026395
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68026396
    .line 68026397
    .line 68026398
    move-result v1

    .line 68026399
    if-eqz v1, :cond_1

    .line 68026400
    .line 68026401
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 68026402
    .line 68026403
    .line 68026404
    move-result-object p2

    .line 68026405
    invoke-static {p2}, Lboa/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68026406
    .line 68026407
    .line 68026408
    move-result-object p2

    .line 68026409
    goto :goto_0

    .line 68026410
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68026411
    .line 68026412
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026413
    .line 68026414
    .line 68026415
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026416
    .line 68026417
    .line 68026418
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 68026419
    .line 68026420
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026421
    .line 68026422
    .line 68026423
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 68026424
    .line 68026425
    .line 68026426
    move-result-object p2

    .line 68026427
    invoke-static {p2}, Lboa/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68026428
    .line 68026429
    .line 68026430
    move-result-object p2

    .line 68026431
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026432
    .line 68026433
    .line 68026434
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026435
    .line 68026436
    .line 68026437
    move-result-object p2

    .line 68026438
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 68026439
    .line 68026440
    .line 68026441
    move-result v1

    .line 68026442
    const/4 v2, 0x0

    .line 68026443
    if-eqz v1, :cond_3

    .line 68026444
    .line 68026445
    :try_start_0
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 68026446
    .line 68026447
    new-instance v3, Ljava/io/FileInputStream;

    .line 68026448
    .line 68026449
    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 68026450
    .line 68026451
    .line 68026452
    invoke-direct {v1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 68026453
    .line 68026454
    .line 68026455
    :try_start_1
    new-instance p1, Ljava/util/zip/ZipEntry;

    .line 68026456
    .line 68026457
    invoke-direct {p1, p2}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 68026458
    .line 68026459
    .line 68026460
    invoke-virtual {p0, p1}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 68026461
    .line 68026462
    .line 68026463
    :goto_1
    const/4 p1, -0x1

    .line 68026464
    array-length p2, p3

    .line 68026465
    invoke-virtual {v1, p3, v2, p2}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 68026466
    .line 68026467
    .line 68026468
    move-result p2

    .line 68026469
    if-eq p1, p2, :cond_2

    .line 68026470
    .line 68026471
    invoke-virtual {p0, p3, v2, p2}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 68026472
    .line 68026473
    .line 68026474
    goto :goto_1

    .line 68026475
    :cond_2
    invoke-static {v1}, Lboa/a;->a(Ljava/io/Closeable;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68026476
    .line 68026477
    .line 68026478
    goto :goto_4

    .line 68026479
    :catch_0
    move-exception p0

    .line 68026480
    move-object v0, v1

    .line 68026481
    goto :goto_2

    .line 68026482
    :catch_1
    move-exception p0

    .line 68026483
    :goto_2
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 68026484
    .line 68026485
    .line 68026486
    invoke-static {v0}, Lboa/a;->a(Ljava/io/Closeable;)V

    .line 68026487
    .line 68026488
    .line 68026489
    throw p0

    .line 68026490
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 68026491
    .line 68026492
    .line 68026493
    move-result v0

    .line 68026494
    if-eqz v0, :cond_6

    .line 68026495
    .line 68026496
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 68026497
    .line 68026498
    .line 68026499
    move-result-object p1

    .line 68026500
    if-nez p1, :cond_4

    .line 68026501
    .line 68026502
    return-void

    .line 68026503
    :cond_4
    array-length v0, p1

    .line 68026504
    :goto_3
    if-ge v2, v0, :cond_6

    .line 68026505
    .line 68026506
    aget-object v1, p1, v2

    .line 68026507
    .line 68026508
    invoke-static {p0, v1, p2, p3}, Lboa/f;->a(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Ljava/lang/String;[B)V

    .line 68026509
    .line 68026510
    .line 68026511
    add-int/lit8 v2, v2, 0x1

    .line 68026512
    .line 68026513
    goto :goto_3

    .line 68026514
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 68026515
    .line 68026516
    const-string p1, "(dozip:179) I/O Object got NullPointerException"

    .line 68026517
    .line 68026518
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68026519
    .line 68026520
    .line 68026521
    const-string p1, ""

    .line 68026522
    .line 68026523
    invoke-static {v0, p1, p0}, Lcom/kwai/logger/KwaiLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68026524
    .line 68026525
    .line 68026526
    :cond_6
    :goto_4
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16777216
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    const/4 v1, 0x1

    .line 16777221
    if-eqz v0, :cond_0

    .line 16777222
    .line 16777223
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-le v0, v1, :cond_0

    .line 16777228
    .line 16777229
    return-object p0

    .line 16777230
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result v0

    .line 16777234
    if-nez v0, :cond_1

    .line 16777235
    .line 16777236
    const/4 v0, 0x0

    .line 16777237
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 16777238
    .line 16777239
    .line 16777240
    move-result v0

    .line 16777241
    const/16 v2, 0x2e

    .line 16777242
    .line 16777243
    if-ne v0, v2, :cond_1

    .line 16777244
    .line 16777245
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16777246
    .line 16777247
    .line 16777248
    move-result-object p0

    .line 16777249
    :cond_1
    return-object p0
.end method
