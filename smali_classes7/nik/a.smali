.class public final Lnik/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "-Base64"
.end annotation


# static fields
.field public static final a:[B

.field public static final b:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$a;

    .line 1
    .line 2
    const-string v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 3
    .line 4
    invoke-virtual {v0, v1}, Lokio/ByteString$a;->b(Ljava/lang/String;)Lokio/ByteString;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lokio/ByteString;->getData$jvm()[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Lnik/a;->a:[B

    .line 13
    .line 14
    const-string v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lokio/ByteString$a;->b(Ljava/lang/String;)Lokio/ByteString;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lokio/ByteString;->getData$jvm()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lnik/a;->b:[B

    .line 25
    .line 26
    return-void
.end method

.method public static final a([B[B)Ljava/lang/String;
    .locals 10

    .line 35389440
    const-string v0, "$receiver"

    .line 35389441
    .line 35389442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35389443
    .line 35389444
    .line 35389445
    const-string v0, "map"

    .line 35389446
    .line 35389447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35389448
    .line 35389449
    .line 35389450
    array-length v0, p0

    .line 35389451
    const/4 v1, 0x2

    .line 35389452
    add-int/2addr v0, v1

    .line 35389453
    div-int/lit8 v0, v0, 0x3

    .line 35389454
    .line 35389455
    mul-int/lit8 v0, v0, 0x4

    .line 35389456
    .line 35389457
    new-array v0, v0, [B

    .line 35389458
    .line 35389459
    array-length v2, p0

    .line 35389460
    array-length v3, p0

    .line 35389461
    rem-int/lit8 v3, v3, 0x3

    .line 35389462
    .line 35389463
    sub-int/2addr v2, v3

    .line 35389464
    const/4 v3, 0x0

    .line 35389465
    const/4 v4, 0x0

    .line 35389466
    :goto_0
    if-ge v3, v2, :cond_0

    .line 35389467
    .line 35389468
    add-int/lit8 v5, v3, 0x1

    .line 35389469
    .line 35389470
    aget-byte v3, p0, v3

    .line 35389471
    .line 35389472
    add-int/lit8 v6, v5, 0x1

    .line 35389473
    .line 35389474
    aget-byte v5, p0, v5

    .line 35389475
    .line 35389476
    add-int/lit8 v7, v6, 0x1

    .line 35389477
    .line 35389478
    aget-byte v6, p0, v6

    .line 35389479
    .line 35389480
    add-int/lit8 v8, v4, 0x1

    .line 35389481
    .line 35389482
    and-int/lit16 v9, v3, 0xff

    .line 35389483
    .line 35389484
    shr-int/2addr v9, v1

    .line 35389485
    aget-byte v9, p1, v9

    .line 35389486
    .line 35389487
    aput-byte v9, v0, v4

    .line 35389488
    .line 35389489
    add-int/lit8 v4, v8, 0x1

    .line 35389490
    .line 35389491
    and-int/lit8 v3, v3, 0x3

    .line 35389492
    .line 35389493
    shl-int/lit8 v3, v3, 0x4

    .line 35389494
    .line 35389495
    and-int/lit16 v9, v5, 0xff

    .line 35389496
    .line 35389497
    shr-int/lit8 v9, v9, 0x4

    .line 35389498
    .line 35389499
    or-int/2addr v3, v9

    .line 35389500
    aget-byte v3, p1, v3

    .line 35389501
    .line 35389502
    aput-byte v3, v0, v8

    .line 35389503
    .line 35389504
    add-int/lit8 v3, v4, 0x1

    .line 35389505
    .line 35389506
    and-int/lit8 v5, v5, 0xf

    .line 35389507
    .line 35389508
    shl-int/2addr v5, v1

    .line 35389509
    and-int/lit16 v8, v6, 0xff

    .line 35389510
    .line 35389511
    shr-int/lit8 v8, v8, 0x6

    .line 35389512
    .line 35389513
    or-int/2addr v5, v8

    .line 35389514
    aget-byte v5, p1, v5

    .line 35389515
    .line 35389516
    aput-byte v5, v0, v4

    .line 35389517
    .line 35389518
    add-int/lit8 v4, v3, 0x1

    .line 35389519
    .line 35389520
    and-int/lit8 v5, v6, 0x3f

    .line 35389521
    .line 35389522
    aget-byte v5, p1, v5

    .line 35389523
    .line 35389524
    aput-byte v5, v0, v3

    .line 35389525
    .line 35389526
    move v3, v7

    .line 35389527
    goto :goto_0

    .line 35389528
    :cond_0
    array-length v5, p0

    .line 35389529
    sub-int/2addr v5, v2

    .line 35389530
    const/16 v2, 0x3d

    .line 35389531
    .line 35389532
    const/4 v6, 0x1

    .line 35389533
    if-eq v5, v6, :cond_2

    .line 35389534
    .line 35389535
    if-eq v5, v1, :cond_1

    .line 35389536
    .line 35389537
    goto :goto_1

    .line 35389538
    :cond_1
    add-int/lit8 v5, v3, 0x1

    .line 35389539
    .line 35389540
    aget-byte v3, p0, v3

    .line 35389541
    .line 35389542
    aget-byte p0, p0, v5

    .line 35389543
    .line 35389544
    add-int/lit8 v5, v4, 0x1

    .line 35389545
    .line 35389546
    and-int/lit16 v6, v3, 0xff

    .line 35389547
    .line 35389548
    shr-int/2addr v6, v1

    .line 35389549
    aget-byte v6, p1, v6

    .line 35389550
    .line 35389551
    aput-byte v6, v0, v4

    .line 35389552
    .line 35389553
    add-int/lit8 v4, v5, 0x1

    .line 35389554
    .line 35389555
    and-int/lit8 v3, v3, 0x3

    .line 35389556
    .line 35389557
    shl-int/lit8 v3, v3, 0x4

    .line 35389558
    .line 35389559
    and-int/lit16 v6, p0, 0xff

    .line 35389560
    .line 35389561
    shr-int/lit8 v6, v6, 0x4

    .line 35389562
    .line 35389563
    or-int/2addr v3, v6

    .line 35389564
    aget-byte v3, p1, v3

    .line 35389565
    .line 35389566
    aput-byte v3, v0, v5

    .line 35389567
    .line 35389568
    add-int/lit8 v3, v4, 0x1

    .line 35389569
    .line 35389570
    and-int/lit8 p0, p0, 0xf

    .line 35389571
    .line 35389572
    shl-int/2addr p0, v1

    .line 35389573
    aget-byte p0, p1, p0

    .line 35389574
    .line 35389575
    aput-byte p0, v0, v4

    .line 35389576
    .line 35389577
    int-to-byte p0, v2

    .line 35389578
    aput-byte p0, v0, v3

    .line 35389579
    .line 35389580
    goto :goto_1

    .line 35389581
    :cond_2
    aget-byte p0, p0, v3

    .line 35389582
    .line 35389583
    add-int/lit8 v3, v4, 0x1

    .line 35389584
    .line 35389585
    and-int/lit16 v5, p0, 0xff

    .line 35389586
    .line 35389587
    shr-int/lit8 v1, v5, 0x2

    .line 35389588
    .line 35389589
    aget-byte v1, p1, v1

    .line 35389590
    .line 35389591
    aput-byte v1, v0, v4

    .line 35389592
    .line 35389593
    add-int/lit8 v1, v3, 0x1

    .line 35389594
    .line 35389595
    and-int/lit8 p0, p0, 0x3

    .line 35389596
    .line 35389597
    shl-int/lit8 p0, p0, 0x4

    .line 35389598
    .line 35389599
    aget-byte p0, p1, p0

    .line 35389600
    .line 35389601
    aput-byte p0, v0, v3

    .line 35389602
    .line 35389603
    add-int/lit8 p0, v1, 0x1

    .line 35389604
    .line 35389605
    int-to-byte p1, v2

    .line 35389606
    aput-byte p1, v0, v1

    .line 35389607
    .line 35389608
    aput-byte p1, v0, p0

    .line 35389609
    .line 35389610
    :goto_1
    invoke-static {v0}, Lnik/b;->b([B)Ljava/lang/String;

    .line 35389611
    .line 35389612
    .line 35389613
    move-result-object p0

    .line 35389614
    return-object p0
.end method
