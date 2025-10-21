.class public Ljs/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/logging/Logger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Ljs/a;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    sput-object v0, Ljs/a;->a:Ljava/util/logging/Logger;

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Ljava/io/RandomAccessFile;Ljava/io/OutputStream;Ljava/io/InputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/archivepatcher/applier/PatchFormatException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 51052545
    .line 51052546
    const/16 v1, 0x1000

    .line 51052547
    .line 51052548
    invoke-direct {v0, p2, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 51052549
    .line 51052550
    .line 51052551
    new-instance p2, Ljava/io/BufferedOutputStream;

    .line 51052552
    .line 51052553
    const/16 v1, 0x4000

    .line 51052554
    .line 51052555
    invoke-direct {p2, p1, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 51052556
    .line 51052557
    .line 51052558
    const/4 p1, 0x0

    .line 51052559
    :try_start_0
    invoke-static {p0, p2, v0, p1}, Ljs/a;->b(Ljava/io/RandomAccessFile;Ljava/io/OutputStream;Ljava/io/InputStream;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 51052563
    .line 51052564
    .line 51052565
    return-void

    .line 51052566
    :catchall_0
    move-exception p0

    .line 51052567
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 51052568
    .line 51052569
    .line 51052570
    throw p0
.end method

.method public static b(Ljava/io/RandomAccessFile;Ljava/io/OutputStream;Ljava/io/InputStream;Ljava/lang/Long;)V
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/archivepatcher/applier/PatchFormatException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 70582272
    move-object/from16 v0, p0

    .line 70582273
    .line 70582274
    move-object/from16 v1, p1

    .line 70582275
    .line 70582276
    move-object/from16 v2, p2

    .line 70582277
    .line 70582278
    const/16 v3, 0x10

    .line 70582279
    .line 70582280
    new-array v4, v3, [B

    .line 70582281
    .line 70582282
    const/4 v5, 0x0

    .line 70582283
    :try_start_0
    invoke-static {v2, v4, v5, v3}, Ljs/a;->d(Ljava/io/InputStream;[BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70582284
    .line 70582285
    .line 70582286
    new-instance v6, Ljava/lang/String;

    .line 70582287
    .line 70582288
    const-string v7, "US-ASCII"

    .line 70582289
    .line 70582290
    invoke-direct {v6, v4, v5, v3, v7}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 70582291
    .line 70582292
    .line 70582293
    const-string v3, "ENDSLEY/BSDIFF43"

    .line 70582294
    .line 70582295
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70582296
    .line 70582297
    .line 70582298
    move-result v3

    .line 70582299
    if-eqz v3, :cond_e

    .line 70582300
    .line 70582301
    invoke-virtual/range {p0 .. p0}, Ljava/io/RandomAccessFile;->length()J

    .line 70582302
    .line 70582303
    .line 70582304
    move-result-wide v3

    .line 70582305
    const-wide/32 v6, 0x7fffffff

    .line 70582306
    .line 70582307
    .line 70582308
    cmp-long v8, v3, v6

    .line 70582309
    .line 70582310
    if-gtz v8, :cond_d

    .line 70582311
    .line 70582312
    invoke-static/range {p2 .. p2}, Ljs/a;->c(Ljava/io/InputStream;)J

    .line 70582313
    .line 70582314
    .line 70582315
    move-result-wide v8

    .line 70582316
    const-wide/16 v10, 0x0

    .line 70582317
    .line 70582318
    cmp-long v12, v8, v10

    .line 70582319
    .line 70582320
    if-ltz v12, :cond_c

    .line 70582321
    .line 70582322
    cmp-long v12, v8, v6

    .line 70582323
    .line 70582324
    if-gtz v12, :cond_c

    .line 70582325
    .line 70582326
    if-eqz p3, :cond_1

    .line 70582327
    .line 70582328
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    .line 70582329
    .line 70582330
    .line 70582331
    move-result-wide v12

    .line 70582332
    cmp-long v14, v12, v8

    .line 70582333
    .line 70582334
    if-nez v14, :cond_0

    .line 70582335
    .line 70582336
    goto :goto_0

    .line 70582337
    :cond_0
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    .line 70582338
    .line 70582339
    const-string v1, "expectedNewSize != newSize"

    .line 70582340
    .line 70582341
    invoke-direct {v0, v1}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    .line 70582342
    .line 70582343
    .line 70582344
    throw v0

    .line 70582345
    :cond_1
    :goto_0
    const v12, 0xc800

    .line 70582346
    .line 70582347
    .line 70582348
    new-array v13, v12, [B

    .line 70582349
    .line 70582350
    new-array v14, v12, [B

    .line 70582351
    .line 70582352
    move-wide v15, v10

    .line 70582353
    move-object/from16 v17, v13

    .line 70582354
    .line 70582355
    move-wide v12, v15

    .line 70582356
    :goto_1
    cmp-long v18, v15, v8

    .line 70582357
    .line 70582358
    if-gez v18, :cond_b

    .line 70582359
    .line 70582360
    invoke-static/range {p2 .. p2}, Ljs/a;->c(Ljava/io/InputStream;)J

    .line 70582361
    .line 70582362
    .line 70582363
    move-result-wide v5

    .line 70582364
    invoke-static/range {p2 .. p2}, Ljs/a;->c(Ljava/io/InputStream;)J

    .line 70582365
    .line 70582366
    .line 70582367
    move-result-wide v1

    .line 70582368
    invoke-static/range {p2 .. p2}, Ljs/a;->c(Ljava/io/InputStream;)J

    .line 70582369
    .line 70582370
    .line 70582371
    move-result-wide v21

    .line 70582372
    cmp-long v7, v5, v10

    .line 70582373
    .line 70582374
    if-ltz v7, :cond_a

    .line 70582375
    .line 70582376
    const-wide/32 v19, 0x7fffffff

    .line 70582377
    .line 70582378
    .line 70582379
    cmp-long v23, v5, v19

    .line 70582380
    .line 70582381
    if-gtz v23, :cond_a

    .line 70582382
    .line 70582383
    cmp-long v23, v1, v10

    .line 70582384
    .line 70582385
    if-ltz v23, :cond_9

    .line 70582386
    .line 70582387
    cmp-long v24, v1, v19

    .line 70582388
    .line 70582389
    if-gtz v24, :cond_9

    .line 70582390
    .line 70582391
    const-wide/32 v24, -0x80000000

    .line 70582392
    .line 70582393
    .line 70582394
    cmp-long v26, v21, v24

    .line 70582395
    .line 70582396
    if-ltz v26, :cond_8

    .line 70582397
    .line 70582398
    cmp-long v24, v21, v19

    .line 70582399
    .line 70582400
    if-gtz v24, :cond_8

    .line 70582401
    .line 70582402
    add-long/2addr v15, v5

    .line 70582403
    add-long/2addr v15, v1

    .line 70582404
    cmp-long v24, v15, v8

    .line 70582405
    .line 70582406
    if-gtz v24, :cond_7

    .line 70582407
    .line 70582408
    add-long v24, v12, v5

    .line 70582409
    .line 70582410
    add-long v24, v24, v21

    .line 70582411
    .line 70582412
    cmp-long v21, v24, v3

    .line 70582413
    .line 70582414
    if-gtz v21, :cond_6

    .line 70582415
    .line 70582416
    cmp-long v21, v24, v10

    .line 70582417
    .line 70582418
    if-ltz v21, :cond_5

    .line 70582419
    .line 70582420
    invoke-virtual {v0, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 70582421
    .line 70582422
    .line 70582423
    if-lez v7, :cond_3

    .line 70582424
    .line 70582425
    long-to-int v6, v5

    .line 70582426
    :goto_2
    if-lez v6, :cond_3

    .line 70582427
    .line 70582428
    const v5, 0xc800

    .line 70582429
    .line 70582430
    .line 70582431
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 70582432
    .line 70582433
    .line 70582434
    move-result v7

    .line 70582435
    move-object/from16 v5, v17

    .line 70582436
    .line 70582437
    const/4 v12, 0x0

    .line 70582438
    invoke-virtual {v0, v5, v12, v7}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 70582439
    .line 70582440
    .line 70582441
    move-wide v10, v1

    .line 70582442
    move-object/from16 v1, p2

    .line 70582443
    .line 70582444
    invoke-static {v1, v14, v12, v7}, Ljs/a;->d(Ljava/io/InputStream;[BII)V

    .line 70582445
    .line 70582446
    .line 70582447
    const/4 v2, 0x0

    .line 70582448
    :goto_3
    if-ge v2, v7, :cond_2

    .line 70582449
    .line 70582450
    aget-byte v13, v5, v2

    .line 70582451
    .line 70582452
    aget-byte v21, v14, v2

    .line 70582453
    .line 70582454
    add-int v13, v13, v21

    .line 70582455
    .line 70582456
    int-to-byte v13, v13

    .line 70582457
    aput-byte v13, v5, v2

    .line 70582458
    .line 70582459
    add-int/lit8 v2, v2, 0x1

    .line 70582460
    .line 70582461
    goto :goto_3

    .line 70582462
    :cond_2
    move-object/from16 v2, p1

    .line 70582463
    .line 70582464
    invoke-virtual {v2, v5, v12, v7}, Ljava/io/OutputStream;->write([BII)V

    .line 70582465
    .line 70582466
    .line 70582467
    sub-int/2addr v6, v7

    .line 70582468
    move-object/from16 v17, v5

    .line 70582469
    .line 70582470
    move-wide v1, v10

    .line 70582471
    const-wide/16 v10, 0x0

    .line 70582472
    .line 70582473
    goto :goto_2

    .line 70582474
    :cond_3
    move-wide v10, v1

    .line 70582475
    move-object/from16 v5, v17

    .line 70582476
    .line 70582477
    const/4 v12, 0x0

    .line 70582478
    move-object/from16 v2, p1

    .line 70582479
    .line 70582480
    move-object/from16 v1, p2

    .line 70582481
    .line 70582482
    if-lez v23, :cond_4

    .line 70582483
    .line 70582484
    long-to-int v6, v10

    .line 70582485
    :goto_4
    if-lez v6, :cond_4

    .line 70582486
    .line 70582487
    const v7, 0xc800

    .line 70582488
    .line 70582489
    .line 70582490
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 70582491
    .line 70582492
    .line 70582493
    move-result v10

    .line 70582494
    invoke-static {v1, v5, v12, v10}, Ljs/a;->d(Ljava/io/InputStream;[BII)V

    .line 70582495
    .line 70582496
    .line 70582497
    invoke-virtual {v2, v5, v12, v10}, Ljava/io/OutputStream;->write([BII)V

    .line 70582498
    .line 70582499
    .line 70582500
    sub-int/2addr v6, v10

    .line 70582501
    goto :goto_4

    .line 70582502
    :cond_4
    const v7, 0xc800

    .line 70582503
    .line 70582504
    .line 70582505
    move-object/from16 v17, v5

    .line 70582506
    .line 70582507
    move-wide/from16 v6, v19

    .line 70582508
    .line 70582509
    move-wide/from16 v12, v24

    .line 70582510
    .line 70582511
    const/4 v5, 0x0

    .line 70582512
    const-wide/16 v10, 0x0

    .line 70582513
    .line 70582514
    move-object/from16 v27, v2

    .line 70582515
    .line 70582516
    move-object v2, v1

    .line 70582517
    move-object/from16 v1, v27

    .line 70582518
    .line 70582519
    goto/16 :goto_1

    .line 70582520
    .line 70582521
    :cond_5
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    .line 70582522
    .line 70582523
    const-string v1, "expectedFinalOldDataOffset is negative"

    .line 70582524
    .line 70582525
    invoke-direct {v0, v1}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    .line 70582526
    .line 70582527
    .line 70582528
    throw v0

    .line 70582529
    :cond_6
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    .line 70582530
    .line 70582531
    const-string v1, "expectedFinalOldDataOffset too large"

    .line 70582532
    .line 70582533
    invoke-direct {v0, v1}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    .line 70582534
    .line 70582535
    .line 70582536
    throw v0

    .line 70582537
    :cond_7
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    .line 70582538
    .line 70582539
    const-string v1, "expectedFinalNewDataBytesWritten too large"

    .line 70582540
    .line 70582541
    invoke-direct {v0, v1}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    .line 70582542
    .line 70582543
    .line 70582544
    throw v0

    .line 70582545
    :cond_8
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    .line 70582546
    .line 70582547
    const-string v1, "bad offsetToNextInput"

    .line 70582548
    .line 70582549
    invoke-direct {v0, v1}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    .line 70582550
    .line 70582551
    .line 70582552
    throw v0

    .line 70582553
    :cond_9
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    .line 70582554
    .line 70582555
    const-string v1, "bad copySegmentLength"

    .line 70582556
    .line 70582557
    invoke-direct {v0, v1}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    .line 70582558
    .line 70582559
    .line 70582560
    throw v0

    .line 70582561
    :cond_a
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    .line 70582562
    .line 70582563
    const-string v1, "bad diffSegmentLength"

    .line 70582564
    .line 70582565
    invoke-direct {v0, v1}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    .line 70582566
    .line 70582567
    .line 70582568
    throw v0

    .line 70582569
    :cond_b
    return-void

    .line 70582570
    :cond_c
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    .line 70582571
    .line 70582572
    const-string v1, "bad newSize"

    .line 70582573
    .line 70582574
    invoke-direct {v0, v1}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    .line 70582575
    .line 70582576
    .line 70582577
    throw v0

    .line 70582578
    :cond_d
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    .line 70582579
    .line 70582580
    const-string v1, "bad oldSize"

    .line 70582581
    .line 70582582
    invoke-direct {v0, v1}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    .line 70582583
    .line 70582584
    .line 70582585
    throw v0

    .line 70582586
    :cond_e
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    .line 70582587
    .line 70582588
    const-string v1, "bad signature"

    .line 70582589
    .line 70582590
    invoke-direct {v0, v1}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    .line 70582591
    .line 70582592
    .line 70582593
    throw v0

    .line 70582594
    :catch_0
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    .line 70582595
    .line 70582596
    const-string v1, "truncated signature"

    .line 70582597
    .line 70582598
    invoke-direct {v0, v1}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    .line 70582599
    .line 70582600
    .line 70582601
    throw v0
.end method

.method public static final c(Ljava/io/InputStream;)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/archivepatcher/applier/PatchFormatException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-wide/16 v0, 0x0

    .line 16973825
    .line 16973826
    const/4 v2, 0x0

    .line 16973827
    move-wide v3, v0

    .line 16973828
    :goto_0
    const/16 v5, 0x40

    .line 16973829
    .line 16973830
    if-ge v2, v5, :cond_0

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v5

    .line 16973836
    int-to-long v5, v5

    .line 16973837
    shl-long/2addr v5, v2

    .line 16973838
    or-long/2addr v3, v5

    .line 16973839
    add-int/lit8 v2, v2, 0x8

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    const-wide/high16 v5, -0x8000000000000000L

    .line 16973843
    .line 16973844
    cmp-long p0, v3, v5

    .line 16973845
    .line 16973846
    if-eqz p0, :cond_2

    .line 16973847
    .line 16973848
    and-long/2addr v5, v3

    .line 16973849
    cmp-long p0, v5, v0

    .line 16973850
    .line 16973851
    if-eqz p0, :cond_1

    .line 16973852
    .line 16973853
    const-wide v0, 0x7fffffffffffffffL

    .line 16973854
    .line 16973855
    .line 16973856
    .line 16973857
    .line 16973858
    and-long/2addr v0, v3

    .line 16973859
    neg-long v3, v0

    .line 16973860
    :cond_1
    return-wide v3

    .line 16973861
    :cond_2
    new-instance p0, Lcom/google/archivepatcher/applier/PatchFormatException;

    .line 16973862
    .line 16973863
    const-string v0, "read negative zero"

    .line 16973864
    .line 16973865
    invoke-direct {p0, v0}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    throw p0
.end method

.method public static d(Ljava/io/InputStream;[BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 70254592
    const/4 v0, 0x0

    .line 70254593
    :goto_0
    if-ge v0, p3, :cond_1

    .line 70254594
    .line 70254595
    add-int v1, p2, v0

    .line 70254596
    .line 70254597
    sub-int v2, p3, v0

    .line 70254598
    .line 70254599
    invoke-virtual {p0, p1, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 70254600
    .line 70254601
    .line 70254602
    move-result v1

    .line 70254603
    const/4 v2, -0x1

    .line 70254604
    if-eq v1, v2, :cond_0

    .line 70254605
    .line 70254606
    add-int/2addr v0, v1

    .line 70254607
    goto :goto_0

    .line 70254608
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 70254609
    .line 70254610
    const-string p1, "truncated input stream"

    .line 70254611
    .line 70254612
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70254613
    .line 70254614
    .line 70254615
    throw p0

    .line 70254616
    :cond_1
    return-void
.end method
