.class public final Lokio/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/d;
.implements Lokio/c;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokio/b$b;,
        Lokio/b$a;
    }
.end annotation


# static fields
.field public static final d:[B

.field public static final e:Lokio/b$a;


# instance fields
.field public b:Lnik/l;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lokio/b$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lokio/b$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokio/b;->e:Lokio/b$a;

    .line 7
    .line 8
    sget-object v0, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    const-string v1, "0123456789abcdef"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "(this as java.lang.String).getBytes(charset)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lokio/b;->d:[B

    .line 22
    .line 23
    return-void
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


# virtual methods
.method public A(I)Lokio/b;
    .locals 5

    .line 17235968
    const/4 v0, 0x4

    .line 17235969
    invoke-virtual {p0, v0}, Lokio/b;->q(I)Lnik/l;

    .line 17235970
    .line 17235971
    .line 17235972
    move-result-object v0

    .line 17235973
    iget-object v1, v0, Lnik/l;->a:[B

    .line 17235974
    .line 17235975
    iget v2, v0, Lnik/l;->c:I

    .line 17235976
    .line 17235977
    add-int/lit8 v3, v2, 0x1

    .line 17235978
    .line 17235979
    ushr-int/lit8 v4, p1, 0x18

    .line 17235980
    .line 17235981
    and-int/lit16 v4, v4, 0xff

    .line 17235982
    .line 17235983
    int-to-byte v4, v4

    .line 17235984
    aput-byte v4, v1, v2

    .line 17235985
    .line 17235986
    add-int/lit8 v2, v3, 0x1

    .line 17235987
    .line 17235988
    ushr-int/lit8 v4, p1, 0x10

    .line 17235989
    .line 17235990
    and-int/lit16 v4, v4, 0xff

    .line 17235991
    .line 17235992
    int-to-byte v4, v4

    .line 17235993
    aput-byte v4, v1, v3

    .line 17235994
    .line 17235995
    add-int/lit8 v3, v2, 0x1

    .line 17235996
    .line 17235997
    ushr-int/lit8 v4, p1, 0x8

    .line 17235998
    .line 17235999
    and-int/lit16 v4, v4, 0xff

    .line 17236000
    .line 17236001
    int-to-byte v4, v4

    .line 17236002
    aput-byte v4, v1, v2

    .line 17236003
    .line 17236004
    add-int/lit8 v2, v3, 0x1

    .line 17236005
    .line 17236006
    and-int/lit16 p1, p1, 0xff

    .line 17236007
    .line 17236008
    int-to-byte p1, p1

    .line 17236009
    aput-byte p1, v1, v3

    .line 17236010
    .line 17236011
    iput v2, v0, Lnik/l;->c:I

    .line 17236012
    .line 17236013
    iget-wide v0, p0, Lokio/b;->c:J

    .line 17236014
    .line 17236015
    const-wide/16 v2, 0x4

    .line 17236016
    .line 17236017
    add-long/2addr v0, v2

    .line 17236018
    iput-wide v0, p0, Lokio/b;->c:J

    .line 17236019
    .line 17236020
    return-object p0
.end method

.method public B(I)Lokio/b;
    .locals 0

    .line 17039360
    invoke-static {p1}, Lnik/c;->c(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    invoke-virtual {p0, p1}, Lokio/b;->A(I)Lokio/b;

    .line 17039365
    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public C(J)Lokio/b;
    .locals 9

    .line 19988480
    const/16 v0, 0x8

    .line 19988481
    .line 19988482
    invoke-virtual {p0, v0}, Lokio/b;->q(I)Lnik/l;

    .line 19988483
    .line 19988484
    .line 19988485
    move-result-object v1

    .line 19988486
    iget-object v2, v1, Lnik/l;->a:[B

    .line 19988487
    .line 19988488
    iget v3, v1, Lnik/l;->c:I

    .line 19988489
    .line 19988490
    add-int/lit8 v4, v3, 0x1

    .line 19988491
    .line 19988492
    const/16 v5, 0x38

    .line 19988493
    .line 19988494
    ushr-long v5, p1, v5

    .line 19988495
    .line 19988496
    const-wide/16 v7, 0xff

    .line 19988497
    .line 19988498
    and-long/2addr v5, v7

    .line 19988499
    long-to-int v6, v5

    .line 19988500
    int-to-byte v5, v6

    .line 19988501
    aput-byte v5, v2, v3

    .line 19988502
    .line 19988503
    add-int/lit8 v3, v4, 0x1

    .line 19988504
    .line 19988505
    const/16 v5, 0x30

    .line 19988506
    .line 19988507
    ushr-long v5, p1, v5

    .line 19988508
    .line 19988509
    and-long/2addr v5, v7

    .line 19988510
    long-to-int v6, v5

    .line 19988511
    int-to-byte v5, v6

    .line 19988512
    aput-byte v5, v2, v4

    .line 19988513
    .line 19988514
    add-int/lit8 v4, v3, 0x1

    .line 19988515
    .line 19988516
    const/16 v5, 0x28

    .line 19988517
    .line 19988518
    ushr-long v5, p1, v5

    .line 19988519
    .line 19988520
    and-long/2addr v5, v7

    .line 19988521
    long-to-int v6, v5

    .line 19988522
    int-to-byte v5, v6

    .line 19988523
    aput-byte v5, v2, v3

    .line 19988524
    .line 19988525
    add-int/lit8 v3, v4, 0x1

    .line 19988526
    .line 19988527
    const/16 v5, 0x20

    .line 19988528
    .line 19988529
    ushr-long v5, p1, v5

    .line 19988530
    .line 19988531
    and-long/2addr v5, v7

    .line 19988532
    long-to-int v6, v5

    .line 19988533
    int-to-byte v5, v6

    .line 19988534
    aput-byte v5, v2, v4

    .line 19988535
    .line 19988536
    add-int/lit8 v4, v3, 0x1

    .line 19988537
    .line 19988538
    const/16 v5, 0x18

    .line 19988539
    .line 19988540
    ushr-long v5, p1, v5

    .line 19988541
    .line 19988542
    and-long/2addr v5, v7

    .line 19988543
    long-to-int v6, v5

    .line 19988544
    int-to-byte v5, v6

    .line 19988545
    aput-byte v5, v2, v3

    .line 19988546
    .line 19988547
    add-int/lit8 v3, v4, 0x1

    .line 19988548
    .line 19988549
    const/16 v5, 0x10

    .line 19988550
    .line 19988551
    ushr-long v5, p1, v5

    .line 19988552
    .line 19988553
    and-long/2addr v5, v7

    .line 19988554
    long-to-int v6, v5

    .line 19988555
    int-to-byte v5, v6

    .line 19988556
    aput-byte v5, v2, v4

    .line 19988557
    .line 19988558
    add-int/lit8 v4, v3, 0x1

    .line 19988559
    .line 19988560
    ushr-long v5, p1, v0

    .line 19988561
    .line 19988562
    and-long/2addr v5, v7

    .line 19988563
    long-to-int v0, v5

    .line 19988564
    int-to-byte v0, v0

    .line 19988565
    aput-byte v0, v2, v3

    .line 19988566
    .line 19988567
    add-int/lit8 v0, v4, 0x1

    .line 19988568
    .line 19988569
    and-long/2addr p1, v7

    .line 19988570
    long-to-int p2, p1

    .line 19988571
    int-to-byte p1, p2

    .line 19988572
    aput-byte p1, v2, v4

    .line 19988573
    .line 19988574
    iput v0, v1, Lnik/l;->c:I

    .line 19988575
    .line 19988576
    iget-wide p1, p0, Lokio/b;->c:J

    .line 19988577
    .line 19988578
    const-wide/16 v0, 0x8

    .line 19988579
    .line 19988580
    add-long/2addr p1, v0

    .line 19988581
    iput-wide p1, p0, Lokio/b;->c:J

    .line 19988582
    .line 19988583
    return-object p0
.end method

.method public E4(Lnik/f;)I
    .locals 3

    .line 17039360
    const-string v0, "options"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x0

    .line 17039366
    invoke-virtual {p0, p1, v0}, Lokio/b;->m(Lnik/f;Z)I

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v0

    .line 17039370
    const/4 v1, -0x1

    .line 17039371
    if-ne v0, v1, :cond_0

    .line 17039372
    .line 17039373
    return v1

    .line 17039374
    :cond_0
    invoke-virtual {p1}, Lnik/f;->a()[Lokio/ByteString;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p1

    .line 17039378
    aget-object p1, p1, v0

    .line 17039379
    .line 17039380
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 17039381
    .line 17039382
    .line 17039383
    move-result p1

    .line 17039384
    int-to-long v1, p1

    .line 17039385
    invoke-virtual {p0, v1, v2}, Lokio/b;->skip(J)V

    .line 17039386
    .line 17039387
    .line 17039388
    return v0
.end method

.method public G2(Lokio/ByteString;J)J
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35979264
    move-object/from16 v6, p0

    .line 35979265
    .line 35979266
    move-wide/from16 v0, p2

    .line 35979267
    .line 35979268
    const-string v2, "bytes"

    .line 35979269
    .line 35979270
    move-object/from16 v3, p1

    .line 35979271
    .line 35979272
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979273
    .line 35979274
    .line 35979275
    invoke-virtual/range {p1 .. p1}, Lokio/ByteString;->size()I

    .line 35979276
    .line 35979277
    .line 35979278
    move-result v2

    .line 35979279
    const/4 v4, 0x0

    .line 35979280
    const/4 v5, 0x1

    .line 35979281
    if-lez v2, :cond_0

    .line 35979282
    .line 35979283
    const/4 v2, 0x1

    .line 35979284
    goto :goto_0

    .line 35979285
    :cond_0
    const/4 v2, 0x0

    .line 35979286
    :goto_0
    if-eqz v2, :cond_11

    .line 35979287
    .line 35979288
    const-wide/16 v7, 0x0

    .line 35979289
    .line 35979290
    cmp-long v2, v0, v7

    .line 35979291
    .line 35979292
    if-ltz v2, :cond_1

    .line 35979293
    .line 35979294
    goto :goto_1

    .line 35979295
    :cond_1
    const/4 v5, 0x0

    .line 35979296
    :goto_1
    if-eqz v5, :cond_10

    .line 35979297
    .line 35979298
    iget-object v2, v6, Lokio/b;->b:Lnik/l;

    .line 35979299
    .line 35979300
    if-eqz v2, :cond_f

    .line 35979301
    .line 35979302
    invoke-virtual/range {p0 .. p0}, Lokio/b;->o()J

    .line 35979303
    .line 35979304
    .line 35979305
    move-result-wide v11

    .line 35979306
    sub-long/2addr v11, v0

    .line 35979307
    const-wide/16 v13, 0x1

    .line 35979308
    .line 35979309
    cmp-long v5, v11, v0

    .line 35979310
    .line 35979311
    if-gez v5, :cond_8

    .line 35979312
    .line 35979313
    invoke-virtual/range {p0 .. p0}, Lokio/b;->o()J

    .line 35979314
    .line 35979315
    .line 35979316
    move-result-wide v7

    .line 35979317
    :goto_2
    cmp-long v5, v7, v0

    .line 35979318
    .line 35979319
    if-lez v5, :cond_3

    .line 35979320
    .line 35979321
    iget-object v2, v2, Lnik/l;->g:Lnik/l;

    .line 35979322
    .line 35979323
    if-nez v2, :cond_2

    .line 35979324
    .line 35979325
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35979326
    .line 35979327
    .line 35979328
    :cond_2
    iget v5, v2, Lnik/l;->c:I

    .line 35979329
    .line 35979330
    iget v11, v2, Lnik/l;->b:I

    .line 35979331
    .line 35979332
    sub-int/2addr v5, v11

    .line 35979333
    int-to-long v11, v5

    .line 35979334
    sub-long/2addr v7, v11

    .line 35979335
    goto :goto_2

    .line 35979336
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lokio/ByteString;->internalArray$jvm()[B

    .line 35979337
    .line 35979338
    .line 35979339
    move-result-object v11

    .line 35979340
    aget-byte v12, v11, v4

    .line 35979341
    .line 35979342
    invoke-virtual/range {p1 .. p1}, Lokio/ByteString;->size()I

    .line 35979343
    .line 35979344
    .line 35979345
    move-result v15

    .line 35979346
    iget-wide v3, v6, Lokio/b;->c:J

    .line 35979347
    .line 35979348
    int-to-long v9, v15

    .line 35979349
    sub-long/2addr v3, v9

    .line 35979350
    add-long v9, v3, v13

    .line 35979351
    .line 35979352
    move-wide v13, v7

    .line 35979353
    move-object v7, v2

    .line 35979354
    :goto_3
    cmp-long v2, v13, v9

    .line 35979355
    .line 35979356
    if-gez v2, :cond_7

    .line 35979357
    .line 35979358
    iget-object v8, v7, Lnik/l;->a:[B

    .line 35979359
    .line 35979360
    iget v2, v7, Lnik/l;->c:I

    .line 35979361
    .line 35979362
    iget v3, v7, Lnik/l;->b:I

    .line 35979363
    .line 35979364
    int-to-long v3, v3

    .line 35979365
    add-long/2addr v3, v9

    .line 35979366
    sub-long/2addr v3, v13

    .line 35979367
    move-wide/from16 v16, v9

    .line 35979368
    .line 35979369
    int-to-long v9, v2

    .line 35979370
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 35979371
    .line 35979372
    .line 35979373
    move-result-wide v2

    .line 35979374
    long-to-int v9, v2

    .line 35979375
    iget v2, v7, Lnik/l;->b:I

    .line 35979376
    .line 35979377
    int-to-long v2, v2

    .line 35979378
    add-long/2addr v2, v0

    .line 35979379
    sub-long/2addr v2, v13

    .line 35979380
    long-to-int v0, v2

    .line 35979381
    move v10, v0

    .line 35979382
    :goto_4
    if-ge v10, v9, :cond_5

    .line 35979383
    .line 35979384
    aget-byte v0, v8, v10

    .line 35979385
    .line 35979386
    if-ne v0, v12, :cond_4

    .line 35979387
    .line 35979388
    add-int/lit8 v2, v10, 0x1

    .line 35979389
    .line 35979390
    const/4 v4, 0x1

    .line 35979391
    move-object/from16 v0, p0

    .line 35979392
    .line 35979393
    move-object v1, v7

    .line 35979394
    move-object v3, v11

    .line 35979395
    move v5, v15

    .line 35979396
    invoke-virtual/range {v0 .. v5}, Lokio/b;->i(Lnik/l;I[BII)Z

    .line 35979397
    .line 35979398
    .line 35979399
    move-result v0

    .line 35979400
    if-eqz v0, :cond_4

    .line 35979401
    .line 35979402
    iget v0, v7, Lnik/l;->b:I

    .line 35979403
    .line 35979404
    sub-int/2addr v10, v0

    .line 35979405
    int-to-long v0, v10

    .line 35979406
    add-long/2addr v0, v13

    .line 35979407
    return-wide v0

    .line 35979408
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 35979409
    .line 35979410
    goto :goto_4

    .line 35979411
    :cond_5
    iget v0, v7, Lnik/l;->c:I

    .line 35979412
    .line 35979413
    iget v1, v7, Lnik/l;->b:I

    .line 35979414
    .line 35979415
    sub-int/2addr v0, v1

    .line 35979416
    int-to-long v0, v0

    .line 35979417
    add-long/2addr v13, v0

    .line 35979418
    iget-object v7, v7, Lnik/l;->f:Lnik/l;

    .line 35979419
    .line 35979420
    if-nez v7, :cond_6

    .line 35979421
    .line 35979422
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35979423
    .line 35979424
    .line 35979425
    :cond_6
    move-wide v0, v13

    .line 35979426
    move-wide/from16 v9, v16

    .line 35979427
    .line 35979428
    goto :goto_3

    .line 35979429
    :cond_7
    const-wide/16 v0, -0x1

    .line 35979430
    .line 35979431
    return-wide v0

    .line 35979432
    :cond_8
    :goto_5
    iget v5, v2, Lnik/l;->c:I

    .line 35979433
    .line 35979434
    iget v9, v2, Lnik/l;->b:I

    .line 35979435
    .line 35979436
    sub-int/2addr v5, v9

    .line 35979437
    int-to-long v9, v5

    .line 35979438
    add-long/2addr v9, v7

    .line 35979439
    cmp-long v5, v9, v0

    .line 35979440
    .line 35979441
    if-lez v5, :cond_d

    .line 35979442
    .line 35979443
    invoke-virtual/range {p1 .. p1}, Lokio/ByteString;->internalArray$jvm()[B

    .line 35979444
    .line 35979445
    .line 35979446
    move-result-object v9

    .line 35979447
    aget-byte v10, v9, v4

    .line 35979448
    .line 35979449
    invoke-virtual/range {p1 .. p1}, Lokio/ByteString;->size()I

    .line 35979450
    .line 35979451
    .line 35979452
    move-result v11

    .line 35979453
    iget-wide v3, v6, Lokio/b;->c:J

    .line 35979454
    .line 35979455
    int-to-long v5, v11

    .line 35979456
    sub-long/2addr v3, v5

    .line 35979457
    add-long v12, v3, v13

    .line 35979458
    .line 35979459
    move-object v6, v2

    .line 35979460
    :goto_6
    cmp-long v2, v7, v12

    .line 35979461
    .line 35979462
    if-gez v2, :cond_c

    .line 35979463
    .line 35979464
    iget-object v14, v6, Lnik/l;->a:[B

    .line 35979465
    .line 35979466
    iget v2, v6, Lnik/l;->c:I

    .line 35979467
    .line 35979468
    iget v3, v6, Lnik/l;->b:I

    .line 35979469
    .line 35979470
    int-to-long v3, v3

    .line 35979471
    add-long/2addr v3, v12

    .line 35979472
    sub-long/2addr v3, v7

    .line 35979473
    move-wide/from16 v16, v12

    .line 35979474
    .line 35979475
    int-to-long v12, v2

    .line 35979476
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 35979477
    .line 35979478
    .line 35979479
    move-result-wide v2

    .line 35979480
    long-to-int v12, v2

    .line 35979481
    iget v2, v6, Lnik/l;->b:I

    .line 35979482
    .line 35979483
    int-to-long v2, v2

    .line 35979484
    add-long/2addr v2, v0

    .line 35979485
    sub-long/2addr v2, v7

    .line 35979486
    long-to-int v0, v2

    .line 35979487
    move v13, v0

    .line 35979488
    :goto_7
    if-ge v13, v12, :cond_a

    .line 35979489
    .line 35979490
    aget-byte v0, v14, v13

    .line 35979491
    .line 35979492
    if-ne v0, v10, :cond_9

    .line 35979493
    .line 35979494
    add-int/lit8 v2, v13, 0x1

    .line 35979495
    .line 35979496
    const/4 v4, 0x1

    .line 35979497
    move-object/from16 v0, p0

    .line 35979498
    .line 35979499
    move-object v1, v6

    .line 35979500
    move-object v3, v9

    .line 35979501
    move v5, v11

    .line 35979502
    invoke-virtual/range {v0 .. v5}, Lokio/b;->i(Lnik/l;I[BII)Z

    .line 35979503
    .line 35979504
    .line 35979505
    move-result v0

    .line 35979506
    if-eqz v0, :cond_9

    .line 35979507
    .line 35979508
    iget v0, v6, Lnik/l;->b:I

    .line 35979509
    .line 35979510
    sub-int/2addr v13, v0

    .line 35979511
    int-to-long v0, v13

    .line 35979512
    add-long/2addr v0, v7

    .line 35979513
    return-wide v0

    .line 35979514
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 35979515
    .line 35979516
    goto :goto_7

    .line 35979517
    :cond_a
    iget v0, v6, Lnik/l;->c:I

    .line 35979518
    .line 35979519
    iget v1, v6, Lnik/l;->b:I

    .line 35979520
    .line 35979521
    sub-int/2addr v0, v1

    .line 35979522
    int-to-long v0, v0

    .line 35979523
    add-long/2addr v7, v0

    .line 35979524
    iget-object v6, v6, Lnik/l;->f:Lnik/l;

    .line 35979525
    .line 35979526
    if-nez v6, :cond_b

    .line 35979527
    .line 35979528
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35979529
    .line 35979530
    .line 35979531
    :cond_b
    move-wide v0, v7

    .line 35979532
    move-wide/from16 v12, v16

    .line 35979533
    .line 35979534
    goto :goto_6

    .line 35979535
    :cond_c
    const-wide/16 v5, -0x1

    .line 35979536
    .line 35979537
    return-wide v5

    .line 35979538
    :cond_d
    const-wide/16 v5, -0x1

    .line 35979539
    .line 35979540
    iget-object v2, v2, Lnik/l;->f:Lnik/l;

    .line 35979541
    .line 35979542
    if-nez v2, :cond_e

    .line 35979543
    .line 35979544
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35979545
    .line 35979546
    .line 35979547
    :cond_e
    move-object/from16 v6, p0

    .line 35979548
    .line 35979549
    move-wide v7, v9

    .line 35979550
    goto :goto_5

    .line 35979551
    :cond_f
    const-wide/16 v5, -0x1

    .line 35979552
    .line 35979553
    return-wide v5

    .line 35979554
    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35979555
    .line 35979556
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979557
    .line 35979558
    .line 35979559
    const-string v3, "fromIndex < 0: "

    .line 35979560
    .line 35979561
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979562
    .line 35979563
    .line 35979564
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35979565
    .line 35979566
    .line 35979567
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979568
    .line 35979569
    .line 35979570
    move-result-object v0

    .line 35979571
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 35979572
    .line 35979573
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35979574
    .line 35979575
    .line 35979576
    move-result-object v0

    .line 35979577
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35979578
    .line 35979579
    .line 35979580
    throw v1

    .line 35979581
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 35979582
    .line 35979583
    const-string v1, "bytes is empty"

    .line 35979584
    .line 35979585
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35979586
    .line 35979587
    .line 35979588
    move-result-object v1

    .line 35979589
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35979590
    .line 35979591
    .line 35979592
    throw v0
.end method

.method public H(JLokio/ByteString;)Z
    .locals 7

    .line 33882112
    const-string v0, "bytes"

    .line 33882113
    .line 33882114
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {p3}, Lokio/ByteString;->size()I

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v6

    .line 33882121
    const/4 v5, 0x0

    .line 33882122
    move-object v1, p0

    .line 33882123
    move-wide v2, p1

    .line 33882124
    move-object v4, p3

    .line 33882125
    invoke-virtual/range {v1 .. v6}, Lokio/b;->y4(JLokio/ByteString;II)Z

    .line 33882126
    .line 33882127
    .line 33882128
    move-result p1

    .line 33882129
    return p1
.end method

.method public H2(Lokio/ByteString;)J
    .locals 2

    .line 17039360
    const-string v0, "targetBytes"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const-wide/16 v0, 0x0

    .line 17039366
    .line 17039367
    invoke-virtual {p0, p1, v0, v1}, Lokio/b;->O1(Lokio/ByteString;J)J

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-wide v0

    .line 17039371
    return-wide v0
.end method

.method public I(J)Lokio/b;
    .locals 0

    .line 17039360
    invoke-static {p1, p2}, Lnik/c;->d(J)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide p1

    .line 17039364
    invoke-virtual {p0, p1, p2}, Lokio/b;->C(J)Lokio/b;

    .line 17039365
    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public J(I)Lokio/b;
    .locals 5

    .line 17039360
    const/4 v0, 0x2

    .line 17039361
    invoke-virtual {p0, v0}, Lokio/b;->q(I)Lnik/l;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object v0

    .line 17039365
    iget-object v1, v0, Lnik/l;->a:[B

    .line 17039366
    .line 17039367
    iget v2, v0, Lnik/l;->c:I

    .line 17039368
    .line 17039369
    add-int/lit8 v3, v2, 0x1

    .line 17039370
    .line 17039371
    ushr-int/lit8 v4, p1, 0x8

    .line 17039372
    .line 17039373
    and-int/lit16 v4, v4, 0xff

    .line 17039374
    .line 17039375
    int-to-byte v4, v4

    .line 17039376
    aput-byte v4, v1, v2

    .line 17039377
    .line 17039378
    add-int/lit8 v2, v3, 0x1

    .line 17039379
    .line 17039380
    and-int/lit16 p1, p1, 0xff

    .line 17039381
    .line 17039382
    int-to-byte p1, p1

    .line 17039383
    aput-byte p1, v1, v3

    .line 17039384
    .line 17039385
    iput v2, v0, Lnik/l;->c:I

    .line 17039386
    .line 17039387
    iget-wide v0, p0, Lokio/b;->c:J

    .line 17039388
    .line 17039389
    const-wide/16 v2, 0x2

    .line 17039390
    .line 17039391
    add-long/2addr v0, v2

    .line 17039392
    iput-wide v0, p0, Lokio/b;->c:J

    .line 17039393
    .line 17039394
    return-object p0
.end method

.method public K(I)Lokio/b;
    .locals 0

    .line 17039360
    int-to-short p1, p1

    .line 17039361
    invoke-static {p1}, Lnik/c;->e(S)S

    .line 17039362
    .line 17039363
    .line 17039364
    move-result p1

    .line 17039365
    invoke-virtual {p0, p1}, Lokio/b;->J(I)Lokio/b;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public L(Ljava/lang/String;IILjava/nio/charset/Charset;)Lokio/b;
    .locals 3

    .line 68157440
    const-string v0, "string"

    .line 68157441
    .line 68157442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "charset"

    .line 68157446
    .line 68157447
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const/4 v0, 0x1

    .line 68157451
    const/4 v1, 0x0

    .line 68157452
    if-ltz p2, :cond_0

    .line 68157453
    .line 68157454
    const/4 v2, 0x1

    .line 68157455
    goto :goto_0

    .line 68157456
    :cond_0
    const/4 v2, 0x0

    .line 68157457
    :goto_0
    if-eqz v2, :cond_7

    .line 68157458
    .line 68157459
    if-lt p3, p2, :cond_1

    .line 68157460
    .line 68157461
    const/4 v2, 0x1

    .line 68157462
    goto :goto_1

    .line 68157463
    :cond_1
    const/4 v2, 0x0

    .line 68157464
    :goto_1
    if-eqz v2, :cond_6

    .line 68157465
    .line 68157466
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68157467
    .line 68157468
    .line 68157469
    move-result v2

    .line 68157470
    if-gt p3, v2, :cond_2

    .line 68157471
    .line 68157472
    goto :goto_2

    .line 68157473
    :cond_2
    const/4 v0, 0x0

    .line 68157474
    :goto_2
    if-eqz v0, :cond_5

    .line 68157475
    .line 68157476
    sget-object v0, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 68157477
    .line 68157478
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68157479
    .line 68157480
    .line 68157481
    move-result v0

    .line 68157482
    if-eqz v0, :cond_3

    .line 68157483
    .line 68157484
    invoke-virtual {p0, p1, p2, p3}, Lokio/b;->O(Ljava/lang/String;II)Lokio/b;

    .line 68157485
    .line 68157486
    .line 68157487
    return-object p0

    .line 68157488
    :cond_3
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68157489
    .line 68157490
    .line 68157491
    move-result-object p1

    .line 68157492
    const-string p2, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 68157493
    .line 68157494
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157495
    .line 68157496
    .line 68157497
    if-eqz p1, :cond_4

    .line 68157498
    .line 68157499
    invoke-virtual {p1, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 68157500
    .line 68157501
    .line 68157502
    move-result-object p1

    .line 68157503
    const-string p2, "(this as java.lang.String).getBytes(charset)"

    .line 68157504
    .line 68157505
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157506
    .line 68157507
    .line 68157508
    array-length p2, p1

    .line 68157509
    invoke-virtual {p0, p1, v1, p2}, Lokio/b;->v([BII)Lokio/b;

    .line 68157510
    .line 68157511
    .line 68157512
    return-object p0

    .line 68157513
    :cond_4
    new-instance p1, Lkotlin/TypeCastException;

    .line 68157514
    .line 68157515
    const-string p2, "null cannot be cast to non-null type java.lang.String"

    .line 68157516
    .line 68157517
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 68157518
    .line 68157519
    .line 68157520
    throw p1

    .line 68157521
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68157522
    .line 68157523
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157524
    .line 68157525
    .line 68157526
    const-string p4, "endIndex > string.length: "

    .line 68157527
    .line 68157528
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157529
    .line 68157530
    .line 68157531
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68157532
    .line 68157533
    .line 68157534
    const-string p3, " > "

    .line 68157535
    .line 68157536
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157537
    .line 68157538
    .line 68157539
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68157540
    .line 68157541
    .line 68157542
    move-result p1

    .line 68157543
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68157544
    .line 68157545
    .line 68157546
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157547
    .line 68157548
    .line 68157549
    move-result-object p1

    .line 68157550
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 68157551
    .line 68157552
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68157553
    .line 68157554
    .line 68157555
    move-result-object p1

    .line 68157556
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68157557
    .line 68157558
    .line 68157559
    throw p2

    .line 68157560
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68157561
    .line 68157562
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157563
    .line 68157564
    .line 68157565
    const-string p4, "endIndex < beginIndex: "

    .line 68157566
    .line 68157567
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157568
    .line 68157569
    .line 68157570
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68157571
    .line 68157572
    .line 68157573
    const-string p3, " < "

    .line 68157574
    .line 68157575
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157576
    .line 68157577
    .line 68157578
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68157579
    .line 68157580
    .line 68157581
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157582
    .line 68157583
    .line 68157584
    move-result-object p1

    .line 68157585
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 68157586
    .line 68157587
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68157588
    .line 68157589
    .line 68157590
    move-result-object p1

    .line 68157591
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68157592
    .line 68157593
    .line 68157594
    throw p2

    .line 68157595
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68157596
    .line 68157597
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157598
    .line 68157599
    .line 68157600
    const-string p3, "beginIndex < 0: "

    .line 68157601
    .line 68157602
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157603
    .line 68157604
    .line 68157605
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68157606
    .line 68157607
    .line 68157608
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157609
    .line 68157610
    .line 68157611
    move-result-object p1

    .line 68157612
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 68157613
    .line 68157614
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68157615
    .line 68157616
    .line 68157617
    move-result-object p1

    .line 68157618
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68157619
    .line 68157620
    .line 68157621
    throw p2
.end method

.method public M(Ljava/lang/String;Ljava/nio/charset/Charset;)Lokio/b;
    .locals 2

    .line 33882112
    const-string v0, "string"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "charset"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33882123
    .line 33882124
    .line 33882125
    move-result v0

    .line 33882126
    const/4 v1, 0x0

    .line 33882127
    invoke-virtual {p0, p1, v1, v0, p2}, Lokio/b;->L(Ljava/lang/String;IILjava/nio/charset/Charset;)Lokio/b;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p1

    .line 33882131
    return-object p1
.end method

.method public N(Ljava/lang/String;)Lokio/b;
    .locals 2

    .line 17039360
    const-string v0, "string"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    const/4 v1, 0x0

    .line 17039370
    invoke-virtual {p0, p1, v1, v0}, Lokio/b;->O(Ljava/lang/String;II)Lokio/b;

    .line 17039371
    .line 17039372
    .line 17039373
    return-object p0
.end method

.method public O(Ljava/lang/String;II)Lokio/b;
    .locals 11

    .line 51642368
    const-string v0, "string"

    .line 51642369
    .line 51642370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642371
    .line 51642372
    .line 51642373
    const/4 v0, 0x0

    .line 51642374
    const/4 v1, 0x1

    .line 51642375
    if-ltz p2, :cond_0

    .line 51642376
    .line 51642377
    const/4 v2, 0x1

    .line 51642378
    goto :goto_0

    .line 51642379
    :cond_0
    const/4 v2, 0x0

    .line 51642380
    :goto_0
    if-eqz v2, :cond_f

    .line 51642381
    .line 51642382
    if-lt p3, p2, :cond_1

    .line 51642383
    .line 51642384
    const/4 v2, 0x1

    .line 51642385
    goto :goto_1

    .line 51642386
    :cond_1
    const/4 v2, 0x0

    .line 51642387
    :goto_1
    if-eqz v2, :cond_e

    .line 51642388
    .line 51642389
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51642390
    .line 51642391
    .line 51642392
    move-result v2

    .line 51642393
    if-gt p3, v2, :cond_2

    .line 51642394
    .line 51642395
    const/4 v2, 0x1

    .line 51642396
    goto :goto_2

    .line 51642397
    :cond_2
    const/4 v2, 0x0

    .line 51642398
    :goto_2
    if-eqz v2, :cond_d

    .line 51642399
    .line 51642400
    :goto_3
    if-ge p2, p3, :cond_c

    .line 51642401
    .line 51642402
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 51642403
    .line 51642404
    .line 51642405
    move-result v2

    .line 51642406
    const/16 v3, 0x80

    .line 51642407
    .line 51642408
    if-ge v2, v3, :cond_5

    .line 51642409
    .line 51642410
    invoke-virtual {p0, v1}, Lokio/b;->q(I)Lnik/l;

    .line 51642411
    .line 51642412
    .line 51642413
    move-result-object v4

    .line 51642414
    iget-object v5, v4, Lnik/l;->a:[B

    .line 51642415
    .line 51642416
    iget v6, v4, Lnik/l;->c:I

    .line 51642417
    .line 51642418
    sub-int/2addr v6, p2

    .line 51642419
    rsub-int v7, v6, 0x2000

    .line 51642420
    .line 51642421
    invoke-static {p3, v7}, Ljava/lang/Math;->min(II)I

    .line 51642422
    .line 51642423
    .line 51642424
    move-result v7

    .line 51642425
    add-int/lit8 v8, p2, 0x1

    .line 51642426
    .line 51642427
    add-int/2addr p2, v6

    .line 51642428
    int-to-byte v2, v2

    .line 51642429
    aput-byte v2, v5, p2

    .line 51642430
    .line 51642431
    :goto_4
    if-ge v8, v7, :cond_4

    .line 51642432
    .line 51642433
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 51642434
    .line 51642435
    .line 51642436
    move-result p2

    .line 51642437
    if-lt p2, v3, :cond_3

    .line 51642438
    .line 51642439
    goto :goto_5

    .line 51642440
    :cond_3
    add-int/lit8 v2, v8, 0x1

    .line 51642441
    .line 51642442
    add-int/2addr v8, v6

    .line 51642443
    int-to-byte p2, p2

    .line 51642444
    aput-byte p2, v5, v8

    .line 51642445
    .line 51642446
    move v8, v2

    .line 51642447
    goto :goto_4

    .line 51642448
    :cond_4
    :goto_5
    add-int/2addr v6, v8

    .line 51642449
    iget p2, v4, Lnik/l;->c:I

    .line 51642450
    .line 51642451
    sub-int/2addr v6, p2

    .line 51642452
    add-int/2addr p2, v6

    .line 51642453
    iput p2, v4, Lnik/l;->c:I

    .line 51642454
    .line 51642455
    iget-wide v2, p0, Lokio/b;->c:J

    .line 51642456
    .line 51642457
    int-to-long v4, v6

    .line 51642458
    add-long/2addr v2, v4

    .line 51642459
    iput-wide v2, p0, Lokio/b;->c:J

    .line 51642460
    .line 51642461
    move p2, v8

    .line 51642462
    goto :goto_3

    .line 51642463
    :cond_5
    const/16 v4, 0x800

    .line 51642464
    .line 51642465
    if-ge v2, v4, :cond_6

    .line 51642466
    .line 51642467
    const/4 v4, 0x2

    .line 51642468
    invoke-virtual {p0, v4}, Lokio/b;->q(I)Lnik/l;

    .line 51642469
    .line 51642470
    .line 51642471
    move-result-object v5

    .line 51642472
    iget-object v6, v5, Lnik/l;->a:[B

    .line 51642473
    .line 51642474
    iget v7, v5, Lnik/l;->c:I

    .line 51642475
    .line 51642476
    shr-int/lit8 v8, v2, 0x6

    .line 51642477
    .line 51642478
    or-int/lit16 v8, v8, 0xc0

    .line 51642479
    .line 51642480
    int-to-byte v8, v8

    .line 51642481
    aput-byte v8, v6, v7

    .line 51642482
    .line 51642483
    add-int/lit8 v8, v7, 0x1

    .line 51642484
    .line 51642485
    and-int/lit8 v2, v2, 0x3f

    .line 51642486
    .line 51642487
    or-int/2addr v2, v3

    .line 51642488
    int-to-byte v2, v2

    .line 51642489
    aput-byte v2, v6, v8

    .line 51642490
    .line 51642491
    add-int/2addr v7, v4

    .line 51642492
    iput v7, v5, Lnik/l;->c:I

    .line 51642493
    .line 51642494
    iget-wide v2, p0, Lokio/b;->c:J

    .line 51642495
    .line 51642496
    const-wide/16 v4, 0x2

    .line 51642497
    .line 51642498
    add-long/2addr v2, v4

    .line 51642499
    iput-wide v2, p0, Lokio/b;->c:J

    .line 51642500
    .line 51642501
    :goto_6
    add-int/lit8 p2, p2, 0x1

    .line 51642502
    .line 51642503
    goto :goto_3

    .line 51642504
    :cond_6
    const v4, 0xd800

    .line 51642505
    .line 51642506
    .line 51642507
    const/16 v5, 0x3f

    .line 51642508
    .line 51642509
    if-lt v2, v4, :cond_b

    .line 51642510
    .line 51642511
    const v4, 0xdfff

    .line 51642512
    .line 51642513
    .line 51642514
    if-le v2, v4, :cond_7

    .line 51642515
    .line 51642516
    goto :goto_9

    .line 51642517
    :cond_7
    add-int/lit8 v6, p2, 0x1

    .line 51642518
    .line 51642519
    if-ge v6, p3, :cond_8

    .line 51642520
    .line 51642521
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 51642522
    .line 51642523
    .line 51642524
    move-result v7

    .line 51642525
    goto :goto_7

    .line 51642526
    :cond_8
    const/4 v7, 0x0

    .line 51642527
    :goto_7
    const v8, 0xdbff

    .line 51642528
    .line 51642529
    .line 51642530
    if-gt v2, v8, :cond_a

    .line 51642531
    .line 51642532
    const v8, 0xdc00

    .line 51642533
    .line 51642534
    .line 51642535
    if-gt v8, v7, :cond_a

    .line 51642536
    .line 51642537
    if-ge v4, v7, :cond_9

    .line 51642538
    .line 51642539
    goto :goto_8

    .line 51642540
    :cond_9
    const/high16 v4, 0x10000

    .line 51642541
    .line 51642542
    and-int/lit16 v2, v2, 0x3ff

    .line 51642543
    .line 51642544
    shl-int/lit8 v2, v2, 0xa

    .line 51642545
    .line 51642546
    and-int/lit16 v6, v7, 0x3ff

    .line 51642547
    .line 51642548
    or-int/2addr v2, v6

    .line 51642549
    add-int/2addr v2, v4

    .line 51642550
    const/4 v4, 0x4

    .line 51642551
    invoke-virtual {p0, v4}, Lokio/b;->q(I)Lnik/l;

    .line 51642552
    .line 51642553
    .line 51642554
    move-result-object v6

    .line 51642555
    iget-object v7, v6, Lnik/l;->a:[B

    .line 51642556
    .line 51642557
    iget v8, v6, Lnik/l;->c:I

    .line 51642558
    .line 51642559
    shr-int/lit8 v9, v2, 0x12

    .line 51642560
    .line 51642561
    or-int/lit16 v9, v9, 0xf0

    .line 51642562
    .line 51642563
    int-to-byte v9, v9

    .line 51642564
    aput-byte v9, v7, v8

    .line 51642565
    .line 51642566
    add-int/lit8 v9, v8, 0x1

    .line 51642567
    .line 51642568
    shr-int/lit8 v10, v2, 0xc

    .line 51642569
    .line 51642570
    and-int/2addr v10, v5

    .line 51642571
    or-int/2addr v10, v3

    .line 51642572
    int-to-byte v10, v10

    .line 51642573
    aput-byte v10, v7, v9

    .line 51642574
    .line 51642575
    add-int/lit8 v9, v8, 0x2

    .line 51642576
    .line 51642577
    shr-int/lit8 v10, v2, 0x6

    .line 51642578
    .line 51642579
    and-int/2addr v10, v5

    .line 51642580
    or-int/2addr v10, v3

    .line 51642581
    int-to-byte v10, v10

    .line 51642582
    aput-byte v10, v7, v9

    .line 51642583
    .line 51642584
    add-int/lit8 v9, v8, 0x3

    .line 51642585
    .line 51642586
    and-int/2addr v2, v5

    .line 51642587
    or-int/2addr v2, v3

    .line 51642588
    int-to-byte v2, v2

    .line 51642589
    aput-byte v2, v7, v9

    .line 51642590
    .line 51642591
    add-int/2addr v8, v4

    .line 51642592
    iput v8, v6, Lnik/l;->c:I

    .line 51642593
    .line 51642594
    iget-wide v2, p0, Lokio/b;->c:J

    .line 51642595
    .line 51642596
    const-wide/16 v4, 0x4

    .line 51642597
    .line 51642598
    add-long/2addr v2, v4

    .line 51642599
    iput-wide v2, p0, Lokio/b;->c:J

    .line 51642600
    .line 51642601
    add-int/lit8 p2, p2, 0x2

    .line 51642602
    .line 51642603
    goto/16 :goto_3

    .line 51642604
    .line 51642605
    :cond_a
    :goto_8
    invoke-virtual {p0, v5}, Lokio/b;->w(I)Lokio/b;

    .line 51642606
    .line 51642607
    .line 51642608
    move p2, v6

    .line 51642609
    goto/16 :goto_3

    .line 51642610
    .line 51642611
    :cond_b
    :goto_9
    const/4 v4, 0x3

    .line 51642612
    invoke-virtual {p0, v4}, Lokio/b;->q(I)Lnik/l;

    .line 51642613
    .line 51642614
    .line 51642615
    move-result-object v6

    .line 51642616
    iget-object v7, v6, Lnik/l;->a:[B

    .line 51642617
    .line 51642618
    iget v8, v6, Lnik/l;->c:I

    .line 51642619
    .line 51642620
    shr-int/lit8 v9, v2, 0xc

    .line 51642621
    .line 51642622
    or-int/lit16 v9, v9, 0xe0

    .line 51642623
    .line 51642624
    int-to-byte v9, v9

    .line 51642625
    aput-byte v9, v7, v8

    .line 51642626
    .line 51642627
    add-int/lit8 v9, v8, 0x1

    .line 51642628
    .line 51642629
    shr-int/lit8 v10, v2, 0x6

    .line 51642630
    .line 51642631
    and-int/2addr v5, v10

    .line 51642632
    or-int/2addr v5, v3

    .line 51642633
    int-to-byte v5, v5

    .line 51642634
    aput-byte v5, v7, v9

    .line 51642635
    .line 51642636
    add-int/lit8 v5, v8, 0x2

    .line 51642637
    .line 51642638
    and-int/lit8 v2, v2, 0x3f

    .line 51642639
    .line 51642640
    or-int/2addr v2, v3

    .line 51642641
    int-to-byte v2, v2

    .line 51642642
    aput-byte v2, v7, v5

    .line 51642643
    .line 51642644
    add-int/2addr v8, v4

    .line 51642645
    iput v8, v6, Lnik/l;->c:I

    .line 51642646
    .line 51642647
    iget-wide v2, p0, Lokio/b;->c:J

    .line 51642648
    .line 51642649
    const-wide/16 v4, 0x3

    .line 51642650
    .line 51642651
    add-long/2addr v2, v4

    .line 51642652
    iput-wide v2, p0, Lokio/b;->c:J

    .line 51642653
    .line 51642654
    goto/16 :goto_6

    .line 51642655
    .line 51642656
    :cond_c
    return-object p0

    .line 51642657
    :cond_d
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51642658
    .line 51642659
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642660
    .line 51642661
    .line 51642662
    const-string v0, "endIndex > string.length: "

    .line 51642663
    .line 51642664
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642665
    .line 51642666
    .line 51642667
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642668
    .line 51642669
    .line 51642670
    const-string p3, " > "

    .line 51642671
    .line 51642672
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642673
    .line 51642674
    .line 51642675
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51642676
    .line 51642677
    .line 51642678
    move-result p1

    .line 51642679
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642680
    .line 51642681
    .line 51642682
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642683
    .line 51642684
    .line 51642685
    move-result-object p1

    .line 51642686
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51642687
    .line 51642688
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51642689
    .line 51642690
    .line 51642691
    move-result-object p1

    .line 51642692
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51642693
    .line 51642694
    .line 51642695
    throw p2

    .line 51642696
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51642697
    .line 51642698
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642699
    .line 51642700
    .line 51642701
    const-string v0, "endIndex < beginIndex: "

    .line 51642702
    .line 51642703
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642704
    .line 51642705
    .line 51642706
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642707
    .line 51642708
    .line 51642709
    const-string p3, " < "

    .line 51642710
    .line 51642711
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642712
    .line 51642713
    .line 51642714
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642715
    .line 51642716
    .line 51642717
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642718
    .line 51642719
    .line 51642720
    move-result-object p1

    .line 51642721
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51642722
    .line 51642723
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51642724
    .line 51642725
    .line 51642726
    move-result-object p1

    .line 51642727
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51642728
    .line 51642729
    .line 51642730
    throw p2

    .line 51642731
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51642732
    .line 51642733
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642734
    .line 51642735
    .line 51642736
    const-string p3, "beginIndex < 0: "

    .line 51642737
    .line 51642738
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642739
    .line 51642740
    .line 51642741
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642742
    .line 51642743
    .line 51642744
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642745
    .line 51642746
    .line 51642747
    move-result-object p1

    .line 51642748
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51642749
    .line 51642750
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51642751
    .line 51642752
    .line 51642753
    move-result-object p1

    .line 51642754
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51642755
    .line 51642756
    .line 51642757
    throw p2
.end method

.method public O1(Lokio/ByteString;J)J
    .locals 11

    .line 35979264
    const-string v0, "targetBytes"

    .line 35979265
    .line 35979266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979267
    .line 35979268
    .line 35979269
    const-wide/16 v0, 0x0

    .line 35979270
    .line 35979271
    const/4 v2, 0x0

    .line 35979272
    const/4 v3, 0x1

    .line 35979273
    cmp-long v4, p2, v0

    .line 35979274
    .line 35979275
    if-ltz v4, :cond_0

    .line 35979276
    .line 35979277
    const/4 v4, 0x1

    .line 35979278
    goto :goto_0

    .line 35979279
    :cond_0
    const/4 v4, 0x0

    .line 35979280
    :goto_0
    if-eqz v4, :cond_1a

    .line 35979281
    .line 35979282
    iget-object v4, p0, Lokio/b;->b:Lnik/l;

    .line 35979283
    .line 35979284
    const-wide/16 v5, -0x1

    .line 35979285
    .line 35979286
    if-eqz v4, :cond_19

    .line 35979287
    .line 35979288
    invoke-virtual {p0}, Lokio/b;->o()J

    .line 35979289
    .line 35979290
    .line 35979291
    move-result-wide v7

    .line 35979292
    sub-long/2addr v7, p2

    .line 35979293
    const/4 v9, 0x2

    .line 35979294
    cmp-long v10, v7, p2

    .line 35979295
    .line 35979296
    if-gez v10, :cond_d

    .line 35979297
    .line 35979298
    invoke-virtual {p0}, Lokio/b;->o()J

    .line 35979299
    .line 35979300
    .line 35979301
    move-result-wide v0

    .line 35979302
    :goto_1
    cmp-long v7, v0, p2

    .line 35979303
    .line 35979304
    if-lez v7, :cond_2

    .line 35979305
    .line 35979306
    iget-object v4, v4, Lnik/l;->g:Lnik/l;

    .line 35979307
    .line 35979308
    if-nez v4, :cond_1

    .line 35979309
    .line 35979310
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35979311
    .line 35979312
    .line 35979313
    :cond_1
    iget v7, v4, Lnik/l;->c:I

    .line 35979314
    .line 35979315
    iget v8, v4, Lnik/l;->b:I

    .line 35979316
    .line 35979317
    sub-int/2addr v7, v8

    .line 35979318
    int-to-long v7, v7

    .line 35979319
    sub-long/2addr v0, v7

    .line 35979320
    goto :goto_1

    .line 35979321
    :cond_2
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 35979322
    .line 35979323
    .line 35979324
    move-result v7

    .line 35979325
    if-ne v7, v9, :cond_7

    .line 35979326
    .line 35979327
    invoke-virtual {p1, v2}, Lokio/ByteString;->getByte(I)B

    .line 35979328
    .line 35979329
    .line 35979330
    move-result v2

    .line 35979331
    invoke-virtual {p1, v3}, Lokio/ByteString;->getByte(I)B

    .line 35979332
    .line 35979333
    .line 35979334
    move-result p1

    .line 35979335
    :goto_2
    iget-wide v7, p0, Lokio/b;->c:J

    .line 35979336
    .line 35979337
    cmp-long v3, v0, v7

    .line 35979338
    .line 35979339
    if-gez v3, :cond_c

    .line 35979340
    .line 35979341
    iget-object v3, v4, Lnik/l;->a:[B

    .line 35979342
    .line 35979343
    iget v7, v4, Lnik/l;->b:I

    .line 35979344
    .line 35979345
    int-to-long v7, v7

    .line 35979346
    add-long/2addr v7, p2

    .line 35979347
    sub-long/2addr v7, v0

    .line 35979348
    long-to-int p2, v7

    .line 35979349
    iget p3, v4, Lnik/l;->c:I

    .line 35979350
    .line 35979351
    :goto_3
    if-ge p2, p3, :cond_5

    .line 35979352
    .line 35979353
    aget-byte v7, v3, p2

    .line 35979354
    .line 35979355
    if-eq v7, v2, :cond_4

    .line 35979356
    .line 35979357
    if-ne v7, p1, :cond_3

    .line 35979358
    .line 35979359
    goto :goto_4

    .line 35979360
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 35979361
    .line 35979362
    goto :goto_3

    .line 35979363
    :cond_4
    :goto_4
    iget p1, v4, Lnik/l;->b:I

    .line 35979364
    .line 35979365
    :goto_5
    sub-int/2addr p2, p1

    .line 35979366
    int-to-long p1, p2

    .line 35979367
    add-long/2addr p1, v0

    .line 35979368
    return-wide p1

    .line 35979369
    :cond_5
    iget p2, v4, Lnik/l;->c:I

    .line 35979370
    .line 35979371
    iget p3, v4, Lnik/l;->b:I

    .line 35979372
    .line 35979373
    sub-int/2addr p2, p3

    .line 35979374
    int-to-long p2, p2

    .line 35979375
    add-long/2addr v0, p2

    .line 35979376
    iget-object v4, v4, Lnik/l;->f:Lnik/l;

    .line 35979377
    .line 35979378
    if-nez v4, :cond_6

    .line 35979379
    .line 35979380
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35979381
    .line 35979382
    .line 35979383
    :cond_6
    move-wide p2, v0

    .line 35979384
    goto :goto_2

    .line 35979385
    :cond_7
    invoke-virtual {p1}, Lokio/ByteString;->internalArray$jvm()[B

    .line 35979386
    .line 35979387
    .line 35979388
    move-result-object p1

    .line 35979389
    :goto_6
    iget-wide v7, p0, Lokio/b;->c:J

    .line 35979390
    .line 35979391
    cmp-long v3, v0, v7

    .line 35979392
    .line 35979393
    if-gez v3, :cond_c

    .line 35979394
    .line 35979395
    iget-object v3, v4, Lnik/l;->a:[B

    .line 35979396
    .line 35979397
    iget v7, v4, Lnik/l;->b:I

    .line 35979398
    .line 35979399
    int-to-long v7, v7

    .line 35979400
    add-long/2addr v7, p2

    .line 35979401
    sub-long/2addr v7, v0

    .line 35979402
    long-to-int p2, v7

    .line 35979403
    iget p3, v4, Lnik/l;->c:I

    .line 35979404
    .line 35979405
    :goto_7
    if-ge p2, p3, :cond_a

    .line 35979406
    .line 35979407
    aget-byte v7, v3, p2

    .line 35979408
    .line 35979409
    array-length v8, p1

    .line 35979410
    const/4 v9, 0x0

    .line 35979411
    :goto_8
    if-ge v9, v8, :cond_9

    .line 35979412
    .line 35979413
    aget-byte v10, p1, v9

    .line 35979414
    .line 35979415
    if-ne v7, v10, :cond_8

    .line 35979416
    .line 35979417
    :goto_9
    iget p1, v4, Lnik/l;->b:I

    .line 35979418
    .line 35979419
    goto :goto_5

    .line 35979420
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 35979421
    .line 35979422
    goto :goto_8

    .line 35979423
    :cond_9
    add-int/lit8 p2, p2, 0x1

    .line 35979424
    .line 35979425
    goto :goto_7

    .line 35979426
    :cond_a
    iget p2, v4, Lnik/l;->c:I

    .line 35979427
    .line 35979428
    iget p3, v4, Lnik/l;->b:I

    .line 35979429
    .line 35979430
    sub-int/2addr p2, p3

    .line 35979431
    int-to-long p2, p2

    .line 35979432
    add-long/2addr v0, p2

    .line 35979433
    iget-object v4, v4, Lnik/l;->f:Lnik/l;

    .line 35979434
    .line 35979435
    if-nez v4, :cond_b

    .line 35979436
    .line 35979437
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35979438
    .line 35979439
    .line 35979440
    :cond_b
    move-wide p2, v0

    .line 35979441
    goto :goto_6

    .line 35979442
    :cond_c
    return-wide v5

    .line 35979443
    :cond_d
    :goto_a
    iget v7, v4, Lnik/l;->c:I

    .line 35979444
    .line 35979445
    iget v8, v4, Lnik/l;->b:I

    .line 35979446
    .line 35979447
    sub-int/2addr v7, v8

    .line 35979448
    int-to-long v7, v7

    .line 35979449
    add-long/2addr v7, v0

    .line 35979450
    cmp-long v10, v7, p2

    .line 35979451
    .line 35979452
    if-lez v10, :cond_17

    .line 35979453
    .line 35979454
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 35979455
    .line 35979456
    .line 35979457
    move-result v7

    .line 35979458
    if-ne v7, v9, :cond_11

    .line 35979459
    .line 35979460
    invoke-virtual {p1, v2}, Lokio/ByteString;->getByte(I)B

    .line 35979461
    .line 35979462
    .line 35979463
    move-result v2

    .line 35979464
    invoke-virtual {p1, v3}, Lokio/ByteString;->getByte(I)B

    .line 35979465
    .line 35979466
    .line 35979467
    move-result p1

    .line 35979468
    :goto_b
    iget-wide v7, p0, Lokio/b;->c:J

    .line 35979469
    .line 35979470
    cmp-long v3, v0, v7

    .line 35979471
    .line 35979472
    if-gez v3, :cond_16

    .line 35979473
    .line 35979474
    iget-object v3, v4, Lnik/l;->a:[B

    .line 35979475
    .line 35979476
    iget v7, v4, Lnik/l;->b:I

    .line 35979477
    .line 35979478
    int-to-long v7, v7

    .line 35979479
    add-long/2addr v7, p2

    .line 35979480
    sub-long/2addr v7, v0

    .line 35979481
    long-to-int p2, v7

    .line 35979482
    iget p3, v4, Lnik/l;->c:I

    .line 35979483
    .line 35979484
    :goto_c
    if-ge p2, p3, :cond_f

    .line 35979485
    .line 35979486
    aget-byte v7, v3, p2

    .line 35979487
    .line 35979488
    if-eq v7, v2, :cond_4

    .line 35979489
    .line 35979490
    if-ne v7, p1, :cond_e

    .line 35979491
    .line 35979492
    goto/16 :goto_4

    .line 35979493
    .line 35979494
    :cond_e
    add-int/lit8 p2, p2, 0x1

    .line 35979495
    .line 35979496
    goto :goto_c

    .line 35979497
    :cond_f
    iget p2, v4, Lnik/l;->c:I

    .line 35979498
    .line 35979499
    iget p3, v4, Lnik/l;->b:I

    .line 35979500
    .line 35979501
    sub-int/2addr p2, p3

    .line 35979502
    int-to-long p2, p2

    .line 35979503
    add-long/2addr v0, p2

    .line 35979504
    iget-object v4, v4, Lnik/l;->f:Lnik/l;

    .line 35979505
    .line 35979506
    if-nez v4, :cond_10

    .line 35979507
    .line 35979508
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35979509
    .line 35979510
    .line 35979511
    :cond_10
    move-wide p2, v0

    .line 35979512
    goto :goto_b

    .line 35979513
    :cond_11
    invoke-virtual {p1}, Lokio/ByteString;->internalArray$jvm()[B

    .line 35979514
    .line 35979515
    .line 35979516
    move-result-object p1

    .line 35979517
    :goto_d
    iget-wide v7, p0, Lokio/b;->c:J

    .line 35979518
    .line 35979519
    cmp-long v3, v0, v7

    .line 35979520
    .line 35979521
    if-gez v3, :cond_16

    .line 35979522
    .line 35979523
    iget-object v3, v4, Lnik/l;->a:[B

    .line 35979524
    .line 35979525
    iget v7, v4, Lnik/l;->b:I

    .line 35979526
    .line 35979527
    int-to-long v7, v7

    .line 35979528
    add-long/2addr v7, p2

    .line 35979529
    sub-long/2addr v7, v0

    .line 35979530
    long-to-int p2, v7

    .line 35979531
    iget p3, v4, Lnik/l;->c:I

    .line 35979532
    .line 35979533
    :goto_e
    if-ge p2, p3, :cond_14

    .line 35979534
    .line 35979535
    aget-byte v7, v3, p2

    .line 35979536
    .line 35979537
    array-length v8, p1

    .line 35979538
    const/4 v9, 0x0

    .line 35979539
    :goto_f
    if-ge v9, v8, :cond_13

    .line 35979540
    .line 35979541
    aget-byte v10, p1, v9

    .line 35979542
    .line 35979543
    if-ne v7, v10, :cond_12

    .line 35979544
    .line 35979545
    goto/16 :goto_9

    .line 35979546
    .line 35979547
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 35979548
    .line 35979549
    goto :goto_f

    .line 35979550
    :cond_13
    add-int/lit8 p2, p2, 0x1

    .line 35979551
    .line 35979552
    goto :goto_e

    .line 35979553
    :cond_14
    iget p2, v4, Lnik/l;->c:I

    .line 35979554
    .line 35979555
    iget p3, v4, Lnik/l;->b:I

    .line 35979556
    .line 35979557
    sub-int/2addr p2, p3

    .line 35979558
    int-to-long p2, p2

    .line 35979559
    add-long/2addr v0, p2

    .line 35979560
    iget-object v4, v4, Lnik/l;->f:Lnik/l;

    .line 35979561
    .line 35979562
    if-nez v4, :cond_15

    .line 35979563
    .line 35979564
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35979565
    .line 35979566
    .line 35979567
    :cond_15
    move-wide p2, v0

    .line 35979568
    goto :goto_d

    .line 35979569
    :cond_16
    return-wide v5

    .line 35979570
    :cond_17
    iget-object v4, v4, Lnik/l;->f:Lnik/l;

    .line 35979571
    .line 35979572
    if-nez v4, :cond_18

    .line 35979573
    .line 35979574
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35979575
    .line 35979576
    .line 35979577
    :cond_18
    move-wide v0, v7

    .line 35979578
    goto/16 :goto_a

    .line 35979579
    .line 35979580
    :cond_19
    return-wide v5

    .line 35979581
    :cond_1a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35979582
    .line 35979583
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979584
    .line 35979585
    .line 35979586
    const-string v0, "fromIndex < 0: "

    .line 35979587
    .line 35979588
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979589
    .line 35979590
    .line 35979591
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35979592
    .line 35979593
    .line 35979594
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979595
    .line 35979596
    .line 35979597
    move-result-object p1

    .line 35979598
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 35979599
    .line 35979600
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35979601
    .line 35979602
    .line 35979603
    move-result-object p1

    .line 35979604
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35979605
    .line 35979606
    .line 35979607
    throw p2
.end method

.method public Q(I)Lokio/b;
    .locals 8

    .line 19988480
    const/16 v0, 0x80

    .line 19988481
    .line 19988482
    if-ge p1, v0, :cond_0

    .line 19988483
    .line 19988484
    invoke-virtual {p0, p1}, Lokio/b;->w(I)Lokio/b;

    .line 19988485
    .line 19988486
    .line 19988487
    goto/16 :goto_1

    .line 19988488
    .line 19988489
    :cond_0
    const/16 v1, 0x800

    .line 19988490
    .line 19988491
    const/16 v2, 0x3f

    .line 19988492
    .line 19988493
    if-ge p1, v1, :cond_1

    .line 19988494
    .line 19988495
    const/4 v1, 0x2

    .line 19988496
    invoke-virtual {p0, v1}, Lokio/b;->q(I)Lnik/l;

    .line 19988497
    .line 19988498
    .line 19988499
    move-result-object v3

    .line 19988500
    iget-object v4, v3, Lnik/l;->a:[B

    .line 19988501
    .line 19988502
    iget v5, v3, Lnik/l;->c:I

    .line 19988503
    .line 19988504
    shr-int/lit8 v6, p1, 0x6

    .line 19988505
    .line 19988506
    or-int/lit16 v6, v6, 0xc0

    .line 19988507
    .line 19988508
    int-to-byte v6, v6

    .line 19988509
    aput-byte v6, v4, v5

    .line 19988510
    .line 19988511
    add-int/lit8 v6, v5, 0x1

    .line 19988512
    .line 19988513
    and-int/2addr p1, v2

    .line 19988514
    or-int/2addr p1, v0

    .line 19988515
    int-to-byte p1, p1

    .line 19988516
    aput-byte p1, v4, v6

    .line 19988517
    .line 19988518
    add-int/2addr v5, v1

    .line 19988519
    iput v5, v3, Lnik/l;->c:I

    .line 19988520
    .line 19988521
    iget-wide v0, p0, Lokio/b;->c:J

    .line 19988522
    .line 19988523
    const-wide/16 v2, 0x2

    .line 19988524
    .line 19988525
    add-long/2addr v0, v2

    .line 19988526
    iput-wide v0, p0, Lokio/b;->c:J

    .line 19988527
    .line 19988528
    goto/16 :goto_1

    .line 19988529
    .line 19988530
    :cond_1
    const v1, 0xdfff

    .line 19988531
    .line 19988532
    .line 19988533
    const v3, 0xd800

    .line 19988534
    .line 19988535
    .line 19988536
    if-le v3, p1, :cond_2

    .line 19988537
    .line 19988538
    goto :goto_0

    .line 19988539
    :cond_2
    if-lt v1, p1, :cond_3

    .line 19988540
    .line 19988541
    invoke-virtual {p0, v2}, Lokio/b;->w(I)Lokio/b;

    .line 19988542
    .line 19988543
    .line 19988544
    goto :goto_1

    .line 19988545
    :cond_3
    :goto_0
    const/high16 v1, 0x10000

    .line 19988546
    .line 19988547
    if-ge p1, v1, :cond_4

    .line 19988548
    .line 19988549
    const/4 v1, 0x3

    .line 19988550
    invoke-virtual {p0, v1}, Lokio/b;->q(I)Lnik/l;

    .line 19988551
    .line 19988552
    .line 19988553
    move-result-object v3

    .line 19988554
    iget-object v4, v3, Lnik/l;->a:[B

    .line 19988555
    .line 19988556
    iget v5, v3, Lnik/l;->c:I

    .line 19988557
    .line 19988558
    shr-int/lit8 v6, p1, 0xc

    .line 19988559
    .line 19988560
    or-int/lit16 v6, v6, 0xe0

    .line 19988561
    .line 19988562
    int-to-byte v6, v6

    .line 19988563
    aput-byte v6, v4, v5

    .line 19988564
    .line 19988565
    add-int/lit8 v6, v5, 0x1

    .line 19988566
    .line 19988567
    shr-int/lit8 v7, p1, 0x6

    .line 19988568
    .line 19988569
    and-int/2addr v7, v2

    .line 19988570
    or-int/2addr v7, v0

    .line 19988571
    int-to-byte v7, v7

    .line 19988572
    aput-byte v7, v4, v6

    .line 19988573
    .line 19988574
    add-int/lit8 v6, v5, 0x2

    .line 19988575
    .line 19988576
    and-int/2addr p1, v2

    .line 19988577
    or-int/2addr p1, v0

    .line 19988578
    int-to-byte p1, p1

    .line 19988579
    aput-byte p1, v4, v6

    .line 19988580
    .line 19988581
    add-int/2addr v5, v1

    .line 19988582
    iput v5, v3, Lnik/l;->c:I

    .line 19988583
    .line 19988584
    iget-wide v0, p0, Lokio/b;->c:J

    .line 19988585
    .line 19988586
    const-wide/16 v2, 0x3

    .line 19988587
    .line 19988588
    add-long/2addr v0, v2

    .line 19988589
    iput-wide v0, p0, Lokio/b;->c:J

    .line 19988590
    .line 19988591
    goto :goto_1

    .line 19988592
    :cond_4
    const v1, 0x10ffff

    .line 19988593
    .line 19988594
    .line 19988595
    if-gt p1, v1, :cond_5

    .line 19988596
    .line 19988597
    const/4 v1, 0x4

    .line 19988598
    invoke-virtual {p0, v1}, Lokio/b;->q(I)Lnik/l;

    .line 19988599
    .line 19988600
    .line 19988601
    move-result-object v3

    .line 19988602
    iget-object v4, v3, Lnik/l;->a:[B

    .line 19988603
    .line 19988604
    iget v5, v3, Lnik/l;->c:I

    .line 19988605
    .line 19988606
    shr-int/lit8 v6, p1, 0x12

    .line 19988607
    .line 19988608
    or-int/lit16 v6, v6, 0xf0

    .line 19988609
    .line 19988610
    int-to-byte v6, v6

    .line 19988611
    aput-byte v6, v4, v5

    .line 19988612
    .line 19988613
    add-int/lit8 v6, v5, 0x1

    .line 19988614
    .line 19988615
    shr-int/lit8 v7, p1, 0xc

    .line 19988616
    .line 19988617
    and-int/2addr v7, v2

    .line 19988618
    or-int/2addr v7, v0

    .line 19988619
    int-to-byte v7, v7

    .line 19988620
    aput-byte v7, v4, v6

    .line 19988621
    .line 19988622
    add-int/lit8 v6, v5, 0x2

    .line 19988623
    .line 19988624
    shr-int/lit8 v7, p1, 0x6

    .line 19988625
    .line 19988626
    and-int/2addr v7, v2

    .line 19988627
    or-int/2addr v7, v0

    .line 19988628
    int-to-byte v7, v7

    .line 19988629
    aput-byte v7, v4, v6

    .line 19988630
    .line 19988631
    add-int/lit8 v6, v5, 0x3

    .line 19988632
    .line 19988633
    and-int/2addr p1, v2

    .line 19988634
    or-int/2addr p1, v0

    .line 19988635
    int-to-byte p1, p1

    .line 19988636
    aput-byte p1, v4, v6

    .line 19988637
    .line 19988638
    add-int/2addr v5, v1

    .line 19988639
    iput v5, v3, Lnik/l;->c:I

    .line 19988640
    .line 19988641
    iget-wide v0, p0, Lokio/b;->c:J

    .line 19988642
    .line 19988643
    const-wide/16 v2, 0x4

    .line 19988644
    .line 19988645
    add-long/2addr v0, v2

    .line 19988646
    iput-wide v0, p0, Lokio/b;->c:J

    .line 19988647
    .line 19988648
    :goto_1
    return-object p0

    .line 19988649
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19988650
    .line 19988651
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988652
    .line 19988653
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988654
    .line 19988655
    .line 19988656
    const-string v2, "Unexpected code point: "

    .line 19988657
    .line 19988658
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988659
    .line 19988660
    .line 19988661
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 19988662
    .line 19988663
    .line 19988664
    move-result-object p1

    .line 19988665
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988666
    .line 19988667
    .line 19988668
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988669
    .line 19988670
    .line 19988671
    move-result-object p1

    .line 19988672
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988673
    .line 19988674
    .line 19988675
    throw v0
.end method

.method public Q0(Lokio/n;)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    const-string v0, "source"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const-wide/16 v0, 0x0

    .line 17039366
    .line 17039367
    :goto_0
    const/16 v2, 0x2000

    .line 17039368
    .line 17039369
    int-to-long v2, v2

    .line 17039370
    invoke-interface {p1, p0, v2, v3}, Lokio/n;->read(Lokio/b;J)J

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-wide v2

    .line 17039374
    const-wide/16 v4, -0x1

    .line 17039375
    .line 17039376
    cmp-long v6, v2, v4

    .line 17039377
    .line 17039378
    if-nez v6, :cond_0

    .line 17039379
    .line 17039380
    return-wide v0

    .line 17039381
    :cond_0
    add-long/2addr v0, v2

    .line 17039382
    goto :goto_0
.end method

.method public a4(Lokio/ByteString;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    const-string v0, "bytes"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const-wide/16 v0, 0x0

    .line 17039366
    .line 17039367
    invoke-virtual {p0, p1, v0, v1}, Lokio/b;->G2(Lokio/ByteString;J)J

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-wide v0

    .line 17039371
    return-wide v0
.end method

.method public final b()V
    .locals 2

    .line 0
    iget-wide v0, p0, Lokio/b;->c:J

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, Lokio/b;->skip(J)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public buffer()Lokio/b;
    .locals 0

    return-object p0
.end method

.method public c()Lokio/b;
    .locals 6

    .line 1638400
    new-instance v0, Lokio/b;

    .line 1638401
    .line 1638402
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 1638403
    .line 1638404
    .line 1638405
    iget-wide v1, p0, Lokio/b;->c:J

    .line 1638406
    .line 1638407
    const-wide/16 v3, 0x0

    .line 1638408
    .line 1638409
    cmp-long v5, v1, v3

    .line 1638410
    .line 1638411
    if-nez v5, :cond_0

    .line 1638412
    .line 1638413
    return-object v0

    .line 1638414
    :cond_0
    iget-object v1, p0, Lokio/b;->b:Lnik/l;

    .line 1638415
    .line 1638416
    if-nez v1, :cond_1

    .line 1638417
    .line 1638418
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1638419
    .line 1638420
    .line 1638421
    :cond_1
    invoke-virtual {v1}, Lnik/l;->c()Lnik/l;

    .line 1638422
    .line 1638423
    .line 1638424
    move-result-object v1

    .line 1638425
    iput-object v1, v0, Lokio/b;->b:Lnik/l;

    .line 1638426
    .line 1638427
    iget-object v2, v0, Lokio/b;->b:Lnik/l;

    .line 1638428
    .line 1638429
    iput-object v2, v1, Lnik/l;->g:Lnik/l;

    .line 1638430
    .line 1638431
    if-nez v2, :cond_2

    .line 1638432
    .line 1638433
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1638434
    .line 1638435
    .line 1638436
    :cond_2
    iget-object v1, v0, Lokio/b;->b:Lnik/l;

    .line 1638437
    .line 1638438
    if-nez v1, :cond_3

    .line 1638439
    .line 1638440
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1638441
    .line 1638442
    .line 1638443
    :cond_3
    iget-object v1, v1, Lnik/l;->g:Lnik/l;

    .line 1638444
    .line 1638445
    iput-object v1, v2, Lnik/l;->f:Lnik/l;

    .line 1638446
    .line 1638447
    iget-object v1, p0, Lokio/b;->b:Lnik/l;

    .line 1638448
    .line 1638449
    if-nez v1, :cond_4

    .line 1638450
    .line 1638451
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1638452
    .line 1638453
    .line 1638454
    :cond_4
    iget-object v1, v1, Lnik/l;->f:Lnik/l;

    .line 1638455
    .line 1638456
    :goto_0
    iget-object v2, p0, Lokio/b;->b:Lnik/l;

    .line 1638457
    .line 1638458
    if-eq v1, v2, :cond_8

    .line 1638459
    .line 1638460
    iget-object v2, v0, Lokio/b;->b:Lnik/l;

    .line 1638461
    .line 1638462
    if-nez v2, :cond_5

    .line 1638463
    .line 1638464
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1638465
    .line 1638466
    .line 1638467
    :cond_5
    iget-object v2, v2, Lnik/l;->g:Lnik/l;

    .line 1638468
    .line 1638469
    if-nez v2, :cond_6

    .line 1638470
    .line 1638471
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1638472
    .line 1638473
    .line 1638474
    :cond_6
    if-nez v1, :cond_7

    .line 1638475
    .line 1638476
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1638477
    .line 1638478
    .line 1638479
    :cond_7
    invoke-virtual {v1}, Lnik/l;->c()Lnik/l;

    .line 1638480
    .line 1638481
    .line 1638482
    move-result-object v3

    .line 1638483
    invoke-virtual {v2, v3}, Lnik/l;->b(Lnik/l;)Lnik/l;

    .line 1638484
    .line 1638485
    .line 1638486
    iget-object v1, v1, Lnik/l;->f:Lnik/l;

    .line 1638487
    .line 1638488
    goto :goto_0

    .line 1638489
    :cond_8
    iget-wide v1, p0, Lokio/b;->c:J

    .line 1638490
    .line 1638491
    iput-wide v1, v0, Lokio/b;->c:J

    .line 1638492
    .line 1638493
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lokio/b;->c()Lokio/b;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public final d()J
    .locals 5

    .line 0
    iget-wide v0, p0, Lokio/b;->c:J

    .line 1
    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmp-long v4, v0, v2

    .line 5
    .line 6
    if-nez v4, :cond_0

    .line 7
    .line 8
    return-wide v2

    .line 9
    :cond_0
    iget-object v2, p0, Lokio/b;->b:Lnik/l;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v2, v2, Lnik/l;->g:Lnik/l;

    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 21
    .line 22
    .line 23
    :cond_2
    iget v3, v2, Lnik/l;->c:I

    .line 24
    .line 25
    const/16 v4, 0x2000

    .line 26
    .line 27
    if-ge v3, v4, :cond_3

    .line 28
    .line 29
    iget-boolean v4, v2, Lnik/l;->e:Z

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    iget v2, v2, Lnik/l;->b:I

    .line 34
    .line 35
    sub-int/2addr v3, v2

    .line 36
    int-to-long v2, v3

    .line 37
    sub-long/2addr v0, v2

    .line 38
    :cond_3
    return-wide v0
.end method

.method public final e(Lokio/b;JJ)Lokio/b;
    .locals 8

    .line 51511296
    const-string v0, "out"

    .line 51511297
    .line 51511298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    iget-wide v1, p0, Lokio/b;->c:J

    .line 51511302
    .line 51511303
    move-wide v3, p2

    .line 51511304
    move-wide v5, p4

    .line 51511305
    invoke-static/range {v1 .. v6}, Lnik/c;->b(JJJ)V

    .line 51511306
    .line 51511307
    .line 51511308
    const-wide/16 v0, 0x0

    .line 51511309
    .line 51511310
    cmp-long v2, p4, v0

    .line 51511311
    .line 51511312
    if-nez v2, :cond_0

    .line 51511313
    .line 51511314
    return-object p0

    .line 51511315
    :cond_0
    iget-wide v2, p1, Lokio/b;->c:J

    .line 51511316
    .line 51511317
    add-long/2addr v2, p4

    .line 51511318
    iput-wide v2, p1, Lokio/b;->c:J

    .line 51511319
    .line 51511320
    iget-object v2, p0, Lokio/b;->b:Lnik/l;

    .line 51511321
    .line 51511322
    :goto_0
    if-nez v2, :cond_1

    .line 51511323
    .line 51511324
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51511325
    .line 51511326
    .line 51511327
    :cond_1
    iget v3, v2, Lnik/l;->c:I

    .line 51511328
    .line 51511329
    iget v4, v2, Lnik/l;->b:I

    .line 51511330
    .line 51511331
    sub-int v5, v3, v4

    .line 51511332
    .line 51511333
    int-to-long v5, v5

    .line 51511334
    cmp-long v7, p2, v5

    .line 51511335
    .line 51511336
    if-ltz v7, :cond_2

    .line 51511337
    .line 51511338
    sub-int/2addr v3, v4

    .line 51511339
    int-to-long v3, v3

    .line 51511340
    sub-long/2addr p2, v3

    .line 51511341
    iget-object v2, v2, Lnik/l;->f:Lnik/l;

    .line 51511342
    .line 51511343
    goto :goto_0

    .line 51511344
    :cond_2
    :goto_1
    cmp-long v3, p4, v0

    .line 51511345
    .line 51511346
    if-lez v3, :cond_7

    .line 51511347
    .line 51511348
    if-nez v2, :cond_3

    .line 51511349
    .line 51511350
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51511351
    .line 51511352
    .line 51511353
    :cond_3
    invoke-virtual {v2}, Lnik/l;->c()Lnik/l;

    .line 51511354
    .line 51511355
    .line 51511356
    move-result-object v3

    .line 51511357
    iget v4, v3, Lnik/l;->b:I

    .line 51511358
    .line 51511359
    long-to-int p3, p2

    .line 51511360
    add-int/2addr v4, p3

    .line 51511361
    iput v4, v3, Lnik/l;->b:I

    .line 51511362
    .line 51511363
    long-to-int p2, p4

    .line 51511364
    add-int/2addr v4, p2

    .line 51511365
    iget p2, v3, Lnik/l;->c:I

    .line 51511366
    .line 51511367
    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    .line 51511368
    .line 51511369
    .line 51511370
    move-result p2

    .line 51511371
    iput p2, v3, Lnik/l;->c:I

    .line 51511372
    .line 51511373
    iget-object p2, p1, Lokio/b;->b:Lnik/l;

    .line 51511374
    .line 51511375
    if-nez p2, :cond_4

    .line 51511376
    .line 51511377
    iput-object v3, v3, Lnik/l;->g:Lnik/l;

    .line 51511378
    .line 51511379
    iput-object v3, v3, Lnik/l;->f:Lnik/l;

    .line 51511380
    .line 51511381
    iput-object v3, p1, Lokio/b;->b:Lnik/l;

    .line 51511382
    .line 51511383
    goto :goto_2

    .line 51511384
    :cond_4
    if-nez p2, :cond_5

    .line 51511385
    .line 51511386
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51511387
    .line 51511388
    .line 51511389
    :cond_5
    iget-object p2, p2, Lnik/l;->g:Lnik/l;

    .line 51511390
    .line 51511391
    if-nez p2, :cond_6

    .line 51511392
    .line 51511393
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51511394
    .line 51511395
    .line 51511396
    :cond_6
    invoke-virtual {p2, v3}, Lnik/l;->b(Lnik/l;)Lnik/l;

    .line 51511397
    .line 51511398
    .line 51511399
    :goto_2
    iget p2, v3, Lnik/l;->c:I

    .line 51511400
    .line 51511401
    iget p3, v3, Lnik/l;->b:I

    .line 51511402
    .line 51511403
    sub-int/2addr p2, p3

    .line 51511404
    int-to-long p2, p2

    .line 51511405
    sub-long/2addr p4, p2

    .line 51511406
    iget-object v2, v2, Lnik/l;->f:Lnik/l;

    .line 51511407
    .line 51511408
    move-wide p2, v0

    .line 51511409
    goto :goto_1

    .line 51511410
    :cond_7
    return-object p0
.end method

.method public emit()Lokio/c;
    .locals 0

    return-object p0
.end method

.method public emitCompleteSegments()Lokio/c;
    .locals 0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 18

    .line 19988480
    move-object/from16 v0, p0

    .line 19988481
    .line 19988482
    move-object/from16 v1, p1

    .line 19988483
    .line 19988484
    const/4 v2, 0x1

    .line 19988485
    if-ne v0, v1, :cond_0

    .line 19988486
    .line 19988487
    return v2

    .line 19988488
    :cond_0
    instance-of v3, v1, Lokio/b;

    .line 19988489
    .line 19988490
    const/4 v4, 0x0

    .line 19988491
    if-nez v3, :cond_1

    .line 19988492
    .line 19988493
    return v4

    .line 19988494
    :cond_1
    iget-wide v5, v0, Lokio/b;->c:J

    .line 19988495
    .line 19988496
    check-cast v1, Lokio/b;

    .line 19988497
    .line 19988498
    iget-wide v7, v1, Lokio/b;->c:J

    .line 19988499
    .line 19988500
    cmp-long v3, v5, v7

    .line 19988501
    .line 19988502
    if-eqz v3, :cond_2

    .line 19988503
    .line 19988504
    return v4

    .line 19988505
    :cond_2
    const-wide/16 v7, 0x0

    .line 19988506
    .line 19988507
    cmp-long v3, v5, v7

    .line 19988508
    .line 19988509
    if-nez v3, :cond_3

    .line 19988510
    .line 19988511
    return v2

    .line 19988512
    :cond_3
    iget-object v3, v0, Lokio/b;->b:Lnik/l;

    .line 19988513
    .line 19988514
    if-nez v3, :cond_4

    .line 19988515
    .line 19988516
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 19988517
    .line 19988518
    .line 19988519
    :cond_4
    iget-object v1, v1, Lokio/b;->b:Lnik/l;

    .line 19988520
    .line 19988521
    if-nez v1, :cond_5

    .line 19988522
    .line 19988523
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 19988524
    .line 19988525
    .line 19988526
    :cond_5
    iget v5, v3, Lnik/l;->b:I

    .line 19988527
    .line 19988528
    iget v6, v1, Lnik/l;->b:I

    .line 19988529
    .line 19988530
    move-wide v9, v7

    .line 19988531
    :goto_0
    iget-wide v11, v0, Lokio/b;->c:J

    .line 19988532
    .line 19988533
    cmp-long v13, v9, v11

    .line 19988534
    .line 19988535
    if-gez v13, :cond_c

    .line 19988536
    .line 19988537
    iget v11, v3, Lnik/l;->c:I

    .line 19988538
    .line 19988539
    sub-int/2addr v11, v5

    .line 19988540
    iget v12, v1, Lnik/l;->c:I

    .line 19988541
    .line 19988542
    sub-int/2addr v12, v6

    .line 19988543
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 19988544
    .line 19988545
    .line 19988546
    move-result v11

    .line 19988547
    int-to-long v11, v11

    .line 19988548
    move-wide v13, v7

    .line 19988549
    :goto_1
    cmp-long v15, v13, v11

    .line 19988550
    .line 19988551
    if-gez v15, :cond_7

    .line 19988552
    .line 19988553
    iget-object v15, v3, Lnik/l;->a:[B

    .line 19988554
    .line 19988555
    add-int/lit8 v16, v5, 0x1

    .line 19988556
    .line 19988557
    aget-byte v5, v15, v5

    .line 19988558
    .line 19988559
    iget-object v15, v1, Lnik/l;->a:[B

    .line 19988560
    .line 19988561
    add-int/lit8 v17, v6, 0x1

    .line 19988562
    .line 19988563
    aget-byte v6, v15, v6

    .line 19988564
    .line 19988565
    if-eq v5, v6, :cond_6

    .line 19988566
    .line 19988567
    return v4

    .line 19988568
    :cond_6
    const-wide/16 v5, 0x1

    .line 19988569
    .line 19988570
    add-long/2addr v13, v5

    .line 19988571
    move/from16 v5, v16

    .line 19988572
    .line 19988573
    move/from16 v6, v17

    .line 19988574
    .line 19988575
    goto :goto_1

    .line 19988576
    :cond_7
    iget v13, v3, Lnik/l;->c:I

    .line 19988577
    .line 19988578
    if-ne v5, v13, :cond_9

    .line 19988579
    .line 19988580
    iget-object v3, v3, Lnik/l;->f:Lnik/l;

    .line 19988581
    .line 19988582
    if-nez v3, :cond_8

    .line 19988583
    .line 19988584
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 19988585
    .line 19988586
    .line 19988587
    :cond_8
    iget v5, v3, Lnik/l;->b:I

    .line 19988588
    .line 19988589
    :cond_9
    iget v13, v1, Lnik/l;->c:I

    .line 19988590
    .line 19988591
    if-ne v6, v13, :cond_b

    .line 19988592
    .line 19988593
    iget-object v1, v1, Lnik/l;->f:Lnik/l;

    .line 19988594
    .line 19988595
    if-nez v1, :cond_a

    .line 19988596
    .line 19988597
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 19988598
    .line 19988599
    .line 19988600
    :cond_a
    iget v6, v1, Lnik/l;->b:I

    .line 19988601
    .line 19988602
    :cond_b
    add-long/2addr v9, v11

    .line 19988603
    goto :goto_0

    .line 19988604
    :cond_c
    return v2
.end method

.method public exhausted()Z
    .locals 5

    .line 0
    iget-wide v0, p0, Lokio/b;->c:J

    .line 1
    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmp-long v4, v0, v2

    .line 5
    .line 6
    if-nez v4, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public final h(J)B
    .locals 7
    .annotation build Lpfk/h;
        name = "getByte"
    .end annotation

    .line 19988480
    iget-wide v0, p0, Lokio/b;->c:J

    .line 19988481
    .line 19988482
    const-wide/16 v4, 0x1

    .line 19988483
    .line 19988484
    move-wide v2, p1

    .line 19988485
    invoke-static/range {v0 .. v5}, Lnik/c;->b(JJJ)V

    .line 19988486
    .line 19988487
    .line 19988488
    iget-object v0, p0, Lokio/b;->b:Lnik/l;

    .line 19988489
    .line 19988490
    if-eqz v0, :cond_5

    .line 19988491
    .line 19988492
    invoke-virtual {p0}, Lokio/b;->o()J

    .line 19988493
    .line 19988494
    .line 19988495
    move-result-wide v1

    .line 19988496
    sub-long/2addr v1, p1

    .line 19988497
    cmp-long v3, v1, p1

    .line 19988498
    .line 19988499
    if-gez v3, :cond_2

    .line 19988500
    .line 19988501
    invoke-virtual {p0}, Lokio/b;->o()J

    .line 19988502
    .line 19988503
    .line 19988504
    move-result-wide v1

    .line 19988505
    :goto_0
    cmp-long v3, v1, p1

    .line 19988506
    .line 19988507
    if-lez v3, :cond_1

    .line 19988508
    .line 19988509
    iget-object v0, v0, Lnik/l;->g:Lnik/l;

    .line 19988510
    .line 19988511
    if-nez v0, :cond_0

    .line 19988512
    .line 19988513
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 19988514
    .line 19988515
    .line 19988516
    :cond_0
    iget v3, v0, Lnik/l;->c:I

    .line 19988517
    .line 19988518
    iget v4, v0, Lnik/l;->b:I

    .line 19988519
    .line 19988520
    sub-int/2addr v3, v4

    .line 19988521
    int-to-long v3, v3

    .line 19988522
    sub-long/2addr v1, v3

    .line 19988523
    goto :goto_0

    .line 19988524
    :cond_1
    iget-object v3, v0, Lnik/l;->a:[B

    .line 19988525
    .line 19988526
    iget v0, v0, Lnik/l;->b:I

    .line 19988527
    .line 19988528
    int-to-long v4, v0

    .line 19988529
    add-long/2addr v4, p1

    .line 19988530
    sub-long/2addr v4, v1

    .line 19988531
    long-to-int p1, v4

    .line 19988532
    aget-byte p1, v3, p1

    .line 19988533
    .line 19988534
    return p1

    .line 19988535
    :cond_2
    const-wide/16 v1, 0x0

    .line 19988536
    .line 19988537
    :goto_1
    iget v3, v0, Lnik/l;->c:I

    .line 19988538
    .line 19988539
    iget v4, v0, Lnik/l;->b:I

    .line 19988540
    .line 19988541
    sub-int/2addr v3, v4

    .line 19988542
    int-to-long v5, v3

    .line 19988543
    add-long/2addr v5, v1

    .line 19988544
    cmp-long v3, v5, p1

    .line 19988545
    .line 19988546
    if-lez v3, :cond_3

    .line 19988547
    .line 19988548
    iget-object v0, v0, Lnik/l;->a:[B

    .line 19988549
    .line 19988550
    int-to-long v3, v4

    .line 19988551
    add-long/2addr v3, p1

    .line 19988552
    sub-long/2addr v3, v1

    .line 19988553
    long-to-int p1, v3

    .line 19988554
    aget-byte p1, v0, p1

    .line 19988555
    .line 19988556
    return p1

    .line 19988557
    :cond_3
    iget-object v0, v0, Lnik/l;->f:Lnik/l;

    .line 19988558
    .line 19988559
    if-nez v0, :cond_4

    .line 19988560
    .line 19988561
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 19988562
    .line 19988563
    .line 19988564
    :cond_4
    move-wide v1, v5

    .line 19988565
    goto :goto_1

    .line 19988566
    :cond_5
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 19988567
    .line 19988568
    .line 19988569
    const/4 p1, 0x0

    .line 19988570
    throw p1
.end method

.method public hashCode()I
    .locals 5

    .line 0
    iget-object v0, p0, Lokio/b;->b:Lnik/l;

    .line 1
    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :cond_0
    iget v2, v0, Lnik/l;->b:I

    .line 6
    .line 7
    iget v3, v0, Lnik/l;->c:I

    .line 8
    .line 9
    :goto_0
    if-ge v2, v3, :cond_1

    .line 10
    .line 11
    mul-int/lit8 v1, v1, 0x1f

    .line 12
    .line 13
    iget-object v4, v0, Lnik/l;->a:[B

    .line 14
    .line 15
    aget-byte v4, v4, v2

    .line 16
    .line 17
    add-int/2addr v1, v4

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, v0, Lnik/l;->f:Lnik/l;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v2, p0, Lokio/b;->b:Lnik/l;

    .line 29
    .line 30
    if-ne v0, v2, :cond_0

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public final i(Lnik/l;I[BII)Z
    .locals 5

    .line 84475904
    iget v0, p1, Lnik/l;->c:I

    .line 84475905
    .line 84475906
    iget-object v1, p1, Lnik/l;->a:[B

    .line 84475907
    .line 84475908
    :goto_0
    if-ge p4, p5, :cond_3

    .line 84475909
    .line 84475910
    if-ne p2, v0, :cond_1

    .line 84475911
    .line 84475912
    iget-object p1, p1, Lnik/l;->f:Lnik/l;

    .line 84475913
    .line 84475914
    if-nez p1, :cond_0

    .line 84475915
    .line 84475916
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 84475917
    .line 84475918
    .line 84475919
    :cond_0
    iget-object p2, p1, Lnik/l;->a:[B

    .line 84475920
    .line 84475921
    iget v0, p1, Lnik/l;->b:I

    .line 84475922
    .line 84475923
    iget v1, p1, Lnik/l;->c:I

    .line 84475924
    .line 84475925
    move v4, v1

    .line 84475926
    move-object v1, p2

    .line 84475927
    move p2, v0

    .line 84475928
    move v0, v4

    .line 84475929
    :cond_1
    aget-byte v2, v1, p2

    .line 84475930
    .line 84475931
    aget-byte v3, p3, p4

    .line 84475932
    .line 84475933
    if-eq v2, v3, :cond_2

    .line 84475934
    .line 84475935
    const/4 p1, 0x0

    .line 84475936
    return p1

    .line 84475937
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 84475938
    .line 84475939
    add-int/lit8 p4, p4, 0x1

    .line 84475940
    .line 84475941
    goto :goto_0

    .line 84475942
    :cond_3
    const/4 p1, 0x1

    .line 84475943
    return p1
.end method

.method public i3(Lokio/m;)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    const-string v0, "sink"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-wide v0, p0, Lokio/b;->c:J

    .line 17039366
    .line 17039367
    const-wide/16 v2, 0x0

    .line 17039368
    .line 17039369
    cmp-long v4, v0, v2

    .line 17039370
    .line 17039371
    if-lez v4, :cond_0

    .line 17039372
    .line 17039373
    invoke-interface {p1, p0, v0, v1}, Lokio/m;->write(Lokio/b;J)V

    .line 17039374
    .line 17039375
    .line 17039376
    :cond_0
    return-wide v0
.end method

.method public indexOf(B)J
    .locals 6

    .line 17039360
    const-wide/16 v2, 0x0

    .line 17039361
    .line 17039362
    const-wide v4, 0x7fffffffffffffffL

    .line 17039363
    .line 17039364
    .line 17039365
    .line 17039366
    .line 17039367
    move-object v0, p0

    .line 17039368
    move v1, p1

    .line 17039369
    invoke-virtual/range {v0 .. v5}, Lokio/b;->indexOf(BJJ)J

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-wide v0

    .line 17039373
    return-wide v0
.end method

.method public indexOf(BJ)J
    .locals 6

    .line 33619968
    const-wide v4, 0x7fffffffffffffffL

    .line 33619969
    .line 33619970
    .line 33619971
    .line 33619972
    .line 33619973
    move-object v0, p0

    .line 33619974
    move v1, p1

    .line 33619975
    move-wide v2, p2

    .line 33619976
    invoke-virtual/range {v0 .. v5}, Lokio/b;->indexOf(BJJ)J

    .line 33619977
    .line 33619978
    .line 33619979
    move-result-wide p1

    .line 33619980
    return-wide p1
.end method

.method public indexOf(BJJ)J
    .locals 10

    .line 51511296
    const-wide/16 v0, 0x0

    .line 51511297
    .line 51511298
    cmp-long v2, v0, p2

    .line 51511299
    .line 51511300
    if-lez v2, :cond_0

    .line 51511301
    .line 51511302
    goto :goto_0

    .line 51511303
    :cond_0
    cmp-long v2, p4, p2

    .line 51511304
    .line 51511305
    if-ltz v2, :cond_1

    .line 51511306
    .line 51511307
    const/4 v2, 0x1

    .line 51511308
    goto :goto_1

    .line 51511309
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 51511310
    :goto_1
    if-eqz v2, :cond_12

    .line 51511311
    .line 51511312
    iget-wide v2, p0, Lokio/b;->c:J

    .line 51511313
    .line 51511314
    cmp-long v4, p4, v2

    .line 51511315
    .line 51511316
    if-lez v4, :cond_2

    .line 51511317
    .line 51511318
    move-wide p4, v2

    .line 51511319
    :cond_2
    const-wide/16 v2, -0x1

    .line 51511320
    .line 51511321
    cmp-long v4, p2, p4

    .line 51511322
    .line 51511323
    if-nez v4, :cond_3

    .line 51511324
    .line 51511325
    return-wide v2

    .line 51511326
    :cond_3
    iget-object v4, p0, Lokio/b;->b:Lnik/l;

    .line 51511327
    .line 51511328
    if-eqz v4, :cond_11

    .line 51511329
    .line 51511330
    invoke-virtual {p0}, Lokio/b;->o()J

    .line 51511331
    .line 51511332
    .line 51511333
    move-result-wide v5

    .line 51511334
    sub-long/2addr v5, p2

    .line 51511335
    cmp-long v7, v5, p2

    .line 51511336
    .line 51511337
    if-gez v7, :cond_a

    .line 51511338
    .line 51511339
    invoke-virtual {p0}, Lokio/b;->o()J

    .line 51511340
    .line 51511341
    .line 51511342
    move-result-wide v0

    .line 51511343
    :goto_2
    cmp-long v5, v0, p2

    .line 51511344
    .line 51511345
    if-lez v5, :cond_5

    .line 51511346
    .line 51511347
    iget-object v4, v4, Lnik/l;->g:Lnik/l;

    .line 51511348
    .line 51511349
    if-nez v4, :cond_4

    .line 51511350
    .line 51511351
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51511352
    .line 51511353
    .line 51511354
    :cond_4
    iget v5, v4, Lnik/l;->c:I

    .line 51511355
    .line 51511356
    iget v6, v4, Lnik/l;->b:I

    .line 51511357
    .line 51511358
    sub-int/2addr v5, v6

    .line 51511359
    int-to-long v5, v5

    .line 51511360
    sub-long/2addr v0, v5

    .line 51511361
    goto :goto_2

    .line 51511362
    :cond_5
    :goto_3
    cmp-long v5, v0, p4

    .line 51511363
    .line 51511364
    if-gez v5, :cond_9

    .line 51511365
    .line 51511366
    iget-object v5, v4, Lnik/l;->a:[B

    .line 51511367
    .line 51511368
    iget v6, v4, Lnik/l;->c:I

    .line 51511369
    .line 51511370
    int-to-long v6, v6

    .line 51511371
    iget v8, v4, Lnik/l;->b:I

    .line 51511372
    .line 51511373
    int-to-long v8, v8

    .line 51511374
    add-long/2addr v8, p4

    .line 51511375
    sub-long/2addr v8, v0

    .line 51511376
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 51511377
    .line 51511378
    .line 51511379
    move-result-wide v6

    .line 51511380
    long-to-int v7, v6

    .line 51511381
    iget v6, v4, Lnik/l;->b:I

    .line 51511382
    .line 51511383
    int-to-long v8, v6

    .line 51511384
    add-long/2addr v8, p2

    .line 51511385
    sub-long/2addr v8, v0

    .line 51511386
    long-to-int p2, v8

    .line 51511387
    :goto_4
    if-ge p2, v7, :cond_7

    .line 51511388
    .line 51511389
    aget-byte p3, v5, p2

    .line 51511390
    .line 51511391
    if-ne p3, p1, :cond_6

    .line 51511392
    .line 51511393
    :goto_5
    iget p1, v4, Lnik/l;->b:I

    .line 51511394
    .line 51511395
    sub-int/2addr p2, p1

    .line 51511396
    int-to-long p1, p2

    .line 51511397
    add-long/2addr p1, v0

    .line 51511398
    return-wide p1

    .line 51511399
    :cond_6
    add-int/lit8 p2, p2, 0x1

    .line 51511400
    .line 51511401
    goto :goto_4

    .line 51511402
    :cond_7
    iget p2, v4, Lnik/l;->c:I

    .line 51511403
    .line 51511404
    iget p3, v4, Lnik/l;->b:I

    .line 51511405
    .line 51511406
    sub-int/2addr p2, p3

    .line 51511407
    int-to-long p2, p2

    .line 51511408
    add-long/2addr v0, p2

    .line 51511409
    iget-object v4, v4, Lnik/l;->f:Lnik/l;

    .line 51511410
    .line 51511411
    if-nez v4, :cond_8

    .line 51511412
    .line 51511413
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51511414
    .line 51511415
    .line 51511416
    :cond_8
    move-wide p2, v0

    .line 51511417
    goto :goto_3

    .line 51511418
    :cond_9
    return-wide v2

    .line 51511419
    :cond_a
    :goto_6
    iget v5, v4, Lnik/l;->c:I

    .line 51511420
    .line 51511421
    iget v6, v4, Lnik/l;->b:I

    .line 51511422
    .line 51511423
    sub-int/2addr v5, v6

    .line 51511424
    int-to-long v5, v5

    .line 51511425
    add-long/2addr v5, v0

    .line 51511426
    cmp-long v7, v5, p2

    .line 51511427
    .line 51511428
    if-lez v7, :cond_f

    .line 51511429
    .line 51511430
    :goto_7
    cmp-long v5, v0, p4

    .line 51511431
    .line 51511432
    if-gez v5, :cond_e

    .line 51511433
    .line 51511434
    iget-object v5, v4, Lnik/l;->a:[B

    .line 51511435
    .line 51511436
    iget v6, v4, Lnik/l;->c:I

    .line 51511437
    .line 51511438
    int-to-long v6, v6

    .line 51511439
    iget v8, v4, Lnik/l;->b:I

    .line 51511440
    .line 51511441
    int-to-long v8, v8

    .line 51511442
    add-long/2addr v8, p4

    .line 51511443
    sub-long/2addr v8, v0

    .line 51511444
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 51511445
    .line 51511446
    .line 51511447
    move-result-wide v6

    .line 51511448
    long-to-int v7, v6

    .line 51511449
    iget v6, v4, Lnik/l;->b:I

    .line 51511450
    .line 51511451
    int-to-long v8, v6

    .line 51511452
    add-long/2addr v8, p2

    .line 51511453
    sub-long/2addr v8, v0

    .line 51511454
    long-to-int p2, v8

    .line 51511455
    :goto_8
    if-ge p2, v7, :cond_c

    .line 51511456
    .line 51511457
    aget-byte p3, v5, p2

    .line 51511458
    .line 51511459
    if-ne p3, p1, :cond_b

    .line 51511460
    .line 51511461
    goto :goto_5

    .line 51511462
    :cond_b
    add-int/lit8 p2, p2, 0x1

    .line 51511463
    .line 51511464
    goto :goto_8

    .line 51511465
    :cond_c
    iget p2, v4, Lnik/l;->c:I

    .line 51511466
    .line 51511467
    iget p3, v4, Lnik/l;->b:I

    .line 51511468
    .line 51511469
    sub-int/2addr p2, p3

    .line 51511470
    int-to-long p2, p2

    .line 51511471
    add-long/2addr v0, p2

    .line 51511472
    iget-object v4, v4, Lnik/l;->f:Lnik/l;

    .line 51511473
    .line 51511474
    if-nez v4, :cond_d

    .line 51511475
    .line 51511476
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51511477
    .line 51511478
    .line 51511479
    :cond_d
    move-wide p2, v0

    .line 51511480
    goto :goto_7

    .line 51511481
    :cond_e
    return-wide v2

    .line 51511482
    :cond_f
    iget-object v4, v4, Lnik/l;->f:Lnik/l;

    .line 51511483
    .line 51511484
    if-nez v4, :cond_10

    .line 51511485
    .line 51511486
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51511487
    .line 51511488
    .line 51511489
    :cond_10
    move-wide v0, v5

    .line 51511490
    goto :goto_6

    .line 51511491
    :cond_11
    return-wide v2

    .line 51511492
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51511493
    .line 51511494
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511495
    .line 51511496
    .line 51511497
    const-string v0, "size="

    .line 51511498
    .line 51511499
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511500
    .line 51511501
    .line 51511502
    iget-wide v0, p0, Lokio/b;->c:J

    .line 51511503
    .line 51511504
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51511505
    .line 51511506
    .line 51511507
    const-string v0, " fromIndex="

    .line 51511508
    .line 51511509
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511510
    .line 51511511
    .line 51511512
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51511513
    .line 51511514
    .line 51511515
    const-string p2, " toIndex="

    .line 51511516
    .line 51511517
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511518
    .line 51511519
    .line 51511520
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51511521
    .line 51511522
    .line 51511523
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511524
    .line 51511525
    .line 51511526
    move-result-object p1

    .line 51511527
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51511528
    .line 51511529
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51511530
    .line 51511531
    .line 51511532
    move-result-object p1

    .line 51511533
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511534
    .line 51511535
    .line 51511536
    throw p2
.end method

.method public inputStream()Ljava/io/InputStream;
    .locals 1

    .line 0
    new-instance v0, Lokio/b$c;

    .line 1
    .line 2
    invoke-direct {v0, p0}, Lokio/b$c;-><init>(Lokio/b;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public isOpen()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Lokio/b$b;)Lokio/b$b;
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 17039360
    const-string v0, "unsafeCursor"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p1, Lokio/b$b;->b:Lokio/b;

    .line 17039366
    .line 17039367
    const/4 v1, 0x1

    .line 17039368
    if-nez v0, :cond_0

    .line 17039369
    .line 17039370
    const/4 v0, 0x1

    .line 17039371
    goto :goto_0

    .line 17039372
    :cond_0
    const/4 v0, 0x0

    .line 17039373
    :goto_0
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    iput-object p0, p1, Lokio/b$b;->b:Lokio/b;

    .line 17039376
    .line 17039377
    iput-boolean v1, p1, Lokio/b$b;->c:Z

    .line 17039378
    .line 17039379
    return-object p1

    .line 17039380
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039381
    .line 17039382
    const-string v0, "already attached to a buffer"

    .line 17039383
    .line 17039384
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v0

    .line 17039388
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039389
    .line 17039390
    .line 17039391
    throw p1
.end method

.method public final k(Ljava/io/InputStream;)Lokio/b;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17629184
    const-string v0, "input"

    .line 17629185
    .line 17629186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629187
    .line 17629188
    .line 17629189
    const-wide v0, 0x7fffffffffffffffL

    .line 17629190
    .line 17629191
    .line 17629192
    .line 17629193
    .line 17629194
    :goto_0
    const-wide/16 v2, 0x0

    .line 17629195
    .line 17629196
    cmp-long v4, v0, v2

    .line 17629197
    .line 17629198
    const/4 v2, 0x1

    .line 17629199
    invoke-virtual {p0, v2}, Lokio/b;->q(I)Lnik/l;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object v2

    .line 17629203
    iget v3, v2, Lnik/l;->c:I

    .line 17629204
    .line 17629205
    rsub-int v3, v3, 0x2000

    .line 17629206
    .line 17629207
    int-to-long v3, v3

    .line 17629208
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-wide v3

    .line 17629212
    long-to-int v4, v3

    .line 17629213
    iget-object v3, v2, Lnik/l;->a:[B

    .line 17629214
    .line 17629215
    iget v5, v2, Lnik/l;->c:I

    .line 17629216
    .line 17629217
    invoke-virtual {p1, v3, v5, v4}, Ljava/io/InputStream;->read([BII)I

    .line 17629218
    .line 17629219
    .line 17629220
    move-result v3

    .line 17629221
    const/4 v4, -0x1

    .line 17629222
    if-ne v3, v4, :cond_0

    .line 17629223
    .line 17629224
    return-object p0

    .line 17629225
    :cond_0
    iget v4, v2, Lnik/l;->c:I

    .line 17629226
    .line 17629227
    add-int/2addr v4, v3

    .line 17629228
    iput v4, v2, Lnik/l;->c:I

    .line 17629229
    .line 17629230
    iget-wide v4, p0, Lokio/b;->c:J

    .line 17629231
    .line 17629232
    int-to-long v2, v3

    .line 17629233
    add-long/2addr v4, v2

    .line 17629234
    iput-wide v4, p0, Lokio/b;->c:J

    .line 17629235
    .line 17629236
    sub-long/2addr v0, v2

    .line 17629237
    goto :goto_0
.end method

.method public k0(Lokio/n;J)Lokio/c;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    const-string v0, "source"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    :goto_0
    const-wide/16 v0, 0x0

    .line 34537478
    .line 34537479
    cmp-long v2, p2, v0

    .line 34537480
    .line 34537481
    if-lez v2, :cond_1

    .line 34537482
    .line 34537483
    invoke-interface {p1, p0, p2, p3}, Lokio/n;->read(Lokio/b;J)J

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-wide v0

    .line 34537487
    const-wide/16 v2, -0x1

    .line 34537488
    .line 34537489
    cmp-long v4, v0, v2

    .line 34537490
    .line 34537491
    if-eqz v4, :cond_0

    .line 34537492
    .line 34537493
    sub-long/2addr p2, v0

    .line 34537494
    goto :goto_0

    .line 34537495
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 34537496
    .line 34537497
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 34537498
    .line 34537499
    .line 34537500
    throw p1

    .line 34537501
    :cond_1
    return-object p0
.end method

.method public k2(Lokio/b;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 34537472
    const-string v0, "sink"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    iget-wide v0, p0, Lokio/b;->c:J

    .line 34537478
    .line 34537479
    cmp-long v2, v0, p2

    .line 34537480
    .line 34537481
    if-ltz v2, :cond_0

    .line 34537482
    .line 34537483
    invoke-virtual {p1, p0, p2, p3}, Lokio/b;->write(Lokio/b;J)V

    .line 34537484
    .line 34537485
    .line 34537486
    return-void

    .line 34537487
    :cond_0
    invoke-virtual {p1, p0, v0, v1}, Lokio/b;->write(Lokio/b;J)V

    .line 34537488
    .line 34537489
    .line 34537490
    new-instance p1, Ljava/io/EOFException;

    .line 34537491
    .line 34537492
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 34537493
    .line 34537494
    .line 34537495
    throw p1
.end method

.method public final l(J)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 17039360
    const-wide/16 v0, 0x1

    .line 17039361
    .line 17039362
    const-wide/16 v2, 0x0

    .line 17039363
    .line 17039364
    cmp-long v4, p1, v2

    .line 17039365
    .line 17039366
    if-lez v4, :cond_0

    .line 17039367
    .line 17039368
    sub-long v2, p1, v0

    .line 17039369
    .line 17039370
    invoke-virtual {p0, v2, v3}, Lokio/b;->h(J)B

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v4

    .line 17039374
    const/16 v5, 0xd

    .line 17039375
    .line 17039376
    int-to-byte v5, v5

    .line 17039377
    if-ne v4, v5, :cond_0

    .line 17039378
    .line 17039379
    invoke-virtual {p0, v2, v3}, Lokio/b;->readUtf8(J)Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    const-wide/16 v0, 0x2

    .line 17039384
    .line 17039385
    invoke-virtual {p0, v0, v1}, Lokio/b;->skip(J)V

    .line 17039386
    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_0
    invoke-virtual {p0, p1, p2}, Lokio/b;->readUtf8(J)Ljava/lang/String;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p1

    .line 17039393
    invoke-virtual {p0, v0, v1}, Lokio/b;->skip(J)V

    .line 17039394
    .line 17039395
    .line 17039396
    :goto_0
    return-object p1
.end method

.method public final m(Lnik/f;Z)I
    .locals 17

    .line 35389440
    move-object/from16 v0, p1

    .line 35389441
    .line 35389442
    const-string v1, "options"

    .line 35389443
    .line 35389444
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35389445
    .line 35389446
    .line 35389447
    move-object/from16 v1, p0

    .line 35389448
    .line 35389449
    iget-object v2, v1, Lokio/b;->b:Lnik/l;

    .line 35389450
    .line 35389451
    const/4 v3, -0x2

    .line 35389452
    const/4 v4, -0x1

    .line 35389453
    if-eqz v2, :cond_12

    .line 35389454
    .line 35389455
    iget-object v5, v2, Lnik/l;->a:[B

    .line 35389456
    .line 35389457
    iget v6, v2, Lnik/l;->b:I

    .line 35389458
    .line 35389459
    iget v7, v2, Lnik/l;->c:I

    .line 35389460
    .line 35389461
    iget-object v0, v0, Lnik/f;->c:[I

    .line 35389462
    .line 35389463
    const/4 v8, 0x0

    .line 35389464
    move-object v10, v2

    .line 35389465
    const/4 v9, 0x0

    .line 35389466
    const/4 v11, -0x1

    .line 35389467
    :goto_0
    add-int/lit8 v12, v9, 0x1

    .line 35389468
    .line 35389469
    aget v9, v0, v9

    .line 35389470
    .line 35389471
    add-int/lit8 v13, v12, 0x1

    .line 35389472
    .line 35389473
    aget v12, v0, v12

    .line 35389474
    .line 35389475
    if-eq v12, v4, :cond_0

    .line 35389476
    .line 35389477
    move v11, v12

    .line 35389478
    :cond_0
    if-nez v10, :cond_1

    .line 35389479
    .line 35389480
    goto :goto_3

    .line 35389481
    :cond_1
    const/4 v12, 0x0

    .line 35389482
    if-gez v9, :cond_b

    .line 35389483
    .line 35389484
    mul-int/lit8 v9, v9, -0x1

    .line 35389485
    .line 35389486
    add-int v14, v13, v9

    .line 35389487
    .line 35389488
    :goto_1
    add-int/lit8 v9, v6, 0x1

    .line 35389489
    .line 35389490
    aget-byte v6, v5, v6

    .line 35389491
    .line 35389492
    and-int/lit16 v6, v6, 0xff

    .line 35389493
    .line 35389494
    add-int/lit8 v15, v13, 0x1

    .line 35389495
    .line 35389496
    aget v13, v0, v13

    .line 35389497
    .line 35389498
    if-eq v6, v13, :cond_2

    .line 35389499
    .line 35389500
    return v11

    .line 35389501
    :cond_2
    if-ne v15, v14, :cond_3

    .line 35389502
    .line 35389503
    const/4 v6, 0x1

    .line 35389504
    goto :goto_2

    .line 35389505
    :cond_3
    const/4 v6, 0x0

    .line 35389506
    :goto_2
    if-ne v9, v7, :cond_9

    .line 35389507
    .line 35389508
    if-nez v10, :cond_4

    .line 35389509
    .line 35389510
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35389511
    .line 35389512
    .line 35389513
    :cond_4
    iget-object v5, v10, Lnik/l;->f:Lnik/l;

    .line 35389514
    .line 35389515
    if-nez v5, :cond_5

    .line 35389516
    .line 35389517
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35389518
    .line 35389519
    .line 35389520
    :cond_5
    iget v7, v5, Lnik/l;->b:I

    .line 35389521
    .line 35389522
    iget-object v9, v5, Lnik/l;->a:[B

    .line 35389523
    .line 35389524
    iget v10, v5, Lnik/l;->c:I

    .line 35389525
    .line 35389526
    if-ne v5, v2, :cond_8

    .line 35389527
    .line 35389528
    if-nez v6, :cond_7

    .line 35389529
    .line 35389530
    :goto_3
    if-eqz p2, :cond_6

    .line 35389531
    .line 35389532
    return v3

    .line 35389533
    :cond_6
    return v11

    .line 35389534
    :cond_7
    move-object v5, v9

    .line 35389535
    move-object v9, v12

    .line 35389536
    goto :goto_4

    .line 35389537
    :cond_8
    move-object/from16 v16, v9

    .line 35389538
    .line 35389539
    move-object v9, v5

    .line 35389540
    move-object/from16 v5, v16

    .line 35389541
    .line 35389542
    goto :goto_4

    .line 35389543
    :cond_9
    move-object/from16 v16, v10

    .line 35389544
    .line 35389545
    move v10, v7

    .line 35389546
    move v7, v9

    .line 35389547
    move-object/from16 v9, v16

    .line 35389548
    .line 35389549
    :goto_4
    if-eqz v6, :cond_a

    .line 35389550
    .line 35389551
    aget v6, v0, v15

    .line 35389552
    .line 35389553
    move v3, v7

    .line 35389554
    move v7, v10

    .line 35389555
    move-object v10, v9

    .line 35389556
    goto :goto_6

    .line 35389557
    :cond_a
    move v6, v7

    .line 35389558
    move v7, v10

    .line 35389559
    move v13, v15

    .line 35389560
    move-object v10, v9

    .line 35389561
    goto :goto_1

    .line 35389562
    :cond_b
    add-int/lit8 v14, v6, 0x1

    .line 35389563
    .line 35389564
    aget-byte v6, v5, v6

    .line 35389565
    .line 35389566
    and-int/lit16 v6, v6, 0xff

    .line 35389567
    .line 35389568
    add-int v15, v13, v9

    .line 35389569
    .line 35389570
    :goto_5
    if-ne v13, v15, :cond_c

    .line 35389571
    .line 35389572
    return v11

    .line 35389573
    :cond_c
    aget v3, v0, v13

    .line 35389574
    .line 35389575
    if-ne v6, v3, :cond_11

    .line 35389576
    .line 35389577
    add-int/2addr v13, v9

    .line 35389578
    aget v6, v0, v13

    .line 35389579
    .line 35389580
    if-ne v14, v7, :cond_e

    .line 35389581
    .line 35389582
    iget-object v10, v10, Lnik/l;->f:Lnik/l;

    .line 35389583
    .line 35389584
    if-nez v10, :cond_d

    .line 35389585
    .line 35389586
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35389587
    .line 35389588
    .line 35389589
    :cond_d
    iget v3, v10, Lnik/l;->b:I

    .line 35389590
    .line 35389591
    iget-object v5, v10, Lnik/l;->a:[B

    .line 35389592
    .line 35389593
    iget v7, v10, Lnik/l;->c:I

    .line 35389594
    .line 35389595
    if-ne v10, v2, :cond_f

    .line 35389596
    .line 35389597
    move-object v10, v12

    .line 35389598
    goto :goto_6

    .line 35389599
    :cond_e
    move v3, v14

    .line 35389600
    :cond_f
    :goto_6
    if-ltz v6, :cond_10

    .line 35389601
    .line 35389602
    return v6

    .line 35389603
    :cond_10
    neg-int v9, v6

    .line 35389604
    move v6, v3

    .line 35389605
    const/4 v3, -0x2

    .line 35389606
    goto/16 :goto_0

    .line 35389607
    .line 35389608
    :cond_11
    add-int/lit8 v13, v13, 0x1

    .line 35389609
    .line 35389610
    const/4 v3, -0x2

    .line 35389611
    goto :goto_5

    .line 35389612
    :cond_12
    if-eqz p2, :cond_13

    .line 35389613
    .line 35389614
    const/4 v3, -0x2

    .line 35389615
    goto :goto_7

    .line 35389616
    :cond_13
    const/4 v3, -0x1

    .line 35389617
    :goto_7
    return v3
.end method

.method public final n(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lokio/b;->c:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final o()J
    .locals 2
    .annotation build Lpfk/h;
        name = "size"
    .end annotation

    .line 0
    iget-wide v0, p0, Lokio/b;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public bridge synthetic o0(Lokio/ByteString;)Lokio/c;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lokio/b;->r(Lokio/ByteString;)Lokio/b;

    .line 16973825
    .line 16973826
    .line 16973827
    return-object p0
.end method

.method public outputStream()Ljava/io/OutputStream;
    .locals 1

    .line 0
    new-instance v0, Lokio/b$d;

    .line 1
    .line 2
    invoke-direct {v0, p0}, Lokio/b$d;-><init>(Lokio/b;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final p()Lokio/ByteString;
    .locals 12

    .line 1966080
    iget-wide v0, p0, Lokio/b;->c:J

    .line 1966081
    .line 1966082
    const v2, 0x7fffffff

    .line 1966083
    .line 1966084
    .line 1966085
    int-to-long v2, v2

    .line 1966086
    const/4 v4, 0x1

    .line 1966087
    const/4 v5, 0x0

    .line 1966088
    cmp-long v6, v0, v2

    .line 1966089
    .line 1966090
    if-gtz v6, :cond_0

    .line 1966091
    .line 1966092
    const/4 v2, 0x1

    .line 1966093
    goto :goto_0

    .line 1966094
    :cond_0
    const/4 v2, 0x0

    .line 1966095
    :goto_0
    if-eqz v2, :cond_7

    .line 1966096
    .line 1966097
    long-to-int v1, v0

    .line 1966098
    if-nez v1, :cond_1

    .line 1966099
    .line 1966100
    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 1966101
    .line 1966102
    goto :goto_3

    .line 1966103
    :cond_1
    sget-object v0, Lokio/SegmentedByteString;->Companion:Lokio/SegmentedByteString$a;

    .line 1966104
    .line 1966105
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966106
    .line 1966107
    .line 1966108
    const-string v0, "buffer"

    .line 1966109
    .line 1966110
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966111
    .line 1966112
    .line 1966113
    invoke-virtual {p0}, Lokio/b;->o()J

    .line 1966114
    .line 1966115
    .line 1966116
    move-result-wide v6

    .line 1966117
    int-to-long v10, v1

    .line 1966118
    const-wide/16 v8, 0x0

    .line 1966119
    .line 1966120
    invoke-static/range {v6 .. v11}, Lnik/c;->b(JJJ)V

    .line 1966121
    .line 1966122
    .line 1966123
    iget-object v0, p0, Lokio/b;->b:Lnik/l;

    .line 1966124
    .line 1966125
    const/4 v2, 0x0

    .line 1966126
    const/4 v3, 0x0

    .line 1966127
    :goto_1
    if-ge v2, v1, :cond_4

    .line 1966128
    .line 1966129
    if-nez v0, :cond_2

    .line 1966130
    .line 1966131
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1966132
    .line 1966133
    .line 1966134
    :cond_2
    iget v6, v0, Lnik/l;->c:I

    .line 1966135
    .line 1966136
    iget v7, v0, Lnik/l;->b:I

    .line 1966137
    .line 1966138
    if-eq v6, v7, :cond_3

    .line 1966139
    .line 1966140
    sub-int/2addr v6, v7

    .line 1966141
    add-int/2addr v2, v6

    .line 1966142
    add-int/lit8 v3, v3, 0x1

    .line 1966143
    .line 1966144
    iget-object v0, v0, Lnik/l;->f:Lnik/l;

    .line 1966145
    .line 1966146
    goto :goto_1

    .line 1966147
    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    .line 1966148
    .line 1966149
    const-string v1, "s.limit == s.pos"

    .line 1966150
    .line 1966151
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 1966152
    .line 1966153
    .line 1966154
    throw v0

    .line 1966155
    :cond_4
    new-array v0, v3, [[B

    .line 1966156
    .line 1966157
    mul-int/lit8 v2, v3, 0x2

    .line 1966158
    .line 1966159
    new-array v2, v2, [I

    .line 1966160
    .line 1966161
    iget-object v6, p0, Lokio/b;->b:Lnik/l;

    .line 1966162
    .line 1966163
    move-object v7, v6

    .line 1966164
    const/4 v6, 0x0

    .line 1966165
    :goto_2
    if-ge v5, v1, :cond_6

    .line 1966166
    .line 1966167
    if-nez v7, :cond_5

    .line 1966168
    .line 1966169
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1966170
    .line 1966171
    .line 1966172
    :cond_5
    iget-object v8, v7, Lnik/l;->a:[B

    .line 1966173
    .line 1966174
    aput-object v8, v0, v6

    .line 1966175
    .line 1966176
    iget v8, v7, Lnik/l;->c:I

    .line 1966177
    .line 1966178
    iget v9, v7, Lnik/l;->b:I

    .line 1966179
    .line 1966180
    sub-int/2addr v8, v9

    .line 1966181
    add-int/2addr v5, v8

    .line 1966182
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 1966183
    .line 1966184
    .line 1966185
    move-result v8

    .line 1966186
    aput v8, v2, v6

    .line 1966187
    .line 1966188
    add-int v8, v6, v3

    .line 1966189
    .line 1966190
    iget v9, v7, Lnik/l;->b:I

    .line 1966191
    .line 1966192
    aput v9, v2, v8

    .line 1966193
    .line 1966194
    iput-boolean v4, v7, Lnik/l;->d:Z

    .line 1966195
    .line 1966196
    add-int/2addr v6, v4

    .line 1966197
    iget-object v7, v7, Lnik/l;->f:Lnik/l;

    .line 1966198
    .line 1966199
    goto :goto_2

    .line 1966200
    :cond_6
    new-instance v1, Lokio/SegmentedByteString;

    .line 1966201
    .line 1966202
    const/4 v3, 0x0

    .line 1966203
    invoke-direct {v1, v0, v2, v3}, Lokio/SegmentedByteString;-><init>([[B[ILrfk/u;)V

    .line 1966204
    .line 1966205
    .line 1966206
    move-object v0, v1

    .line 1966207
    :goto_3
    return-object v0

    .line 1966208
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1966209
    .line 1966210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966211
    .line 1966212
    .line 1966213
    const-string v1, "size > Integer.MAX_VALUE: "

    .line 1966214
    .line 1966215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966216
    .line 1966217
    .line 1966218
    iget-wide v1, p0, Lokio/b;->c:J

    .line 1966219
    .line 1966220
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1966221
    .line 1966222
    .line 1966223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966224
    .line 1966225
    .line 1966226
    move-result-object v0

    .line 1966227
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1966228
    .line 1966229
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1966230
    .line 1966231
    .line 1966232
    move-result-object v0

    .line 1966233
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1966234
    .line 1966235
    .line 1966236
    throw v1
.end method

.method public peek()Lokio/d;
    .locals 1

    .line 0
    new-instance v0, Lnik/h;

    .line 1
    .line 2
    invoke-direct {v0, p0}, Lnik/h;-><init>(Lokio/d;)V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final q(I)Lnik/l;
    .locals 3

    .line 19988480
    const/16 v0, 0x2000

    .line 19988481
    .line 19988482
    const/4 v1, 0x1

    .line 19988483
    if-lt p1, v1, :cond_0

    .line 19988484
    .line 19988485
    if-gt p1, v0, :cond_0

    .line 19988486
    .line 19988487
    goto :goto_0

    .line 19988488
    :cond_0
    const/4 v1, 0x0

    .line 19988489
    :goto_0
    if-eqz v1, :cond_6

    .line 19988490
    .line 19988491
    iget-object v1, p0, Lokio/b;->b:Lnik/l;

    .line 19988492
    .line 19988493
    if-nez v1, :cond_1

    .line 19988494
    .line 19988495
    invoke-static {}, Lnik/m;->b()Lnik/l;

    .line 19988496
    .line 19988497
    .line 19988498
    move-result-object p1

    .line 19988499
    iput-object p1, p0, Lokio/b;->b:Lnik/l;

    .line 19988500
    .line 19988501
    iput-object p1, p1, Lnik/l;->g:Lnik/l;

    .line 19988502
    .line 19988503
    iput-object p1, p1, Lnik/l;->f:Lnik/l;

    .line 19988504
    .line 19988505
    return-object p1

    .line 19988506
    :cond_1
    if-nez v1, :cond_2

    .line 19988507
    .line 19988508
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 19988509
    .line 19988510
    .line 19988511
    :cond_2
    iget-object v1, v1, Lnik/l;->g:Lnik/l;

    .line 19988512
    .line 19988513
    if-nez v1, :cond_3

    .line 19988514
    .line 19988515
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 19988516
    .line 19988517
    .line 19988518
    :cond_3
    iget v2, v1, Lnik/l;->c:I

    .line 19988519
    .line 19988520
    add-int/2addr v2, p1

    .line 19988521
    if-gt v2, v0, :cond_4

    .line 19988522
    .line 19988523
    iget-boolean p1, v1, Lnik/l;->e:Z

    .line 19988524
    .line 19988525
    if-nez p1, :cond_5

    .line 19988526
    .line 19988527
    :cond_4
    invoke-static {}, Lnik/m;->b()Lnik/l;

    .line 19988528
    .line 19988529
    .line 19988530
    move-result-object p1

    .line 19988531
    invoke-virtual {v1, p1}, Lnik/l;->b(Lnik/l;)Lnik/l;

    .line 19988532
    .line 19988533
    .line 19988534
    move-object v1, p1

    .line 19988535
    :cond_5
    return-object v1

    .line 19988536
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19988537
    .line 19988538
    const-string v0, "unexpected capacity"

    .line 19988539
    .line 19988540
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19988541
    .line 19988542
    .line 19988543
    move-result-object v0

    .line 19988544
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988545
    .line 19988546
    .line 19988547
    throw p1
.end method

.method public r(Lokio/ByteString;)Lokio/b;
    .locals 1

    .line 17039360
    const-string v0, "byteString"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p1, p0}, Lokio/ByteString;->write$jvm(Lokio/b;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17629184
    const-string v0, "sink"

    .line 17629185
    .line 17629186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629187
    .line 17629188
    .line 17629189
    iget-object v0, p0, Lokio/b;->b:Lnik/l;

    .line 17629190
    .line 17629191
    if-eqz v0, :cond_1

    .line 17629192
    .line 17629193
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17629194
    .line 17629195
    .line 17629196
    move-result v1

    .line 17629197
    iget v2, v0, Lnik/l;->c:I

    .line 17629198
    .line 17629199
    iget v3, v0, Lnik/l;->b:I

    .line 17629200
    .line 17629201
    sub-int/2addr v2, v3

    .line 17629202
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 17629203
    .line 17629204
    .line 17629205
    move-result v1

    .line 17629206
    iget-object v2, v0, Lnik/l;->a:[B

    .line 17629207
    .line 17629208
    iget v3, v0, Lnik/l;->b:I

    .line 17629209
    .line 17629210
    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 17629211
    .line 17629212
    .line 17629213
    iget p1, v0, Lnik/l;->b:I

    .line 17629214
    .line 17629215
    add-int/2addr p1, v1

    .line 17629216
    iput p1, v0, Lnik/l;->b:I

    .line 17629217
    .line 17629218
    iget-wide v2, p0, Lokio/b;->c:J

    .line 17629219
    .line 17629220
    int-to-long v4, v1

    .line 17629221
    sub-long/2addr v2, v4

    .line 17629222
    iput-wide v2, p0, Lokio/b;->c:J

    .line 17629223
    .line 17629224
    iget v2, v0, Lnik/l;->c:I

    .line 17629225
    .line 17629226
    if-ne p1, v2, :cond_0

    .line 17629227
    .line 17629228
    invoke-virtual {v0}, Lnik/l;->a()Lnik/l;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object p1

    .line 17629232
    iput-object p1, p0, Lokio/b;->b:Lnik/l;

    .line 17629233
    .line 17629234
    invoke-static {v0}, Lnik/m;->a(Lnik/l;)V

    .line 17629235
    .line 17629236
    .line 17629237
    :cond_0
    return v1

    .line 17629238
    :cond_1
    const/4 p1, -0x1

    .line 17629239
    return p1
.end method

.method public read([B)I
    .locals 2

    .line 17039360
    const-string v0, "sink"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    array-length v0, p1

    .line 17039366
    const/4 v1, 0x0

    .line 17039367
    invoke-virtual {p0, p1, v1, v0}, Lokio/b;->read([BII)I

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    return p1
.end method

.method public read([BII)I
    .locals 7

    .line 51052544
    const-string v0, "sink"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    array-length v0, p1

    .line 51052550
    int-to-long v1, v0

    .line 51052551
    int-to-long v3, p2

    .line 51052552
    int-to-long v5, p3

    .line 51052553
    invoke-static/range {v1 .. v6}, Lnik/c;->b(JJJ)V

    .line 51052554
    .line 51052555
    .line 51052556
    iget-object v0, p0, Lokio/b;->b:Lnik/l;

    .line 51052557
    .line 51052558
    if-eqz v0, :cond_1

    .line 51052559
    .line 51052560
    iget v1, v0, Lnik/l;->c:I

    .line 51052561
    .line 51052562
    iget v2, v0, Lnik/l;->b:I

    .line 51052563
    .line 51052564
    sub-int/2addr v1, v2

    .line 51052565
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 51052566
    .line 51052567
    .line 51052568
    move-result p3

    .line 51052569
    iget-object v1, v0, Lnik/l;->a:[B

    .line 51052570
    .line 51052571
    iget v2, v0, Lnik/l;->b:I

    .line 51052572
    .line 51052573
    invoke-static {v1, v2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51052574
    .line 51052575
    .line 51052576
    iget p1, v0, Lnik/l;->b:I

    .line 51052577
    .line 51052578
    add-int/2addr p1, p3

    .line 51052579
    iput p1, v0, Lnik/l;->b:I

    .line 51052580
    .line 51052581
    iget-wide v1, p0, Lokio/b;->c:J

    .line 51052582
    .line 51052583
    int-to-long v3, p3

    .line 51052584
    sub-long/2addr v1, v3

    .line 51052585
    iput-wide v1, p0, Lokio/b;->c:J

    .line 51052586
    .line 51052587
    iget p2, v0, Lnik/l;->c:I

    .line 51052588
    .line 51052589
    if-ne p1, p2, :cond_0

    .line 51052590
    .line 51052591
    invoke-virtual {v0}, Lnik/l;->a()Lnik/l;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object p1

    .line 51052595
    iput-object p1, p0, Lokio/b;->b:Lnik/l;

    .line 51052596
    .line 51052597
    invoke-static {v0}, Lnik/m;->a(Lnik/l;)V

    .line 51052598
    .line 51052599
    .line 51052600
    :cond_0
    return p3

    .line 51052601
    :cond_1
    const/4 p1, -0x1

    .line 51052602
    return p1
.end method

.method public read(Lokio/b;J)J
    .locals 5

    .line 34537472
    const-string v0, "sink"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-wide/16 v0, 0x0

    .line 34537478
    .line 34537479
    cmp-long v2, p2, v0

    .line 34537480
    .line 34537481
    if-ltz v2, :cond_0

    .line 34537482
    .line 34537483
    const/4 v2, 0x1

    .line 34537484
    goto :goto_0

    .line 34537485
    :cond_0
    const/4 v2, 0x0

    .line 34537486
    :goto_0
    if-eqz v2, :cond_3

    .line 34537487
    .line 34537488
    iget-wide v2, p0, Lokio/b;->c:J

    .line 34537489
    .line 34537490
    cmp-long v4, v2, v0

    .line 34537491
    .line 34537492
    if-nez v4, :cond_1

    .line 34537493
    .line 34537494
    const-wide/16 p1, -0x1

    .line 34537495
    .line 34537496
    return-wide p1

    .line 34537497
    :cond_1
    cmp-long v0, p2, v2

    .line 34537498
    .line 34537499
    if-lez v0, :cond_2

    .line 34537500
    .line 34537501
    move-wide p2, v2

    .line 34537502
    :cond_2
    invoke-virtual {p1, p0, p2, p3}, Lokio/b;->write(Lokio/b;J)V

    .line 34537503
    .line 34537504
    .line 34537505
    return-wide p2

    .line 34537506
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537507
    .line 34537508
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537509
    .line 34537510
    .line 34537511
    const-string v0, "byteCount < 0: "

    .line 34537512
    .line 34537513
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537514
    .line 34537515
    .line 34537516
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537517
    .line 34537518
    .line 34537519
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object p1

    .line 34537523
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34537524
    .line 34537525
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object p1

    .line 34537529
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537530
    .line 34537531
    .line 34537532
    throw p2
.end method

.method public readByte()B
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 0
    iget-wide v0, p0, Lokio/b;->c:J

    .line 1
    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmp-long v4, v0, v2

    .line 5
    .line 6
    if-eqz v4, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lokio/b;->b:Lnik/l;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v1, v0, Lnik/l;->b:I

    .line 16
    .line 17
    iget v2, v0, Lnik/l;->c:I

    .line 18
    .line 19
    iget-object v3, v0, Lnik/l;->a:[B

    .line 20
    .line 21
    add-int/lit8 v4, v1, 0x1

    .line 22
    .line 23
    aget-byte v1, v3, v1

    .line 24
    .line 25
    iget-wide v5, p0, Lokio/b;->c:J

    .line 26
    .line 27
    const-wide/16 v7, 0x1

    .line 28
    .line 29
    sub-long/2addr v5, v7

    .line 30
    iput-wide v5, p0, Lokio/b;->c:J

    .line 31
    .line 32
    if-ne v4, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lnik/l;->a()Lnik/l;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lokio/b;->b:Lnik/l;

    .line 39
    .line 40
    invoke-static {v0}, Lnik/m;->a(Lnik/l;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput v4, v0, Lnik/l;->b:I

    .line 45
    .line 46
    :goto_0
    return v1

    .line 47
    :cond_2
    new-instance v0, Ljava/io/EOFException;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public readByteArray()[B
    .locals 2

    .line 0
    iget-wide v0, p0, Lokio/b;->c:J

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, Lokio/b;->readByteArray(J)[B

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public readByteArray(J)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 19988480
    const-wide/16 v0, 0x0

    .line 19988481
    .line 19988482
    cmp-long v2, p1, v0

    .line 19988483
    .line 19988484
    if-ltz v2, :cond_0

    .line 19988485
    .line 19988486
    const v0, 0x7fffffff

    .line 19988487
    .line 19988488
    .line 19988489
    int-to-long v0, v0

    .line 19988490
    cmp-long v2, p1, v0

    .line 19988491
    .line 19988492
    if-gtz v2, :cond_0

    .line 19988493
    .line 19988494
    const/4 v0, 0x1

    .line 19988495
    goto :goto_0

    .line 19988496
    :cond_0
    const/4 v0, 0x0

    .line 19988497
    :goto_0
    if-eqz v0, :cond_2

    .line 19988498
    .line 19988499
    iget-wide v0, p0, Lokio/b;->c:J

    .line 19988500
    .line 19988501
    cmp-long v2, v0, p1

    .line 19988502
    .line 19988503
    if-ltz v2, :cond_1

    .line 19988504
    .line 19988505
    long-to-int p2, p1

    .line 19988506
    new-array p1, p2, [B

    .line 19988507
    .line 19988508
    invoke-virtual {p0, p1}, Lokio/b;->readFully([B)V

    .line 19988509
    .line 19988510
    .line 19988511
    return-object p1

    .line 19988512
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    .line 19988513
    .line 19988514
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 19988515
    .line 19988516
    .line 19988517
    throw p1

    .line 19988518
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988519
    .line 19988520
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988521
    .line 19988522
    .line 19988523
    const-string v1, "byteCount: "

    .line 19988524
    .line 19988525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988526
    .line 19988527
    .line 19988528
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19988529
    .line 19988530
    .line 19988531
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988532
    .line 19988533
    .line 19988534
    move-result-object p1

    .line 19988535
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 19988536
    .line 19988537
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19988538
    .line 19988539
    .line 19988540
    move-result-object p1

    .line 19988541
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988542
    .line 19988543
    .line 19988544
    throw p2
.end method

.method public readByteString()Lokio/ByteString;
    .locals 2

    .line 0
    new-instance v0, Lokio/ByteString;

    .line 1
    .line 2
    invoke-virtual {p0}, Lokio/b;->readByteArray()[B

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-direct {v0, v1}, Lokio/ByteString;-><init>([B)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public readByteString(J)Lokio/ByteString;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lokio/ByteString;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1, p2}, Lokio/b;->readByteArray(J)[B

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    invoke-direct {v0, p1}, Lokio/ByteString;-><init>([B)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-object v0
.end method

.method public readDecimalLong()J
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1966080
    move-object/from16 v0, p0

    .line 1966081
    .line 1966082
    iget-wide v1, v0, Lokio/b;->c:J

    .line 1966083
    .line 1966084
    const-wide/16 v3, 0x0

    .line 1966085
    .line 1966086
    cmp-long v5, v1, v3

    .line 1966087
    .line 1966088
    if-eqz v5, :cond_c

    .line 1966089
    .line 1966090
    const-wide/16 v5, -0x7

    .line 1966091
    .line 1966092
    const/4 v7, 0x0

    .line 1966093
    const/4 v8, 0x0

    .line 1966094
    const/4 v9, 0x0

    .line 1966095
    :cond_0
    iget-object v10, v0, Lokio/b;->b:Lnik/l;

    .line 1966096
    .line 1966097
    if-nez v10, :cond_1

    .line 1966098
    .line 1966099
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1966100
    .line 1966101
    .line 1966102
    :cond_1
    iget-object v11, v10, Lnik/l;->a:[B

    .line 1966103
    .line 1966104
    iget v12, v10, Lnik/l;->b:I

    .line 1966105
    .line 1966106
    iget v13, v10, Lnik/l;->c:I

    .line 1966107
    .line 1966108
    :goto_0
    if-ge v12, v13, :cond_8

    .line 1966109
    .line 1966110
    aget-byte v15, v11, v12

    .line 1966111
    .line 1966112
    const/16 v14, 0x30

    .line 1966113
    .line 1966114
    int-to-byte v14, v14

    .line 1966115
    if-lt v15, v14, :cond_5

    .line 1966116
    .line 1966117
    const/16 v1, 0x39

    .line 1966118
    .line 1966119
    int-to-byte v1, v1

    .line 1966120
    if-gt v15, v1, :cond_5

    .line 1966121
    .line 1966122
    sub-int/2addr v14, v15

    .line 1966123
    const-wide v1, -0xcccccccccccccccL

    .line 1966124
    .line 1966125
    .line 1966126
    .line 1966127
    .line 1966128
    cmp-long v16, v3, v1

    .line 1966129
    .line 1966130
    if-ltz v16, :cond_3

    .line 1966131
    .line 1966132
    if-nez v16, :cond_2

    .line 1966133
    .line 1966134
    int-to-long v1, v14

    .line 1966135
    cmp-long v16, v1, v5

    .line 1966136
    .line 1966137
    if-gez v16, :cond_2

    .line 1966138
    .line 1966139
    goto :goto_1

    .line 1966140
    :cond_2
    const-wide/16 v1, 0xa

    .line 1966141
    .line 1966142
    mul-long v3, v3, v1

    .line 1966143
    .line 1966144
    int-to-long v1, v14

    .line 1966145
    add-long/2addr v3, v1

    .line 1966146
    goto :goto_2

    .line 1966147
    :cond_3
    :goto_1
    new-instance v1, Lokio/b;

    .line 1966148
    .line 1966149
    invoke-direct {v1}, Lokio/b;-><init>()V

    .line 1966150
    .line 1966151
    .line 1966152
    invoke-virtual {v1, v3, v4}, Lokio/b;->x(J)Lokio/b;

    .line 1966153
    .line 1966154
    .line 1966155
    move-result-object v1

    .line 1966156
    invoke-virtual {v1, v15}, Lokio/b;->w(I)Lokio/b;

    .line 1966157
    .line 1966158
    .line 1966159
    if-nez v8, :cond_4

    .line 1966160
    .line 1966161
    invoke-virtual {v1}, Lokio/b;->readByte()B

    .line 1966162
    .line 1966163
    .line 1966164
    :cond_4
    new-instance v2, Ljava/lang/NumberFormatException;

    .line 1966165
    .line 1966166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1966167
    .line 1966168
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966169
    .line 1966170
    .line 1966171
    const-string v4, "Number too large: "

    .line 1966172
    .line 1966173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966174
    .line 1966175
    .line 1966176
    invoke-virtual {v1}, Lokio/b;->readUtf8()Ljava/lang/String;

    .line 1966177
    .line 1966178
    .line 1966179
    move-result-object v1

    .line 1966180
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966181
    .line 1966182
    .line 1966183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966184
    .line 1966185
    .line 1966186
    move-result-object v1

    .line 1966187
    invoke-direct {v2, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 1966188
    .line 1966189
    .line 1966190
    throw v2

    .line 1966191
    :cond_5
    const/16 v1, 0x2d

    .line 1966192
    .line 1966193
    int-to-byte v1, v1

    .line 1966194
    if-ne v15, v1, :cond_6

    .line 1966195
    .line 1966196
    if-nez v7, :cond_6

    .line 1966197
    .line 1966198
    const-wide/16 v1, 0x1

    .line 1966199
    .line 1966200
    sub-long/2addr v5, v1

    .line 1966201
    const/4 v8, 0x1

    .line 1966202
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 1966203
    .line 1966204
    add-int/lit8 v7, v7, 0x1

    .line 1966205
    .line 1966206
    goto :goto_0

    .line 1966207
    :cond_6
    if-eqz v7, :cond_7

    .line 1966208
    .line 1966209
    const/4 v9, 0x1

    .line 1966210
    goto :goto_3

    .line 1966211
    :cond_7
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 1966212
    .line 1966213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1966214
    .line 1966215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966216
    .line 1966217
    .line 1966218
    const-string v3, "Expected leading [0-9] or \'-\' character but was 0x"

    .line 1966219
    .line 1966220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966221
    .line 1966222
    .line 1966223
    invoke-static {v15}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1966224
    .line 1966225
    .line 1966226
    move-result-object v3

    .line 1966227
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966228
    .line 1966229
    .line 1966230
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966231
    .line 1966232
    .line 1966233
    move-result-object v2

    .line 1966234
    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 1966235
    .line 1966236
    .line 1966237
    throw v1

    .line 1966238
    :cond_8
    :goto_3
    if-ne v12, v13, :cond_9

    .line 1966239
    .line 1966240
    invoke-virtual {v10}, Lnik/l;->a()Lnik/l;

    .line 1966241
    .line 1966242
    .line 1966243
    move-result-object v1

    .line 1966244
    iput-object v1, v0, Lokio/b;->b:Lnik/l;

    .line 1966245
    .line 1966246
    invoke-static {v10}, Lnik/m;->a(Lnik/l;)V

    .line 1966247
    .line 1966248
    .line 1966249
    goto :goto_4

    .line 1966250
    :cond_9
    iput v12, v10, Lnik/l;->b:I

    .line 1966251
    .line 1966252
    :goto_4
    if-nez v9, :cond_a

    .line 1966253
    .line 1966254
    iget-object v1, v0, Lokio/b;->b:Lnik/l;

    .line 1966255
    .line 1966256
    if-nez v1, :cond_0

    .line 1966257
    .line 1966258
    :cond_a
    iget-wide v1, v0, Lokio/b;->c:J

    .line 1966259
    .line 1966260
    int-to-long v5, v7

    .line 1966261
    sub-long/2addr v1, v5

    .line 1966262
    iput-wide v1, v0, Lokio/b;->c:J

    .line 1966263
    .line 1966264
    if-eqz v8, :cond_b

    .line 1966265
    .line 1966266
    goto :goto_5

    .line 1966267
    :cond_b
    neg-long v3, v3

    .line 1966268
    :goto_5
    return-wide v3

    .line 1966269
    :cond_c
    new-instance v1, Ljava/io/EOFException;

    .line 1966270
    .line 1966271
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 1966272
    .line 1966273
    .line 1966274
    throw v1
.end method

.method public readFully([B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 17039360
    const-string v0, "sink"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x0

    .line 17039366
    :goto_0
    array-length v1, p1

    .line 17039367
    if-ge v0, v1, :cond_1

    .line 17039368
    .line 17039369
    array-length v1, p1

    .line 17039370
    sub-int/2addr v1, v0

    .line 17039371
    invoke-virtual {p0, p1, v0, v1}, Lokio/b;->read([BII)I

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v1

    .line 17039375
    const/4 v2, -0x1

    .line 17039376
    if-eq v1, v2, :cond_0

    .line 17039377
    .line 17039378
    add-int/2addr v0, v1

    .line 17039379
    goto :goto_0

    .line 17039380
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 17039381
    .line 17039382
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 17039383
    .line 17039384
    .line 17039385
    throw p1

    .line 17039386
    :cond_1
    return-void
.end method

.method public readHexadecimalUnsignedLong()J
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1966080
    iget-wide v0, p0, Lokio/b;->c:J

    .line 1966081
    .line 1966082
    const-wide/16 v2, 0x0

    .line 1966083
    .line 1966084
    cmp-long v4, v0, v2

    .line 1966085
    .line 1966086
    if-eqz v4, :cond_a

    .line 1966087
    .line 1966088
    const/4 v0, 0x0

    .line 1966089
    move-wide v4, v2

    .line 1966090
    const/4 v1, 0x0

    .line 1966091
    :cond_0
    iget-object v6, p0, Lokio/b;->b:Lnik/l;

    .line 1966092
    .line 1966093
    if-nez v6, :cond_1

    .line 1966094
    .line 1966095
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1966096
    .line 1966097
    .line 1966098
    :cond_1
    iget-object v7, v6, Lnik/l;->a:[B

    .line 1966099
    .line 1966100
    iget v8, v6, Lnik/l;->b:I

    .line 1966101
    .line 1966102
    iget v9, v6, Lnik/l;->c:I

    .line 1966103
    .line 1966104
    :goto_0
    if-ge v8, v9, :cond_7

    .line 1966105
    .line 1966106
    aget-byte v10, v7, v8

    .line 1966107
    .line 1966108
    const/16 v11, 0x30

    .line 1966109
    .line 1966110
    int-to-byte v11, v11

    .line 1966111
    if-lt v10, v11, :cond_2

    .line 1966112
    .line 1966113
    const/16 v12, 0x39

    .line 1966114
    .line 1966115
    int-to-byte v12, v12

    .line 1966116
    if-gt v10, v12, :cond_2

    .line 1966117
    .line 1966118
    sub-int v11, v10, v11

    .line 1966119
    .line 1966120
    goto :goto_2

    .line 1966121
    :cond_2
    const/16 v11, 0x61

    .line 1966122
    .line 1966123
    int-to-byte v11, v11

    .line 1966124
    if-lt v10, v11, :cond_3

    .line 1966125
    .line 1966126
    const/16 v12, 0x66

    .line 1966127
    .line 1966128
    int-to-byte v12, v12

    .line 1966129
    if-gt v10, v12, :cond_3

    .line 1966130
    .line 1966131
    :goto_1
    sub-int v11, v10, v11

    .line 1966132
    .line 1966133
    add-int/lit8 v11, v11, 0xa

    .line 1966134
    .line 1966135
    goto :goto_2

    .line 1966136
    :cond_3
    const/16 v11, 0x41

    .line 1966137
    .line 1966138
    int-to-byte v11, v11

    .line 1966139
    if-lt v10, v11, :cond_5

    .line 1966140
    .line 1966141
    const/16 v12, 0x46

    .line 1966142
    .line 1966143
    int-to-byte v12, v12

    .line 1966144
    if-gt v10, v12, :cond_5

    .line 1966145
    .line 1966146
    goto :goto_1

    .line 1966147
    :goto_2
    const-wide/high16 v12, -0x1000000000000000L    # -3.105036184601418E231

    .line 1966148
    .line 1966149
    and-long/2addr v12, v4

    .line 1966150
    cmp-long v14, v12, v2

    .line 1966151
    .line 1966152
    if-nez v14, :cond_4

    .line 1966153
    .line 1966154
    const/4 v10, 0x4

    .line 1966155
    shl-long/2addr v4, v10

    .line 1966156
    int-to-long v10, v11

    .line 1966157
    or-long/2addr v4, v10

    .line 1966158
    add-int/lit8 v8, v8, 0x1

    .line 1966159
    .line 1966160
    add-int/lit8 v0, v0, 0x1

    .line 1966161
    .line 1966162
    goto :goto_0

    .line 1966163
    :cond_4
    new-instance v0, Lokio/b;

    .line 1966164
    .line 1966165
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 1966166
    .line 1966167
    .line 1966168
    invoke-virtual {v0, v4, v5}, Lokio/b;->z(J)Lokio/b;

    .line 1966169
    .line 1966170
    .line 1966171
    move-result-object v0

    .line 1966172
    invoke-virtual {v0, v10}, Lokio/b;->w(I)Lokio/b;

    .line 1966173
    .line 1966174
    .line 1966175
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 1966176
    .line 1966177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1966178
    .line 1966179
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966180
    .line 1966181
    .line 1966182
    const-string v3, "Number too large: "

    .line 1966183
    .line 1966184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966185
    .line 1966186
    .line 1966187
    invoke-virtual {v0}, Lokio/b;->readUtf8()Ljava/lang/String;

    .line 1966188
    .line 1966189
    .line 1966190
    move-result-object v0

    .line 1966191
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966192
    .line 1966193
    .line 1966194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966195
    .line 1966196
    .line 1966197
    move-result-object v0

    .line 1966198
    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 1966199
    .line 1966200
    .line 1966201
    throw v1

    .line 1966202
    :cond_5
    if-eqz v0, :cond_6

    .line 1966203
    .line 1966204
    const/4 v1, 0x1

    .line 1966205
    goto :goto_3

    .line 1966206
    :cond_6
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 1966207
    .line 1966208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1966209
    .line 1966210
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966211
    .line 1966212
    .line 1966213
    const-string v2, "Expected leading [0-9a-fA-F] character but was 0x"

    .line 1966214
    .line 1966215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966216
    .line 1966217
    .line 1966218
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1966219
    .line 1966220
    .line 1966221
    move-result-object v2

    .line 1966222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966223
    .line 1966224
    .line 1966225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966226
    .line 1966227
    .line 1966228
    move-result-object v1

    .line 1966229
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 1966230
    .line 1966231
    .line 1966232
    throw v0

    .line 1966233
    :cond_7
    :goto_3
    if-ne v8, v9, :cond_8

    .line 1966234
    .line 1966235
    invoke-virtual {v6}, Lnik/l;->a()Lnik/l;

    .line 1966236
    .line 1966237
    .line 1966238
    move-result-object v7

    .line 1966239
    iput-object v7, p0, Lokio/b;->b:Lnik/l;

    .line 1966240
    .line 1966241
    invoke-static {v6}, Lnik/m;->a(Lnik/l;)V

    .line 1966242
    .line 1966243
    .line 1966244
    goto :goto_4

    .line 1966245
    :cond_8
    iput v8, v6, Lnik/l;->b:I

    .line 1966246
    .line 1966247
    :goto_4
    if-nez v1, :cond_9

    .line 1966248
    .line 1966249
    iget-object v6, p0, Lokio/b;->b:Lnik/l;

    .line 1966250
    .line 1966251
    if-nez v6, :cond_0

    .line 1966252
    .line 1966253
    :cond_9
    iget-wide v1, p0, Lokio/b;->c:J

    .line 1966254
    .line 1966255
    int-to-long v6, v0

    .line 1966256
    sub-long/2addr v1, v6

    .line 1966257
    iput-wide v1, p0, Lokio/b;->c:J

    .line 1966258
    .line 1966259
    return-wide v4

    .line 1966260
    :cond_a
    new-instance v0, Ljava/io/EOFException;

    .line 1966261
    .line 1966262
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 1966263
    .line 1966264
    .line 1966265
    throw v0
.end method

.method public readInt()I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1638400
    iget-wide v0, p0, Lokio/b;->c:J

    .line 1638401
    .line 1638402
    const-wide/16 v2, 0x4

    .line 1638403
    .line 1638404
    cmp-long v4, v0, v2

    .line 1638405
    .line 1638406
    if-ltz v4, :cond_3

    .line 1638407
    .line 1638408
    iget-object v0, p0, Lokio/b;->b:Lnik/l;

    .line 1638409
    .line 1638410
    if-nez v0, :cond_0

    .line 1638411
    .line 1638412
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1638413
    .line 1638414
    .line 1638415
    :cond_0
    iget v1, v0, Lnik/l;->b:I

    .line 1638416
    .line 1638417
    iget v4, v0, Lnik/l;->c:I

    .line 1638418
    .line 1638419
    sub-int v5, v4, v1

    .line 1638420
    .line 1638421
    int-to-long v5, v5

    .line 1638422
    cmp-long v7, v5, v2

    .line 1638423
    .line 1638424
    if-gez v7, :cond_1

    .line 1638425
    .line 1638426
    invoke-virtual {p0}, Lokio/b;->readByte()B

    .line 1638427
    .line 1638428
    .line 1638429
    move-result v0

    .line 1638430
    and-int/lit16 v0, v0, 0xff

    .line 1638431
    .line 1638432
    shl-int/lit8 v0, v0, 0x18

    .line 1638433
    .line 1638434
    invoke-virtual {p0}, Lokio/b;->readByte()B

    .line 1638435
    .line 1638436
    .line 1638437
    move-result v1

    .line 1638438
    and-int/lit16 v1, v1, 0xff

    .line 1638439
    .line 1638440
    shl-int/lit8 v1, v1, 0x10

    .line 1638441
    .line 1638442
    or-int/2addr v0, v1

    .line 1638443
    invoke-virtual {p0}, Lokio/b;->readByte()B

    .line 1638444
    .line 1638445
    .line 1638446
    move-result v1

    .line 1638447
    and-int/lit16 v1, v1, 0xff

    .line 1638448
    .line 1638449
    shl-int/lit8 v1, v1, 0x8

    .line 1638450
    .line 1638451
    or-int/2addr v0, v1

    .line 1638452
    invoke-virtual {p0}, Lokio/b;->readByte()B

    .line 1638453
    .line 1638454
    .line 1638455
    move-result v1

    .line 1638456
    and-int/lit16 v1, v1, 0xff

    .line 1638457
    .line 1638458
    or-int/2addr v0, v1

    .line 1638459
    return v0

    .line 1638460
    :cond_1
    iget-object v5, v0, Lnik/l;->a:[B

    .line 1638461
    .line 1638462
    add-int/lit8 v6, v1, 0x1

    .line 1638463
    .line 1638464
    aget-byte v1, v5, v1

    .line 1638465
    .line 1638466
    and-int/lit16 v1, v1, 0xff

    .line 1638467
    .line 1638468
    shl-int/lit8 v1, v1, 0x18

    .line 1638469
    .line 1638470
    add-int/lit8 v7, v6, 0x1

    .line 1638471
    .line 1638472
    aget-byte v6, v5, v6

    .line 1638473
    .line 1638474
    and-int/lit16 v6, v6, 0xff

    .line 1638475
    .line 1638476
    shl-int/lit8 v6, v6, 0x10

    .line 1638477
    .line 1638478
    or-int/2addr v1, v6

    .line 1638479
    add-int/lit8 v6, v7, 0x1

    .line 1638480
    .line 1638481
    aget-byte v7, v5, v7

    .line 1638482
    .line 1638483
    and-int/lit16 v7, v7, 0xff

    .line 1638484
    .line 1638485
    shl-int/lit8 v7, v7, 0x8

    .line 1638486
    .line 1638487
    or-int/2addr v1, v7

    .line 1638488
    add-int/lit8 v7, v6, 0x1

    .line 1638489
    .line 1638490
    aget-byte v5, v5, v6

    .line 1638491
    .line 1638492
    and-int/lit16 v5, v5, 0xff

    .line 1638493
    .line 1638494
    or-int/2addr v1, v5

    .line 1638495
    iget-wide v5, p0, Lokio/b;->c:J

    .line 1638496
    .line 1638497
    sub-long/2addr v5, v2

    .line 1638498
    iput-wide v5, p0, Lokio/b;->c:J

    .line 1638499
    .line 1638500
    if-ne v7, v4, :cond_2

    .line 1638501
    .line 1638502
    invoke-virtual {v0}, Lnik/l;->a()Lnik/l;

    .line 1638503
    .line 1638504
    .line 1638505
    move-result-object v2

    .line 1638506
    iput-object v2, p0, Lokio/b;->b:Lnik/l;

    .line 1638507
    .line 1638508
    invoke-static {v0}, Lnik/m;->a(Lnik/l;)V

    .line 1638509
    .line 1638510
    .line 1638511
    goto :goto_0

    .line 1638512
    :cond_2
    iput v7, v0, Lnik/l;->b:I

    .line 1638513
    .line 1638514
    :goto_0
    return v1

    .line 1638515
    :cond_3
    new-instance v0, Ljava/io/EOFException;

    .line 1638516
    .line 1638517
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 1638518
    .line 1638519
    .line 1638520
    throw v0
.end method

.method public readIntLe()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lokio/b;->readInt()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {v0}, Lnik/c;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public readLong()J
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1966080
    iget-wide v0, p0, Lokio/b;->c:J

    .line 1966081
    .line 1966082
    const-wide/16 v2, 0x8

    .line 1966083
    .line 1966084
    cmp-long v4, v0, v2

    .line 1966085
    .line 1966086
    if-ltz v4, :cond_3

    .line 1966087
    .line 1966088
    iget-object v0, p0, Lokio/b;->b:Lnik/l;

    .line 1966089
    .line 1966090
    if-nez v0, :cond_0

    .line 1966091
    .line 1966092
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1966093
    .line 1966094
    .line 1966095
    :cond_0
    iget v1, v0, Lnik/l;->b:I

    .line 1966096
    .line 1966097
    iget v4, v0, Lnik/l;->c:I

    .line 1966098
    .line 1966099
    sub-int v5, v4, v1

    .line 1966100
    .line 1966101
    int-to-long v5, v5

    .line 1966102
    const/16 v7, 0x20

    .line 1966103
    .line 1966104
    cmp-long v8, v5, v2

    .line 1966105
    .line 1966106
    if-gez v8, :cond_1

    .line 1966107
    .line 1966108
    invoke-virtual {p0}, Lokio/b;->readInt()I

    .line 1966109
    .line 1966110
    .line 1966111
    move-result v0

    .line 1966112
    int-to-long v0, v0

    .line 1966113
    const-wide v2, 0xffffffffL

    .line 1966114
    .line 1966115
    .line 1966116
    .line 1966117
    .line 1966118
    and-long/2addr v0, v2

    .line 1966119
    shl-long/2addr v0, v7

    .line 1966120
    invoke-virtual {p0}, Lokio/b;->readInt()I

    .line 1966121
    .line 1966122
    .line 1966123
    move-result v4

    .line 1966124
    int-to-long v4, v4

    .line 1966125
    and-long/2addr v2, v4

    .line 1966126
    or-long/2addr v0, v2

    .line 1966127
    return-wide v0

    .line 1966128
    :cond_1
    iget-object v5, v0, Lnik/l;->a:[B

    .line 1966129
    .line 1966130
    add-int/lit8 v6, v1, 0x1

    .line 1966131
    .line 1966132
    aget-byte v1, v5, v1

    .line 1966133
    .line 1966134
    int-to-long v8, v1

    .line 1966135
    const-wide/16 v10, 0xff

    .line 1966136
    .line 1966137
    and-long/2addr v8, v10

    .line 1966138
    const/16 v1, 0x38

    .line 1966139
    .line 1966140
    shl-long/2addr v8, v1

    .line 1966141
    add-int/lit8 v1, v6, 0x1

    .line 1966142
    .line 1966143
    aget-byte v6, v5, v6

    .line 1966144
    .line 1966145
    int-to-long v12, v6

    .line 1966146
    and-long/2addr v12, v10

    .line 1966147
    const/16 v6, 0x30

    .line 1966148
    .line 1966149
    shl-long/2addr v12, v6

    .line 1966150
    or-long/2addr v8, v12

    .line 1966151
    add-int/lit8 v6, v1, 0x1

    .line 1966152
    .line 1966153
    aget-byte v1, v5, v1

    .line 1966154
    .line 1966155
    int-to-long v12, v1

    .line 1966156
    and-long/2addr v12, v10

    .line 1966157
    const/16 v1, 0x28

    .line 1966158
    .line 1966159
    shl-long/2addr v12, v1

    .line 1966160
    or-long/2addr v8, v12

    .line 1966161
    add-int/lit8 v1, v6, 0x1

    .line 1966162
    .line 1966163
    aget-byte v6, v5, v6

    .line 1966164
    .line 1966165
    int-to-long v12, v6

    .line 1966166
    and-long/2addr v12, v10

    .line 1966167
    shl-long v6, v12, v7

    .line 1966168
    .line 1966169
    or-long/2addr v6, v8

    .line 1966170
    add-int/lit8 v8, v1, 0x1

    .line 1966171
    .line 1966172
    aget-byte v1, v5, v1

    .line 1966173
    .line 1966174
    int-to-long v12, v1

    .line 1966175
    and-long/2addr v12, v10

    .line 1966176
    const/16 v1, 0x18

    .line 1966177
    .line 1966178
    shl-long/2addr v12, v1

    .line 1966179
    or-long/2addr v6, v12

    .line 1966180
    add-int/lit8 v1, v8, 0x1

    .line 1966181
    .line 1966182
    aget-byte v8, v5, v8

    .line 1966183
    .line 1966184
    int-to-long v8, v8

    .line 1966185
    and-long/2addr v8, v10

    .line 1966186
    const/16 v12, 0x10

    .line 1966187
    .line 1966188
    shl-long/2addr v8, v12

    .line 1966189
    or-long/2addr v6, v8

    .line 1966190
    add-int/lit8 v8, v1, 0x1

    .line 1966191
    .line 1966192
    aget-byte v1, v5, v1

    .line 1966193
    .line 1966194
    int-to-long v12, v1

    .line 1966195
    and-long/2addr v12, v10

    .line 1966196
    const/16 v1, 0x8

    .line 1966197
    .line 1966198
    shl-long/2addr v12, v1

    .line 1966199
    or-long/2addr v6, v12

    .line 1966200
    add-int/lit8 v1, v8, 0x1

    .line 1966201
    .line 1966202
    aget-byte v5, v5, v8

    .line 1966203
    .line 1966204
    int-to-long v8, v5

    .line 1966205
    and-long/2addr v8, v10

    .line 1966206
    or-long v5, v6, v8

    .line 1966207
    .line 1966208
    iget-wide v7, p0, Lokio/b;->c:J

    .line 1966209
    .line 1966210
    sub-long/2addr v7, v2

    .line 1966211
    iput-wide v7, p0, Lokio/b;->c:J

    .line 1966212
    .line 1966213
    if-ne v1, v4, :cond_2

    .line 1966214
    .line 1966215
    invoke-virtual {v0}, Lnik/l;->a()Lnik/l;

    .line 1966216
    .line 1966217
    .line 1966218
    move-result-object v1

    .line 1966219
    iput-object v1, p0, Lokio/b;->b:Lnik/l;

    .line 1966220
    .line 1966221
    invoke-static {v0}, Lnik/m;->a(Lnik/l;)V

    .line 1966222
    .line 1966223
    .line 1966224
    goto :goto_0

    .line 1966225
    :cond_2
    iput v1, v0, Lnik/l;->b:I

    .line 1966226
    .line 1966227
    :goto_0
    return-wide v5

    .line 1966228
    :cond_3
    new-instance v0, Ljava/io/EOFException;

    .line 1966229
    .line 1966230
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 1966231
    .line 1966232
    .line 1966233
    throw v0
.end method

.method public readLongLe()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lokio/b;->readLong()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    invoke-static {v0, v1}, Lnik/c;->d(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public readShort()S
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1638400
    iget-wide v0, p0, Lokio/b;->c:J

    .line 1638401
    .line 1638402
    const-wide/16 v2, 0x2

    .line 1638403
    .line 1638404
    cmp-long v4, v0, v2

    .line 1638405
    .line 1638406
    if-ltz v4, :cond_3

    .line 1638407
    .line 1638408
    iget-object v0, p0, Lokio/b;->b:Lnik/l;

    .line 1638409
    .line 1638410
    if-nez v0, :cond_0

    .line 1638411
    .line 1638412
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1638413
    .line 1638414
    .line 1638415
    :cond_0
    iget v1, v0, Lnik/l;->b:I

    .line 1638416
    .line 1638417
    iget v4, v0, Lnik/l;->c:I

    .line 1638418
    .line 1638419
    sub-int v5, v4, v1

    .line 1638420
    .line 1638421
    const/4 v6, 0x2

    .line 1638422
    if-ge v5, v6, :cond_1

    .line 1638423
    .line 1638424
    invoke-virtual {p0}, Lokio/b;->readByte()B

    .line 1638425
    .line 1638426
    .line 1638427
    move-result v0

    .line 1638428
    and-int/lit16 v0, v0, 0xff

    .line 1638429
    .line 1638430
    shl-int/lit8 v0, v0, 0x8

    .line 1638431
    .line 1638432
    invoke-virtual {p0}, Lokio/b;->readByte()B

    .line 1638433
    .line 1638434
    .line 1638435
    move-result v1

    .line 1638436
    and-int/lit16 v1, v1, 0xff

    .line 1638437
    .line 1638438
    or-int/2addr v0, v1

    .line 1638439
    int-to-short v0, v0

    .line 1638440
    return v0

    .line 1638441
    :cond_1
    iget-object v5, v0, Lnik/l;->a:[B

    .line 1638442
    .line 1638443
    add-int/lit8 v6, v1, 0x1

    .line 1638444
    .line 1638445
    aget-byte v1, v5, v1

    .line 1638446
    .line 1638447
    and-int/lit16 v1, v1, 0xff

    .line 1638448
    .line 1638449
    shl-int/lit8 v1, v1, 0x8

    .line 1638450
    .line 1638451
    add-int/lit8 v7, v6, 0x1

    .line 1638452
    .line 1638453
    aget-byte v5, v5, v6

    .line 1638454
    .line 1638455
    and-int/lit16 v5, v5, 0xff

    .line 1638456
    .line 1638457
    or-int/2addr v1, v5

    .line 1638458
    iget-wide v5, p0, Lokio/b;->c:J

    .line 1638459
    .line 1638460
    sub-long/2addr v5, v2

    .line 1638461
    iput-wide v5, p0, Lokio/b;->c:J

    .line 1638462
    .line 1638463
    if-ne v7, v4, :cond_2

    .line 1638464
    .line 1638465
    invoke-virtual {v0}, Lnik/l;->a()Lnik/l;

    .line 1638466
    .line 1638467
    .line 1638468
    move-result-object v2

    .line 1638469
    iput-object v2, p0, Lokio/b;->b:Lnik/l;

    .line 1638470
    .line 1638471
    invoke-static {v0}, Lnik/m;->a(Lnik/l;)V

    .line 1638472
    .line 1638473
    .line 1638474
    goto :goto_0

    .line 1638475
    :cond_2
    iput v7, v0, Lnik/l;->b:I

    .line 1638476
    .line 1638477
    :goto_0
    int-to-short v0, v1

    .line 1638478
    return v0

    .line 1638479
    :cond_3
    new-instance v0, Ljava/io/EOFException;

    .line 1638480
    .line 1638481
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 1638482
    .line 1638483
    .line 1638484
    throw v0
.end method

.method public readShortLe()S
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lokio/b;->readShort()S

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {v0}, Lnik/c;->e(S)S

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public readString(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 35258368
    const-string v0, "charset"

    .line 35258369
    .line 35258370
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35258371
    .line 35258372
    .line 35258373
    const-wide/16 v0, 0x0

    .line 35258374
    .line 35258375
    cmp-long v2, p1, v0

    .line 35258376
    .line 35258377
    if-ltz v2, :cond_0

    .line 35258378
    .line 35258379
    const v0, 0x7fffffff

    .line 35258380
    .line 35258381
    .line 35258382
    int-to-long v0, v0

    .line 35258383
    cmp-long v3, p1, v0

    .line 35258384
    .line 35258385
    if-gtz v3, :cond_0

    .line 35258386
    .line 35258387
    const/4 v0, 0x1

    .line 35258388
    goto :goto_0

    .line 35258389
    :cond_0
    const/4 v0, 0x0

    .line 35258390
    :goto_0
    if-eqz v0, :cond_6

    .line 35258391
    .line 35258392
    iget-wide v0, p0, Lokio/b;->c:J

    .line 35258393
    .line 35258394
    cmp-long v3, v0, p1

    .line 35258395
    .line 35258396
    if-ltz v3, :cond_5

    .line 35258397
    .line 35258398
    if-nez v2, :cond_1

    .line 35258399
    .line 35258400
    const-string p1, ""

    .line 35258401
    .line 35258402
    return-object p1

    .line 35258403
    :cond_1
    iget-object v0, p0, Lokio/b;->b:Lnik/l;

    .line 35258404
    .line 35258405
    if-nez v0, :cond_2

    .line 35258406
    .line 35258407
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35258408
    .line 35258409
    .line 35258410
    :cond_2
    iget v1, v0, Lnik/l;->b:I

    .line 35258411
    .line 35258412
    int-to-long v2, v1

    .line 35258413
    add-long/2addr v2, p1

    .line 35258414
    iget v4, v0, Lnik/l;->c:I

    .line 35258415
    .line 35258416
    int-to-long v4, v4

    .line 35258417
    cmp-long v6, v2, v4

    .line 35258418
    .line 35258419
    if-lez v6, :cond_3

    .line 35258420
    .line 35258421
    invoke-virtual {p0, p1, p2}, Lokio/b;->readByteArray(J)[B

    .line 35258422
    .line 35258423
    .line 35258424
    move-result-object p1

    .line 35258425
    new-instance p2, Ljava/lang/String;

    .line 35258426
    .line 35258427
    invoke-direct {p2, p1, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 35258428
    .line 35258429
    .line 35258430
    return-object p2

    .line 35258431
    :cond_3
    iget-object v2, v0, Lnik/l;->a:[B

    .line 35258432
    .line 35258433
    long-to-int v3, p1

    .line 35258434
    new-instance v4, Ljava/lang/String;

    .line 35258435
    .line 35258436
    invoke-direct {v4, v2, v1, v3, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 35258437
    .line 35258438
    .line 35258439
    iget p3, v0, Lnik/l;->b:I

    .line 35258440
    .line 35258441
    add-int/2addr p3, v3

    .line 35258442
    iput p3, v0, Lnik/l;->b:I

    .line 35258443
    .line 35258444
    iget-wide v1, p0, Lokio/b;->c:J

    .line 35258445
    .line 35258446
    sub-long/2addr v1, p1

    .line 35258447
    iput-wide v1, p0, Lokio/b;->c:J

    .line 35258448
    .line 35258449
    iget p1, v0, Lnik/l;->c:I

    .line 35258450
    .line 35258451
    if-ne p3, p1, :cond_4

    .line 35258452
    .line 35258453
    invoke-virtual {v0}, Lnik/l;->a()Lnik/l;

    .line 35258454
    .line 35258455
    .line 35258456
    move-result-object p1

    .line 35258457
    iput-object p1, p0, Lokio/b;->b:Lnik/l;

    .line 35258458
    .line 35258459
    invoke-static {v0}, Lnik/m;->a(Lnik/l;)V

    .line 35258460
    .line 35258461
    .line 35258462
    :cond_4
    return-object v4

    .line 35258463
    :cond_5
    new-instance p1, Ljava/io/EOFException;

    .line 35258464
    .line 35258465
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 35258466
    .line 35258467
    .line 35258468
    throw p1

    .line 35258469
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 35258470
    .line 35258471
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258472
    .line 35258473
    .line 35258474
    const-string v0, "byteCount: "

    .line 35258475
    .line 35258476
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258477
    .line 35258478
    .line 35258479
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35258480
    .line 35258481
    .line 35258482
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258483
    .line 35258484
    .line 35258485
    move-result-object p1

    .line 35258486
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 35258487
    .line 35258488
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35258489
    .line 35258490
    .line 35258491
    move-result-object p1

    .line 35258492
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35258493
    .line 35258494
    .line 35258495
    throw p2
.end method

.method public readString(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-string v0, "charset"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-wide v0, p0, Lokio/b;->c:J

    .line 17039366
    .line 17039367
    invoke-virtual {p0, v0, v1, p1}, Lokio/b;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    return-object p1
.end method

.method public readUtf8()Ljava/lang/String;
    .locals 3

    .line 0
    iget-wide v0, p0, Lokio/b;->c:J

    .line 1
    .line 2
    sget-object v2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1, v2}, Lokio/b;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public readUtf8(J)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 17039360
    sget-object v0, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1, p2, v0}, Lokio/b;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public readUtf8CodePoint()I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1966080
    iget-wide v0, p0, Lokio/b;->c:J

    .line 1966081
    .line 1966082
    const-wide/16 v2, 0x0

    .line 1966083
    .line 1966084
    cmp-long v4, v0, v2

    .line 1966085
    .line 1966086
    if-eqz v4, :cond_b

    .line 1966087
    .line 1966088
    invoke-virtual {p0, v2, v3}, Lokio/b;->h(J)B

    .line 1966089
    .line 1966090
    .line 1966091
    move-result v0

    .line 1966092
    and-int/lit16 v1, v0, 0x80

    .line 1966093
    .line 1966094
    const/4 v2, 0x1

    .line 1966095
    const/16 v3, 0x80

    .line 1966096
    .line 1966097
    const v4, 0xfffd

    .line 1966098
    .line 1966099
    .line 1966100
    if-nez v1, :cond_0

    .line 1966101
    .line 1966102
    and-int/lit8 v1, v0, 0x7f

    .line 1966103
    .line 1966104
    const/4 v5, 0x0

    .line 1966105
    const/4 v5, 0x1

    .line 1966106
    const/4 v6, 0x0

    .line 1966107
    goto :goto_0

    .line 1966108
    :cond_0
    and-int/lit16 v1, v0, 0xe0

    .line 1966109
    .line 1966110
    const/16 v5, 0xc0

    .line 1966111
    .line 1966112
    if-ne v1, v5, :cond_1

    .line 1966113
    .line 1966114
    and-int/lit8 v1, v0, 0x1f

    .line 1966115
    .line 1966116
    const/4 v5, 0x2

    .line 1966117
    const/16 v6, 0x80

    .line 1966118
    .line 1966119
    goto :goto_0

    .line 1966120
    :cond_1
    and-int/lit16 v1, v0, 0xf0

    .line 1966121
    .line 1966122
    const/16 v5, 0xe0

    .line 1966123
    .line 1966124
    if-ne v1, v5, :cond_2

    .line 1966125
    .line 1966126
    and-int/lit8 v1, v0, 0xf

    .line 1966127
    .line 1966128
    const/4 v5, 0x3

    .line 1966129
    const/16 v6, 0x800

    .line 1966130
    .line 1966131
    goto :goto_0

    .line 1966132
    :cond_2
    and-int/lit16 v1, v0, 0xf8

    .line 1966133
    .line 1966134
    const/16 v5, 0xf0

    .line 1966135
    .line 1966136
    if-ne v1, v5, :cond_a

    .line 1966137
    .line 1966138
    and-int/lit8 v1, v0, 0x7

    .line 1966139
    .line 1966140
    const/4 v5, 0x4

    .line 1966141
    const/high16 v6, 0x10000

    .line 1966142
    .line 1966143
    :goto_0
    iget-wide v7, p0, Lokio/b;->c:J

    .line 1966144
    .line 1966145
    int-to-long v9, v5

    .line 1966146
    cmp-long v11, v7, v9

    .line 1966147
    .line 1966148
    if-ltz v11, :cond_9

    .line 1966149
    .line 1966150
    :goto_1
    if-ge v2, v5, :cond_4

    .line 1966151
    .line 1966152
    int-to-long v7, v2

    .line 1966153
    invoke-virtual {p0, v7, v8}, Lokio/b;->h(J)B

    .line 1966154
    .line 1966155
    .line 1966156
    move-result v0

    .line 1966157
    and-int/lit16 v11, v0, 0xc0

    .line 1966158
    .line 1966159
    if-ne v11, v3, :cond_3

    .line 1966160
    .line 1966161
    shl-int/lit8 v1, v1, 0x6

    .line 1966162
    .line 1966163
    and-int/lit8 v0, v0, 0x3f

    .line 1966164
    .line 1966165
    or-int/2addr v1, v0

    .line 1966166
    add-int/lit8 v2, v2, 0x1

    .line 1966167
    .line 1966168
    goto :goto_1

    .line 1966169
    :cond_3
    invoke-virtual {p0, v7, v8}, Lokio/b;->skip(J)V

    .line 1966170
    .line 1966171
    .line 1966172
    return v4

    .line 1966173
    :cond_4
    invoke-virtual {p0, v9, v10}, Lokio/b;->skip(J)V

    .line 1966174
    .line 1966175
    .line 1966176
    const v0, 0x10ffff

    .line 1966177
    .line 1966178
    .line 1966179
    if-le v1, v0, :cond_5

    .line 1966180
    .line 1966181
    goto :goto_3

    .line 1966182
    :cond_5
    const v0, 0xdfff

    .line 1966183
    .line 1966184
    .line 1966185
    const v2, 0xd800

    .line 1966186
    .line 1966187
    .line 1966188
    if-le v2, v1, :cond_6

    .line 1966189
    .line 1966190
    goto :goto_2

    .line 1966191
    :cond_6
    if-lt v0, v1, :cond_7

    .line 1966192
    .line 1966193
    goto :goto_3

    .line 1966194
    :cond_7
    :goto_2
    if-ge v1, v6, :cond_8

    .line 1966195
    .line 1966196
    goto :goto_3

    .line 1966197
    :cond_8
    move v4, v1

    .line 1966198
    :goto_3
    return v4

    .line 1966199
    :cond_9
    new-instance v1, Ljava/io/EOFException;

    .line 1966200
    .line 1966201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1966202
    .line 1966203
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966204
    .line 1966205
    .line 1966206
    const-string v3, "size < "

    .line 1966207
    .line 1966208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966209
    .line 1966210
    .line 1966211
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1966212
    .line 1966213
    .line 1966214
    const-string v3, ": "

    .line 1966215
    .line 1966216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966217
    .line 1966218
    .line 1966219
    iget-wide v3, p0, Lokio/b;->c:J

    .line 1966220
    .line 1966221
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1966222
    .line 1966223
    .line 1966224
    const-string v3, " (to read code point prefixed 0x"

    .line 1966225
    .line 1966226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966227
    .line 1966228
    .line 1966229
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1966230
    .line 1966231
    .line 1966232
    move-result-object v0

    .line 1966233
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966234
    .line 1966235
    .line 1966236
    const-string v0, ")"

    .line 1966237
    .line 1966238
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966239
    .line 1966240
    .line 1966241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966242
    .line 1966243
    .line 1966244
    move-result-object v0

    .line 1966245
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 1966246
    .line 1966247
    .line 1966248
    throw v1

    .line 1966249
    :cond_a
    const-wide/16 v0, 0x1

    .line 1966250
    .line 1966251
    invoke-virtual {p0, v0, v1}, Lokio/b;->skip(J)V

    .line 1966252
    .line 1966253
    .line 1966254
    return v4

    .line 1966255
    :cond_b
    new-instance v0, Ljava/io/EOFException;

    .line 1966256
    .line 1966257
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 1966258
    .line 1966259
    .line 1966260
    throw v0
.end method

.method public readUtf8Line()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 0
    const/16 v0, 0xa

    .line 1
    .line 2
    int-to-byte v0, v0

    .line 3
    invoke-virtual {p0, v0}, Lokio/b;->indexOf(B)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lokio/b;->l(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-wide v0, p0, Lokio/b;->c:J

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v4, v0, v2

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lokio/b;->readUtf8(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    return-object v0
.end method

.method public readUtf8LineStrict()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 0
    const-wide v0, 0x7fffffffffffffffL

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lokio/b;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public readUtf8LineStrict(J)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 19988480
    const-wide/16 v0, 0x0

    .line 19988481
    .line 19988482
    cmp-long v2, p1, v0

    .line 19988483
    .line 19988484
    if-ltz v2, :cond_0

    .line 19988485
    .line 19988486
    const/4 v0, 0x1

    .line 19988487
    goto :goto_0

    .line 19988488
    :cond_0
    const/4 v0, 0x0

    .line 19988489
    :goto_0
    if-eqz v0, :cond_4

    .line 19988490
    .line 19988491
    const-wide/16 v0, 0x1

    .line 19988492
    .line 19988493
    const-wide v2, 0x7fffffffffffffffL

    .line 19988494
    .line 19988495
    .line 19988496
    .line 19988497
    .line 19988498
    cmp-long v4, p1, v2

    .line 19988499
    .line 19988500
    if-nez v4, :cond_1

    .line 19988501
    .line 19988502
    goto :goto_1

    .line 19988503
    :cond_1
    add-long v2, p1, v0

    .line 19988504
    .line 19988505
    :goto_1
    const/16 v4, 0xa

    .line 19988506
    .line 19988507
    int-to-byte v10, v4

    .line 19988508
    const-wide/16 v6, 0x0

    .line 19988509
    .line 19988510
    move-object v4, p0

    .line 19988511
    move v5, v10

    .line 19988512
    move-wide v8, v2

    .line 19988513
    invoke-virtual/range {v4 .. v9}, Lokio/b;->indexOf(BJJ)J

    .line 19988514
    .line 19988515
    .line 19988516
    move-result-wide v4

    .line 19988517
    const-wide/16 v6, -0x1

    .line 19988518
    .line 19988519
    cmp-long v8, v4, v6

    .line 19988520
    .line 19988521
    if-eqz v8, :cond_2

    .line 19988522
    .line 19988523
    invoke-virtual {p0, v4, v5}, Lokio/b;->l(J)Ljava/lang/String;

    .line 19988524
    .line 19988525
    .line 19988526
    move-result-object p1

    .line 19988527
    return-object p1

    .line 19988528
    :cond_2
    iget-wide v4, p0, Lokio/b;->c:J

    .line 19988529
    .line 19988530
    cmp-long v6, v2, v4

    .line 19988531
    .line 19988532
    if-gez v6, :cond_3

    .line 19988533
    .line 19988534
    sub-long v0, v2, v0

    .line 19988535
    .line 19988536
    invoke-virtual {p0, v0, v1}, Lokio/b;->h(J)B

    .line 19988537
    .line 19988538
    .line 19988539
    move-result v0

    .line 19988540
    const/16 v1, 0xd

    .line 19988541
    .line 19988542
    int-to-byte v1, v1

    .line 19988543
    if-ne v0, v1, :cond_3

    .line 19988544
    .line 19988545
    invoke-virtual {p0, v2, v3}, Lokio/b;->h(J)B

    .line 19988546
    .line 19988547
    .line 19988548
    move-result v0

    .line 19988549
    if-ne v0, v10, :cond_3

    .line 19988550
    .line 19988551
    invoke-virtual {p0, v2, v3}, Lokio/b;->l(J)Ljava/lang/String;

    .line 19988552
    .line 19988553
    .line 19988554
    move-result-object p1

    .line 19988555
    return-object p1

    .line 19988556
    :cond_3
    new-instance v6, Lokio/b;

    .line 19988557
    .line 19988558
    invoke-direct {v6}, Lokio/b;-><init>()V

    .line 19988559
    .line 19988560
    .line 19988561
    const-wide/16 v2, 0x0

    .line 19988562
    .line 19988563
    const/16 v0, 0x20

    .line 19988564
    .line 19988565
    iget-wide v4, p0, Lokio/b;->c:J

    .line 19988566
    .line 19988567
    int-to-long v0, v0

    .line 19988568
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 19988569
    .line 19988570
    .line 19988571
    move-result-wide v4

    .line 19988572
    move-object v0, p0

    .line 19988573
    move-object v1, v6

    .line 19988574
    invoke-virtual/range {v0 .. v5}, Lokio/b;->e(Lokio/b;JJ)Lokio/b;

    .line 19988575
    .line 19988576
    .line 19988577
    new-instance v0, Ljava/io/EOFException;

    .line 19988578
    .line 19988579
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988580
    .line 19988581
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988582
    .line 19988583
    .line 19988584
    const-string v2, "\\n not found: limit="

    .line 19988585
    .line 19988586
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988587
    .line 19988588
    .line 19988589
    iget-wide v2, p0, Lokio/b;->c:J

    .line 19988590
    .line 19988591
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 19988592
    .line 19988593
    .line 19988594
    move-result-wide p1

    .line 19988595
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19988596
    .line 19988597
    .line 19988598
    const-string p1, " content="

    .line 19988599
    .line 19988600
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988601
    .line 19988602
    .line 19988603
    invoke-virtual {v6}, Lokio/b;->readByteString()Lokio/ByteString;

    .line 19988604
    .line 19988605
    .line 19988606
    move-result-object p1

    .line 19988607
    invoke-virtual {p1}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 19988608
    .line 19988609
    .line 19988610
    move-result-object p1

    .line 19988611
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988612
    .line 19988613
    .line 19988614
    const/16 p1, 0x2026

    .line 19988615
    .line 19988616
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19988617
    .line 19988618
    .line 19988619
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988620
    .line 19988621
    .line 19988622
    move-result-object p1

    .line 19988623
    invoke-direct {v0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 19988624
    .line 19988625
    .line 19988626
    throw v0

    .line 19988627
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988628
    .line 19988629
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988630
    .line 19988631
    .line 19988632
    const-string v1, "limit < 0: "

    .line 19988633
    .line 19988634
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988635
    .line 19988636
    .line 19988637
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19988638
    .line 19988639
    .line 19988640
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988641
    .line 19988642
    .line 19988643
    move-result-object p1

    .line 19988644
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 19988645
    .line 19988646
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19988647
    .line 19988648
    .line 19988649
    move-result-object p1

    .line 19988650
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988651
    .line 19988652
    .line 19988653
    throw p2
.end method

.method public request(J)Z
    .locals 3

    .line 17039360
    iget-wide v0, p0, Lokio/b;->c:J

    .line 17039361
    .line 17039362
    cmp-long v2, v0, p1

    .line 17039363
    .line 17039364
    if-ltz v2, :cond_0

    .line 17039365
    .line 17039366
    const/4 p1, 0x1

    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    const/4 p1, 0x0

    .line 17039369
    :goto_0
    return p1
.end method

.method public require(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 17039360
    iget-wide v0, p0, Lokio/b;->c:J

    .line 17039361
    .line 17039362
    cmp-long v2, v0, p1

    .line 17039363
    .line 17039364
    if-ltz v2, :cond_0

    .line 17039365
    .line 17039366
    return-void

    .line 17039367
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 17039368
    .line 17039369
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 17039370
    .line 17039371
    .line 17039372
    throw p1
.end method

.method public s()Lokio/b;
    .locals 0

    return-object p0
.end method

.method public skip(J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 17629184
    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    .line 17629185
    .line 17629186
    cmp-long v2, p1, v0

    .line 17629187
    .line 17629188
    if-lez v2, :cond_2

    .line 17629189
    .line 17629190
    iget-object v0, p0, Lokio/b;->b:Lnik/l;

    .line 17629191
    .line 17629192
    if-eqz v0, :cond_1

    .line 17629193
    .line 17629194
    iget v1, v0, Lnik/l;->c:I

    .line 17629195
    .line 17629196
    iget v2, v0, Lnik/l;->b:I

    .line 17629197
    .line 17629198
    sub-int/2addr v1, v2

    .line 17629199
    int-to-long v1, v1

    .line 17629200
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-wide v1

    .line 17629204
    long-to-int v2, v1

    .line 17629205
    iget-wide v3, p0, Lokio/b;->c:J

    .line 17629206
    .line 17629207
    int-to-long v5, v2

    .line 17629208
    sub-long/2addr v3, v5

    .line 17629209
    iput-wide v3, p0, Lokio/b;->c:J

    .line 17629210
    .line 17629211
    sub-long/2addr p1, v5

    .line 17629212
    iget v1, v0, Lnik/l;->b:I

    .line 17629213
    .line 17629214
    add-int/2addr v1, v2

    .line 17629215
    iput v1, v0, Lnik/l;->b:I

    .line 17629216
    .line 17629217
    iget v2, v0, Lnik/l;->c:I

    .line 17629218
    .line 17629219
    if-ne v1, v2, :cond_0

    .line 17629220
    .line 17629221
    invoke-virtual {v0}, Lnik/l;->a()Lnik/l;

    .line 17629222
    .line 17629223
    .line 17629224
    move-result-object v1

    .line 17629225
    iput-object v1, p0, Lokio/b;->b:Lnik/l;

    .line 17629226
    .line 17629227
    invoke-static {v0}, Lnik/m;->a(Lnik/l;)V

    .line 17629228
    .line 17629229
    .line 17629230
    goto :goto_0

    .line 17629231
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    .line 17629232
    .line 17629233
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 17629234
    .line 17629235
    .line 17629236
    throw p1

    .line 17629237
    :cond_2
    return-void
.end method

.method public timeout()Lokio/o;
    .locals 1

    .line 0
    sget-object v0, Lokio/o;->NONE:Lokio/o;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lokio/b;->p()Lokio/ByteString;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lokio/ByteString;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public u([B)Lokio/b;
    .locals 2

    .line 17039360
    const-string v0, "source"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    array-length v0, p1

    .line 17039366
    const/4 v1, 0x0

    .line 17039367
    invoke-virtual {p0, p1, v1, v0}, Lokio/b;->v([BII)Lokio/b;

    .line 17039368
    .line 17039369
    .line 17039370
    return-object p0
.end method

.method public v([BII)Lokio/b;
    .locals 9

    .line 51052544
    const-string v0, "source"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    array-length v0, p1

    .line 51052550
    int-to-long v1, v0

    .line 51052551
    int-to-long v3, p2

    .line 51052552
    int-to-long v7, p3

    .line 51052553
    move-wide v5, v7

    .line 51052554
    invoke-static/range {v1 .. v6}, Lnik/c;->b(JJJ)V

    .line 51052555
    .line 51052556
    .line 51052557
    add-int/2addr p3, p2

    .line 51052558
    :goto_0
    if-ge p2, p3, :cond_0

    .line 51052559
    .line 51052560
    const/4 v0, 0x1

    .line 51052561
    invoke-virtual {p0, v0}, Lokio/b;->q(I)Lnik/l;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v0

    .line 51052565
    sub-int v1, p3, p2

    .line 51052566
    .line 51052567
    iget v2, v0, Lnik/l;->c:I

    .line 51052568
    .line 51052569
    rsub-int v2, v2, 0x2000

    .line 51052570
    .line 51052571
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 51052572
    .line 51052573
    .line 51052574
    move-result v1

    .line 51052575
    iget-object v2, v0, Lnik/l;->a:[B

    .line 51052576
    .line 51052577
    iget v3, v0, Lnik/l;->c:I

    .line 51052578
    .line 51052579
    invoke-static {p1, p2, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51052580
    .line 51052581
    .line 51052582
    add-int/2addr p2, v1

    .line 51052583
    iget v2, v0, Lnik/l;->c:I

    .line 51052584
    .line 51052585
    add-int/2addr v2, v1

    .line 51052586
    iput v2, v0, Lnik/l;->c:I

    .line 51052587
    .line 51052588
    goto :goto_0

    .line 51052589
    :cond_0
    iget-wide p1, p0, Lokio/b;->c:J

    .line 51052590
    .line 51052591
    add-long/2addr p1, v7

    .line 51052592
    iput-wide p1, p0, Lokio/b;->c:J

    .line 51052593
    .line 51052594
    return-object p0
.end method

.method public w(I)Lokio/b;
    .locals 4

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    invoke-virtual {p0, v0}, Lokio/b;->q(I)Lnik/l;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object v0

    .line 17039365
    iget-object v1, v0, Lnik/l;->a:[B

    .line 17039366
    .line 17039367
    iget v2, v0, Lnik/l;->c:I

    .line 17039368
    .line 17039369
    add-int/lit8 v3, v2, 0x1

    .line 17039370
    .line 17039371
    iput v3, v0, Lnik/l;->c:I

    .line 17039372
    .line 17039373
    int-to-byte p1, p1

    .line 17039374
    aput-byte p1, v1, v2

    .line 17039375
    .line 17039376
    iget-wide v0, p0, Lokio/b;->c:J

    .line 17039377
    .line 17039378
    const-wide/16 v2, 0x1

    .line 17039379
    .line 17039380
    add-long/2addr v0, v2

    .line 17039381
    iput-wide v0, p0, Lokio/b;->c:J

    .line 17039382
    .line 17039383
    return-object p0
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const-string v0, "source"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    move v1, v0

    .line 17235978
    :goto_0
    if-lez v1, :cond_0

    .line 17235979
    .line 17235980
    const/4 v2, 0x1

    .line 17235981
    invoke-virtual {p0, v2}, Lokio/b;->q(I)Lnik/l;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v2

    .line 17235985
    iget v3, v2, Lnik/l;->c:I

    .line 17235986
    .line 17235987
    rsub-int v3, v3, 0x2000

    .line 17235988
    .line 17235989
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v3

    .line 17235993
    iget-object v4, v2, Lnik/l;->a:[B

    .line 17235994
    .line 17235995
    iget v5, v2, Lnik/l;->c:I

    .line 17235996
    .line 17235997
    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 17235998
    .line 17235999
    .line 17236000
    sub-int/2addr v1, v3

    .line 17236001
    iget v4, v2, Lnik/l;->c:I

    .line 17236002
    .line 17236003
    add-int/2addr v4, v3

    .line 17236004
    iput v4, v2, Lnik/l;->c:I

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_0
    iget-wide v1, p0, Lokio/b;->c:J

    .line 17236008
    .line 17236009
    int-to-long v3, v0

    .line 17236010
    add-long/2addr v1, v3

    .line 17236011
    iput-wide v1, p0, Lokio/b;->c:J

    .line 17236012
    .line 17236013
    return v0
.end method

.method public bridge synthetic write([B)Lokio/c;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lokio/b;->u([B)Lokio/b;

    .line 16973825
    .line 16973826
    .line 16973827
    return-object p0
.end method

.method public bridge synthetic write([BII)Lokio/c;
    .locals 0

    .line 51052544
    invoke-virtual {p0, p1, p2, p3}, Lokio/b;->v([BII)Lokio/b;

    .line 51052545
    .line 51052546
    .line 51052547
    return-object p0
.end method

.method public write(Lokio/b;J)V
    .locals 9

    .line 35979264
    const-string v0, "source"

    .line 35979265
    .line 35979266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979267
    .line 35979268
    .line 35979269
    const/4 v0, 0x1

    .line 35979270
    const/4 v1, 0x0

    .line 35979271
    if-eq p1, p0, :cond_0

    .line 35979272
    .line 35979273
    const/4 v2, 0x1

    .line 35979274
    goto :goto_0

    .line 35979275
    :cond_0
    const/4 v2, 0x0

    .line 35979276
    :goto_0
    if-eqz v2, :cond_1d

    .line 35979277
    .line 35979278
    iget-wide v3, p1, Lokio/b;->c:J

    .line 35979279
    .line 35979280
    const-wide/16 v5, 0x0

    .line 35979281
    .line 35979282
    move-wide v7, p2

    .line 35979283
    invoke-static/range {v3 .. v8}, Lnik/c;->b(JJJ)V

    .line 35979284
    .line 35979285
    .line 35979286
    :goto_1
    const-wide/16 v2, 0x0

    .line 35979287
    .line 35979288
    cmp-long v4, p2, v2

    .line 35979289
    .line 35979290
    if-lez v4, :cond_1c

    .line 35979291
    .line 35979292
    iget-object v2, p1, Lokio/b;->b:Lnik/l;

    .line 35979293
    .line 35979294
    if-nez v2, :cond_1

    .line 35979295
    .line 35979296
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35979297
    .line 35979298
    .line 35979299
    :cond_1
    iget v2, v2, Lnik/l;->c:I

    .line 35979300
    .line 35979301
    iget-object v3, p1, Lokio/b;->b:Lnik/l;

    .line 35979302
    .line 35979303
    if-nez v3, :cond_2

    .line 35979304
    .line 35979305
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35979306
    .line 35979307
    .line 35979308
    :cond_2
    iget v3, v3, Lnik/l;->b:I

    .line 35979309
    .line 35979310
    sub-int/2addr v2, v3

    .line 35979311
    int-to-long v2, v2

    .line 35979312
    const/16 v4, 0x2000

    .line 35979313
    .line 35979314
    cmp-long v5, p2, v2

    .line 35979315
    .line 35979316
    if-gez v5, :cond_d

    .line 35979317
    .line 35979318
    iget-object v2, p0, Lokio/b;->b:Lnik/l;

    .line 35979319
    .line 35979320
    if-eqz v2, :cond_4

    .line 35979321
    .line 35979322
    if-nez v2, :cond_3

    .line 35979323
    .line 35979324
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35979325
    .line 35979326
    .line 35979327
    :cond_3
    iget-object v2, v2, Lnik/l;->g:Lnik/l;

    .line 35979328
    .line 35979329
    goto :goto_2

    .line 35979330
    :cond_4
    const/4 v2, 0x0

    .line 35979331
    :goto_2
    if-eqz v2, :cond_7

    .line 35979332
    .line 35979333
    iget-boolean v3, v2, Lnik/l;->e:Z

    .line 35979334
    .line 35979335
    if-eqz v3, :cond_7

    .line 35979336
    .line 35979337
    iget v3, v2, Lnik/l;->c:I

    .line 35979338
    .line 35979339
    int-to-long v5, v3

    .line 35979340
    add-long/2addr v5, p2

    .line 35979341
    iget-boolean v3, v2, Lnik/l;->d:Z

    .line 35979342
    .line 35979343
    if-eqz v3, :cond_5

    .line 35979344
    .line 35979345
    const/4 v3, 0x0

    .line 35979346
    goto :goto_3

    .line 35979347
    :cond_5
    iget v3, v2, Lnik/l;->b:I

    .line 35979348
    .line 35979349
    :goto_3
    int-to-long v7, v3

    .line 35979350
    sub-long/2addr v5, v7

    .line 35979351
    int-to-long v7, v4

    .line 35979352
    cmp-long v3, v5, v7

    .line 35979353
    .line 35979354
    if-gtz v3, :cond_7

    .line 35979355
    .line 35979356
    iget-object v0, p1, Lokio/b;->b:Lnik/l;

    .line 35979357
    .line 35979358
    if-nez v0, :cond_6

    .line 35979359
    .line 35979360
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35979361
    .line 35979362
    .line 35979363
    :cond_6
    long-to-int v1, p2

    .line 35979364
    invoke-virtual {v0, v2, v1}, Lnik/l;->d(Lnik/l;I)V

    .line 35979365
    .line 35979366
    .line 35979367
    iget-wide v0, p1, Lokio/b;->c:J

    .line 35979368
    .line 35979369
    sub-long/2addr v0, p2

    .line 35979370
    iput-wide v0, p1, Lokio/b;->c:J

    .line 35979371
    .line 35979372
    iget-wide v0, p0, Lokio/b;->c:J

    .line 35979373
    .line 35979374
    add-long/2addr v0, p2

    .line 35979375
    iput-wide v0, p0, Lokio/b;->c:J

    .line 35979376
    .line 35979377
    return-void

    .line 35979378
    :cond_7
    iget-object v2, p1, Lokio/b;->b:Lnik/l;

    .line 35979379
    .line 35979380
    if-nez v2, :cond_8

    .line 35979381
    .line 35979382
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35979383
    .line 35979384
    .line 35979385
    :cond_8
    long-to-int v3, p2

    .line 35979386
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35979387
    .line 35979388
    .line 35979389
    if-lez v3, :cond_9

    .line 35979390
    .line 35979391
    iget v5, v2, Lnik/l;->c:I

    .line 35979392
    .line 35979393
    iget v6, v2, Lnik/l;->b:I

    .line 35979394
    .line 35979395
    sub-int/2addr v5, v6

    .line 35979396
    if-gt v3, v5, :cond_9

    .line 35979397
    .line 35979398
    const/4 v5, 0x1

    .line 35979399
    goto :goto_4

    .line 35979400
    :cond_9
    const/4 v5, 0x0

    .line 35979401
    :goto_4
    if-eqz v5, :cond_c

    .line 35979402
    .line 35979403
    const/16 v5, 0x400

    .line 35979404
    .line 35979405
    if-lt v3, v5, :cond_a

    .line 35979406
    .line 35979407
    invoke-virtual {v2}, Lnik/l;->c()Lnik/l;

    .line 35979408
    .line 35979409
    .line 35979410
    move-result-object v5

    .line 35979411
    goto :goto_5

    .line 35979412
    :cond_a
    invoke-static {}, Lnik/m;->b()Lnik/l;

    .line 35979413
    .line 35979414
    .line 35979415
    move-result-object v5

    .line 35979416
    iget-object v6, v2, Lnik/l;->a:[B

    .line 35979417
    .line 35979418
    iget v7, v2, Lnik/l;->b:I

    .line 35979419
    .line 35979420
    iget-object v8, v5, Lnik/l;->a:[B

    .line 35979421
    .line 35979422
    invoke-static {v6, v7, v8, v1, v3}, Lnik/b;->a([BI[BII)V

    .line 35979423
    .line 35979424
    .line 35979425
    :goto_5
    iget v6, v5, Lnik/l;->b:I

    .line 35979426
    .line 35979427
    add-int/2addr v6, v3

    .line 35979428
    iput v6, v5, Lnik/l;->c:I

    .line 35979429
    .line 35979430
    iget v6, v2, Lnik/l;->b:I

    .line 35979431
    .line 35979432
    add-int/2addr v6, v3

    .line 35979433
    iput v6, v2, Lnik/l;->b:I

    .line 35979434
    .line 35979435
    iget-object v2, v2, Lnik/l;->g:Lnik/l;

    .line 35979436
    .line 35979437
    if-nez v2, :cond_b

    .line 35979438
    .line 35979439
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35979440
    .line 35979441
    .line 35979442
    :cond_b
    invoke-virtual {v2, v5}, Lnik/l;->b(Lnik/l;)Lnik/l;

    .line 35979443
    .line 35979444
    .line 35979445
    iput-object v5, p1, Lokio/b;->b:Lnik/l;

    .line 35979446
    .line 35979447
    goto :goto_6

    .line 35979448
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35979449
    .line 35979450
    const-string p2, "byteCount out of range"

    .line 35979451
    .line 35979452
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35979453
    .line 35979454
    .line 35979455
    move-result-object p2

    .line 35979456
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35979457
    .line 35979458
    .line 35979459
    throw p1

    .line 35979460
    :cond_d
    :goto_6
    iget-object v2, p1, Lokio/b;->b:Lnik/l;

    .line 35979461
    .line 35979462
    if-nez v2, :cond_e

    .line 35979463
    .line 35979464
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35979465
    .line 35979466
    .line 35979467
    :cond_e
    iget v3, v2, Lnik/l;->c:I

    .line 35979468
    .line 35979469
    iget v5, v2, Lnik/l;->b:I

    .line 35979470
    .line 35979471
    sub-int/2addr v3, v5

    .line 35979472
    int-to-long v5, v3

    .line 35979473
    invoke-virtual {v2}, Lnik/l;->a()Lnik/l;

    .line 35979474
    .line 35979475
    .line 35979476
    move-result-object v3

    .line 35979477
    iput-object v3, p1, Lokio/b;->b:Lnik/l;

    .line 35979478
    .line 35979479
    iget-object v3, p0, Lokio/b;->b:Lnik/l;

    .line 35979480
    .line 35979481
    if-nez v3, :cond_f

    .line 35979482
    .line 35979483
    iput-object v2, p0, Lokio/b;->b:Lnik/l;

    .line 35979484
    .line 35979485
    iput-object v2, v2, Lnik/l;->g:Lnik/l;

    .line 35979486
    .line 35979487
    iput-object v2, v2, Lnik/l;->f:Lnik/l;

    .line 35979488
    .line 35979489
    goto :goto_9

    .line 35979490
    :cond_f
    if-nez v3, :cond_10

    .line 35979491
    .line 35979492
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35979493
    .line 35979494
    .line 35979495
    :cond_10
    iget-object v3, v3, Lnik/l;->g:Lnik/l;

    .line 35979496
    .line 35979497
    if-nez v3, :cond_11

    .line 35979498
    .line 35979499
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35979500
    .line 35979501
    .line 35979502
    :cond_11
    invoke-virtual {v3, v2}, Lnik/l;->b(Lnik/l;)Lnik/l;

    .line 35979503
    .line 35979504
    .line 35979505
    iget-object v3, v2, Lnik/l;->g:Lnik/l;

    .line 35979506
    .line 35979507
    if-eq v3, v2, :cond_12

    .line 35979508
    .line 35979509
    const/4 v7, 0x1

    .line 35979510
    goto :goto_7

    .line 35979511
    :cond_12
    const/4 v7, 0x0

    .line 35979512
    :goto_7
    if-eqz v7, :cond_1b

    .line 35979513
    .line 35979514
    if-nez v3, :cond_13

    .line 35979515
    .line 35979516
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35979517
    .line 35979518
    .line 35979519
    :cond_13
    iget-boolean v3, v3, Lnik/l;->e:Z

    .line 35979520
    .line 35979521
    if-nez v3, :cond_14

    .line 35979522
    .line 35979523
    goto :goto_9

    .line 35979524
    :cond_14
    iget v3, v2, Lnik/l;->c:I

    .line 35979525
    .line 35979526
    iget v7, v2, Lnik/l;->b:I

    .line 35979527
    .line 35979528
    sub-int/2addr v3, v7

    .line 35979529
    iget-object v7, v2, Lnik/l;->g:Lnik/l;

    .line 35979530
    .line 35979531
    if-nez v7, :cond_15

    .line 35979532
    .line 35979533
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35979534
    .line 35979535
    .line 35979536
    :cond_15
    iget v7, v7, Lnik/l;->c:I

    .line 35979537
    .line 35979538
    sub-int/2addr v4, v7

    .line 35979539
    iget-object v7, v2, Lnik/l;->g:Lnik/l;

    .line 35979540
    .line 35979541
    if-nez v7, :cond_16

    .line 35979542
    .line 35979543
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35979544
    .line 35979545
    .line 35979546
    :cond_16
    iget-boolean v7, v7, Lnik/l;->d:Z

    .line 35979547
    .line 35979548
    if-eqz v7, :cond_17

    .line 35979549
    .line 35979550
    const/4 v7, 0x0

    .line 35979551
    goto :goto_8

    .line 35979552
    :cond_17
    iget-object v7, v2, Lnik/l;->g:Lnik/l;

    .line 35979553
    .line 35979554
    if-nez v7, :cond_18

    .line 35979555
    .line 35979556
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35979557
    .line 35979558
    .line 35979559
    :cond_18
    iget v7, v7, Lnik/l;->b:I

    .line 35979560
    .line 35979561
    :goto_8
    add-int/2addr v4, v7

    .line 35979562
    if-le v3, v4, :cond_19

    .line 35979563
    .line 35979564
    goto :goto_9

    .line 35979565
    :cond_19
    iget-object v4, v2, Lnik/l;->g:Lnik/l;

    .line 35979566
    .line 35979567
    if-nez v4, :cond_1a

    .line 35979568
    .line 35979569
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35979570
    .line 35979571
    .line 35979572
    :cond_1a
    invoke-virtual {v2, v4, v3}, Lnik/l;->d(Lnik/l;I)V

    .line 35979573
    .line 35979574
    .line 35979575
    invoke-virtual {v2}, Lnik/l;->a()Lnik/l;

    .line 35979576
    .line 35979577
    .line 35979578
    invoke-static {v2}, Lnik/m;->a(Lnik/l;)V

    .line 35979579
    .line 35979580
    .line 35979581
    :goto_9
    iget-wide v2, p1, Lokio/b;->c:J

    .line 35979582
    .line 35979583
    sub-long/2addr v2, v5

    .line 35979584
    iput-wide v2, p1, Lokio/b;->c:J

    .line 35979585
    .line 35979586
    iget-wide v2, p0, Lokio/b;->c:J

    .line 35979587
    .line 35979588
    add-long/2addr v2, v5

    .line 35979589
    iput-wide v2, p0, Lokio/b;->c:J

    .line 35979590
    .line 35979591
    sub-long/2addr p2, v5

    .line 35979592
    goto/16 :goto_1

    .line 35979593
    .line 35979594
    :cond_1b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35979595
    .line 35979596
    const-string p2, "cannot compact"

    .line 35979597
    .line 35979598
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35979599
    .line 35979600
    .line 35979601
    move-result-object p2

    .line 35979602
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35979603
    .line 35979604
    .line 35979605
    throw p1

    .line 35979606
    :cond_1c
    return-void

    .line 35979607
    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35979608
    .line 35979609
    const-string p2, "source == this"

    .line 35979610
    .line 35979611
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35979612
    .line 35979613
    .line 35979614
    move-result-object p2

    .line 35979615
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35979616
    .line 35979617
    .line 35979618
    throw p1
.end method

.method public bridge synthetic writeByte(I)Lokio/c;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lokio/b;->w(I)Lokio/b;

    .line 16973825
    .line 16973826
    .line 16973827
    return-object p0
.end method

.method public bridge synthetic writeDecimalLong(J)Lokio/c;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1, p2}, Lokio/b;->x(J)Lokio/b;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public bridge synthetic writeHexadecimalUnsignedLong(J)Lokio/c;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1, p2}, Lokio/b;->z(J)Lokio/b;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public bridge synthetic writeInt(I)Lokio/c;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lokio/b;->A(I)Lokio/b;

    .line 16973825
    .line 16973826
    .line 16973827
    return-object p0
.end method

.method public bridge synthetic writeIntLe(I)Lokio/c;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lokio/b;->B(I)Lokio/b;

    .line 16973825
    .line 16973826
    .line 16973827
    return-object p0
.end method

.method public bridge synthetic writeLong(J)Lokio/c;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1, p2}, Lokio/b;->C(J)Lokio/b;

    .line 16973825
    .line 16973826
    .line 16973827
    return-object p0
.end method

.method public bridge synthetic writeLongLe(J)Lokio/c;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1, p2}, Lokio/b;->I(J)Lokio/b;

    .line 16973825
    .line 16973826
    .line 16973827
    return-object p0
.end method

.method public bridge synthetic writeShort(I)Lokio/c;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lokio/b;->J(I)Lokio/b;

    .line 16973825
    .line 16973826
    .line 16973827
    return-object p0
.end method

.method public bridge synthetic writeShortLe(I)Lokio/c;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lokio/b;->K(I)Lokio/b;

    .line 16973825
    .line 16973826
    .line 16973827
    return-object p0
.end method

.method public bridge synthetic writeString(Ljava/lang/String;IILjava/nio/charset/Charset;)Lokio/c;
    .locals 0

    .line 67895296
    invoke-virtual {p0, p1, p2, p3, p4}, Lokio/b;->L(Ljava/lang/String;IILjava/nio/charset/Charset;)Lokio/b;

    .line 67895297
    .line 67895298
    .line 67895299
    move-result-object p1

    .line 67895300
    return-object p1
.end method

.method public bridge synthetic writeString(Ljava/lang/String;Ljava/nio/charset/Charset;)Lokio/c;
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1, p2}, Lokio/b;->M(Ljava/lang/String;Ljava/nio/charset/Charset;)Lokio/b;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    return-object p1
.end method

.method public bridge synthetic writeUtf8(Ljava/lang/String;)Lokio/c;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lokio/b;->N(Ljava/lang/String;)Lokio/b;

    .line 16973825
    .line 16973826
    .line 16973827
    return-object p0
.end method

.method public bridge synthetic writeUtf8(Ljava/lang/String;II)Lokio/c;
    .locals 0

    .line 51052544
    invoke-virtual {p0, p1, p2, p3}, Lokio/b;->O(Ljava/lang/String;II)Lokio/b;

    .line 51052545
    .line 51052546
    .line 51052547
    return-object p0
.end method

.method public bridge synthetic writeUtf8CodePoint(I)Lokio/c;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lokio/b;->Q(I)Lokio/b;

    .line 16973825
    .line 16973826
    .line 16973827
    return-object p0
.end method

.method public x(J)Lokio/b;
    .locals 12

    .line 17694720
    const-wide/16 v0, 0x0

    .line 17694721
    .line 17694722
    cmp-long v2, p1, v0

    .line 17694723
    .line 17694724
    if-nez v2, :cond_0

    .line 17694725
    .line 17694726
    const/16 p1, 0x30

    .line 17694727
    .line 17694728
    invoke-virtual {p0, p1}, Lokio/b;->w(I)Lokio/b;

    .line 17694729
    .line 17694730
    .line 17694731
    return-object p0

    .line 17694732
    :cond_0
    const/4 v3, 0x0

    .line 17694733
    const/4 v4, 0x1

    .line 17694734
    if-gez v2, :cond_2

    .line 17694735
    .line 17694736
    neg-long p1, p1

    .line 17694737
    cmp-long v2, p1, v0

    .line 17694738
    .line 17694739
    if-gez v2, :cond_1

    .line 17694740
    .line 17694741
    const-string p1, "-9223372036854775808"

    .line 17694742
    .line 17694743
    invoke-virtual {p0, p1}, Lokio/b;->N(Ljava/lang/String;)Lokio/b;

    .line 17694744
    .line 17694745
    .line 17694746
    return-object p0

    .line 17694747
    :cond_1
    const/4 v3, 0x1

    .line 17694748
    :cond_2
    const-wide/32 v5, 0x5f5e100

    .line 17694749
    .line 17694750
    .line 17694751
    const/16 v2, 0xa

    .line 17694752
    .line 17694753
    cmp-long v7, p1, v5

    .line 17694754
    .line 17694755
    if-gez v7, :cond_a

    .line 17694756
    .line 17694757
    const-wide/16 v5, 0x2710

    .line 17694758
    .line 17694759
    cmp-long v7, p1, v5

    .line 17694760
    .line 17694761
    if-gez v7, :cond_6

    .line 17694762
    .line 17694763
    const-wide/16 v5, 0x64

    .line 17694764
    .line 17694765
    cmp-long v7, p1, v5

    .line 17694766
    .line 17694767
    if-gez v7, :cond_4

    .line 17694768
    .line 17694769
    const-wide/16 v5, 0xa

    .line 17694770
    .line 17694771
    cmp-long v7, p1, v5

    .line 17694772
    .line 17694773
    if-gez v7, :cond_3

    .line 17694774
    .line 17694775
    goto/16 :goto_0

    .line 17694776
    .line 17694777
    :cond_3
    const/4 v4, 0x2

    .line 17694778
    goto/16 :goto_0

    .line 17694779
    .line 17694780
    :cond_4
    const-wide/16 v4, 0x3e8

    .line 17694781
    .line 17694782
    cmp-long v6, p1, v4

    .line 17694783
    .line 17694784
    if-gez v6, :cond_5

    .line 17694785
    .line 17694786
    const/4 v4, 0x3

    .line 17694787
    goto/16 :goto_0

    .line 17694788
    .line 17694789
    :cond_5
    const/4 v4, 0x4

    .line 17694790
    goto/16 :goto_0

    .line 17694791
    .line 17694792
    :cond_6
    const-wide/32 v4, 0xf4240

    .line 17694793
    .line 17694794
    .line 17694795
    cmp-long v6, p1, v4

    .line 17694796
    .line 17694797
    if-gez v6, :cond_8

    .line 17694798
    .line 17694799
    const-wide/32 v4, 0x186a0

    .line 17694800
    .line 17694801
    .line 17694802
    cmp-long v6, p1, v4

    .line 17694803
    .line 17694804
    if-gez v6, :cond_7

    .line 17694805
    .line 17694806
    const/4 v4, 0x5

    .line 17694807
    goto/16 :goto_0

    .line 17694808
    .line 17694809
    :cond_7
    const/4 v4, 0x6

    .line 17694810
    goto/16 :goto_0

    .line 17694811
    .line 17694812
    :cond_8
    const-wide/32 v4, 0x989680

    .line 17694813
    .line 17694814
    .line 17694815
    cmp-long v6, p1, v4

    .line 17694816
    .line 17694817
    if-gez v6, :cond_9

    .line 17694818
    .line 17694819
    const/4 v4, 0x7

    .line 17694820
    goto/16 :goto_0

    .line 17694821
    .line 17694822
    :cond_9
    const/16 v4, 0x8

    .line 17694823
    .line 17694824
    goto/16 :goto_0

    .line 17694825
    .line 17694826
    :cond_a
    const-wide v4, 0xe8d4a51000L

    .line 17694827
    .line 17694828
    .line 17694829
    .line 17694830
    .line 17694831
    cmp-long v6, p1, v4

    .line 17694832
    .line 17694833
    if-gez v6, :cond_e

    .line 17694834
    .line 17694835
    const-wide v4, 0x2540be400L

    .line 17694836
    .line 17694837
    .line 17694838
    .line 17694839
    .line 17694840
    cmp-long v6, p1, v4

    .line 17694841
    .line 17694842
    if-gez v6, :cond_c

    .line 17694843
    .line 17694844
    const-wide/32 v4, 0x3b9aca00

    .line 17694845
    .line 17694846
    .line 17694847
    cmp-long v6, p1, v4

    .line 17694848
    .line 17694849
    if-gez v6, :cond_b

    .line 17694850
    .line 17694851
    const/16 v4, 0x9

    .line 17694852
    .line 17694853
    goto :goto_0

    .line 17694854
    :cond_b
    const/16 v4, 0xa

    .line 17694855
    .line 17694856
    goto :goto_0

    .line 17694857
    :cond_c
    const-wide v4, 0x174876e800L

    .line 17694858
    .line 17694859
    .line 17694860
    .line 17694861
    .line 17694862
    cmp-long v6, p1, v4

    .line 17694863
    .line 17694864
    if-gez v6, :cond_d

    .line 17694865
    .line 17694866
    const/16 v4, 0xb

    .line 17694867
    .line 17694868
    goto :goto_0

    .line 17694869
    :cond_d
    const/16 v4, 0xc

    .line 17694870
    .line 17694871
    goto :goto_0

    .line 17694872
    :cond_e
    const-wide v4, 0x38d7ea4c68000L

    .line 17694873
    .line 17694874
    .line 17694875
    .line 17694876
    .line 17694877
    cmp-long v6, p1, v4

    .line 17694878
    .line 17694879
    if-gez v6, :cond_11

    .line 17694880
    .line 17694881
    const-wide v4, 0x9184e72a000L

    .line 17694882
    .line 17694883
    .line 17694884
    .line 17694885
    .line 17694886
    cmp-long v6, p1, v4

    .line 17694887
    .line 17694888
    if-gez v6, :cond_f

    .line 17694889
    .line 17694890
    const/16 v4, 0xd

    .line 17694891
    .line 17694892
    goto :goto_0

    .line 17694893
    :cond_f
    const-wide v4, 0x5af3107a4000L

    .line 17694894
    .line 17694895
    .line 17694896
    .line 17694897
    .line 17694898
    cmp-long v6, p1, v4

    .line 17694899
    .line 17694900
    if-gez v6, :cond_10

    .line 17694901
    .line 17694902
    const/16 v4, 0xe

    .line 17694903
    .line 17694904
    goto :goto_0

    .line 17694905
    :cond_10
    const/16 v4, 0xf

    .line 17694906
    .line 17694907
    goto :goto_0

    .line 17694908
    :cond_11
    const-wide v4, 0x16345785d8a0000L

    .line 17694909
    .line 17694910
    .line 17694911
    .line 17694912
    .line 17694913
    cmp-long v6, p1, v4

    .line 17694914
    .line 17694915
    if-gez v6, :cond_13

    .line 17694916
    .line 17694917
    const-wide v4, 0x2386f26fc10000L

    .line 17694918
    .line 17694919
    .line 17694920
    .line 17694921
    .line 17694922
    cmp-long v6, p1, v4

    .line 17694923
    .line 17694924
    if-gez v6, :cond_12

    .line 17694925
    .line 17694926
    const/16 v4, 0x10

    .line 17694927
    .line 17694928
    goto :goto_0

    .line 17694929
    :cond_12
    const/16 v4, 0x11

    .line 17694930
    .line 17694931
    goto :goto_0

    .line 17694932
    :cond_13
    const-wide v4, 0xde0b6b3a7640000L

    .line 17694933
    .line 17694934
    .line 17694935
    .line 17694936
    .line 17694937
    cmp-long v6, p1, v4

    .line 17694938
    .line 17694939
    if-gez v6, :cond_14

    .line 17694940
    .line 17694941
    const/16 v4, 0x12

    .line 17694942
    .line 17694943
    goto :goto_0

    .line 17694944
    :cond_14
    const/16 v4, 0x13

    .line 17694945
    .line 17694946
    :goto_0
    if-eqz v3, :cond_15

    .line 17694947
    .line 17694948
    add-int/lit8 v4, v4, 0x1

    .line 17694949
    .line 17694950
    :cond_15
    invoke-virtual {p0, v4}, Lokio/b;->q(I)Lnik/l;

    .line 17694951
    .line 17694952
    .line 17694953
    move-result-object v5

    .line 17694954
    iget-object v6, v5, Lnik/l;->a:[B

    .line 17694955
    .line 17694956
    iget v7, v5, Lnik/l;->c:I

    .line 17694957
    .line 17694958
    add-int/2addr v7, v4

    .line 17694959
    :goto_1
    cmp-long v8, p1, v0

    .line 17694960
    .line 17694961
    if-eqz v8, :cond_16

    .line 17694962
    .line 17694963
    int-to-long v8, v2

    .line 17694964
    rem-long v10, p1, v8

    .line 17694965
    .line 17694966
    long-to-int v11, v10

    .line 17694967
    add-int/lit8 v7, v7, -0x1

    .line 17694968
    .line 17694969
    sget-object v10, Lokio/b;->d:[B

    .line 17694970
    .line 17694971
    aget-byte v10, v10, v11

    .line 17694972
    .line 17694973
    aput-byte v10, v6, v7

    .line 17694974
    .line 17694975
    div-long/2addr p1, v8

    .line 17694976
    goto :goto_1

    .line 17694977
    :cond_16
    if-eqz v3, :cond_17

    .line 17694978
    .line 17694979
    add-int/lit8 v7, v7, -0x1

    .line 17694980
    .line 17694981
    const/16 p1, 0x2d

    .line 17694982
    .line 17694983
    int-to-byte p1, p1

    .line 17694984
    aput-byte p1, v6, v7

    .line 17694985
    .line 17694986
    :cond_17
    iget p1, v5, Lnik/l;->c:I

    .line 17694987
    .line 17694988
    add-int/2addr p1, v4

    .line 17694989
    iput p1, v5, Lnik/l;->c:I

    .line 17694990
    .line 17694991
    iget-wide p1, p0, Lokio/b;->c:J

    .line 17694992
    .line 17694993
    int-to-long v0, v4

    .line 17694994
    add-long/2addr p1, v0

    .line 17694995
    iput-wide p1, p0, Lokio/b;->c:J

    .line 17694996
    .line 17694997
    return-object p0
.end method

.method public y4(JLokio/ByteString;II)Z
    .locals 6

    .line 68157440
    const-string v0, "bytes"

    .line 68157441
    .line 68157442
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const/4 v0, 0x0

    .line 68157446
    const-wide/16 v1, 0x0

    .line 68157447
    .line 68157448
    cmp-long v3, p1, v1

    .line 68157449
    .line 68157450
    if-ltz v3, :cond_3

    .line 68157451
    .line 68157452
    if-ltz p4, :cond_3

    .line 68157453
    .line 68157454
    if-ltz p5, :cond_3

    .line 68157455
    .line 68157456
    iget-wide v1, p0, Lokio/b;->c:J

    .line 68157457
    .line 68157458
    sub-long/2addr v1, p1

    .line 68157459
    int-to-long v3, p5

    .line 68157460
    cmp-long v5, v1, v3

    .line 68157461
    .line 68157462
    if-ltz v5, :cond_3

    .line 68157463
    .line 68157464
    invoke-virtual {p3}, Lokio/ByteString;->size()I

    .line 68157465
    .line 68157466
    .line 68157467
    move-result v1

    .line 68157468
    sub-int/2addr v1, p4

    .line 68157469
    if-ge v1, p5, :cond_0

    .line 68157470
    .line 68157471
    goto :goto_1

    .line 68157472
    :cond_0
    const/4 v1, 0x0

    .line 68157473
    :goto_0
    if-ge v1, p5, :cond_2

    .line 68157474
    .line 68157475
    int-to-long v2, v1

    .line 68157476
    add-long/2addr v2, p1

    .line 68157477
    invoke-virtual {p0, v2, v3}, Lokio/b;->h(J)B

    .line 68157478
    .line 68157479
    .line 68157480
    move-result v2

    .line 68157481
    add-int v3, p4, v1

    .line 68157482
    .line 68157483
    invoke-virtual {p3, v3}, Lokio/ByteString;->getByte(I)B

    .line 68157484
    .line 68157485
    .line 68157486
    move-result v3

    .line 68157487
    if-eq v2, v3, :cond_1

    .line 68157488
    .line 68157489
    return v0

    .line 68157490
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 68157491
    .line 68157492
    goto :goto_0

    .line 68157493
    :cond_2
    const/4 p1, 0x1

    .line 68157494
    return p1

    .line 68157495
    :cond_3
    :goto_1
    return v0
.end method

.method public z(J)Lokio/b;
    .locals 9

    .line 19988480
    const-wide/16 v0, 0x0

    .line 19988481
    .line 19988482
    cmp-long v2, p1, v0

    .line 19988483
    .line 19988484
    if-nez v2, :cond_0

    .line 19988485
    .line 19988486
    const/16 p1, 0x30

    .line 19988487
    .line 19988488
    invoke-virtual {p0, p1}, Lokio/b;->w(I)Lokio/b;

    .line 19988489
    .line 19988490
    .line 19988491
    return-object p0

    .line 19988492
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->highestOneBit(J)J

    .line 19988493
    .line 19988494
    .line 19988495
    move-result-wide v0

    .line 19988496
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 19988497
    .line 19988498
    .line 19988499
    move-result v0

    .line 19988500
    const/4 v1, 0x4

    .line 19988501
    div-int/2addr v0, v1

    .line 19988502
    add-int/lit8 v0, v0, 0x1

    .line 19988503
    .line 19988504
    invoke-virtual {p0, v0}, Lokio/b;->q(I)Lnik/l;

    .line 19988505
    .line 19988506
    .line 19988507
    move-result-object v2

    .line 19988508
    iget-object v3, v2, Lnik/l;->a:[B

    .line 19988509
    .line 19988510
    iget v4, v2, Lnik/l;->c:I

    .line 19988511
    .line 19988512
    add-int v5, v4, v0

    .line 19988513
    .line 19988514
    add-int/lit8 v5, v5, -0x1

    .line 19988515
    .line 19988516
    :goto_0
    if-lt v5, v4, :cond_1

    .line 19988517
    .line 19988518
    sget-object v6, Lokio/b;->d:[B

    .line 19988519
    .line 19988520
    const-wide/16 v7, 0xf

    .line 19988521
    .line 19988522
    and-long/2addr v7, p1

    .line 19988523
    long-to-int v8, v7

    .line 19988524
    aget-byte v6, v6, v8

    .line 19988525
    .line 19988526
    aput-byte v6, v3, v5

    .line 19988527
    .line 19988528
    ushr-long/2addr p1, v1

    .line 19988529
    add-int/lit8 v5, v5, -0x1

    .line 19988530
    .line 19988531
    goto :goto_0

    .line 19988532
    :cond_1
    iget p1, v2, Lnik/l;->c:I

    .line 19988533
    .line 19988534
    add-int/2addr p1, v0

    .line 19988535
    iput p1, v2, Lnik/l;->c:I

    .line 19988536
    .line 19988537
    iget-wide p1, p0, Lokio/b;->c:J

    .line 19988538
    .line 19988539
    int-to-long v0, v0

    .line 19988540
    add-long/2addr p1, v0

    .line 19988541
    iput-wide p1, p0, Lokio/b;->c:J

    .line 19988542
    .line 19988543
    return-object p0
.end method
