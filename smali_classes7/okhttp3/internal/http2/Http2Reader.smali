.class public final Lokhttp3/internal/http2/Http2Reader;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/Http2Reader$Handler;,
        Lokhttp3/internal/http2/Http2Reader$ContinuationSource;
    }
.end annotation


# static fields
.field public static final logger:Ljava/util/logging/Logger;


# instance fields
.field public final client:Z

.field public final continuation:Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

.field public final hpackReader:Lokhttp3/internal/http2/Hpack$Reader;

.field public final source:Lokio/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lokhttp3/internal/http2/Http2;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lokhttp3/internal/http2/Http2Reader;->logger:Ljava/util/logging/Logger;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lokio/d;Z)V
    .locals 1

    .line 34537472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537473
    .line 34537474
    .line 34537475
    iput-object p1, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/d;

    .line 34537476
    .line 34537477
    iput-boolean p2, p0, Lokhttp3/internal/http2/Http2Reader;->client:Z

    .line 34537478
    .line 34537479
    new-instance p2, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

    .line 34537480
    .line 34537481
    invoke-direct {p2, p1}, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;-><init>(Lokio/d;)V

    .line 34537482
    .line 34537483
    .line 34537484
    iput-object p2, p0, Lokhttp3/internal/http2/Http2Reader;->continuation:Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

    .line 34537485
    .line 34537486
    new-instance p1, Lokhttp3/internal/http2/Hpack$Reader;

    .line 34537487
    .line 34537488
    const/16 v0, 0x1000

    .line 34537489
    .line 34537490
    invoke-direct {p1, v0, p2}, Lokhttp3/internal/http2/Hpack$Reader;-><init>(ILokio/n;)V

    .line 34537491
    .line 34537492
    .line 34537493
    iput-object p1, p0, Lokhttp3/internal/http2/Http2Reader;->hpackReader:Lokhttp3/internal/http2/Hpack$Reader;

    .line 34537494
    .line 34537495
    return-void
.end method

.method public static lengthWithoutPadding(IBS)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    and-int/lit8 p1, p1, 0x8

    .line 51052545
    .line 51052546
    if-eqz p1, :cond_0

    .line 51052547
    .line 51052548
    add-int/lit8 p0, p0, -0x1

    .line 51052549
    .line 51052550
    :cond_0
    if-gt p2, p0, :cond_1

    .line 51052551
    .line 51052552
    sub-int/2addr p0, p2

    .line 51052553
    int-to-short p0, p0

    .line 51052554
    return p0

    .line 51052555
    :cond_1
    const/4 p1, 0x2

    .line 51052556
    new-array p1, p1, [Ljava/lang/Object;

    .line 51052557
    .line 51052558
    const/4 v0, 0x0

    .line 51052559
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p2

    .line 51052563
    aput-object p2, p1, v0

    .line 51052564
    .line 51052565
    const/4 p2, 0x1

    .line 51052566
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object p0

    .line 51052570
    aput-object p0, p1, p2

    .line 51052571
    .line 51052572
    const-string p0, "PROTOCOL_ERROR padding %s > remaining length %s"

    .line 51052573
    .line 51052574
    invoke-static {p0, p1}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p0

    .line 51052578
    throw p0
.end method

.method public static readMedium(Lokio/d;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    invoke-interface {p0}, Lokio/d;->readByte()B

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    and-int/lit16 v0, v0, 0xff

    .line 17039365
    .line 17039366
    shl-int/lit8 v0, v0, 0x10

    .line 17039367
    .line 17039368
    invoke-interface {p0}, Lokio/d;->readByte()B

    .line 17039369
    .line 17039370
    .line 17039371
    move-result v1

    .line 17039372
    and-int/lit16 v1, v1, 0xff

    .line 17039373
    .line 17039374
    shl-int/lit8 v1, v1, 0x8

    .line 17039375
    .line 17039376
    or-int/2addr v0, v1

    .line 17039377
    invoke-interface {p0}, Lokio/d;->readByte()B

    .line 17039378
    .line 17039379
    .line 17039380
    move-result p0

    .line 17039381
    and-int/lit16 p0, p0, 0xff

    .line 17039382
    .line 17039383
    or-int/2addr p0, v0

    .line 17039384
    return p0
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/d;

    .line 1
    .line 2
    invoke-interface {v0}, Lokio/n;->close()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public nextFrame(ZLokhttp3/internal/http2/Http2Reader$Handler;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35389440
    const/4 v0, 0x0

    .line 35389441
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/d;

    .line 35389442
    .line 35389443
    const-wide/16 v2, 0x9

    .line 35389444
    .line 35389445
    invoke-interface {v1, v2, v3}, Lokio/d;->require(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35389446
    .line 35389447
    .line 35389448
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/d;

    .line 35389449
    .line 35389450
    invoke-static {v1}, Lokhttp3/internal/http2/Http2Reader;->readMedium(Lokio/d;)I

    .line 35389451
    .line 35389452
    .line 35389453
    move-result v1

    .line 35389454
    const/4 v2, 0x1

    .line 35389455
    if-ltz v1, :cond_3

    .line 35389456
    .line 35389457
    const/16 v3, 0x4000

    .line 35389458
    .line 35389459
    if-gt v1, v3, :cond_3

    .line 35389460
    .line 35389461
    iget-object v3, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/d;

    .line 35389462
    .line 35389463
    invoke-interface {v3}, Lokio/d;->readByte()B

    .line 35389464
    .line 35389465
    .line 35389466
    move-result v3

    .line 35389467
    and-int/lit16 v3, v3, 0xff

    .line 35389468
    .line 35389469
    int-to-byte v3, v3

    .line 35389470
    if-eqz p1, :cond_1

    .line 35389471
    .line 35389472
    const/4 p1, 0x4

    .line 35389473
    if-ne v3, p1, :cond_0

    .line 35389474
    .line 35389475
    goto :goto_0

    .line 35389476
    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 35389477
    .line 35389478
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 35389479
    .line 35389480
    .line 35389481
    move-result-object p2

    .line 35389482
    aput-object p2, p1, v0

    .line 35389483
    .line 35389484
    const-string p2, "Expected a SETTINGS frame but was %s"

    .line 35389485
    .line 35389486
    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 35389487
    .line 35389488
    .line 35389489
    move-result-object p1

    .line 35389490
    throw p1

    .line 35389491
    :cond_1
    :goto_0
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/d;

    .line 35389492
    .line 35389493
    invoke-interface {p1}, Lokio/d;->readByte()B

    .line 35389494
    .line 35389495
    .line 35389496
    move-result p1

    .line 35389497
    and-int/lit16 p1, p1, 0xff

    .line 35389498
    .line 35389499
    int-to-byte p1, p1

    .line 35389500
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/d;

    .line 35389501
    .line 35389502
    invoke-interface {v0}, Lokio/d;->readInt()I

    .line 35389503
    .line 35389504
    .line 35389505
    move-result v0

    .line 35389506
    const v4, 0x7fffffff

    .line 35389507
    .line 35389508
    .line 35389509
    and-int/2addr v0, v4

    .line 35389510
    sget-object v4, Lokhttp3/internal/http2/Http2Reader;->logger:Ljava/util/logging/Logger;

    .line 35389511
    .line 35389512
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 35389513
    .line 35389514
    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 35389515
    .line 35389516
    .line 35389517
    move-result v5

    .line 35389518
    if-eqz v5, :cond_2

    .line 35389519
    .line 35389520
    invoke-static {v2, v0, v1, v3, p1}, Lokhttp3/internal/http2/Http2;->frameLog(ZIIBB)Ljava/lang/String;

    .line 35389521
    .line 35389522
    .line 35389523
    move-result-object v5

    .line 35389524
    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 35389525
    .line 35389526
    .line 35389527
    :cond_2
    packed-switch v3, :pswitch_data_0

    .line 35389528
    .line 35389529
    .line 35389530
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/d;

    .line 35389531
    .line 35389532
    int-to-long v0, v1

    .line 35389533
    invoke-interface {p1, v0, v1}, Lokio/d;->skip(J)V

    .line 35389534
    .line 35389535
    .line 35389536
    goto :goto_1

    .line 35389537
    :pswitch_0
    invoke-virtual {p0, p2, v1, p1, v0}, Lokhttp3/internal/http2/Http2Reader;->readWindowUpdate(Lokhttp3/internal/http2/Http2Reader$Handler;IBI)V

    .line 35389538
    .line 35389539
    .line 35389540
    goto :goto_1

    .line 35389541
    :pswitch_1
    invoke-virtual {p0, p2, v1, p1, v0}, Lokhttp3/internal/http2/Http2Reader;->readGoAway(Lokhttp3/internal/http2/Http2Reader$Handler;IBI)V

    .line 35389542
    .line 35389543
    .line 35389544
    goto :goto_1

    .line 35389545
    :pswitch_2
    invoke-virtual {p0, p2, v1, p1, v0}, Lokhttp3/internal/http2/Http2Reader;->readPing(Lokhttp3/internal/http2/Http2Reader$Handler;IBI)V

    .line 35389546
    .line 35389547
    .line 35389548
    goto :goto_1

    .line 35389549
    :pswitch_3
    invoke-virtual {p0, p2, v1, p1, v0}, Lokhttp3/internal/http2/Http2Reader;->readPushPromise(Lokhttp3/internal/http2/Http2Reader$Handler;IBI)V

    .line 35389550
    .line 35389551
    .line 35389552
    goto :goto_1

    .line 35389553
    :pswitch_4
    invoke-virtual {p0, p2, v1, p1, v0}, Lokhttp3/internal/http2/Http2Reader;->readSettings(Lokhttp3/internal/http2/Http2Reader$Handler;IBI)V

    .line 35389554
    .line 35389555
    .line 35389556
    goto :goto_1

    .line 35389557
    :pswitch_5
    invoke-virtual {p0, p2, v1, p1, v0}, Lokhttp3/internal/http2/Http2Reader;->readRstStream(Lokhttp3/internal/http2/Http2Reader$Handler;IBI)V

    .line 35389558
    .line 35389559
    .line 35389560
    goto :goto_1

    .line 35389561
    :pswitch_6
    invoke-virtual {p0, p2, v1, p1, v0}, Lokhttp3/internal/http2/Http2Reader;->readPriority(Lokhttp3/internal/http2/Http2Reader$Handler;IBI)V

    .line 35389562
    .line 35389563
    .line 35389564
    goto :goto_1

    .line 35389565
    :pswitch_7
    invoke-virtual {p0, p2, v1, p1, v0}, Lokhttp3/internal/http2/Http2Reader;->readHeaders(Lokhttp3/internal/http2/Http2Reader$Handler;IBI)V

    .line 35389566
    .line 35389567
    .line 35389568
    goto :goto_1

    .line 35389569
    :pswitch_8
    invoke-virtual {p0, p2, v1, p1, v0}, Lokhttp3/internal/http2/Http2Reader;->readData(Lokhttp3/internal/http2/Http2Reader$Handler;IBI)V

    .line 35389570
    .line 35389571
    .line 35389572
    :goto_1
    return v2

    .line 35389573
    :cond_3
    new-array p1, v2, [Ljava/lang/Object;

    .line 35389574
    .line 35389575
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35389576
    .line 35389577
    .line 35389578
    move-result-object p2

    .line 35389579
    aput-object p2, p1, v0

    .line 35389580
    .line 35389581
    const-string p2, "FRAME_SIZE_ERROR: %s"

    .line 35389582
    .line 35389583
    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 35389584
    .line 35389585
    .line 35389586
    move-result-object p1

    .line 35389587
    throw p1

    .line 35389588
    :catch_0
    return v0

    .line 35389589
    nop

    .line 35389590
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public readConnectionPreface(Lokhttp3/internal/http2/Http2Reader$Handler;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Reader;->client:Z

    .line 19988481
    .line 19988482
    const/4 v1, 0x0

    .line 19988483
    const/4 v2, 0x1

    .line 19988484
    if-eqz v0, :cond_1

    .line 19988485
    .line 19988486
    invoke-virtual {p0, v2, p1}, Lokhttp3/internal/http2/Http2Reader;->nextFrame(ZLokhttp3/internal/http2/Http2Reader$Handler;)Z

    .line 19988487
    .line 19988488
    .line 19988489
    move-result p1

    .line 19988490
    if-eqz p1, :cond_0

    .line 19988491
    .line 19988492
    goto :goto_0

    .line 19988493
    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 19988494
    .line 19988495
    const-string v0, "Required SETTINGS preface not received"

    .line 19988496
    .line 19988497
    invoke-static {v0, p1}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 19988498
    .line 19988499
    .line 19988500
    move-result-object p1

    .line 19988501
    throw p1

    .line 19988502
    :cond_1
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/d;

    .line 19988503
    .line 19988504
    sget-object v0, Lokhttp3/internal/http2/Http2;->CONNECTION_PREFACE:Lokio/ByteString;

    .line 19988505
    .line 19988506
    invoke-virtual {v0}, Lokio/ByteString;->size()I

    .line 19988507
    .line 19988508
    .line 19988509
    move-result v3

    .line 19988510
    int-to-long v3, v3

    .line 19988511
    invoke-interface {p1, v3, v4}, Lokio/d;->readByteString(J)Lokio/ByteString;

    .line 19988512
    .line 19988513
    .line 19988514
    move-result-object p1

    .line 19988515
    sget-object v3, Lokhttp3/internal/http2/Http2Reader;->logger:Ljava/util/logging/Logger;

    .line 19988516
    .line 19988517
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 19988518
    .line 19988519
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 19988520
    .line 19988521
    .line 19988522
    move-result v4

    .line 19988523
    if-eqz v4, :cond_2

    .line 19988524
    .line 19988525
    new-array v4, v2, [Ljava/lang/Object;

    .line 19988526
    .line 19988527
    invoke-virtual {p1}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 19988528
    .line 19988529
    .line 19988530
    move-result-object v5

    .line 19988531
    aput-object v5, v4, v1

    .line 19988532
    .line 19988533
    const-string v5, "<< CONNECTION %s"

    .line 19988534
    .line 19988535
    invoke-static {v5, v4}, Lokhttp3/internal/Util;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19988536
    .line 19988537
    .line 19988538
    move-result-object v4

    .line 19988539
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 19988540
    .line 19988541
    .line 19988542
    :cond_2
    invoke-virtual {v0, p1}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    .line 19988543
    .line 19988544
    .line 19988545
    move-result v0

    .line 19988546
    if-eqz v0, :cond_3

    .line 19988547
    .line 19988548
    :goto_0
    return-void

    .line 19988549
    :cond_3
    new-array v0, v2, [Ljava/lang/Object;

    .line 19988550
    .line 19988551
    invoke-virtual {p1}, Lokio/ByteString;->utf8()Ljava/lang/String;

    .line 19988552
    .line 19988553
    .line 19988554
    move-result-object p1

    .line 19988555
    aput-object p1, v0, v1

    .line 19988556
    .line 19988557
    const-string p1, "Expected a connection header but was %s"

    .line 19988558
    .line 19988559
    invoke-static {p1, v0}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 19988560
    .line 19988561
    .line 19988562
    move-result-object p1

    .line 19988563
    throw p1
.end method

.method public final readData(Lokhttp3/internal/http2/Http2Reader$Handler;IBI)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68157440
    const/4 v0, 0x0

    .line 68157441
    if-eqz p4, :cond_4

    .line 68157442
    .line 68157443
    and-int/lit8 v1, p3, 0x1

    .line 68157444
    .line 68157445
    const/4 v2, 0x1

    .line 68157446
    if-eqz v1, :cond_0

    .line 68157447
    .line 68157448
    const/4 v1, 0x1

    .line 68157449
    goto :goto_0

    .line 68157450
    :cond_0
    const/4 v1, 0x0

    .line 68157451
    :goto_0
    and-int/lit8 v3, p3, 0x20

    .line 68157452
    .line 68157453
    if-eqz v3, :cond_1

    .line 68157454
    .line 68157455
    goto :goto_1

    .line 68157456
    :cond_1
    const/4 v2, 0x0

    .line 68157457
    :goto_1
    if-nez v2, :cond_3

    .line 68157458
    .line 68157459
    and-int/lit8 v2, p3, 0x8

    .line 68157460
    .line 68157461
    if-eqz v2, :cond_2

    .line 68157462
    .line 68157463
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/d;

    .line 68157464
    .line 68157465
    invoke-interface {v0}, Lokio/d;->readByte()B

    .line 68157466
    .line 68157467
    .line 68157468
    move-result v0

    .line 68157469
    and-int/lit16 v0, v0, 0xff

    .line 68157470
    .line 68157471
    int-to-short v0, v0

    .line 68157472
    :cond_2
    invoke-static {p2, p3, v0}, Lokhttp3/internal/http2/Http2Reader;->lengthWithoutPadding(IBS)I

    .line 68157473
    .line 68157474
    .line 68157475
    move-result p2

    .line 68157476
    iget-object p3, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/d;

    .line 68157477
    .line 68157478
    invoke-interface {p1, v1, p4, p3, p2}, Lokhttp3/internal/http2/Http2Reader$Handler;->data(ZILokio/d;I)V

    .line 68157479
    .line 68157480
    .line 68157481
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/d;

    .line 68157482
    .line 68157483
    int-to-long p2, v0

    .line 68157484
    invoke-interface {p1, p2, p3}, Lokio/d;->skip(J)V

    .line 68157485
    .line 68157486
    .line 68157487
    return-void

    .line 68157488
    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    .line 68157489
    .line 68157490
    const-string p2, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 68157491
    .line 68157492
    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 68157493
    .line 68157494
    .line 68157495
    move-result-object p1

    .line 68157496
    throw p1

    .line 68157497
    :cond_4
    new-array p1, v0, [Ljava/lang/Object;

    .line 68157498
    .line 68157499
    const-string p2, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 68157500
    .line 68157501
    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 68157502
    .line 68157503
    .line 68157504
    move-result-object p1

    .line 68157505
    throw p1
.end method

.method public final readGoAway(Lokhttp3/internal/http2/Http2Reader$Handler;IBI)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68157440
    const/4 p3, 0x1

    .line 68157441
    const/16 v0, 0x8

    .line 68157442
    .line 68157443
    const/4 v1, 0x0

    .line 68157444
    if-lt p2, v0, :cond_3

    .line 68157445
    .line 68157446
    if-nez p4, :cond_2

    .line 68157447
    .line 68157448
    iget-object p4, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/d;

    .line 68157449
    .line 68157450
    invoke-interface {p4}, Lokio/d;->readInt()I

    .line 68157451
    .line 68157452
    .line 68157453
    move-result p4

    .line 68157454
    iget-object v2, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/d;

    .line 68157455
    .line 68157456
    invoke-interface {v2}, Lokio/d;->readInt()I

    .line 68157457
    .line 68157458
    .line 68157459
    move-result v2

    .line 68157460
    sub-int/2addr p2, v0

    .line 68157461
    invoke-static {v2}, Lokhttp3/internal/http2/ErrorCode;->fromHttp2(I)Lokhttp3/internal/http2/ErrorCode;

    .line 68157462
    .line 68157463
    .line 68157464
    move-result-object v0

    .line 68157465
    if-eqz v0, :cond_1

    .line 68157466
    .line 68157467
    sget-object p3, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 68157468
    .line 68157469
    if-lez p2, :cond_0

    .line 68157470
    .line 68157471
    iget-object p3, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/d;

    .line 68157472
    .line 68157473
    int-to-long v1, p2

    .line 68157474
    invoke-interface {p3, v1, v2}, Lokio/d;->readByteString(J)Lokio/ByteString;

    .line 68157475
    .line 68157476
    .line 68157477
    move-result-object p3

    .line 68157478
    :cond_0
    invoke-interface {p1, p4, v0, p3}, Lokhttp3/internal/http2/Http2Reader$Handler;->goAway(ILokhttp3/internal/http2/ErrorCode;Lokio/ByteString;)V

    .line 68157479
    .line 68157480
    .line 68157481
    return-void

    .line 68157482
    :cond_1
    new-array p1, p3, [Ljava/lang/Object;

    .line 68157483
    .line 68157484
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68157485
    .line 68157486
    .line 68157487
    move-result-object p2

    .line 68157488
    aput-object p2, p1, v1

    .line 68157489
    .line 68157490
    const-string p2, "TYPE_GOAWAY unexpected error code: %d"

    .line 68157491
    .line 68157492
    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 68157493
    .line 68157494
    .line 68157495
    move-result-object p1

    .line 68157496
    throw p1

    .line 68157497
    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    .line 68157498
    .line 68157499
    const-string p2, "TYPE_GOAWAY streamId != 0"

    .line 68157500
    .line 68157501
    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 68157502
    .line 68157503
    .line 68157504
    move-result-object p1

    .line 68157505
    throw p1

    .line 68157506
    :cond_3
    new-array p1, p3, [Ljava/lang/Object;

    .line 68157507
    .line 68157508
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68157509
    .line 68157510
    .line 68157511
    move-result-object p2

    .line 68157512
    aput-object p2, p1, v1

    .line 68157513
    .line 68157514
    const-string p2, "TYPE_GOAWAY length < 8: %s"

    .line 68157515
    .line 68157516
    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 68157517
    .line 68157518
    .line 68157519
    move-result-object p1

    .line 68157520
    throw p1
.end method

.method public final readHeaderBlock(ISBI)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ISBI)",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/Header;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68157440
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Reader;->continuation:Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

    .line 68157441
    .line 68157442
    iput p1, v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->left:I

    .line 68157443
    .line 68157444
    iput p1, v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->length:I

    .line 68157445
    .line 68157446
    iput-short p2, v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->padding:S

    .line 68157447
    .line 68157448
    iput-byte p3, v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->flags:B

    .line 68157449
    .line 68157450
    iput p4, v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->streamId:I

    .line 68157451
    .line 68157452
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Reader;->hpackReader:Lokhttp3/internal/http2/Hpack$Reader;

    .line 68157453
    .line 68157454
    invoke-virtual {p1}, Lokhttp3/internal/http2/Hpack$Reader;->readHeaders()V

    .line 68157455
    .line 68157456
    .line 68157457
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Reader;->hpackReader:Lokhttp3/internal/http2/Hpack$Reader;

    .line 68157458
    .line 68157459
    invoke-virtual {p1}, Lokhttp3/internal/http2/Hpack$Reader;->getAndResetHeaderList()Ljava/util/List;

    .line 68157460
    .line 68157461
    .line 68157462
    move-result-object p1

    .line 68157463
    return-object p1
.end method

.method public final readHeaders(Lokhttp3/internal/http2/Http2Reader$Handler;IBI)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68157440
    const/4 v0, 0x0

    .line 68157441
    if-eqz p4, :cond_3

    .line 68157442
    .line 68157443
    and-int/lit8 v1, p3, 0x1

    .line 68157444
    .line 68157445
    if-eqz v1, :cond_0

    .line 68157446
    .line 68157447
    const/4 v1, 0x1

    .line 68157448
    goto :goto_0

    .line 68157449
    :cond_0
    const/4 v1, 0x0

    .line 68157450
    :goto_0
    and-int/lit8 v2, p3, 0x8

    .line 68157451
    .line 68157452
    if-eqz v2, :cond_1

    .line 68157453
    .line 68157454
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/d;

    .line 68157455
    .line 68157456
    invoke-interface {v0}, Lokio/d;->readByte()B

    .line 68157457
    .line 68157458
    .line 68157459
    move-result v0

    .line 68157460
    and-int/lit16 v0, v0, 0xff

    .line 68157461
    .line 68157462
    int-to-short v0, v0

    .line 68157463
    :cond_1
    and-int/lit8 v2, p3, 0x20

    .line 68157464
    .line 68157465
    if-eqz v2, :cond_2

    .line 68157466
    .line 68157467
    invoke-virtual {p0, p1, p4}, Lokhttp3/internal/http2/Http2Reader;->readPriority(Lokhttp3/internal/http2/Http2Reader$Handler;I)V

    .line 68157468
    .line 68157469
    .line 68157470
    add-int/lit8 p2, p2, -0x5

    .line 68157471
    .line 68157472
    :cond_2
    invoke-static {p2, p3, v0}, Lokhttp3/internal/http2/Http2Reader;->lengthWithoutPadding(IBS)I

    .line 68157473
    .line 68157474
    .line 68157475
    move-result p2

    .line 68157476
    invoke-virtual {p0, p2, v0, p3, p4}, Lokhttp3/internal/http2/Http2Reader;->readHeaderBlock(ISBI)Ljava/util/List;

    .line 68157477
    .line 68157478
    .line 68157479
    move-result-object p2

    .line 68157480
    const/4 p3, -0x1

    .line 68157481
    invoke-interface {p1, v1, p4, p3, p2}, Lokhttp3/internal/http2/Http2Reader$Handler;->headers(ZIILjava/util/List;)V

    .line 68157482
    .line 68157483
    .line 68157484
    return-void

    .line 68157485
    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    .line 68157486
    .line 68157487
    const-string p2, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 68157488
    .line 68157489
    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 68157490
    .line 68157491
    .line 68157492
    move-result-object p1

    .line 68157493
    throw p1
.end method

.method public final readPing(Lokhttp3/internal/http2/Http2Reader$Handler;IBI)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68157440
    const/4 v0, 0x0

    .line 68157441
    const/4 v1, 0x1

    .line 68157442
    const/16 v2, 0x8

    .line 68157443
    .line 68157444
    if-ne p2, v2, :cond_2

    .line 68157445
    .line 68157446
    if-nez p4, :cond_1

    .line 68157447
    .line 68157448
    iget-object p2, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/d;

    .line 68157449
    .line 68157450
    invoke-interface {p2}, Lokio/d;->readInt()I

    .line 68157451
    .line 68157452
    .line 68157453
    move-result p2

    .line 68157454
    iget-object p4, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/d;

    .line 68157455
    .line 68157456
    invoke-interface {p4}, Lokio/d;->readInt()I

    .line 68157457
    .line 68157458
    .line 68157459
    move-result p4

    .line 68157460
    and-int/2addr p3, v1

    .line 68157461
    if-eqz p3, :cond_0

    .line 68157462
    .line 68157463
    const/4 v0, 0x1

    .line 68157464
    :cond_0
    invoke-interface {p1, v0, p2, p4}, Lokhttp3/internal/http2/Http2Reader$Handler;->ping(ZII)V

    .line 68157465
    .line 68157466
    .line 68157467
    return-void

    .line 68157468
    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 68157469
    .line 68157470
    const-string p2, "TYPE_PING streamId != 0"

    .line 68157471
    .line 68157472
    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 68157473
    .line 68157474
    .line 68157475
    move-result-object p1

    .line 68157476
    throw p1

    .line 68157477
    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    .line 68157478
    .line 68157479
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68157480
    .line 68157481
    .line 68157482
    move-result-object p2

    .line 68157483
    aput-object p2, p1, v0

    .line 68157484
    .line 68157485
    const-string p2, "TYPE_PING length != 8: %s"

    .line 68157486
    .line 68157487
    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 68157488
    .line 68157489
    .line 68157490
    move-result-object p1

    .line 68157491
    throw p1
.end method

.method public final readPriority(Lokhttp3/internal/http2/Http2Reader$Handler;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/d;

    .line 34537473
    .line 34537474
    invoke-interface {v0}, Lokio/d;->readInt()I

    .line 34537475
    .line 34537476
    .line 34537477
    move-result v0

    .line 34537478
    const/high16 v1, -0x80000000

    .line 34537479
    .line 34537480
    and-int/2addr v1, v0

    .line 34537481
    const/4 v2, 0x1

    .line 34537482
    if-eqz v1, :cond_0

    .line 34537483
    .line 34537484
    const/4 v1, 0x1

    .line 34537485
    goto :goto_0

    .line 34537486
    :cond_0
    const/4 v1, 0x0

    .line 34537487
    :goto_0
    const v3, 0x7fffffff

    .line 34537488
    .line 34537489
    .line 34537490
    and-int/2addr v0, v3

    .line 34537491
    iget-object v3, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/d;

    .line 34537492
    .line 34537493
    invoke-interface {v3}, Lokio/d;->readByte()B

    .line 34537494
    .line 34537495
    .line 34537496
    move-result v3

    .line 34537497
    and-int/lit16 v3, v3, 0xff

    .line 34537498
    .line 34537499
    add-int/2addr v3, v2

    .line 34537500
    invoke-interface {p1, p2, v0, v3, v1}, Lokhttp3/internal/http2/Http2Reader$Handler;->priority(IIIZ)V

    .line 34537501
    .line 34537502
    .line 34537503
    return-void
.end method

.method public final readPriority(Lokhttp3/internal/http2/Http2Reader$Handler;IBI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68157440
    const/4 p3, 0x0

    .line 68157441
    const/4 v0, 0x5

    .line 68157442
    if-ne p2, v0, :cond_1

    .line 68157443
    .line 68157444
    if-eqz p4, :cond_0

    .line 68157445
    .line 68157446
    invoke-virtual {p0, p1, p4}, Lokhttp3/internal/http2/Http2Reader;->readPriority(Lokhttp3/internal/http2/Http2Reader$Handler;I)V

    .line 68157447
    .line 68157448
    .line 68157449
    return-void

    .line 68157450
    :cond_0
    new-array p1, p3, [Ljava/lang/Object;

    .line 68157451
    .line 68157452
    const-string p2, "TYPE_PRIORITY streamId == 0"

    .line 68157453
    .line 68157454
    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 68157455
    .line 68157456
    .line 68157457
    move-result-object p1

    .line 68157458
    throw p1

    .line 68157459
    :cond_1
    const/4 p1, 0x1

    .line 68157460
    new-array p1, p1, [Ljava/lang/Object;

    .line 68157461
    .line 68157462
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68157463
    .line 68157464
    .line 68157465
    move-result-object p2

    .line 68157466
    aput-object p2, p1, p3

    .line 68157467
    .line 68157468
    const-string p2, "TYPE_PRIORITY length: %d != 5"

    .line 68157469
    .line 68157470
    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 68157471
    .line 68157472
    .line 68157473
    move-result-object p1

    .line 68157474
    throw p1
.end method

.method public final readPushPromise(Lokhttp3/internal/http2/Http2Reader$Handler;IBI)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68157440
    const/4 v0, 0x0

    .line 68157441
    if-eqz p4, :cond_1

    .line 68157442
    .line 68157443
    and-int/lit8 v1, p3, 0x8

    .line 68157444
    .line 68157445
    if-eqz v1, :cond_0

    .line 68157446
    .line 68157447
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/d;

    .line 68157448
    .line 68157449
    invoke-interface {v0}, Lokio/d;->readByte()B

    .line 68157450
    .line 68157451
    .line 68157452
    move-result v0

    .line 68157453
    and-int/lit16 v0, v0, 0xff

    .line 68157454
    .line 68157455
    int-to-short v0, v0

    .line 68157456
    :cond_0
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/d;

    .line 68157457
    .line 68157458
    invoke-interface {v1}, Lokio/d;->readInt()I

    .line 68157459
    .line 68157460
    .line 68157461
    move-result v1

    .line 68157462
    const v2, 0x7fffffff

    .line 68157463
    .line 68157464
    .line 68157465
    and-int/2addr v1, v2

    .line 68157466
    add-int/lit8 p2, p2, -0x4

    .line 68157467
    .line 68157468
    invoke-static {p2, p3, v0}, Lokhttp3/internal/http2/Http2Reader;->lengthWithoutPadding(IBS)I

    .line 68157469
    .line 68157470
    .line 68157471
    move-result p2

    .line 68157472
    invoke-virtual {p0, p2, v0, p3, p4}, Lokhttp3/internal/http2/Http2Reader;->readHeaderBlock(ISBI)Ljava/util/List;

    .line 68157473
    .line 68157474
    .line 68157475
    move-result-object p2

    .line 68157476
    invoke-interface {p1, p4, v1, p2}, Lokhttp3/internal/http2/Http2Reader$Handler;->pushPromise(IILjava/util/List;)V

    .line 68157477
    .line 68157478
    .line 68157479
    return-void

    .line 68157480
    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 68157481
    .line 68157482
    const-string p2, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 68157483
    .line 68157484
    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 68157485
    .line 68157486
    .line 68157487
    move-result-object p1

    .line 68157488
    throw p1
.end method

.method public final readRstStream(Lokhttp3/internal/http2/Http2Reader$Handler;IBI)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68157440
    const/4 p3, 0x1

    .line 68157441
    const/4 v0, 0x0

    .line 68157442
    const/4 v1, 0x4

    .line 68157443
    if-ne p2, v1, :cond_2

    .line 68157444
    .line 68157445
    if-eqz p4, :cond_1

    .line 68157446
    .line 68157447
    iget-object p2, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/d;

    .line 68157448
    .line 68157449
    invoke-interface {p2}, Lokio/d;->readInt()I

    .line 68157450
    .line 68157451
    .line 68157452
    move-result p2

    .line 68157453
    invoke-static {p2}, Lokhttp3/internal/http2/ErrorCode;->fromHttp2(I)Lokhttp3/internal/http2/ErrorCode;

    .line 68157454
    .line 68157455
    .line 68157456
    move-result-object v1

    .line 68157457
    if-eqz v1, :cond_0

    .line 68157458
    .line 68157459
    invoke-interface {p1, p4, v1}, Lokhttp3/internal/http2/Http2Reader$Handler;->rstStream(ILokhttp3/internal/http2/ErrorCode;)V

    .line 68157460
    .line 68157461
    .line 68157462
    return-void

    .line 68157463
    :cond_0
    new-array p1, p3, [Ljava/lang/Object;

    .line 68157464
    .line 68157465
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68157466
    .line 68157467
    .line 68157468
    move-result-object p2

    .line 68157469
    aput-object p2, p1, v0

    .line 68157470
    .line 68157471
    const-string p2, "TYPE_RST_STREAM unexpected error code: %d"

    .line 68157472
    .line 68157473
    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 68157474
    .line 68157475
    .line 68157476
    move-result-object p1

    .line 68157477
    throw p1

    .line 68157478
    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 68157479
    .line 68157480
    const-string p2, "TYPE_RST_STREAM streamId == 0"

    .line 68157481
    .line 68157482
    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 68157483
    .line 68157484
    .line 68157485
    move-result-object p1

    .line 68157486
    throw p1

    .line 68157487
    :cond_2
    new-array p1, p3, [Ljava/lang/Object;

    .line 68157488
    .line 68157489
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68157490
    .line 68157491
    .line 68157492
    move-result-object p2

    .line 68157493
    aput-object p2, p1, v0

    .line 68157494
    .line 68157495
    const-string p2, "TYPE_RST_STREAM length: %d != 4"

    .line 68157496
    .line 68157497
    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 68157498
    .line 68157499
    .line 68157500
    move-result-object p1

    .line 68157501
    throw p1
.end method

.method public final readSettings(Lokhttp3/internal/http2/Http2Reader$Handler;IBI)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68157440
    const/4 v0, 0x0

    .line 68157441
    if-nez p4, :cond_c

    .line 68157442
    .line 68157443
    const/4 p4, 0x1

    .line 68157444
    and-int/2addr p3, p4

    .line 68157445
    if-eqz p3, :cond_1

    .line 68157446
    .line 68157447
    if-nez p2, :cond_0

    .line 68157448
    .line 68157449
    invoke-interface {p1}, Lokhttp3/internal/http2/Http2Reader$Handler;->ackSettings()V

    .line 68157450
    .line 68157451
    .line 68157452
    return-void

    .line 68157453
    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 68157454
    .line 68157455
    const-string p2, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 68157456
    .line 68157457
    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 68157458
    .line 68157459
    .line 68157460
    move-result-object p1

    .line 68157461
    throw p1

    .line 68157462
    :cond_1
    rem-int/lit8 p3, p2, 0x6

    .line 68157463
    .line 68157464
    if-nez p3, :cond_b

    .line 68157465
    .line 68157466
    new-instance p3, Lokhttp3/internal/http2/Settings;

    .line 68157467
    .line 68157468
    invoke-direct {p3}, Lokhttp3/internal/http2/Settings;-><init>()V

    .line 68157469
    .line 68157470
    .line 68157471
    const/4 v1, 0x0

    .line 68157472
    :goto_0
    if-ge v1, p2, :cond_a

    .line 68157473
    .line 68157474
    iget-object v2, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/d;

    .line 68157475
    .line 68157476
    invoke-interface {v2}, Lokio/d;->readShort()S

    .line 68157477
    .line 68157478
    .line 68157479
    move-result v2

    .line 68157480
    const v3, 0xffff

    .line 68157481
    .line 68157482
    .line 68157483
    and-int/2addr v2, v3

    .line 68157484
    iget-object v3, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/d;

    .line 68157485
    .line 68157486
    invoke-interface {v3}, Lokio/d;->readInt()I

    .line 68157487
    .line 68157488
    .line 68157489
    move-result v3

    .line 68157490
    const/4 v4, 0x2

    .line 68157491
    const/4 v5, 0x4

    .line 68157492
    if-eq v2, v4, :cond_7

    .line 68157493
    .line 68157494
    const/4 v4, 0x3

    .line 68157495
    if-eq v2, v4, :cond_6

    .line 68157496
    .line 68157497
    if-eq v2, v5, :cond_4

    .line 68157498
    .line 68157499
    const/4 v4, 0x5

    .line 68157500
    if-eq v2, v4, :cond_2

    .line 68157501
    .line 68157502
    goto :goto_1

    .line 68157503
    :cond_2
    const/16 v4, 0x4000

    .line 68157504
    .line 68157505
    if-lt v3, v4, :cond_3

    .line 68157506
    .line 68157507
    const v4, 0xffffff

    .line 68157508
    .line 68157509
    .line 68157510
    if-gt v3, v4, :cond_3

    .line 68157511
    .line 68157512
    goto :goto_1

    .line 68157513
    :cond_3
    new-array p1, p4, [Ljava/lang/Object;

    .line 68157514
    .line 68157515
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68157516
    .line 68157517
    .line 68157518
    move-result-object p2

    .line 68157519
    aput-object p2, p1, v0

    .line 68157520
    .line 68157521
    const-string p2, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    .line 68157522
    .line 68157523
    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 68157524
    .line 68157525
    .line 68157526
    move-result-object p1

    .line 68157527
    throw p1

    .line 68157528
    :cond_4
    const/4 v2, 0x7

    .line 68157529
    if-ltz v3, :cond_5

    .line 68157530
    .line 68157531
    goto :goto_1

    .line 68157532
    :cond_5
    new-array p1, v0, [Ljava/lang/Object;

    .line 68157533
    .line 68157534
    const-string p2, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 68157535
    .line 68157536
    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 68157537
    .line 68157538
    .line 68157539
    move-result-object p1

    .line 68157540
    throw p1

    .line 68157541
    :cond_6
    const/4 v2, 0x4

    .line 68157542
    goto :goto_1

    .line 68157543
    :cond_7
    if-eqz v3, :cond_9

    .line 68157544
    .line 68157545
    if-ne v3, p4, :cond_8

    .line 68157546
    .line 68157547
    goto :goto_1

    .line 68157548
    :cond_8
    new-array p1, v0, [Ljava/lang/Object;

    .line 68157549
    .line 68157550
    const-string p2, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 68157551
    .line 68157552
    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 68157553
    .line 68157554
    .line 68157555
    move-result-object p1

    .line 68157556
    throw p1

    .line 68157557
    :cond_9
    :goto_1
    invoke-virtual {p3, v2, v3}, Lokhttp3/internal/http2/Settings;->set(II)Lokhttp3/internal/http2/Settings;

    .line 68157558
    .line 68157559
    .line 68157560
    add-int/lit8 v1, v1, 0x6

    .line 68157561
    .line 68157562
    goto :goto_0

    .line 68157563
    :cond_a
    invoke-interface {p1, v0, p3}, Lokhttp3/internal/http2/Http2Reader$Handler;->settings(ZLokhttp3/internal/http2/Settings;)V

    .line 68157564
    .line 68157565
    .line 68157566
    return-void

    .line 68157567
    :cond_b
    new-array p1, p4, [Ljava/lang/Object;

    .line 68157568
    .line 68157569
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68157570
    .line 68157571
    .line 68157572
    move-result-object p2

    .line 68157573
    aput-object p2, p1, v0

    .line 68157574
    .line 68157575
    const-string p2, "TYPE_SETTINGS length %% 6 != 0: %s"

    .line 68157576
    .line 68157577
    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 68157578
    .line 68157579
    .line 68157580
    move-result-object p1

    .line 68157581
    throw p1

    .line 68157582
    :cond_c
    new-array p1, v0, [Ljava/lang/Object;

    .line 68157583
    .line 68157584
    const-string p2, "TYPE_SETTINGS streamId != 0"

    .line 68157585
    .line 68157586
    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 68157587
    .line 68157588
    .line 68157589
    move-result-object p1

    .line 68157590
    throw p1
.end method

.method public final readWindowUpdate(Lokhttp3/internal/http2/Http2Reader$Handler;IBI)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68157440
    const/4 p3, 0x0

    .line 68157441
    const/4 v0, 0x1

    .line 68157442
    const/4 v1, 0x4

    .line 68157443
    if-ne p2, v1, :cond_1

    .line 68157444
    .line 68157445
    iget-object p2, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/d;

    .line 68157446
    .line 68157447
    invoke-interface {p2}, Lokio/d;->readInt()I

    .line 68157448
    .line 68157449
    .line 68157450
    move-result p2

    .line 68157451
    int-to-long v1, p2

    .line 68157452
    const-wide/32 v3, 0x7fffffff

    .line 68157453
    .line 68157454
    .line 68157455
    and-long/2addr v1, v3

    .line 68157456
    const-wide/16 v3, 0x0

    .line 68157457
    .line 68157458
    cmp-long p2, v1, v3

    .line 68157459
    .line 68157460
    if-eqz p2, :cond_0

    .line 68157461
    .line 68157462
    invoke-interface {p1, p4, v1, v2}, Lokhttp3/internal/http2/Http2Reader$Handler;->windowUpdate(IJ)V

    .line 68157463
    .line 68157464
    .line 68157465
    return-void

    .line 68157466
    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 68157467
    .line 68157468
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68157469
    .line 68157470
    .line 68157471
    move-result-object p2

    .line 68157472
    aput-object p2, p1, p3

    .line 68157473
    .line 68157474
    const-string p2, "windowSizeIncrement was 0"

    .line 68157475
    .line 68157476
    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 68157477
    .line 68157478
    .line 68157479
    move-result-object p1

    .line 68157480
    throw p1

    .line 68157481
    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 68157482
    .line 68157483
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68157484
    .line 68157485
    .line 68157486
    move-result-object p2

    .line 68157487
    aput-object p2, p1, p3

    .line 68157488
    .line 68157489
    const-string p2, "TYPE_WINDOW_UPDATE length !=4: %s"

    .line 68157490
    .line 68157491
    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 68157492
    .line 68157493
    .line 68157494
    move-result-object p1

    .line 68157495
    throw p1
.end method
