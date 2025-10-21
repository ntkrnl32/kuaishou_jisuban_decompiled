.class public Lcom/google/archivepatcher/applier/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/archivepatcher/applier/a;


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-direct {p0, v0}, Lcom/google/archivepatcher/applier/b;-><init>(Ljava/io/File;)V

    .line 262146
    .line 262147
    .line 262148
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    if-nez p1, :cond_0

    .line 16973828
    .line 16973829
    new-instance p1, Ljava/io/File;

    .line 16973830
    .line 16973831
    const-string v0, "java.io.tmpdir"

    .line 16973832
    .line 16973833
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iput-object p1, p0, Lcom/google/archivepatcher/applier/b;->a:Ljava/io/File;

    .line 16973841
    .line 16973842
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    iget-object v0, p0, Lcom/google/archivepatcher/applier/b;->a:Ljava/io/File;

    .line 51052545
    .line 51052546
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-nez v0, :cond_0

    .line 51052551
    .line 51052552
    iget-object v0, p0, Lcom/google/archivepatcher/applier/b;->a:Ljava/io/File;

    .line 51052553
    .line 51052554
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 51052555
    .line 51052556
    .line 51052557
    :cond_0
    iget-object v0, p0, Lcom/google/archivepatcher/applier/b;->a:Ljava/io/File;

    .line 51052558
    .line 51052559
    const-string v1, "gfbfv1"

    .line 51052560
    .line 51052561
    const-string v2, "old"

    .line 51052562
    .line 51052563
    invoke-static {v1, v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v0

    .line 51052567
    :try_start_0
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/google/archivepatcher/applier/b;->b(Ljava/io/File;Ljava/io/File;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052568
    .line 51052569
    .line 51052570
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 51052571
    .line 51052572
    .line 51052573
    return-void

    .line 51052574
    :catchall_0
    move-exception p1

    .line 51052575
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 51052576
    .line 51052577
    .line 51052578
    throw p1
.end method

.method public final b(Ljava/io/File;Ljava/io/File;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 70582272
    move-object/from16 v0, p2

    .line 70582273
    .line 70582274
    move-object/from16 v1, p3

    .line 70582275
    .line 70582276
    new-instance v2, Ljava/io/DataInputStream;

    .line 70582277
    .line 70582278
    invoke-direct {v2, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 70582279
    .line 70582280
    .line 70582281
    const-string v3, "GFbFv1_0"

    .line 70582282
    .line 70582283
    const-string v4, "US-ASCII"

    .line 70582284
    .line 70582285
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 70582286
    .line 70582287
    .line 70582288
    move-result-object v3

    .line 70582289
    array-length v4, v3

    .line 70582290
    new-array v4, v4, [B

    .line 70582291
    .line 70582292
    invoke-virtual {v2, v4}, Ljava/io/DataInputStream;->readFully([B)V

    .line 70582293
    .line 70582294
    .line 70582295
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 70582296
    .line 70582297
    .line 70582298
    move-result v3

    .line 70582299
    if-eqz v3, :cond_6

    .line 70582300
    .line 70582301
    const-wide/16 v3, 0x4

    .line 70582302
    .line 70582303
    invoke-virtual {v2, v3, v4}, Ljava/io/DataInputStream;->skip(J)J

    .line 70582304
    .line 70582305
    .line 70582306
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    .line 70582307
    .line 70582308
    .line 70582309
    move-result-wide v7

    .line 70582310
    const-string v3, "delta-friendly old file size"

    .line 70582311
    .line 70582312
    invoke-static {v7, v8, v3}, Lcom/google/archivepatcher/applier/e;->a(JLjava/lang/String;)J

    .line 70582313
    .line 70582314
    .line 70582315
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    .line 70582316
    .line 70582317
    .line 70582318
    move-result v3

    .line 70582319
    int-to-long v3, v3

    .line 70582320
    const-string v5, "old file uncompression instruction count"

    .line 70582321
    .line 70582322
    invoke-static {v3, v4, v5}, Lcom/google/archivepatcher/applier/e;->a(JLjava/lang/String;)J

    .line 70582323
    .line 70582324
    .line 70582325
    long-to-int v4, v3

    .line 70582326
    new-instance v3, Ljava/util/ArrayList;

    .line 70582327
    .line 70582328
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 70582329
    .line 70582330
    .line 70582331
    const/4 v9, 0x0

    .line 70582332
    const-wide/16 v12, -0x1

    .line 70582333
    .line 70582334
    :goto_0
    if-ge v9, v4, :cond_1

    .line 70582335
    .line 70582336
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    .line 70582337
    .line 70582338
    .line 70582339
    move-result-wide v14

    .line 70582340
    const-string v10, "old file uncompression range offset"

    .line 70582341
    .line 70582342
    invoke-static {v14, v15, v10}, Lcom/google/archivepatcher/applier/e;->a(JLjava/lang/String;)J

    .line 70582343
    .line 70582344
    .line 70582345
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    .line 70582346
    .line 70582347
    .line 70582348
    move-result-wide v5

    .line 70582349
    const-string v10, "old file uncompression range length"

    .line 70582350
    .line 70582351
    invoke-static {v5, v6, v10}, Lcom/google/archivepatcher/applier/e;->a(JLjava/lang/String;)J

    .line 70582352
    .line 70582353
    .line 70582354
    cmp-long v10, v14, v12

    .line 70582355
    .line 70582356
    if-ltz v10, :cond_0

    .line 70582357
    .line 70582358
    new-instance v10, Lks/b;

    .line 70582359
    .line 70582360
    const/16 v19, 0x0

    .line 70582361
    .line 70582362
    move-wide v12, v14

    .line 70582363
    move-object v14, v10

    .line 70582364
    move-wide v15, v12

    .line 70582365
    move-wide/from16 v17, v5

    .line 70582366
    .line 70582367
    invoke-direct/range {v14 .. v19}, Lks/b;-><init>(JJLjava/lang/Object;)V

    .line 70582368
    .line 70582369
    .line 70582370
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70582371
    .line 70582372
    .line 70582373
    add-long/2addr v12, v5

    .line 70582374
    add-int/lit8 v9, v9, 0x1

    .line 70582375
    .line 70582376
    goto :goto_0

    .line 70582377
    :cond_0
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    .line 70582378
    .line 70582379
    const-string v1, "old file uncompression ranges out of order or overlapping"

    .line 70582380
    .line 70582381
    invoke-direct {v0, v1}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    .line 70582382
    .line 70582383
    .line 70582384
    throw v0

    .line 70582385
    :cond_1
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    .line 70582386
    .line 70582387
    .line 70582388
    move-result v4

    .line 70582389
    int-to-long v5, v4

    .line 70582390
    const-string v9, "delta-friendly new file recompression instruction count"

    .line 70582391
    .line 70582392
    invoke-static {v5, v6, v9}, Lcom/google/archivepatcher/applier/e;->a(JLjava/lang/String;)J

    .line 70582393
    .line 70582394
    .line 70582395
    new-instance v5, Ljava/util/ArrayList;

    .line 70582396
    .line 70582397
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 70582398
    .line 70582399
    .line 70582400
    const/4 v6, 0x0

    .line 70582401
    const-wide/16 v20, -0x1

    .line 70582402
    .line 70582403
    :goto_1
    if-ge v6, v4, :cond_4

    .line 70582404
    .line 70582405
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    .line 70582406
    .line 70582407
    .line 70582408
    move-result-wide v13

    .line 70582409
    const-string v9, "delta-friendly new file recompression range offset"

    .line 70582410
    .line 70582411
    invoke-static {v13, v14, v9}, Lcom/google/archivepatcher/applier/e;->a(JLjava/lang/String;)J

    .line 70582412
    .line 70582413
    .line 70582414
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    .line 70582415
    .line 70582416
    .line 70582417
    move-result-wide v9

    .line 70582418
    const-string v12, "delta-friendly new file recompression range length"

    .line 70582419
    .line 70582420
    invoke-static {v9, v10, v12}, Lcom/google/archivepatcher/applier/e;->a(JLjava/lang/String;)J

    .line 70582421
    .line 70582422
    .line 70582423
    cmp-long v12, v13, v20

    .line 70582424
    .line 70582425
    if-ltz v12, :cond_3

    .line 70582426
    .line 70582427
    add-long v20, v13, v9

    .line 70582428
    .line 70582429
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readByte()B

    .line 70582430
    .line 70582431
    .line 70582432
    move-result v12

    .line 70582433
    int-to-long v11, v12

    .line 70582434
    sget-object v15, Lcom/google/archivepatcher/shared/PatchConstants$CompatibilityWindowId;->DEFAULT_DEFLATE:Lcom/google/archivepatcher/shared/PatchConstants$CompatibilityWindowId;

    .line 70582435
    .line 70582436
    iget-byte v15, v15, Lcom/google/archivepatcher/shared/PatchConstants$CompatibilityWindowId;->patchValue:B

    .line 70582437
    .line 70582438
    int-to-long v0, v15

    .line 70582439
    const-string v28, "compatibility window id"

    .line 70582440
    .line 70582441
    move-wide/from16 v22, v11

    .line 70582442
    .line 70582443
    move-wide/from16 v24, v0

    .line 70582444
    .line 70582445
    move-wide/from16 v26, v0

    .line 70582446
    .line 70582447
    invoke-static/range {v22 .. v28}, Lcom/google/archivepatcher/applier/e;->b(JJJLjava/lang/String;)J

    .line 70582448
    .line 70582449
    .line 70582450
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 70582451
    .line 70582452
    .line 70582453
    move-result v0

    .line 70582454
    int-to-long v0, v0

    .line 70582455
    const-wide/16 v24, 0x1

    .line 70582456
    .line 70582457
    const-wide/16 v26, 0x9

    .line 70582458
    .line 70582459
    const-string v28, "recompression level"

    .line 70582460
    .line 70582461
    move-wide/from16 v22, v0

    .line 70582462
    .line 70582463
    invoke-static/range {v22 .. v28}, Lcom/google/archivepatcher/applier/e;->b(JJJLjava/lang/String;)J

    .line 70582464
    .line 70582465
    .line 70582466
    long-to-int v1, v0

    .line 70582467
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 70582468
    .line 70582469
    .line 70582470
    move-result v0

    .line 70582471
    int-to-long v11, v0

    .line 70582472
    const-wide/16 v15, 0x0

    .line 70582473
    .line 70582474
    const-wide/16 v26, 0x2

    .line 70582475
    .line 70582476
    const-wide/16 v24, 0x0

    .line 70582477
    .line 70582478
    const-string v28, "recompression strategy"

    .line 70582479
    .line 70582480
    move-wide/from16 v22, v11

    .line 70582481
    .line 70582482
    invoke-static/range {v22 .. v28}, Lcom/google/archivepatcher/applier/e;->b(JJJLjava/lang/String;)J

    .line 70582483
    .line 70582484
    .line 70582485
    long-to-int v0, v11

    .line 70582486
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 70582487
    .line 70582488
    .line 70582489
    move-result v11

    .line 70582490
    int-to-long v11, v11

    .line 70582491
    const-wide/16 v26, 0x1

    .line 70582492
    .line 70582493
    const-string v28, "recompression nowrap"

    .line 70582494
    .line 70582495
    move-wide/from16 v22, v11

    .line 70582496
    .line 70582497
    move-wide/from16 v24, v15

    .line 70582498
    .line 70582499
    invoke-static/range {v22 .. v28}, Lcom/google/archivepatcher/applier/e;->b(JJJLjava/lang/String;)J

    .line 70582500
    .line 70582501
    .line 70582502
    long-to-int v12, v11

    .line 70582503
    new-instance v11, Lks/b;

    .line 70582504
    .line 70582505
    if-nez v12, :cond_2

    .line 70582506
    .line 70582507
    const/4 v12, 0x0

    .line 70582508
    goto :goto_2

    .line 70582509
    :cond_2
    const/4 v12, 0x1

    .line 70582510
    :goto_2
    invoke-static {v1, v0, v12}, Lcom/google/archivepatcher/shared/JreDeflateParameters;->of(IIZ)Lcom/google/archivepatcher/shared/JreDeflateParameters;

    .line 70582511
    .line 70582512
    .line 70582513
    move-result-object v17

    .line 70582514
    move-object v12, v11

    .line 70582515
    move-wide v15, v9

    .line 70582516
    invoke-direct/range {v12 .. v17}, Lks/b;-><init>(JJLjava/lang/Object;)V

    .line 70582517
    .line 70582518
    .line 70582519
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70582520
    .line 70582521
    .line 70582522
    add-int/lit8 v6, v6, 0x1

    .line 70582523
    .line 70582524
    move-object/from16 v0, p2

    .line 70582525
    .line 70582526
    move-object/from16 v1, p3

    .line 70582527
    .line 70582528
    goto :goto_1

    .line 70582529
    :cond_3
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    .line 70582530
    .line 70582531
    const-string v1, "delta-friendly new file recompression ranges out of order or overlapping"

    .line 70582532
    .line 70582533
    invoke-direct {v0, v1}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    .line 70582534
    .line 70582535
    .line 70582536
    throw v0

    .line 70582537
    :cond_4
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    .line 70582538
    .line 70582539
    .line 70582540
    move-result v0

    .line 70582541
    int-to-long v0, v0

    .line 70582542
    const-wide/16 v11, 0x1

    .line 70582543
    .line 70582544
    const-wide/16 v13, 0x1

    .line 70582545
    .line 70582546
    const-string v15, "num delta records"

    .line 70582547
    .line 70582548
    move-wide v9, v0

    .line 70582549
    invoke-static/range {v9 .. v15}, Lcom/google/archivepatcher/applier/e;->b(JJJLjava/lang/String;)J

    .line 70582550
    .line 70582551
    .line 70582552
    long-to-int v1, v0

    .line 70582553
    new-instance v0, Ljava/util/ArrayList;

    .line 70582554
    .line 70582555
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 70582556
    .line 70582557
    .line 70582558
    const/4 v4, 0x0

    .line 70582559
    :goto_3
    if-ge v4, v1, :cond_5

    .line 70582560
    .line 70582561
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readByte()B

    .line 70582562
    .line 70582563
    .line 70582564
    move-result v6

    .line 70582565
    int-to-long v13, v6

    .line 70582566
    sget-object v6, Lcom/google/archivepatcher/shared/PatchConstants$DeltaFormat;->BSDIFF:Lcom/google/archivepatcher/shared/PatchConstants$DeltaFormat;

    .line 70582567
    .line 70582568
    iget-byte v6, v6, Lcom/google/archivepatcher/shared/PatchConstants$DeltaFormat;->patchValue:B

    .line 70582569
    .line 70582570
    int-to-long v11, v6

    .line 70582571
    const-string v15, "delta format"

    .line 70582572
    .line 70582573
    move-wide v9, v13

    .line 70582574
    move-wide/from16 v16, v11

    .line 70582575
    .line 70582576
    move-wide/from16 v19, v7

    .line 70582577
    .line 70582578
    move-wide v6, v13

    .line 70582579
    move-wide/from16 v13, v16

    .line 70582580
    .line 70582581
    invoke-static/range {v9 .. v15}, Lcom/google/archivepatcher/applier/e;->b(JJJLjava/lang/String;)J

    .line 70582582
    .line 70582583
    .line 70582584
    long-to-int v7, v6

    .line 70582585
    int-to-byte v6, v7

    .line 70582586
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    .line 70582587
    .line 70582588
    .line 70582589
    move-result-wide v8

    .line 70582590
    const-string v7, "delta-friendly old file work range offset"

    .line 70582591
    .line 70582592
    invoke-static {v8, v9, v7}, Lcom/google/archivepatcher/applier/e;->a(JLjava/lang/String;)J

    .line 70582593
    .line 70582594
    .line 70582595
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    .line 70582596
    .line 70582597
    .line 70582598
    move-result-wide v10

    .line 70582599
    const-string v7, "delta-friendly old file work range length"

    .line 70582600
    .line 70582601
    invoke-static {v10, v11, v7}, Lcom/google/archivepatcher/applier/e;->a(JLjava/lang/String;)J

    .line 70582602
    .line 70582603
    .line 70582604
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    .line 70582605
    .line 70582606
    .line 70582607
    move-result-wide v13

    .line 70582608
    const-string v7, "delta-friendly new file work range offset"

    .line 70582609
    .line 70582610
    invoke-static {v13, v14, v7}, Lcom/google/archivepatcher/applier/e;->a(JLjava/lang/String;)J

    .line 70582611
    .line 70582612
    .line 70582613
    move-wide v15, v13

    .line 70582614
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    .line 70582615
    .line 70582616
    .line 70582617
    move-result-wide v12

    .line 70582618
    const-string v7, "delta-friendly new file work range length"

    .line 70582619
    .line 70582620
    invoke-static {v12, v13, v7}, Lcom/google/archivepatcher/applier/e;->a(JLjava/lang/String;)J

    .line 70582621
    .line 70582622
    .line 70582623
    move-wide/from16 v21, v12

    .line 70582624
    .line 70582625
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    .line 70582626
    .line 70582627
    .line 70582628
    move-result-wide v12

    .line 70582629
    const-string v7, "delta length"

    .line 70582630
    .line 70582631
    invoke-static {v12, v13, v7}, Lcom/google/archivepatcher/applier/e;->a(JLjava/lang/String;)J

    .line 70582632
    .line 70582633
    .line 70582634
    new-instance v14, Lis/c;

    .line 70582635
    .line 70582636
    invoke-static {v6}, Lcom/google/archivepatcher/shared/PatchConstants$DeltaFormat;->fromPatchValue(B)Lcom/google/archivepatcher/shared/PatchConstants$DeltaFormat;

    .line 70582637
    .line 70582638
    .line 70582639
    move-result-object v6

    .line 70582640
    new-instance v23, Lks/b;

    .line 70582641
    .line 70582642
    const/16 v17, 0x0

    .line 70582643
    .line 70582644
    move-object/from16 v7, v23

    .line 70582645
    .line 70582646
    move-wide/from16 v25, v12

    .line 70582647
    .line 70582648
    move-object/from16 v12, v17

    .line 70582649
    .line 70582650
    invoke-direct/range {v7 .. v12}, Lks/b;-><init>(JJLjava/lang/Object;)V

    .line 70582651
    .line 70582652
    .line 70582653
    new-instance v24, Lks/b;

    .line 70582654
    .line 70582655
    move-object/from16 v12, v24

    .line 70582656
    .line 70582657
    move-object v7, v14

    .line 70582658
    move-wide v13, v15

    .line 70582659
    move-wide/from16 v15, v21

    .line 70582660
    .line 70582661
    invoke-direct/range {v12 .. v17}, Lks/b;-><init>(JJLjava/lang/Object;)V

    .line 70582662
    .line 70582663
    .line 70582664
    move-object/from16 v21, v7

    .line 70582665
    .line 70582666
    move-object/from16 v22, v6

    .line 70582667
    .line 70582668
    invoke-direct/range {v21 .. v26}, Lis/c;-><init>(Lcom/google/archivepatcher/shared/PatchConstants$DeltaFormat;Lks/b;Lks/b;J)V

    .line 70582669
    .line 70582670
    .line 70582671
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70582672
    .line 70582673
    .line 70582674
    add-int/lit8 v4, v4, 0x1

    .line 70582675
    .line 70582676
    move-wide/from16 v7, v19

    .line 70582677
    .line 70582678
    goto :goto_3

    .line 70582679
    :cond_5
    move-wide/from16 v19, v7

    .line 70582680
    .line 70582681
    new-instance v1, Lis/d;

    .line 70582682
    .line 70582683
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 70582684
    .line 70582685
    .line 70582686
    move-result-object v6

    .line 70582687
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 70582688
    .line 70582689
    .line 70582690
    move-result-object v9

    .line 70582691
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 70582692
    .line 70582693
    .line 70582694
    move-result-object v10

    .line 70582695
    move-object v5, v1

    .line 70582696
    invoke-direct/range {v5 .. v10}, Lis/d;-><init>(Ljava/util/List;JLjava/util/List;Ljava/util/List;)V

    .line 70582697
    .line 70582698
    .line 70582699
    const/4 v2, 0x0

    .line 70582700
    :try_start_0
    new-instance v3, Lcom/google/archivepatcher/shared/h;

    .line 70582701
    .line 70582702
    iget-wide v4, v1, Lis/d;->c:J

    .line 70582703
    .line 70582704
    move-object/from16 v0, p2

    .line 70582705
    .line 70582706
    invoke-direct {v3, v0, v4, v5}, Lcom/google/archivepatcher/shared/h;-><init>(Ljava/io/File;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 70582707
    .line 70582708
    .line 70582709
    :try_start_1
    iget-object v4, v1, Lis/d;->a:Ljava/util/List;

    .line 70582710
    .line 70582711
    const v5, 0x8000

    .line 70582712
    .line 70582713
    .line 70582714
    move-object/from16 v6, p1

    .line 70582715
    .line 70582716
    const/4 v7, 0x0

    .line 70582717
    invoke-static {v4, v6, v3, v7, v5}, Lcom/google/archivepatcher/shared/e;->a(Ljava/util/List;Ljava/io/File;Ljava/io/OutputStream;ZI)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 70582718
    .line 70582719
    .line 70582720
    :try_start_2
    invoke-virtual {v3}, Lcom/google/archivepatcher/shared/h;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 70582721
    .line 70582722
    .line 70582723
    :catch_0
    iget-object v3, v1, Lis/d;->d:Ljava/util/List;

    .line 70582724
    .line 70582725
    const/4 v4, 0x0

    .line 70582726
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70582727
    .line 70582728
    .line 70582729
    move-result-object v3

    .line 70582730
    check-cast v3, Lis/c;

    .line 70582731
    .line 70582732
    iget-wide v3, v3, Lis/c;->d:J

    .line 70582733
    .line 70582734
    new-instance v6, Lcom/google/archivepatcher/applier/c;

    .line 70582735
    .line 70582736
    move-object/from16 v7, p3

    .line 70582737
    .line 70582738
    invoke-direct {v6, v7, v3, v4}, Lcom/google/archivepatcher/applier/c;-><init>(Ljava/io/InputStream;J)V

    .line 70582739
    .line 70582740
    .line 70582741
    new-instance v3, Lcom/google/archivepatcher/applier/d;

    .line 70582742
    .line 70582743
    iget-object v1, v1, Lis/d;->b:Ljava/util/List;

    .line 70582744
    .line 70582745
    move-object/from16 v4, p4

    .line 70582746
    .line 70582747
    invoke-direct {v3, v1, v4, v5}, Lcom/google/archivepatcher/applier/d;-><init>(Ljava/util/List;Ljava/io/OutputStream;I)V

    .line 70582748
    .line 70582749
    .line 70582750
    :try_start_3
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 70582751
    .line 70582752
    const-string v4, "r"

    .line 70582753
    .line 70582754
    invoke-direct {v1, v0, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70582755
    .line 70582756
    .line 70582757
    :try_start_4
    invoke-static {v1, v3, v6}, Ljs/a;->a(Ljava/io/RandomAccessFile;Ljava/io/OutputStream;Ljava/io/InputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 70582758
    .line 70582759
    .line 70582760
    :try_start_5
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 70582761
    .line 70582762
    .line 70582763
    :catch_1
    invoke-virtual {v3}, Ljava/io/FilterOutputStream;->flush()V

    .line 70582764
    .line 70582765
    .line 70582766
    return-void

    .line 70582767
    :catchall_0
    move-exception v0

    .line 70582768
    move-object v2, v1

    .line 70582769
    goto :goto_4

    .line 70582770
    :catchall_1
    move-exception v0

    .line 70582771
    :goto_4
    :try_start_6
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 70582772
    .line 70582773
    .line 70582774
    :catch_2
    throw v0

    .line 70582775
    :catchall_2
    move-exception v0

    .line 70582776
    move-object v2, v3

    .line 70582777
    goto :goto_5

    .line 70582778
    :catchall_3
    move-exception v0

    .line 70582779
    :goto_5
    :try_start_7
    invoke-virtual {v2}, Lcom/google/archivepatcher/shared/h;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 70582780
    .line 70582781
    .line 70582782
    :catch_3
    throw v0

    .line 70582783
    :cond_6
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    .line 70582784
    .line 70582785
    const-string v1, "Bad identifier"

    .line 70582786
    .line 70582787
    invoke-direct {v0, v1}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    .line 70582788
    .line 70582789
    .line 70582790
    throw v0
.end method
