.class public Lcom/kwai/robust/bsdiff/BSDiff;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/robust/bsdiff/BSDiff$b;
    }
.end annotation


# static fields
.field public static final MAGIC_BYTES:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const/16 v0, 0x8

    .line 327681
    .line 327682
    new-array v0, v0, [B

    .line 327683
    .line 327684
    fill-array-data v0, :array_0

    .line 327685
    .line 327686
    .line 327687
    sput-object v0, Lcom/kwai/robust/bsdiff/BSDiff;->MAGIC_BYTES:[B

    .line 327688
    .line 327689
    return-void

    .line 327690
    :array_0
    .array-data 1
        0x4dt
        0x69t
        0x63t
        0x72t
        0x6ft
        0x4dt
        0x73t
        0x67t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static bsdiff(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50593792
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 50593793
    .line 50593794
    new-instance v1, Ljava/io/FileInputStream;

    .line 50593795
    .line 50593796
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 50593797
    .line 50593798
    .line 50593799
    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 50593800
    .line 50593801
    .line 50593802
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 50593803
    .line 50593804
    new-instance v2, Ljava/io/FileInputStream;

    .line 50593805
    .line 50593806
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 50593807
    .line 50593808
    .line 50593809
    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 50593810
    .line 50593811
    .line 50593812
    new-instance v2, Ljava/io/FileOutputStream;

    .line 50593813
    .line 50593814
    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 50593815
    .line 50593816
    .line 50593817
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-wide v3

    .line 50593821
    long-to-int p0, v3

    .line 50593822
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 50593823
    .line 50593824
    .line 50593825
    move-result-wide p1

    .line 50593826
    long-to-int p2, p1

    .line 50593827
    invoke-static {v0, p0, v1, p2}, Lcom/kwai/robust/bsdiff/BSDiff;->bsdiff(Ljava/io/InputStream;ILjava/io/InputStream;I)[B

    .line 50593828
    .line 50593829
    .line 50593830
    move-result-object p0

    .line 50593831
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593832
    .line 50593833
    .line 50593834
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 50593835
    .line 50593836
    .line 50593837
    return-void

    .line 50593838
    :catchall_0
    move-exception p0

    .line 50593839
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 50593840
    .line 50593841
    .line 50593842
    throw p0
.end method

.method public static bsdiff(Ljava/io/InputStream;ILjava/io/InputStream;I)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68288512
    new-array v0, p1, [B

    .line 68288513
    .line 68288514
    const/4 v1, 0x0

    .line 68288515
    invoke-static {p0, v0, v1, p1}, Lcom/kwai/robust/bsdiff/BSUtil;->readFromStream(Ljava/io/InputStream;[BII)Z

    .line 68288516
    .line 68288517
    .line 68288518
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 68288519
    .line 68288520
    .line 68288521
    new-array p0, p3, [B

    .line 68288522
    .line 68288523
    invoke-static {p2, p0, v1, p3}, Lcom/kwai/robust/bsdiff/BSUtil;->readFromStream(Ljava/io/InputStream;[BII)Z

    .line 68288524
    .line 68288525
    .line 68288526
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 68288527
    .line 68288528
    .line 68288529
    invoke-static {v0, p1, p0, p3}, Lcom/kwai/robust/bsdiff/BSDiff;->bsdiff([BI[BI)[B

    .line 68288530
    .line 68288531
    .line 68288532
    move-result-object p0

    .line 68288533
    return-object p0
.end method

.method public static bsdiff([BI[BI)[B
    .locals 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 70451200
    move-object/from16 v9, p0

    .line 70451201
    .line 70451202
    move/from16 v10, p1

    .line 70451203
    .line 70451204
    move/from16 v11, p3

    .line 70451205
    .line 70451206
    add-int/lit8 v0, v10, 0x1

    .line 70451207
    .line 70451208
    new-array v12, v0, [I

    .line 70451209
    .line 70451210
    new-array v0, v0, [I

    .line 70451211
    .line 70451212
    invoke-static {v12, v0, v9, v10}, Lcom/kwai/robust/bsdiff/BSDiff;->qsufsort([I[I[BI)V

    .line 70451213
    .line 70451214
    .line 70451215
    new-array v13, v11, [B

    .line 70451216
    .line 70451217
    new-array v14, v11, [B

    .line 70451218
    .line 70451219
    new-instance v15, Ljava/io/ByteArrayOutputStream;

    .line 70451220
    .line 70451221
    invoke-direct {v15}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 70451222
    .line 70451223
    .line 70451224
    new-instance v8, Ljava/io/DataOutputStream;

    .line 70451225
    .line 70451226
    invoke-direct {v8, v15}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 70451227
    .line 70451228
    .line 70451229
    sget-object v0, Lcom/kwai/robust/bsdiff/BSDiff;->MAGIC_BYTES:[B

    .line 70451230
    .line 70451231
    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->write([B)V

    .line 70451232
    .line 70451233
    .line 70451234
    const-wide/16 v0, -0x1

    .line 70451235
    .line 70451236
    invoke-virtual {v8, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 70451237
    .line 70451238
    .line 70451239
    invoke-virtual {v8, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 70451240
    .line 70451241
    .line 70451242
    int-to-long v6, v11

    .line 70451243
    invoke-virtual {v8, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 70451244
    .line 70451245
    .line 70451246
    invoke-virtual {v8}, Ljava/io/DataOutputStream;->flush()V

    .line 70451247
    .line 70451248
    .line 70451249
    new-instance v5, Ljava/util/zip/GZIPOutputStream;

    .line 70451250
    .line 70451251
    invoke-direct {v5, v8}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 70451252
    .line 70451253
    .line 70451254
    new-instance v4, Ljava/io/DataOutputStream;

    .line 70451255
    .line 70451256
    invoke-direct {v4, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 70451257
    .line 70451258
    .line 70451259
    new-instance v3, Lcom/kwai/robust/bsdiff/BSDiff$b;

    .line 70451260
    .line 70451261
    const/4 v0, 0x0

    .line 70451262
    invoke-direct {v3, v0}, Lcom/kwai/robust/bsdiff/BSDiff$b;-><init>(Lcom/kwai/robust/bsdiff/BSDiff$a;)V

    .line 70451263
    .line 70451264
    .line 70451265
    const/4 v2, 0x0

    .line 70451266
    const/4 v0, 0x0

    .line 70451267
    const/4 v1, 0x0

    .line 70451268
    const/16 v16, 0x0

    .line 70451269
    .line 70451270
    const/16 v17, 0x0

    .line 70451271
    .line 70451272
    const/16 v18, 0x0

    .line 70451273
    .line 70451274
    const/16 v19, 0x0

    .line 70451275
    .line 70451276
    const/16 v20, 0x0

    .line 70451277
    .line 70451278
    :goto_0
    if-ge v0, v11, :cond_18

    .line 70451279
    .line 70451280
    add-int v0, v0, v17

    .line 70451281
    .line 70451282
    move/from16 v21, v17

    .line 70451283
    .line 70451284
    const/16 v22, 0x0

    .line 70451285
    .line 70451286
    move/from16 v17, v0

    .line 70451287
    .line 70451288
    :goto_1
    if-ge v0, v11, :cond_5

    .line 70451289
    .line 70451290
    const/16 v21, 0x0

    .line 70451291
    .line 70451292
    move/from16 v23, v0

    .line 70451293
    .line 70451294
    move-object v0, v12

    .line 70451295
    move/from16 v24, v1

    .line 70451296
    .line 70451297
    move-object/from16 v1, p0

    .line 70451298
    .line 70451299
    move/from16 v2, p1

    .line 70451300
    .line 70451301
    move-object/from16 v25, v3

    .line 70451302
    .line 70451303
    move-object/from16 v3, p2

    .line 70451304
    .line 70451305
    move-object/from16 v26, v4

    .line 70451306
    .line 70451307
    move/from16 v4, p3

    .line 70451308
    .line 70451309
    move-object/from16 v27, v5

    .line 70451310
    .line 70451311
    move/from16 v5, v23

    .line 70451312
    .line 70451313
    move-wide/from16 v28, v6

    .line 70451314
    .line 70451315
    move/from16 v6, v21

    .line 70451316
    .line 70451317
    move/from16 v7, p1

    .line 70451318
    .line 70451319
    move-object/from16 v30, v8

    .line 70451320
    .line 70451321
    move-object/from16 v8, v25

    .line 70451322
    .line 70451323
    invoke-static/range {v0 .. v8}, Lcom/kwai/robust/bsdiff/BSDiff;->search([I[BI[BIIIILcom/kwai/robust/bsdiff/BSDiff$b;)I

    .line 70451324
    .line 70451325
    .line 70451326
    move-result v0

    .line 70451327
    move/from16 v1, v17

    .line 70451328
    .line 70451329
    move/from16 v2, v22

    .line 70451330
    .line 70451331
    move/from16 v3, v23

    .line 70451332
    .line 70451333
    :goto_2
    add-int v4, v3, v0

    .line 70451334
    .line 70451335
    if-ge v1, v4, :cond_1

    .line 70451336
    .line 70451337
    add-int v4, v1, v18

    .line 70451338
    .line 70451339
    if-ge v4, v10, :cond_0

    .line 70451340
    .line 70451341
    aget-byte v4, v9, v4

    .line 70451342
    .line 70451343
    aget-byte v5, p2, v1

    .line 70451344
    .line 70451345
    if-ne v4, v5, :cond_0

    .line 70451346
    .line 70451347
    add-int/lit8 v2, v2, 0x1

    .line 70451348
    .line 70451349
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 70451350
    .line 70451351
    goto :goto_2

    .line 70451352
    :cond_1
    if-ne v0, v2, :cond_2

    .line 70451353
    .line 70451354
    if-nez v0, :cond_6

    .line 70451355
    .line 70451356
    :cond_2
    add-int/lit8 v4, v2, 0x8

    .line 70451357
    .line 70451358
    if-le v0, v4, :cond_3

    .line 70451359
    .line 70451360
    goto :goto_3

    .line 70451361
    :cond_3
    add-int v4, v3, v18

    .line 70451362
    .line 70451363
    if-ge v4, v10, :cond_4

    .line 70451364
    .line 70451365
    aget-byte v4, v9, v4

    .line 70451366
    .line 70451367
    aget-byte v5, p2, v3

    .line 70451368
    .line 70451369
    if-ne v4, v5, :cond_4

    .line 70451370
    .line 70451371
    add-int/lit8 v2, v2, -0x1

    .line 70451372
    .line 70451373
    :cond_4
    move/from16 v22, v2

    .line 70451374
    .line 70451375
    add-int/lit8 v2, v3, 0x1

    .line 70451376
    .line 70451377
    move/from16 v21, v0

    .line 70451378
    .line 70451379
    move/from16 v17, v1

    .line 70451380
    .line 70451381
    move v0, v2

    .line 70451382
    move/from16 v1, v24

    .line 70451383
    .line 70451384
    move-object/from16 v3, v25

    .line 70451385
    .line 70451386
    move-object/from16 v4, v26

    .line 70451387
    .line 70451388
    move-object/from16 v5, v27

    .line 70451389
    .line 70451390
    move-wide/from16 v6, v28

    .line 70451391
    .line 70451392
    move-object/from16 v8, v30

    .line 70451393
    .line 70451394
    const/4 v2, 0x0

    .line 70451395
    goto :goto_1

    .line 70451396
    :cond_5
    move/from16 v24, v1

    .line 70451397
    .line 70451398
    move-object/from16 v25, v3

    .line 70451399
    .line 70451400
    move-object/from16 v26, v4

    .line 70451401
    .line 70451402
    move-object/from16 v27, v5

    .line 70451403
    .line 70451404
    move-wide/from16 v28, v6

    .line 70451405
    .line 70451406
    move-object/from16 v30, v8

    .line 70451407
    .line 70451408
    move v3, v0

    .line 70451409
    move/from16 v0, v21

    .line 70451410
    .line 70451411
    move/from16 v2, v22

    .line 70451412
    .line 70451413
    :cond_6
    :goto_3
    if-ne v0, v2, :cond_8

    .line 70451414
    .line 70451415
    if-ne v3, v11, :cond_7

    .line 70451416
    .line 70451417
    goto :goto_5

    .line 70451418
    :cond_7
    move/from16 v17, v0

    .line 70451419
    .line 70451420
    move v0, v3

    .line 70451421
    move/from16 v1, v24

    .line 70451422
    .line 70451423
    move-object/from16 v3, v25

    .line 70451424
    .line 70451425
    move-object/from16 v4, v26

    .line 70451426
    .line 70451427
    move-object/from16 v5, v27

    .line 70451428
    .line 70451429
    move-wide/from16 v6, v28

    .line 70451430
    .line 70451431
    move-object/from16 v8, v30

    .line 70451432
    .line 70451433
    :goto_4
    const/4 v2, 0x0

    .line 70451434
    goto/16 :goto_0

    .line 70451435
    .line 70451436
    :cond_8
    :goto_5
    const/4 v1, 0x0

    .line 70451437
    const/4 v2, 0x0

    .line 70451438
    const/4 v4, 0x0

    .line 70451439
    const/4 v5, 0x0

    .line 70451440
    :cond_9
    :goto_6
    add-int v6, v19, v2

    .line 70451441
    .line 70451442
    if-ge v6, v3, :cond_b

    .line 70451443
    .line 70451444
    add-int v7, v20, v2

    .line 70451445
    .line 70451446
    if-ge v7, v10, :cond_b

    .line 70451447
    .line 70451448
    aget-byte v7, v9, v7

    .line 70451449
    .line 70451450
    aget-byte v6, p2, v6

    .line 70451451
    .line 70451452
    if-ne v7, v6, :cond_a

    .line 70451453
    .line 70451454
    add-int/lit8 v1, v1, 0x1

    .line 70451455
    .line 70451456
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 70451457
    .line 70451458
    mul-int/lit8 v6, v1, 0x2

    .line 70451459
    .line 70451460
    sub-int/2addr v6, v2

    .line 70451461
    mul-int/lit8 v7, v4, 0x2

    .line 70451462
    .line 70451463
    sub-int/2addr v7, v5

    .line 70451464
    if-le v6, v7, :cond_9

    .line 70451465
    .line 70451466
    move v4, v1

    .line 70451467
    move v5, v2

    .line 70451468
    goto :goto_6

    .line 70451469
    :cond_b
    if-ge v3, v11, :cond_10

    .line 70451470
    .line 70451471
    const/4 v1, 0x1

    .line 70451472
    const/4 v2, 0x0

    .line 70451473
    const/4 v4, 0x0

    .line 70451474
    const/4 v6, 0x0

    .line 70451475
    :goto_7
    add-int v7, v19, v1

    .line 70451476
    .line 70451477
    if-lt v3, v7, :cond_f

    .line 70451478
    .line 70451479
    move-object/from16 v7, v25

    .line 70451480
    .line 70451481
    iget v8, v7, Lcom/kwai/robust/bsdiff/BSDiff$b;->a:I

    .line 70451482
    .line 70451483
    if-lt v8, v1, :cond_e

    .line 70451484
    .line 70451485
    sub-int/2addr v8, v1

    .line 70451486
    aget-byte v8, v9, v8

    .line 70451487
    .line 70451488
    sub-int v17, v3, v1

    .line 70451489
    .line 70451490
    move/from16 v18, v0

    .line 70451491
    .line 70451492
    aget-byte v0, p2, v17

    .line 70451493
    .line 70451494
    if-ne v8, v0, :cond_c

    .line 70451495
    .line 70451496
    add-int/lit8 v4, v4, 0x1

    .line 70451497
    .line 70451498
    :cond_c
    mul-int/lit8 v0, v4, 0x2

    .line 70451499
    .line 70451500
    sub-int/2addr v0, v1

    .line 70451501
    mul-int/lit8 v8, v6, 0x2

    .line 70451502
    .line 70451503
    sub-int/2addr v8, v2

    .line 70451504
    if-le v0, v8, :cond_d

    .line 70451505
    .line 70451506
    move v2, v1

    .line 70451507
    move v6, v4

    .line 70451508
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 70451509
    .line 70451510
    move-object/from16 v25, v7

    .line 70451511
    .line 70451512
    move/from16 v0, v18

    .line 70451513
    .line 70451514
    goto :goto_7

    .line 70451515
    :cond_e
    move/from16 v18, v0

    .line 70451516
    .line 70451517
    goto :goto_8

    .line 70451518
    :cond_f
    move/from16 v18, v0

    .line 70451519
    .line 70451520
    move-object/from16 v7, v25

    .line 70451521
    .line 70451522
    goto :goto_8

    .line 70451523
    :cond_10
    move/from16 v18, v0

    .line 70451524
    .line 70451525
    move-object/from16 v7, v25

    .line 70451526
    .line 70451527
    const/4 v2, 0x0

    .line 70451528
    :goto_8
    add-int v0, v19, v5

    .line 70451529
    .line 70451530
    sub-int v1, v3, v2

    .line 70451531
    .line 70451532
    if-le v0, v1, :cond_15

    .line 70451533
    .line 70451534
    sub-int v4, v0, v1

    .line 70451535
    .line 70451536
    const/4 v6, 0x0

    .line 70451537
    const/4 v8, 0x0

    .line 70451538
    const/4 v10, 0x0

    .line 70451539
    const/16 v17, 0x0

    .line 70451540
    .line 70451541
    :goto_9
    if-ge v6, v4, :cond_14

    .line 70451542
    .line 70451543
    sub-int v21, v0, v4

    .line 70451544
    .line 70451545
    add-int v21, v21, v6

    .line 70451546
    .line 70451547
    move/from16 v22, v0

    .line 70451548
    .line 70451549
    aget-byte v0, p2, v21

    .line 70451550
    .line 70451551
    add-int v21, v20, v5

    .line 70451552
    .line 70451553
    sub-int v21, v21, v4

    .line 70451554
    .line 70451555
    add-int v21, v21, v6

    .line 70451556
    .line 70451557
    aget-byte v11, v9, v21

    .line 70451558
    .line 70451559
    if-ne v0, v11, :cond_11

    .line 70451560
    .line 70451561
    add-int/lit8 v17, v17, 0x1

    .line 70451562
    .line 70451563
    :cond_11
    add-int v0, v1, v6

    .line 70451564
    .line 70451565
    aget-byte v0, p2, v0

    .line 70451566
    .line 70451567
    iget v11, v7, Lcom/kwai/robust/bsdiff/BSDiff$b;->a:I

    .line 70451568
    .line 70451569
    sub-int/2addr v11, v2

    .line 70451570
    add-int/2addr v11, v6

    .line 70451571
    aget-byte v11, v9, v11

    .line 70451572
    .line 70451573
    if-ne v0, v11, :cond_12

    .line 70451574
    .line 70451575
    add-int/lit8 v17, v17, -0x1

    .line 70451576
    .line 70451577
    :cond_12
    move/from16 v0, v17

    .line 70451578
    .line 70451579
    if-le v0, v10, :cond_13

    .line 70451580
    .line 70451581
    add-int/lit8 v8, v6, 0x1

    .line 70451582
    .line 70451583
    move v10, v0

    .line 70451584
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 70451585
    .line 70451586
    move/from16 v11, p3

    .line 70451587
    .line 70451588
    move/from16 v17, v0

    .line 70451589
    .line 70451590
    move/from16 v0, v22

    .line 70451591
    .line 70451592
    goto :goto_9

    .line 70451593
    :cond_14
    sub-int v0, v8, v4

    .line 70451594
    .line 70451595
    add-int/2addr v5, v0

    .line 70451596
    sub-int/2addr v2, v8

    .line 70451597
    :cond_15
    const/4 v0, 0x0

    .line 70451598
    :goto_a
    if-ge v0, v5, :cond_16

    .line 70451599
    .line 70451600
    move/from16 v1, v24

    .line 70451601
    .line 70451602
    add-int v4, v1, v0

    .line 70451603
    .line 70451604
    add-int v6, v19, v0

    .line 70451605
    .line 70451606
    aget-byte v6, p2, v6

    .line 70451607
    .line 70451608
    add-int v8, v20, v0

    .line 70451609
    .line 70451610
    aget-byte v8, v9, v8

    .line 70451611
    .line 70451612
    sub-int/2addr v6, v8

    .line 70451613
    int-to-byte v6, v6

    .line 70451614
    aput-byte v6, v13, v4

    .line 70451615
    .line 70451616
    add-int/lit8 v0, v0, 0x1

    .line 70451617
    .line 70451618
    goto :goto_a

    .line 70451619
    :cond_16
    move/from16 v1, v24

    .line 70451620
    .line 70451621
    const/4 v0, 0x0

    .line 70451622
    :goto_b
    sub-int v4, v3, v2

    .line 70451623
    .line 70451624
    add-int v6, v19, v5

    .line 70451625
    .line 70451626
    sub-int v8, v4, v6

    .line 70451627
    .line 70451628
    if-ge v0, v8, :cond_17

    .line 70451629
    .line 70451630
    move/from16 v10, v16

    .line 70451631
    .line 70451632
    add-int v16, v10, v0

    .line 70451633
    .line 70451634
    add-int/2addr v6, v0

    .line 70451635
    aget-byte v4, p2, v6

    .line 70451636
    .line 70451637
    aput-byte v4, v14, v16

    .line 70451638
    .line 70451639
    add-int/lit8 v0, v0, 0x1

    .line 70451640
    .line 70451641
    move/from16 v16, v10

    .line 70451642
    .line 70451643
    goto :goto_b

    .line 70451644
    :cond_17
    move/from16 v10, v16

    .line 70451645
    .line 70451646
    add-int/2addr v1, v5

    .line 70451647
    add-int v16, v10, v8

    .line 70451648
    .line 70451649
    move-object/from16 v0, v26

    .line 70451650
    .line 70451651
    invoke-virtual {v0, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 70451652
    .line 70451653
    .line 70451654
    invoke-virtual {v0, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 70451655
    .line 70451656
    .line 70451657
    iget v6, v7, Lcom/kwai/robust/bsdiff/BSDiff$b;->a:I

    .line 70451658
    .line 70451659
    sub-int/2addr v6, v2

    .line 70451660
    add-int v20, v20, v5

    .line 70451661
    .line 70451662
    sub-int v6, v6, v20

    .line 70451663
    .line 70451664
    invoke-virtual {v0, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 70451665
    .line 70451666
    .line 70451667
    iget v5, v7, Lcom/kwai/robust/bsdiff/BSDiff$b;->a:I

    .line 70451668
    .line 70451669
    sub-int v20, v5, v2

    .line 70451670
    .line 70451671
    sub-int v2, v5, v3

    .line 70451672
    .line 70451673
    move/from16 v10, p1

    .line 70451674
    .line 70451675
    move/from16 v11, p3

    .line 70451676
    .line 70451677
    move/from16 v19, v4

    .line 70451678
    .line 70451679
    move/from16 v17, v18

    .line 70451680
    .line 70451681
    move-object/from16 v5, v27

    .line 70451682
    .line 70451683
    move-object/from16 v8, v30

    .line 70451684
    .line 70451685
    move-object v4, v0

    .line 70451686
    move/from16 v18, v2

    .line 70451687
    .line 70451688
    move v0, v3

    .line 70451689
    move-object v3, v7

    .line 70451690
    move-wide/from16 v6, v28

    .line 70451691
    .line 70451692
    goto/16 :goto_4

    .line 70451693
    .line 70451694
    :cond_18
    move-object v0, v4

    .line 70451695
    move-object/from16 v27, v5

    .line 70451696
    .line 70451697
    move-wide/from16 v28, v6

    .line 70451698
    .line 70451699
    move-object/from16 v30, v8

    .line 70451700
    .line 70451701
    move/from16 v10, v16

    .line 70451702
    .line 70451703
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 70451704
    .line 70451705
    .line 70451706
    invoke-virtual/range {v27 .. v27}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 70451707
    .line 70451708
    .line 70451709
    invoke-virtual/range {v30 .. v30}, Ljava/io/DataOutputStream;->size()I

    .line 70451710
    .line 70451711
    .line 70451712
    move-result v0

    .line 70451713
    const/16 v2, 0x20

    .line 70451714
    .line 70451715
    sub-int/2addr v0, v2

    .line 70451716
    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    .line 70451717
    .line 70451718
    move-object/from16 v4, v30

    .line 70451719
    .line 70451720
    invoke-direct {v3, v4}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 70451721
    .line 70451722
    .line 70451723
    const/4 v5, 0x0

    .line 70451724
    invoke-virtual {v3, v13, v5, v1}, Ljava/util/zip/GZIPOutputStream;->write([BII)V

    .line 70451725
    .line 70451726
    .line 70451727
    invoke-virtual {v3}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 70451728
    .line 70451729
    .line 70451730
    invoke-virtual {v3}, Ljava/util/zip/GZIPOutputStream;->flush()V

    .line 70451731
    .line 70451732
    .line 70451733
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->size()I

    .line 70451734
    .line 70451735
    .line 70451736
    move-result v1

    .line 70451737
    sub-int/2addr v1, v0

    .line 70451738
    sub-int/2addr v1, v2

    .line 70451739
    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    .line 70451740
    .line 70451741
    invoke-direct {v3, v4}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 70451742
    .line 70451743
    .line 70451744
    invoke-virtual {v3, v14, v5, v10}, Ljava/util/zip/GZIPOutputStream;->write([BII)V

    .line 70451745
    .line 70451746
    .line 70451747
    invoke-virtual {v3}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 70451748
    .line 70451749
    .line 70451750
    invoke-virtual {v3}, Ljava/util/zip/GZIPOutputStream;->flush()V

    .line 70451751
    .line 70451752
    .line 70451753
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->close()V

    .line 70451754
    .line 70451755
    .line 70451756
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 70451757
    .line 70451758
    invoke-direct {v3, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 70451759
    .line 70451760
    .line 70451761
    new-instance v2, Ljava/io/DataOutputStream;

    .line 70451762
    .line 70451763
    invoke-direct {v2, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 70451764
    .line 70451765
    .line 70451766
    sget-object v4, Lcom/kwai/robust/bsdiff/BSDiff;->MAGIC_BYTES:[B

    .line 70451767
    .line 70451768
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->write([B)V

    .line 70451769
    .line 70451770
    .line 70451771
    int-to-long v6, v0

    .line 70451772
    invoke-virtual {v2, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 70451773
    .line 70451774
    .line 70451775
    int-to-long v0, v1

    .line 70451776
    invoke-virtual {v2, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 70451777
    .line 70451778
    .line 70451779
    move-wide/from16 v0, v28

    .line 70451780
    .line 70451781
    invoke-virtual {v2, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 70451782
    .line 70451783
    .line 70451784
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V

    .line 70451785
    .line 70451786
    .line 70451787
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 70451788
    .line 70451789
    .line 70451790
    move-result-object v0

    .line 70451791
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 70451792
    .line 70451793
    .line 70451794
    move-result-object v1

    .line 70451795
    array-length v2, v1

    .line 70451796
    invoke-static {v1, v5, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70451797
    .line 70451798
    .line 70451799
    return-object v0
.end method

.method public static matchlen([BII[BII)I
    .locals 2

    .line 101711872
    sub-int/2addr p1, p2

    .line 101711873
    sub-int/2addr p4, p5

    .line 101711874
    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    .line 101711875
    .line 101711876
    .line 101711877
    move-result p1

    .line 101711878
    const/4 p4, 0x0

    .line 101711879
    :goto_0
    if-ge p4, p1, :cond_1

    .line 101711880
    .line 101711881
    add-int v0, p2, p4

    .line 101711882
    .line 101711883
    aget-byte v0, p0, v0

    .line 101711884
    .line 101711885
    add-int v1, p5, p4

    .line 101711886
    .line 101711887
    aget-byte v1, p3, v1

    .line 101711888
    .line 101711889
    if-eq v0, v1, :cond_0

    .line 101711890
    .line 101711891
    return p4

    .line 101711892
    :cond_0
    add-int/lit8 p4, p4, 0x1

    .line 101711893
    .line 101711894
    goto :goto_0

    .line 101711895
    :cond_1
    return p1
.end method

.method public static memcmp([BII[BII)I
    .locals 5

    .line 101711872
    sub-int/2addr p1, p2

    .line 101711873
    sub-int/2addr p4, p5

    .line 101711874
    if-le p1, p4, :cond_0

    .line 101711875
    .line 101711876
    move p1, p4

    .line 101711877
    :cond_0
    const/4 p4, 0x0

    .line 101711878
    const/4 v0, 0x0

    .line 101711879
    :goto_0
    if-ge v0, p1, :cond_3

    .line 101711880
    .line 101711881
    add-int v1, v0, p2

    .line 101711882
    .line 101711883
    aget-byte v2, p0, v1

    .line 101711884
    .line 101711885
    add-int v3, v0, p5

    .line 101711886
    .line 101711887
    aget-byte v4, p3, v3

    .line 101711888
    .line 101711889
    if-eq v2, v4, :cond_2

    .line 101711890
    .line 101711891
    aget-byte p0, p0, v1

    .line 101711892
    .line 101711893
    aget-byte p1, p3, v3

    .line 101711894
    .line 101711895
    if-ge p0, p1, :cond_1

    .line 101711896
    .line 101711897
    const/4 p0, -0x1

    .line 101711898
    goto :goto_1

    .line 101711899
    :cond_1
    const/4 p0, 0x1

    .line 101711900
    :goto_1
    return p0

    .line 101711901
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 101711902
    .line 101711903
    goto :goto_0

    .line 101711904
    :cond_3
    return p4
.end method

.method public static qsufsort([I[I[BI)V
    .locals 8

    .line 68550656
    const/16 v0, 0x100

    .line 68550657
    .line 68550658
    new-array v1, v0, [I

    .line 68550659
    .line 68550660
    const/4 v2, 0x0

    .line 68550661
    const/4 v3, 0x0

    .line 68550662
    :goto_0
    const/16 v4, 0xff

    .line 68550663
    .line 68550664
    const/4 v5, 0x1

    .line 68550665
    if-ge v3, p3, :cond_0

    .line 68550666
    .line 68550667
    aget-byte v6, p2, v3

    .line 68550668
    .line 68550669
    and-int/2addr v4, v6

    .line 68550670
    aget v6, v1, v4

    .line 68550671
    .line 68550672
    add-int/2addr v6, v5

    .line 68550673
    aput v6, v1, v4

    .line 68550674
    .line 68550675
    add-int/lit8 v3, v3, 0x1

    .line 68550676
    .line 68550677
    goto :goto_0

    .line 68550678
    :cond_0
    const/4 v3, 0x1

    .line 68550679
    :goto_1
    if-ge v3, v0, :cond_1

    .line 68550680
    .line 68550681
    aget v6, v1, v3

    .line 68550682
    .line 68550683
    add-int/lit8 v7, v3, -0x1

    .line 68550684
    .line 68550685
    aget v7, v1, v7

    .line 68550686
    .line 68550687
    add-int/2addr v6, v7

    .line 68550688
    aput v6, v1, v3

    .line 68550689
    .line 68550690
    add-int/lit8 v3, v3, 0x1

    .line 68550691
    .line 68550692
    goto :goto_1

    .line 68550693
    :cond_1
    const/16 v3, 0xff

    .line 68550694
    .line 68550695
    :goto_2
    if-lez v3, :cond_2

    .line 68550696
    .line 68550697
    add-int/lit8 v6, v3, -0x1

    .line 68550698
    .line 68550699
    aget v6, v1, v6

    .line 68550700
    .line 68550701
    aput v6, v1, v3

    .line 68550702
    .line 68550703
    add-int/lit8 v3, v3, -0x1

    .line 68550704
    .line 68550705
    goto :goto_2

    .line 68550706
    :cond_2
    aput v2, v1, v2

    .line 68550707
    .line 68550708
    const/4 v3, 0x0

    .line 68550709
    :goto_3
    if-ge v3, p3, :cond_3

    .line 68550710
    .line 68550711
    aget-byte v6, p2, v3

    .line 68550712
    .line 68550713
    and-int/2addr v6, v4

    .line 68550714
    aget v7, v1, v6

    .line 68550715
    .line 68550716
    add-int/2addr v7, v5

    .line 68550717
    aput v7, v1, v6

    .line 68550718
    .line 68550719
    aput v3, p0, v7

    .line 68550720
    .line 68550721
    add-int/lit8 v3, v3, 0x1

    .line 68550722
    .line 68550723
    goto :goto_3

    .line 68550724
    :cond_3
    aput p3, p0, v2

    .line 68550725
    .line 68550726
    const/4 v3, 0x0

    .line 68550727
    :goto_4
    if-ge v3, p3, :cond_4

    .line 68550728
    .line 68550729
    aget-byte v6, p2, v3

    .line 68550730
    .line 68550731
    and-int/2addr v6, v4

    .line 68550732
    aget v6, v1, v6

    .line 68550733
    .line 68550734
    aput v6, p1, v3

    .line 68550735
    .line 68550736
    add-int/lit8 v3, v3, 0x1

    .line 68550737
    .line 68550738
    goto :goto_4

    .line 68550739
    :cond_4
    aput v2, p1, p3

    .line 68550740
    .line 68550741
    const/4 p2, 0x1

    .line 68550742
    :goto_5
    const/4 v3, -0x1

    .line 68550743
    if-ge p2, v0, :cond_6

    .line 68550744
    .line 68550745
    aget v4, v1, p2

    .line 68550746
    .line 68550747
    add-int/lit8 v6, p2, -0x1

    .line 68550748
    .line 68550749
    aget v6, v1, v6

    .line 68550750
    .line 68550751
    add-int/2addr v6, v5

    .line 68550752
    if-ne v4, v6, :cond_5

    .line 68550753
    .line 68550754
    aget v4, v1, p2

    .line 68550755
    .line 68550756
    aput v3, p0, v4

    .line 68550757
    .line 68550758
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 68550759
    .line 68550760
    goto :goto_5

    .line 68550761
    :cond_6
    aput v3, p0, v2

    .line 68550762
    .line 68550763
    const/4 p2, 0x1

    .line 68550764
    :goto_6
    aget v0, p0, v2

    .line 68550765
    .line 68550766
    add-int/lit8 v1, p3, 0x1

    .line 68550767
    .line 68550768
    neg-int v3, v1

    .line 68550769
    if-eq v0, v3, :cond_b

    .line 68550770
    .line 68550771
    const/4 v0, 0x0

    .line 68550772
    :goto_7
    const/4 v3, 0x0

    .line 68550773
    :goto_8
    if-ge v0, v1, :cond_9

    .line 68550774
    .line 68550775
    aget v4, p0, v0

    .line 68550776
    .line 68550777
    if-gez v4, :cond_7

    .line 68550778
    .line 68550779
    aget v4, p0, v0

    .line 68550780
    .line 68550781
    sub-int/2addr v3, v4

    .line 68550782
    aget v4, p0, v0

    .line 68550783
    .line 68550784
    sub-int/2addr v0, v4

    .line 68550785
    goto :goto_8

    .line 68550786
    :cond_7
    if-eqz v3, :cond_8

    .line 68550787
    .line 68550788
    sub-int v4, v0, v3

    .line 68550789
    .line 68550790
    neg-int v3, v3

    .line 68550791
    aput v3, p0, v4

    .line 68550792
    .line 68550793
    :cond_8
    aget v3, p0, v0

    .line 68550794
    .line 68550795
    aget v3, p1, v3

    .line 68550796
    .line 68550797
    add-int/2addr v3, v5

    .line 68550798
    sub-int/2addr v3, v0

    .line 68550799
    invoke-static {p0, p1, v0, v3, p2}, Lcom/kwai/robust/bsdiff/BSDiff;->split([I[IIII)V

    .line 68550800
    .line 68550801
    .line 68550802
    add-int/2addr v0, v3

    .line 68550803
    goto :goto_7

    .line 68550804
    :cond_9
    if-eqz v3, :cond_a

    .line 68550805
    .line 68550806
    sub-int/2addr v0, v3

    .line 68550807
    neg-int v1, v3

    .line 68550808
    aput v1, p0, v0

    .line 68550809
    .line 68550810
    :cond_a
    add-int/2addr p2, p2

    .line 68550811
    goto :goto_6

    .line 68550812
    :cond_b
    :goto_9
    if-ge v2, v1, :cond_c

    .line 68550813
    .line 68550814
    aget p2, p1, v2

    .line 68550815
    .line 68550816
    aput v2, p0, p2

    .line 68550817
    .line 68550818
    add-int/lit8 v2, v2, 0x1

    .line 68550819
    .line 68550820
    goto :goto_9

    .line 68550821
    :cond_c
    return-void
.end method

.method public static search([I[BI[BIIIILcom/kwai/robust/bsdiff/BSDiff$b;)I
    .locals 9

    .line 155123712
    move-object/from16 v8, p8

    .line 155123713
    .line 155123714
    sub-int v0, p7, p6

    .line 155123715
    .line 155123716
    const/4 v1, 0x2

    .line 155123717
    if-ge v0, v1, :cond_1

    .line 155123718
    .line 155123719
    aget v4, p0, p6

    .line 155123720
    .line 155123721
    move-object v2, p1

    .line 155123722
    move v3, p2

    .line 155123723
    move-object v5, p3

    .line 155123724
    move v6, p4

    .line 155123725
    move v7, p5

    .line 155123726
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/bsdiff/BSDiff;->matchlen([BII[BII)I

    .line 155123727
    .line 155123728
    .line 155123729
    move-result v0

    .line 155123730
    aget v3, p0, p7

    .line 155123731
    .line 155123732
    move-object v1, p1

    .line 155123733
    move v2, p2

    .line 155123734
    move-object v4, p3

    .line 155123735
    move v5, p4

    .line 155123736
    move v6, p5

    .line 155123737
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/bsdiff/BSDiff;->matchlen([BII[BII)I

    .line 155123738
    .line 155123739
    .line 155123740
    move-result v1

    .line 155123741
    if-le v0, v1, :cond_0

    .line 155123742
    .line 155123743
    aget v1, p0, p6

    .line 155123744
    .line 155123745
    iput v1, v8, Lcom/kwai/robust/bsdiff/BSDiff$b;->a:I

    .line 155123746
    .line 155123747
    return v0

    .line 155123748
    :cond_0
    aget v0, p0, p7

    .line 155123749
    .line 155123750
    iput v0, v8, Lcom/kwai/robust/bsdiff/BSDiff$b;->a:I

    .line 155123751
    .line 155123752
    return v1

    .line 155123753
    :cond_1
    div-int/2addr v0, v1

    .line 155123754
    add-int v7, p6, v0

    .line 155123755
    .line 155123756
    aget v2, p0, v7

    .line 155123757
    .line 155123758
    move-object v0, p1

    .line 155123759
    move v1, p2

    .line 155123760
    move-object v3, p3

    .line 155123761
    move v4, p4

    .line 155123762
    move v5, p5

    .line 155123763
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/bsdiff/BSDiff;->memcmp([BII[BII)I

    .line 155123764
    .line 155123765
    .line 155123766
    move-result v0

    .line 155123767
    if-gez v0, :cond_2

    .line 155123768
    .line 155123769
    move-object v0, p0

    .line 155123770
    move-object v1, p1

    .line 155123771
    move v2, p2

    .line 155123772
    move-object v3, p3

    .line 155123773
    move v4, p4

    .line 155123774
    move v5, p5

    .line 155123775
    move v6, v7

    .line 155123776
    move/from16 v7, p7

    .line 155123777
    .line 155123778
    move-object/from16 v8, p8

    .line 155123779
    .line 155123780
    invoke-static/range {v0 .. v8}, Lcom/kwai/robust/bsdiff/BSDiff;->search([I[BI[BIIIILcom/kwai/robust/bsdiff/BSDiff$b;)I

    .line 155123781
    .line 155123782
    .line 155123783
    move-result v0

    .line 155123784
    return v0

    .line 155123785
    :cond_2
    move-object v0, p0

    .line 155123786
    move-object v1, p1

    .line 155123787
    move v2, p2

    .line 155123788
    move-object v3, p3

    .line 155123789
    move v4, p4

    .line 155123790
    move v5, p5

    .line 155123791
    move v6, p6

    .line 155123792
    move-object/from16 v8, p8

    .line 155123793
    .line 155123794
    invoke-static/range {v0 .. v8}, Lcom/kwai/robust/bsdiff/BSDiff;->search([I[BI[BIIIILcom/kwai/robust/bsdiff/BSDiff$b;)I

    .line 155123795
    .line 155123796
    .line 155123797
    move-result v0

    .line 155123798
    return v0
.end method

.method public static split([I[IIII)V
    .locals 17

    .line 86704128
    move-object/from16 v0, p0

    .line 86704129
    .line 86704130
    move-object/from16 v1, p1

    .line 86704131
    .line 86704132
    move/from16 v2, p2

    .line 86704133
    .line 86704134
    move/from16 v3, p3

    .line 86704135
    .line 86704136
    move/from16 v4, p4

    .line 86704137
    .line 86704138
    const/4 v5, -0x1

    .line 86704139
    const/4 v6, 0x0

    .line 86704140
    const/16 v7, 0x10

    .line 86704141
    .line 86704142
    if-ge v3, v7, :cond_6

    .line 86704143
    .line 86704144
    move v7, v2

    .line 86704145
    :goto_0
    add-int v8, v2, v3

    .line 86704146
    .line 86704147
    if-ge v7, v8, :cond_5

    .line 86704148
    .line 86704149
    aget v9, v0, v7

    .line 86704150
    .line 86704151
    add-int/2addr v9, v4

    .line 86704152
    aget v9, v1, v9

    .line 86704153
    .line 86704154
    const/4 v10, 0x1

    .line 86704155
    const/4 v11, 0x1

    .line 86704156
    const/4 v12, 0x1

    .line 86704157
    :goto_1
    add-int v13, v7, v11

    .line 86704158
    .line 86704159
    if-ge v13, v8, :cond_2

    .line 86704160
    .line 86704161
    aget v14, v0, v13

    .line 86704162
    .line 86704163
    add-int/2addr v14, v4

    .line 86704164
    aget v14, v1, v14

    .line 86704165
    .line 86704166
    if-ge v14, v9, :cond_0

    .line 86704167
    .line 86704168
    aget v9, v0, v13

    .line 86704169
    .line 86704170
    add-int/2addr v9, v4

    .line 86704171
    aget v9, v1, v9

    .line 86704172
    .line 86704173
    const/4 v12, 0x0

    .line 86704174
    :cond_0
    aget v14, v0, v13

    .line 86704175
    .line 86704176
    add-int/2addr v14, v4

    .line 86704177
    aget v14, v1, v14

    .line 86704178
    .line 86704179
    if-ne v14, v9, :cond_1

    .line 86704180
    .line 86704181
    add-int v14, v7, v12

    .line 86704182
    .line 86704183
    aget v15, v0, v14

    .line 86704184
    .line 86704185
    aget v16, v0, v13

    .line 86704186
    .line 86704187
    aput v16, v0, v14

    .line 86704188
    .line 86704189
    aput v15, v0, v13

    .line 86704190
    .line 86704191
    add-int/lit8 v12, v12, 0x1

    .line 86704192
    .line 86704193
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 86704194
    .line 86704195
    goto :goto_1

    .line 86704196
    :cond_2
    const/4 v8, 0x0

    .line 86704197
    :goto_2
    if-ge v8, v12, :cond_3

    .line 86704198
    .line 86704199
    add-int v9, v7, v8

    .line 86704200
    .line 86704201
    aget v9, v0, v9

    .line 86704202
    .line 86704203
    add-int v11, v7, v12

    .line 86704204
    .line 86704205
    sub-int/2addr v11, v10

    .line 86704206
    aput v11, v1, v9

    .line 86704207
    .line 86704208
    add-int/lit8 v8, v8, 0x1

    .line 86704209
    .line 86704210
    goto :goto_2

    .line 86704211
    :cond_3
    if-ne v12, v10, :cond_4

    .line 86704212
    .line 86704213
    aput v5, v0, v7

    .line 86704214
    .line 86704215
    :cond_4
    add-int/2addr v7, v12

    .line 86704216
    goto :goto_0

    .line 86704217
    :cond_5
    return-void

    .line 86704218
    :cond_6
    div-int/lit8 v7, v3, 0x2

    .line 86704219
    .line 86704220
    add-int/2addr v7, v2

    .line 86704221
    aget v7, v0, v7

    .line 86704222
    .line 86704223
    add-int/2addr v7, v4

    .line 86704224
    aget v7, v1, v7

    .line 86704225
    .line 86704226
    move v8, v2

    .line 86704227
    const/4 v9, 0x0

    .line 86704228
    const/4 v10, 0x0

    .line 86704229
    :goto_3
    add-int v11, v2, v3

    .line 86704230
    .line 86704231
    if-ge v8, v11, :cond_9

    .line 86704232
    .line 86704233
    aget v11, v0, v8

    .line 86704234
    .line 86704235
    add-int/2addr v11, v4

    .line 86704236
    aget v11, v1, v11

    .line 86704237
    .line 86704238
    if-ge v11, v7, :cond_7

    .line 86704239
    .line 86704240
    add-int/lit8 v9, v9, 0x1

    .line 86704241
    .line 86704242
    :cond_7
    aget v11, v0, v8

    .line 86704243
    .line 86704244
    add-int/2addr v11, v4

    .line 86704245
    aget v11, v1, v11

    .line 86704246
    .line 86704247
    if-ne v11, v7, :cond_8

    .line 86704248
    .line 86704249
    add-int/lit8 v10, v10, 0x1

    .line 86704250
    .line 86704251
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 86704252
    .line 86704253
    goto :goto_3

    .line 86704254
    :cond_9
    add-int/2addr v9, v2

    .line 86704255
    add-int/2addr v10, v9

    .line 86704256
    move v3, v2

    .line 86704257
    const/4 v8, 0x0

    .line 86704258
    const/4 v12, 0x0

    .line 86704259
    :goto_4
    if-ge v3, v9, :cond_c

    .line 86704260
    .line 86704261
    aget v13, v0, v3

    .line 86704262
    .line 86704263
    add-int/2addr v13, v4

    .line 86704264
    aget v13, v1, v13

    .line 86704265
    .line 86704266
    if-ge v13, v7, :cond_a

    .line 86704267
    .line 86704268
    add-int/lit8 v3, v3, 0x1

    .line 86704269
    .line 86704270
    goto :goto_4

    .line 86704271
    :cond_a
    aget v13, v0, v3

    .line 86704272
    .line 86704273
    add-int/2addr v13, v4

    .line 86704274
    aget v13, v1, v13

    .line 86704275
    .line 86704276
    if-ne v13, v7, :cond_b

    .line 86704277
    .line 86704278
    aget v13, v0, v3

    .line 86704279
    .line 86704280
    add-int v14, v9, v8

    .line 86704281
    .line 86704282
    aget v15, v0, v14

    .line 86704283
    .line 86704284
    aput v15, v0, v3

    .line 86704285
    .line 86704286
    aput v13, v0, v14

    .line 86704287
    .line 86704288
    add-int/lit8 v8, v8, 0x1

    .line 86704289
    .line 86704290
    goto :goto_4

    .line 86704291
    :cond_b
    aget v13, v0, v3

    .line 86704292
    .line 86704293
    add-int v14, v10, v12

    .line 86704294
    .line 86704295
    aget v15, v0, v14

    .line 86704296
    .line 86704297
    aput v15, v0, v3

    .line 86704298
    .line 86704299
    aput v13, v0, v14

    .line 86704300
    .line 86704301
    add-int/lit8 v12, v12, 0x1

    .line 86704302
    .line 86704303
    goto :goto_4

    .line 86704304
    :cond_c
    :goto_5
    add-int v3, v9, v8

    .line 86704305
    .line 86704306
    if-ge v3, v10, :cond_e

    .line 86704307
    .line 86704308
    aget v13, v0, v3

    .line 86704309
    .line 86704310
    add-int/2addr v13, v4

    .line 86704311
    aget v13, v1, v13

    .line 86704312
    .line 86704313
    if-ne v13, v7, :cond_d

    .line 86704314
    .line 86704315
    add-int/lit8 v8, v8, 0x1

    .line 86704316
    .line 86704317
    goto :goto_5

    .line 86704318
    :cond_d
    aget v13, v0, v3

    .line 86704319
    .line 86704320
    add-int v14, v10, v12

    .line 86704321
    .line 86704322
    aget v15, v0, v14

    .line 86704323
    .line 86704324
    aput v15, v0, v3

    .line 86704325
    .line 86704326
    aput v13, v0, v14

    .line 86704327
    .line 86704328
    add-int/lit8 v12, v12, 0x1

    .line 86704329
    .line 86704330
    goto :goto_5

    .line 86704331
    :cond_e
    if-le v9, v2, :cond_f

    .line 86704332
    .line 86704333
    sub-int v3, v9, v2

    .line 86704334
    .line 86704335
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/robust/bsdiff/BSDiff;->split([I[IIII)V

    .line 86704336
    .line 86704337
    .line 86704338
    :cond_f
    :goto_6
    sub-int v2, v10, v9

    .line 86704339
    .line 86704340
    if-ge v6, v2, :cond_10

    .line 86704341
    .line 86704342
    add-int v2, v9, v6

    .line 86704343
    .line 86704344
    aget v2, v0, v2

    .line 86704345
    .line 86704346
    add-int/lit8 v3, v10, -0x1

    .line 86704347
    .line 86704348
    aput v3, v1, v2

    .line 86704349
    .line 86704350
    add-int/lit8 v6, v6, 0x1

    .line 86704351
    .line 86704352
    goto :goto_6

    .line 86704353
    :cond_10
    add-int/lit8 v2, v10, -0x1

    .line 86704354
    .line 86704355
    if-ne v9, v2, :cond_11

    .line 86704356
    .line 86704357
    aput v5, v0, v9

    .line 86704358
    .line 86704359
    :cond_11
    if-le v11, v10, :cond_12

    .line 86704360
    .line 86704361
    sub-int/2addr v11, v10

    .line 86704362
    invoke-static {v0, v1, v10, v11, v4}, Lcom/kwai/robust/bsdiff/BSDiff;->split([I[IIII)V

    .line 86704363
    .line 86704364
    .line 86704365
    :cond_12
    return-void
.end method
