.class public final Lio/netty/buffer/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/buffer/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:[C

.field public static final b:[C

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1507328
    const/16 v0, 0x100

    .line 1507329
    .line 1507330
    new-array v1, v0, [C

    .line 1507331
    .line 1507332
    sput-object v1, Lio/netty/buffer/f$b;->a:[C

    .line 1507333
    .line 1507334
    const/16 v1, 0x400

    .line 1507335
    .line 1507336
    new-array v1, v1, [C

    .line 1507337
    .line 1507338
    sput-object v1, Lio/netty/buffer/f$b;->b:[C

    .line 1507339
    .line 1507340
    const/16 v1, 0x10

    .line 1507341
    .line 1507342
    new-array v2, v1, [Ljava/lang/String;

    .line 1507343
    .line 1507344
    sput-object v2, Lio/netty/buffer/f$b;->c:[Ljava/lang/String;

    .line 1507345
    .line 1507346
    const/16 v2, 0x1000

    .line 1507347
    .line 1507348
    new-array v2, v2, [Ljava/lang/String;

    .line 1507349
    .line 1507350
    sput-object v2, Lio/netty/buffer/f$b;->d:[Ljava/lang/String;

    .line 1507351
    .line 1507352
    new-array v2, v0, [Ljava/lang/String;

    .line 1507353
    .line 1507354
    sput-object v2, Lio/netty/buffer/f$b;->e:[Ljava/lang/String;

    .line 1507355
    .line 1507356
    new-array v1, v1, [Ljava/lang/String;

    .line 1507357
    .line 1507358
    sput-object v1, Lio/netty/buffer/f$b;->f:[Ljava/lang/String;

    .line 1507359
    .line 1507360
    const-string v1, "0123456789abcdef"

    .line 1507361
    .line 1507362
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 1507363
    .line 1507364
    .line 1507365
    move-result-object v1

    .line 1507366
    const/4 v2, 0x0

    .line 1507367
    const/4 v3, 0x0

    .line 1507368
    :goto_0
    if-ge v3, v0, :cond_0

    .line 1507369
    .line 1507370
    sget-object v4, Lio/netty/buffer/f$b;->b:[C

    .line 1507371
    .line 1507372
    shl-int/lit8 v5, v3, 0x1

    .line 1507373
    .line 1507374
    ushr-int/lit8 v6, v3, 0x4

    .line 1507375
    .line 1507376
    and-int/lit8 v6, v6, 0xf

    .line 1507377
    .line 1507378
    aget-char v6, v1, v6

    .line 1507379
    .line 1507380
    aput-char v6, v4, v5

    .line 1507381
    .line 1507382
    add-int/lit8 v5, v5, 0x1

    .line 1507383
    .line 1507384
    and-int/lit8 v6, v3, 0xf

    .line 1507385
    .line 1507386
    aget-char v6, v1, v6

    .line 1507387
    .line 1507388
    aput-char v6, v4, v5

    .line 1507389
    .line 1507390
    add-int/lit8 v3, v3, 0x1

    .line 1507391
    .line 1507392
    goto :goto_0

    .line 1507393
    :cond_0
    const/4 v0, 0x0

    .line 1507394
    :goto_1
    sget-object v1, Lio/netty/buffer/f$b;->c:[Ljava/lang/String;

    .line 1507395
    .line 1507396
    array-length v3, v1

    .line 1507397
    if-ge v0, v3, :cond_2

    .line 1507398
    .line 1507399
    array-length v1, v1

    .line 1507400
    sub-int/2addr v1, v0

    .line 1507401
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1507402
    .line 1507403
    mul-int/lit8 v4, v1, 0x3

    .line 1507404
    .line 1507405
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1507406
    .line 1507407
    .line 1507408
    const/4 v4, 0x0

    .line 1507409
    :goto_2
    if-ge v4, v1, :cond_1

    .line 1507410
    .line 1507411
    const-string v5, "   "

    .line 1507412
    .line 1507413
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507414
    .line 1507415
    .line 1507416
    add-int/lit8 v4, v4, 0x1

    .line 1507417
    .line 1507418
    goto :goto_2

    .line 1507419
    :cond_1
    sget-object v1, Lio/netty/buffer/f$b;->c:[Ljava/lang/String;

    .line 1507420
    .line 1507421
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1507422
    .line 1507423
    .line 1507424
    move-result-object v3

    .line 1507425
    aput-object v3, v1, v0

    .line 1507426
    .line 1507427
    add-int/lit8 v0, v0, 0x1

    .line 1507428
    .line 1507429
    goto :goto_1

    .line 1507430
    :cond_2
    const/4 v0, 0x0

    .line 1507431
    :goto_3
    sget-object v1, Lio/netty/buffer/f$b;->d:[Ljava/lang/String;

    .line 1507432
    .line 1507433
    array-length v3, v1

    .line 1507434
    if-ge v0, v3, :cond_3

    .line 1507435
    .line 1507436
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1507437
    .line 1507438
    const/16 v4, 0xc

    .line 1507439
    .line 1507440
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1507441
    .line 1507442
    .line 1507443
    sget-object v4, Lcek/w;->a:Ljava/lang/String;

    .line 1507444
    .line 1507445
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507446
    .line 1507447
    .line 1507448
    shl-int/lit8 v4, v0, 0x4

    .line 1507449
    .line 1507450
    int-to-long v4, v4

    .line 1507451
    const-wide v6, 0xffffffffL

    .line 1507452
    .line 1507453
    .line 1507454
    .line 1507455
    .line 1507456
    and-long/2addr v4, v6

    .line 1507457
    const-wide v6, 0x100000000L

    .line 1507458
    .line 1507459
    .line 1507460
    .line 1507461
    .line 1507462
    or-long/2addr v4, v6

    .line 1507463
    invoke-static {v4, v5}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 1507464
    .line 1507465
    .line 1507466
    move-result-object v4

    .line 1507467
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507468
    .line 1507469
    .line 1507470
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 1507471
    .line 1507472
    .line 1507473
    move-result v4

    .line 1507474
    add-int/lit8 v4, v4, -0x9

    .line 1507475
    .line 1507476
    const/16 v5, 0x7c

    .line 1507477
    .line 1507478
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 1507479
    .line 1507480
    .line 1507481
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1507482
    .line 1507483
    .line 1507484
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1507485
    .line 1507486
    .line 1507487
    move-result-object v3

    .line 1507488
    aput-object v3, v1, v0

    .line 1507489
    .line 1507490
    add-int/lit8 v0, v0, 0x1

    .line 1507491
    .line 1507492
    goto :goto_3

    .line 1507493
    :cond_3
    const/4 v0, 0x0

    .line 1507494
    :goto_4
    sget-object v1, Lio/netty/buffer/f$b;->e:[Ljava/lang/String;

    .line 1507495
    .line 1507496
    array-length v3, v1

    .line 1507497
    const/16 v4, 0x20

    .line 1507498
    .line 1507499
    if-ge v0, v3, :cond_4

    .line 1507500
    .line 1507501
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1507502
    .line 1507503
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1507504
    .line 1507505
    .line 1507506
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1507507
    .line 1507508
    .line 1507509
    sget-object v4, Lcek/w;->b:[Ljava/lang/String;

    .line 1507510
    .line 1507511
    and-int/lit16 v5, v0, 0xff

    .line 1507512
    .line 1507513
    aget-object v4, v4, v5

    .line 1507514
    .line 1507515
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507516
    .line 1507517
    .line 1507518
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1507519
    .line 1507520
    .line 1507521
    move-result-object v3

    .line 1507522
    aput-object v3, v1, v0

    .line 1507523
    .line 1507524
    add-int/lit8 v0, v0, 0x1

    .line 1507525
    .line 1507526
    goto :goto_4

    .line 1507527
    :cond_4
    const/4 v0, 0x0

    .line 1507528
    :goto_5
    sget-object v1, Lio/netty/buffer/f$b;->f:[Ljava/lang/String;

    .line 1507529
    .line 1507530
    array-length v3, v1

    .line 1507531
    if-ge v0, v3, :cond_6

    .line 1507532
    .line 1507533
    array-length v1, v1

    .line 1507534
    sub-int/2addr v1, v0

    .line 1507535
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1507536
    .line 1507537
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1507538
    .line 1507539
    .line 1507540
    const/4 v5, 0x0

    .line 1507541
    :goto_6
    if-ge v5, v1, :cond_5

    .line 1507542
    .line 1507543
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1507544
    .line 1507545
    .line 1507546
    add-int/lit8 v5, v5, 0x1

    .line 1507547
    .line 1507548
    goto :goto_6

    .line 1507549
    :cond_5
    sget-object v1, Lio/netty/buffer/f$b;->f:[Ljava/lang/String;

    .line 1507550
    .line 1507551
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1507552
    .line 1507553
    .line 1507554
    move-result-object v3

    .line 1507555
    aput-object v3, v1, v0

    .line 1507556
    .line 1507557
    add-int/lit8 v0, v0, 0x1

    .line 1507558
    .line 1507559
    goto :goto_5

    .line 1507560
    :cond_6
    :goto_7
    sget-object v0, Lio/netty/buffer/f$b;->a:[C

    .line 1507561
    .line 1507562
    array-length v1, v0

    .line 1507563
    if-ge v2, v1, :cond_9

    .line 1507564
    .line 1507565
    const/16 v1, 0x1f

    .line 1507566
    .line 1507567
    if-le v2, v1, :cond_8

    .line 1507568
    .line 1507569
    const/16 v1, 0x7f

    .line 1507570
    .line 1507571
    if-lt v2, v1, :cond_7

    .line 1507572
    .line 1507573
    goto :goto_8

    .line 1507574
    :cond_7
    int-to-char v1, v2

    .line 1507575
    aput-char v1, v0, v2

    .line 1507576
    .line 1507577
    goto :goto_9

    .line 1507578
    :cond_8
    :goto_8
    const/16 v1, 0x2e

    .line 1507579
    .line 1507580
    aput-char v1, v0, v2

    .line 1507581
    .line 1507582
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 1507583
    .line 1507584
    goto :goto_7

    .line 1507585
    :cond_9
    return-void
.end method
