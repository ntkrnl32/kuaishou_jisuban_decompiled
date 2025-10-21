.class public final Lokhttp3/internal/http2/Http2Writer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final logger:Ljava/util/logging/Logger;


# instance fields
.field public final client:Z

.field public closed:Z

.field public final hpackBuffer:Lokio/b;

.field public final hpackWriter:Lokhttp3/internal/http2/Hpack$Writer;

.field public maxFrameSize:I

.field public final sink:Lokio/c;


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
    sput-object v0, Lokhttp3/internal/http2/Http2Writer;->logger:Ljava/util/logging/Logger;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lokio/c;Z)V
    .locals 0

    .line 34537472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537473
    .line 34537474
    .line 34537475
    iput-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 34537476
    .line 34537477
    iput-boolean p2, p0, Lokhttp3/internal/http2/Http2Writer;->client:Z

    .line 34537478
    .line 34537479
    new-instance p1, Lokio/b;

    .line 34537480
    .line 34537481
    invoke-direct {p1}, Lokio/b;-><init>()V

    .line 34537482
    .line 34537483
    .line 34537484
    iput-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->hpackBuffer:Lokio/b;

    .line 34537485
    .line 34537486
    new-instance p2, Lokhttp3/internal/http2/Hpack$Writer;

    .line 34537487
    .line 34537488
    invoke-direct {p2, p1}, Lokhttp3/internal/http2/Hpack$Writer;-><init>(Lokio/b;)V

    .line 34537489
    .line 34537490
    .line 34537491
    iput-object p2, p0, Lokhttp3/internal/http2/Http2Writer;->hpackWriter:Lokhttp3/internal/http2/Hpack$Writer;

    .line 34537492
    .line 34537493
    const/16 p1, 0x4000

    .line 34537494
    .line 34537495
    iput p1, p0, Lokhttp3/internal/http2/Http2Writer;->maxFrameSize:I

    .line 34537496
    .line 34537497
    return-void
.end method

.method public static writeMedium(Lokio/c;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33882112
    ushr-int/lit8 v0, p1, 0x10

    .line 33882113
    .line 33882114
    and-int/lit16 v0, v0, 0xff

    .line 33882115
    .line 33882116
    invoke-interface {p0, v0}, Lokio/c;->writeByte(I)Lokio/c;

    .line 33882117
    .line 33882118
    .line 33882119
    ushr-int/lit8 v0, p1, 0x8

    .line 33882120
    .line 33882121
    and-int/lit16 v0, v0, 0xff

    .line 33882122
    .line 33882123
    invoke-interface {p0, v0}, Lokio/c;->writeByte(I)Lokio/c;

    .line 33882124
    .line 33882125
    .line 33882126
    and-int/lit16 p1, p1, 0xff

    .line 33882127
    .line 33882128
    invoke-interface {p0, p1}, Lokio/c;->writeByte(I)Lokio/c;

    .line 33882129
    .line 33882130
    .line 33882131
    return-void
.end method


# virtual methods
.method public declared-synchronized applyAndAckSettings(Lokhttp3/internal/http2/Settings;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Writer;->closed:Z

    .line 17235970
    .line 17235971
    if-nez v0, :cond_1

    .line 17235972
    .line 17235973
    iget v0, p0, Lokhttp3/internal/http2/Http2Writer;->maxFrameSize:I

    .line 17235974
    .line 17235975
    invoke-virtual {p1, v0}, Lokhttp3/internal/http2/Settings;->getMaxFrameSize(I)I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    iput v0, p0, Lokhttp3/internal/http2/Http2Writer;->maxFrameSize:I

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lokhttp3/internal/http2/Settings;->getHeaderTableSize()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    const/4 v1, -0x1

    .line 17235986
    if-eq v0, v1, :cond_0

    .line 17235987
    .line 17235988
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Writer;->hpackWriter:Lokhttp3/internal/http2/Hpack$Writer;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lokhttp3/internal/http2/Settings;->getHeaderTableSize()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    invoke-virtual {v0, p1}, Lokhttp3/internal/http2/Hpack$Writer;->setHeaderTableSizeSetting(I)V

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_0
    const/4 p1, 0x4

    .line 17235998
    const/4 v0, 0x1

    .line 17235999
    const/4 v1, 0x0

    .line 17236000
    invoke-virtual {p0, v1, v1, p1, v0}, Lokhttp3/internal/http2/Http2Writer;->frameHeader(IIBB)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 17236004
    .line 17236005
    invoke-interface {p1}, Lokio/c;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236006
    .line 17236007
    .line 17236008
    monitor-exit p0

    .line 17236009
    return-void

    .line 17236010
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 17236011
    .line 17236012
    const-string v0, "closed"

    .line 17236013
    .line 17236014
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236018
    :catchall_0
    move-exception p1

    .line 17236019
    monitor-exit p0

    .line 17236020
    throw p1
.end method

.method public declared-synchronized close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lokhttp3/internal/http2/Http2Writer;->closed:Z

    .line 3
    .line 4
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 5
    .line 6
    invoke-interface {v0}, Lokio/m;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public declared-synchronized connectionPreface()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1638400
    monitor-enter p0

    .line 1638401
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Writer;->closed:Z

    .line 1638402
    .line 1638403
    if-nez v0, :cond_2

    .line 1638404
    .line 1638405
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Writer;->client:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1638406
    .line 1638407
    if-nez v0, :cond_0

    .line 1638408
    .line 1638409
    monitor-exit p0

    .line 1638410
    return-void

    .line 1638411
    :cond_0
    :try_start_1
    sget-object v0, Lokhttp3/internal/http2/Http2Writer;->logger:Ljava/util/logging/Logger;

    .line 1638412
    .line 1638413
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 1638414
    .line 1638415
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 1638416
    .line 1638417
    .line 1638418
    move-result v1

    .line 1638419
    if-eqz v1, :cond_1

    .line 1638420
    .line 1638421
    const-string v1, ">> CONNECTION %s"

    .line 1638422
    .line 1638423
    const/4 v2, 0x1

    .line 1638424
    new-array v2, v2, [Ljava/lang/Object;

    .line 1638425
    .line 1638426
    const/4 v3, 0x0

    .line 1638427
    sget-object v4, Lokhttp3/internal/http2/Http2;->CONNECTION_PREFACE:Lokio/ByteString;

    .line 1638428
    .line 1638429
    invoke-virtual {v4}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 1638430
    .line 1638431
    .line 1638432
    move-result-object v4

    .line 1638433
    aput-object v4, v2, v3

    .line 1638434
    .line 1638435
    invoke-static {v1, v2}, Lokhttp3/internal/Util;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1638436
    .line 1638437
    .line 1638438
    move-result-object v1

    .line 1638439
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 1638440
    .line 1638441
    .line 1638442
    :cond_1
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 1638443
    .line 1638444
    sget-object v1, Lokhttp3/internal/http2/Http2;->CONNECTION_PREFACE:Lokio/ByteString;

    .line 1638445
    .line 1638446
    invoke-virtual {v1}, Lokio/ByteString;->toByteArray()[B

    .line 1638447
    .line 1638448
    .line 1638449
    move-result-object v1

    .line 1638450
    invoke-interface {v0, v1}, Lokio/c;->write([B)Lokio/c;

    .line 1638451
    .line 1638452
    .line 1638453
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 1638454
    .line 1638455
    invoke-interface {v0}, Lokio/c;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1638456
    .line 1638457
    .line 1638458
    monitor-exit p0

    .line 1638459
    return-void

    .line 1638460
    :cond_2
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 1638461
    .line 1638462
    const-string v1, "closed"

    .line 1638463
    .line 1638464
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1638465
    .line 1638466
    .line 1638467
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1638468
    :catchall_0
    move-exception v0

    .line 1638469
    monitor-exit p0

    .line 1638470
    throw v0
.end method

.method public declared-synchronized data(ZILokio/b;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68157440
    monitor-enter p0

    .line 68157441
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Writer;->closed:Z

    .line 68157442
    .line 68157443
    if-nez v0, :cond_1

    .line 68157444
    .line 68157445
    const/4 v0, 0x0

    .line 68157446
    if-eqz p1, :cond_0

    .line 68157447
    .line 68157448
    const/4 p1, 0x1

    .line 68157449
    int-to-byte v0, p1

    .line 68157450
    :cond_0
    invoke-virtual {p0, p2, v0, p3, p4}, Lokhttp3/internal/http2/Http2Writer;->dataFrame(IBLokio/b;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68157451
    .line 68157452
    .line 68157453
    monitor-exit p0

    .line 68157454
    return-void

    .line 68157455
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 68157456
    .line 68157457
    const-string p2, "closed"

    .line 68157458
    .line 68157459
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68157460
    .line 68157461
    .line 68157462
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68157463
    :catchall_0
    move-exception p1

    .line 68157464
    monitor-exit p0

    .line 68157465
    throw p1
.end method

.method public dataFrame(IBLokio/b;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68157440
    const/4 v0, 0x0

    .line 68157441
    invoke-virtual {p0, p1, p4, v0, p2}, Lokhttp3/internal/http2/Http2Writer;->frameHeader(IIBB)V

    .line 68157442
    .line 68157443
    .line 68157444
    if-lez p4, :cond_0

    .line 68157445
    .line 68157446
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 68157447
    .line 68157448
    int-to-long v0, p4

    .line 68157449
    invoke-interface {p1, p3, v0, v1}, Lokio/m;->write(Lokio/b;J)V

    .line 68157450
    .line 68157451
    .line 68157452
    :cond_0
    return-void
.end method

.method public declared-synchronized flush()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Writer;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 6
    .line 7
    invoke-interface {v0}, Lokio/c;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 13
    .line 14
    const-string v1, "closed"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method

.method public frameHeader(IIBB)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68157440
    sget-object v0, Lokhttp3/internal/http2/Http2Writer;->logger:Ljava/util/logging/Logger;

    .line 68157441
    .line 68157442
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 68157443
    .line 68157444
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 68157445
    .line 68157446
    .line 68157447
    move-result v1

    .line 68157448
    const/4 v2, 0x0

    .line 68157449
    if-eqz v1, :cond_0

    .line 68157450
    .line 68157451
    invoke-static {v2, p1, p2, p3, p4}, Lokhttp3/internal/http2/Http2;->frameLog(ZIIBB)Ljava/lang/String;

    .line 68157452
    .line 68157453
    .line 68157454
    move-result-object v1

    .line 68157455
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 68157456
    .line 68157457
    .line 68157458
    :cond_0
    iget v0, p0, Lokhttp3/internal/http2/Http2Writer;->maxFrameSize:I

    .line 68157459
    .line 68157460
    const/4 v1, 0x1

    .line 68157461
    if-gt p2, v0, :cond_2

    .line 68157462
    .line 68157463
    const/high16 v0, -0x80000000

    .line 68157464
    .line 68157465
    and-int/2addr v0, p1

    .line 68157466
    if-nez v0, :cond_1

    .line 68157467
    .line 68157468
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 68157469
    .line 68157470
    invoke-static {v0, p2}, Lokhttp3/internal/http2/Http2Writer;->writeMedium(Lokio/c;I)V

    .line 68157471
    .line 68157472
    .line 68157473
    iget-object p2, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 68157474
    .line 68157475
    and-int/lit16 p3, p3, 0xff

    .line 68157476
    .line 68157477
    invoke-interface {p2, p3}, Lokio/c;->writeByte(I)Lokio/c;

    .line 68157478
    .line 68157479
    .line 68157480
    iget-object p2, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 68157481
    .line 68157482
    and-int/lit16 p3, p4, 0xff

    .line 68157483
    .line 68157484
    invoke-interface {p2, p3}, Lokio/c;->writeByte(I)Lokio/c;

    .line 68157485
    .line 68157486
    .line 68157487
    iget-object p2, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 68157488
    .line 68157489
    const p3, 0x7fffffff

    .line 68157490
    .line 68157491
    .line 68157492
    and-int/2addr p1, p3

    .line 68157493
    invoke-interface {p2, p1}, Lokio/c;->writeInt(I)Lokio/c;

    .line 68157494
    .line 68157495
    .line 68157496
    return-void

    .line 68157497
    :cond_1
    new-array p2, v1, [Ljava/lang/Object;

    .line 68157498
    .line 68157499
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68157500
    .line 68157501
    .line 68157502
    move-result-object p1

    .line 68157503
    aput-object p1, p2, v2

    .line 68157504
    .line 68157505
    const-string p1, "reserved bit set: %s"

    .line 68157506
    .line 68157507
    invoke-static {p1, p2}, Lokhttp3/internal/http2/Http2;->illegalArgument(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 68157508
    .line 68157509
    .line 68157510
    move-result-object p1

    .line 68157511
    throw p1

    .line 68157512
    :cond_2
    const/4 p1, 0x2

    .line 68157513
    new-array p1, p1, [Ljava/lang/Object;

    .line 68157514
    .line 68157515
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68157516
    .line 68157517
    .line 68157518
    move-result-object p3

    .line 68157519
    aput-object p3, p1, v2

    .line 68157520
    .line 68157521
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68157522
    .line 68157523
    .line 68157524
    move-result-object p2

    .line 68157525
    aput-object p2, p1, v1

    .line 68157526
    .line 68157527
    const-string p2, "FRAME_SIZE_ERROR length > %d: %d"

    .line 68157528
    .line 68157529
    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->illegalArgument(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 68157530
    .line 68157531
    .line 68157532
    move-result-object p1

    .line 68157533
    throw p1
.end method

.method public declared-synchronized goAway(ILokhttp3/internal/http2/ErrorCode;[B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51445760
    monitor-enter p0

    .line 51445761
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Writer;->closed:Z

    .line 51445762
    .line 51445763
    if-nez v0, :cond_2

    .line 51445764
    .line 51445765
    iget v0, p2, Lokhttp3/internal/http2/ErrorCode;->httpCode:I

    .line 51445766
    .line 51445767
    const/4 v1, -0x1

    .line 51445768
    const/4 v2, 0x0

    .line 51445769
    if-eq v0, v1, :cond_1

    .line 51445770
    .line 51445771
    array-length v0, p3

    .line 51445772
    add-int/lit8 v0, v0, 0x8

    .line 51445773
    .line 51445774
    const/4 v1, 0x7

    .line 51445775
    invoke-virtual {p0, v2, v0, v1, v2}, Lokhttp3/internal/http2/Http2Writer;->frameHeader(IIBB)V

    .line 51445776
    .line 51445777
    .line 51445778
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 51445779
    .line 51445780
    invoke-interface {v0, p1}, Lokio/c;->writeInt(I)Lokio/c;

    .line 51445781
    .line 51445782
    .line 51445783
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 51445784
    .line 51445785
    iget p2, p2, Lokhttp3/internal/http2/ErrorCode;->httpCode:I

    .line 51445786
    .line 51445787
    invoke-interface {p1, p2}, Lokio/c;->writeInt(I)Lokio/c;

    .line 51445788
    .line 51445789
    .line 51445790
    array-length p1, p3

    .line 51445791
    if-lez p1, :cond_0

    .line 51445792
    .line 51445793
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 51445794
    .line 51445795
    invoke-interface {p1, p3}, Lokio/c;->write([B)Lokio/c;

    .line 51445796
    .line 51445797
    .line 51445798
    :cond_0
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 51445799
    .line 51445800
    invoke-interface {p1}, Lokio/c;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445801
    .line 51445802
    .line 51445803
    monitor-exit p0

    .line 51445804
    return-void

    .line 51445805
    :cond_1
    :try_start_1
    const-string p1, "errorCode.httpCode == -1"

    .line 51445806
    .line 51445807
    new-array p2, v2, [Ljava/lang/Object;

    .line 51445808
    .line 51445809
    invoke-static {p1, p2}, Lokhttp3/internal/http2/Http2;->illegalArgument(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 51445810
    .line 51445811
    .line 51445812
    move-result-object p1

    .line 51445813
    throw p1

    .line 51445814
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 51445815
    .line 51445816
    const-string p2, "closed"

    .line 51445817
    .line 51445818
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51445819
    .line 51445820
    .line 51445821
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51445822
    :catchall_0
    move-exception p1

    .line 51445823
    monitor-exit p0

    .line 51445824
    throw p1
.end method

.method public declared-synchronized headers(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/Header;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    monitor-enter p0

    .line 34537473
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Writer;->closed:Z

    .line 34537474
    .line 34537475
    if-nez v0, :cond_0

    .line 34537476
    .line 34537477
    const/4 v0, 0x0

    .line 34537478
    invoke-virtual {p0, v0, p1, p2}, Lokhttp3/internal/http2/Http2Writer;->headers(ZILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537479
    .line 34537480
    .line 34537481
    monitor-exit p0

    .line 34537482
    return-void

    .line 34537483
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 34537484
    .line 34537485
    const-string p2, "closed"

    .line 34537486
    .line 34537487
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34537488
    .line 34537489
    .line 34537490
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537491
    :catchall_0
    move-exception p1

    .line 34537492
    monitor-exit p0

    .line 34537493
    throw p1
.end method

.method public headers(ZILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/Header;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51445760
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Writer;->closed:Z

    .line 51445761
    .line 51445762
    if-nez v0, :cond_3

    .line 51445763
    .line 51445764
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Writer;->hpackWriter:Lokhttp3/internal/http2/Hpack$Writer;

    .line 51445765
    .line 51445766
    invoke-virtual {v0, p3}, Lokhttp3/internal/http2/Hpack$Writer;->writeHeaders(Ljava/util/List;)V

    .line 51445767
    .line 51445768
    .line 51445769
    iget-object p3, p0, Lokhttp3/internal/http2/Http2Writer;->hpackBuffer:Lokio/b;

    .line 51445770
    .line 51445771
    invoke-virtual {p3}, Lokio/b;->o()J

    .line 51445772
    .line 51445773
    .line 51445774
    move-result-wide v0

    .line 51445775
    iget p3, p0, Lokhttp3/internal/http2/Http2Writer;->maxFrameSize:I

    .line 51445776
    .line 51445777
    int-to-long v2, p3

    .line 51445778
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 51445779
    .line 51445780
    .line 51445781
    move-result-wide v2

    .line 51445782
    long-to-int p3, v2

    .line 51445783
    int-to-long v2, p3

    .line 51445784
    cmp-long v4, v0, v2

    .line 51445785
    .line 51445786
    if-nez v4, :cond_0

    .line 51445787
    .line 51445788
    const/4 v5, 0x4

    .line 51445789
    goto :goto_0

    .line 51445790
    :cond_0
    const/4 v5, 0x0

    .line 51445791
    :goto_0
    if-eqz p1, :cond_1

    .line 51445792
    .line 51445793
    or-int/lit8 p1, v5, 0x1

    .line 51445794
    .line 51445795
    int-to-byte v5, p1

    .line 51445796
    :cond_1
    const/4 p1, 0x1

    .line 51445797
    invoke-virtual {p0, p2, p3, p1, v5}, Lokhttp3/internal/http2/Http2Writer;->frameHeader(IIBB)V

    .line 51445798
    .line 51445799
    .line 51445800
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 51445801
    .line 51445802
    iget-object p3, p0, Lokhttp3/internal/http2/Http2Writer;->hpackBuffer:Lokio/b;

    .line 51445803
    .line 51445804
    invoke-interface {p1, p3, v2, v3}, Lokio/m;->write(Lokio/b;J)V

    .line 51445805
    .line 51445806
    .line 51445807
    if-lez v4, :cond_2

    .line 51445808
    .line 51445809
    sub-long/2addr v0, v2

    .line 51445810
    invoke-virtual {p0, p2, v0, v1}, Lokhttp3/internal/http2/Http2Writer;->writeContinuationFrames(IJ)V

    .line 51445811
    .line 51445812
    .line 51445813
    :cond_2
    return-void

    .line 51445814
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 51445815
    .line 51445816
    const-string p2, "closed"

    .line 51445817
    .line 51445818
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51445819
    .line 51445820
    .line 51445821
    throw p1
.end method

.method public maxDataLength()I
    .locals 1

    .line 0
    iget v0, p0, Lokhttp3/internal/http2/Http2Writer;->maxFrameSize:I

    .line 1
    .line 2
    return v0
.end method

.method public declared-synchronized ping(ZII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    monitor-enter p0

    .line 51052545
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Writer;->closed:Z

    .line 51052546
    .line 51052547
    if-nez v0, :cond_1

    .line 51052548
    .line 51052549
    const/16 v0, 0x8

    .line 51052550
    .line 51052551
    const/4 v1, 0x6

    .line 51052552
    const/4 v2, 0x0

    .line 51052553
    if-eqz p1, :cond_0

    .line 51052554
    .line 51052555
    const/4 p1, 0x1

    .line 51052556
    goto :goto_0

    .line 51052557
    :cond_0
    const/4 p1, 0x0

    .line 51052558
    :goto_0
    invoke-virtual {p0, v2, v0, v1, p1}, Lokhttp3/internal/http2/Http2Writer;->frameHeader(IIBB)V

    .line 51052559
    .line 51052560
    .line 51052561
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 51052562
    .line 51052563
    invoke-interface {p1, p2}, Lokio/c;->writeInt(I)Lokio/c;

    .line 51052564
    .line 51052565
    .line 51052566
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 51052567
    .line 51052568
    invoke-interface {p1, p3}, Lokio/c;->writeInt(I)Lokio/c;

    .line 51052569
    .line 51052570
    .line 51052571
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 51052572
    .line 51052573
    invoke-interface {p1}, Lokio/c;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052574
    .line 51052575
    .line 51052576
    monitor-exit p0

    .line 51052577
    return-void

    .line 51052578
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 51052579
    .line 51052580
    const-string p2, "closed"

    .line 51052581
    .line 51052582
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51052583
    .line 51052584
    .line 51052585
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052586
    :catchall_0
    move-exception p1

    .line 51052587
    monitor-exit p0

    .line 51052588
    throw p1
.end method

.method public declared-synchronized pushPromise(IILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/Header;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51445760
    monitor-enter p0

    .line 51445761
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Writer;->closed:Z

    .line 51445762
    .line 51445763
    if-nez v0, :cond_2

    .line 51445764
    .line 51445765
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Writer;->hpackWriter:Lokhttp3/internal/http2/Hpack$Writer;

    .line 51445766
    .line 51445767
    invoke-virtual {v0, p3}, Lokhttp3/internal/http2/Hpack$Writer;->writeHeaders(Ljava/util/List;)V

    .line 51445768
    .line 51445769
    .line 51445770
    iget-object p3, p0, Lokhttp3/internal/http2/Http2Writer;->hpackBuffer:Lokio/b;

    .line 51445771
    .line 51445772
    invoke-virtual {p3}, Lokio/b;->o()J

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-wide v0

    .line 51445776
    iget p3, p0, Lokhttp3/internal/http2/Http2Writer;->maxFrameSize:I

    .line 51445777
    .line 51445778
    const/4 v2, 0x4

    .line 51445779
    sub-int/2addr p3, v2

    .line 51445780
    int-to-long v3, p3

    .line 51445781
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 51445782
    .line 51445783
    .line 51445784
    move-result-wide v3

    .line 51445785
    long-to-int p3, v3

    .line 51445786
    const/4 v3, 0x5

    .line 51445787
    int-to-long v4, p3

    .line 51445788
    cmp-long v6, v0, v4

    .line 51445789
    .line 51445790
    if-nez v6, :cond_0

    .line 51445791
    .line 51445792
    const/4 v7, 0x4

    .line 51445793
    goto :goto_0

    .line 51445794
    :cond_0
    const/4 v7, 0x0

    .line 51445795
    :goto_0
    add-int/2addr p3, v2

    .line 51445796
    invoke-virtual {p0, p1, p3, v3, v7}, Lokhttp3/internal/http2/Http2Writer;->frameHeader(IIBB)V

    .line 51445797
    .line 51445798
    .line 51445799
    iget-object p3, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 51445800
    .line 51445801
    const v2, 0x7fffffff

    .line 51445802
    .line 51445803
    .line 51445804
    and-int/2addr p2, v2

    .line 51445805
    invoke-interface {p3, p2}, Lokio/c;->writeInt(I)Lokio/c;

    .line 51445806
    .line 51445807
    .line 51445808
    iget-object p2, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 51445809
    .line 51445810
    iget-object p3, p0, Lokhttp3/internal/http2/Http2Writer;->hpackBuffer:Lokio/b;

    .line 51445811
    .line 51445812
    invoke-interface {p2, p3, v4, v5}, Lokio/m;->write(Lokio/b;J)V

    .line 51445813
    .line 51445814
    .line 51445815
    if-lez v6, :cond_1

    .line 51445816
    .line 51445817
    sub-long/2addr v0, v4

    .line 51445818
    invoke-virtual {p0, p1, v0, v1}, Lokhttp3/internal/http2/Http2Writer;->writeContinuationFrames(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445819
    .line 51445820
    .line 51445821
    :cond_1
    monitor-exit p0

    .line 51445822
    return-void

    .line 51445823
    :cond_2
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 51445824
    .line 51445825
    const-string p2, "closed"

    .line 51445826
    .line 51445827
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51445828
    .line 51445829
    .line 51445830
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51445831
    :catchall_0
    move-exception p1

    .line 51445832
    monitor-exit p0

    .line 51445833
    throw p1
.end method

.method public declared-synchronized rstStream(ILokhttp3/internal/http2/ErrorCode;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    monitor-enter p0

    .line 34537473
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Writer;->closed:Z

    .line 34537474
    .line 34537475
    if-nez v0, :cond_1

    .line 34537476
    .line 34537477
    iget v0, p2, Lokhttp3/internal/http2/ErrorCode;->httpCode:I

    .line 34537478
    .line 34537479
    const/4 v1, -0x1

    .line 34537480
    if-eq v0, v1, :cond_0

    .line 34537481
    .line 34537482
    const/4 v0, 0x4

    .line 34537483
    const/4 v1, 0x3

    .line 34537484
    const/4 v2, 0x0

    .line 34537485
    invoke-virtual {p0, p1, v0, v1, v2}, Lokhttp3/internal/http2/Http2Writer;->frameHeader(IIBB)V

    .line 34537486
    .line 34537487
    .line 34537488
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 34537489
    .line 34537490
    iget p2, p2, Lokhttp3/internal/http2/ErrorCode;->httpCode:I

    .line 34537491
    .line 34537492
    invoke-interface {p1, p2}, Lokio/c;->writeInt(I)Lokio/c;

    .line 34537493
    .line 34537494
    .line 34537495
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 34537496
    .line 34537497
    invoke-interface {p1}, Lokio/c;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537498
    .line 34537499
    .line 34537500
    monitor-exit p0

    .line 34537501
    return-void

    .line 34537502
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537503
    .line 34537504
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 34537505
    .line 34537506
    .line 34537507
    throw p1

    .line 34537508
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 34537509
    .line 34537510
    const-string p2, "closed"

    .line 34537511
    .line 34537512
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34537513
    .line 34537514
    .line 34537515
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537516
    :catchall_0
    move-exception p1

    .line 34537517
    monitor-exit p0

    .line 34537518
    throw p1
.end method

.method public declared-synchronized settings(Lokhttp3/internal/http2/Settings;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    monitor-enter p0

    .line 19988481
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Writer;->closed:Z

    .line 19988482
    .line 19988483
    if-nez v0, :cond_4

    .line 19988484
    .line 19988485
    invoke-virtual {p1}, Lokhttp3/internal/http2/Settings;->size()I

    .line 19988486
    .line 19988487
    .line 19988488
    move-result v0

    .line 19988489
    mul-int/lit8 v0, v0, 0x6

    .line 19988490
    .line 19988491
    const/4 v1, 0x0

    .line 19988492
    const/4 v2, 0x4

    .line 19988493
    invoke-virtual {p0, v1, v0, v2, v1}, Lokhttp3/internal/http2/Http2Writer;->frameHeader(IIBB)V

    .line 19988494
    .line 19988495
    .line 19988496
    :goto_0
    const/16 v0, 0xa

    .line 19988497
    .line 19988498
    if-ge v1, v0, :cond_3

    .line 19988499
    .line 19988500
    invoke-virtual {p1, v1}, Lokhttp3/internal/http2/Settings;->isSet(I)Z

    .line 19988501
    .line 19988502
    .line 19988503
    move-result v0

    .line 19988504
    if-nez v0, :cond_0

    .line 19988505
    .line 19988506
    goto :goto_2

    .line 19988507
    :cond_0
    if-ne v1, v2, :cond_1

    .line 19988508
    .line 19988509
    const/4 v0, 0x3

    .line 19988510
    goto :goto_1

    .line 19988511
    :cond_1
    const/4 v0, 0x7

    .line 19988512
    if-ne v1, v0, :cond_2

    .line 19988513
    .line 19988514
    const/4 v0, 0x4

    .line 19988515
    goto :goto_1

    .line 19988516
    :cond_2
    move v0, v1

    .line 19988517
    :goto_1
    iget-object v3, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 19988518
    .line 19988519
    invoke-interface {v3, v0}, Lokio/c;->writeShort(I)Lokio/c;

    .line 19988520
    .line 19988521
    .line 19988522
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 19988523
    .line 19988524
    invoke-virtual {p1, v1}, Lokhttp3/internal/http2/Settings;->get(I)I

    .line 19988525
    .line 19988526
    .line 19988527
    move-result v3

    .line 19988528
    invoke-interface {v0, v3}, Lokio/c;->writeInt(I)Lokio/c;

    .line 19988529
    .line 19988530
    .line 19988531
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 19988532
    .line 19988533
    goto :goto_0

    .line 19988534
    :cond_3
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 19988535
    .line 19988536
    invoke-interface {p1}, Lokio/c;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19988537
    .line 19988538
    .line 19988539
    monitor-exit p0

    .line 19988540
    return-void

    .line 19988541
    :cond_4
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 19988542
    .line 19988543
    const-string v0, "closed"

    .line 19988544
    .line 19988545
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19988546
    .line 19988547
    .line 19988548
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19988549
    :catchall_0
    move-exception p1

    .line 19988550
    monitor-exit p0

    .line 19988551
    throw p1
.end method

.method public declared-synchronized synReply(ZILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/Header;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    monitor-enter p0

    .line 51052545
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Writer;->closed:Z

    .line 51052546
    .line 51052547
    if-nez v0, :cond_0

    .line 51052548
    .line 51052549
    invoke-virtual {p0, p1, p2, p3}, Lokhttp3/internal/http2/Http2Writer;->headers(ZILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052550
    .line 51052551
    .line 51052552
    monitor-exit p0

    .line 51052553
    return-void

    .line 51052554
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 51052555
    .line 51052556
    const-string p2, "closed"

    .line 51052557
    .line 51052558
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51052559
    .line 51052560
    .line 51052561
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052562
    :catchall_0
    move-exception p1

    .line 51052563
    monitor-exit p0

    .line 51052564
    throw p1
.end method

.method public declared-synchronized synStream(ZIILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/Header;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68157440
    monitor-enter p0

    .line 68157441
    :try_start_0
    iget-boolean p3, p0, Lokhttp3/internal/http2/Http2Writer;->closed:Z

    .line 68157442
    .line 68157443
    if-nez p3, :cond_0

    .line 68157444
    .line 68157445
    invoke-virtual {p0, p1, p2, p4}, Lokhttp3/internal/http2/Http2Writer;->headers(ZILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68157446
    .line 68157447
    .line 68157448
    monitor-exit p0

    .line 68157449
    return-void

    .line 68157450
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 68157451
    .line 68157452
    const-string p2, "closed"

    .line 68157453
    .line 68157454
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68157455
    .line 68157456
    .line 68157457
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68157458
    :catchall_0
    move-exception p1

    .line 68157459
    monitor-exit p0

    .line 68157460
    throw p1
.end method

.method public declared-synchronized windowUpdate(IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    monitor-enter p0

    .line 34537473
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Writer;->closed:Z

    .line 34537474
    .line 34537475
    if-nez v0, :cond_1

    .line 34537476
    .line 34537477
    const-wide/16 v0, 0x0

    .line 34537478
    .line 34537479
    const/4 v2, 0x0

    .line 34537480
    cmp-long v3, p2, v0

    .line 34537481
    .line 34537482
    if-eqz v3, :cond_0

    .line 34537483
    .line 34537484
    const-wide/32 v0, 0x7fffffff

    .line 34537485
    .line 34537486
    .line 34537487
    cmp-long v3, p2, v0

    .line 34537488
    .line 34537489
    if-gtz v3, :cond_0

    .line 34537490
    .line 34537491
    const/4 v0, 0x4

    .line 34537492
    const/16 v1, 0x8

    .line 34537493
    .line 34537494
    invoke-virtual {p0, p1, v0, v1, v2}, Lokhttp3/internal/http2/Http2Writer;->frameHeader(IIBB)V

    .line 34537495
    .line 34537496
    .line 34537497
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 34537498
    .line 34537499
    long-to-int p3, p2

    .line 34537500
    invoke-interface {p1, p3}, Lokio/c;->writeInt(I)Lokio/c;

    .line 34537501
    .line 34537502
    .line 34537503
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 34537504
    .line 34537505
    invoke-interface {p1}, Lokio/c;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537506
    .line 34537507
    .line 34537508
    monitor-exit p0

    .line 34537509
    return-void

    .line 34537510
    :cond_0
    :try_start_1
    const-string p1, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: %s"

    .line 34537511
    .line 34537512
    const/4 v0, 0x1

    .line 34537513
    new-array v0, v0, [Ljava/lang/Object;

    .line 34537514
    .line 34537515
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object p2

    .line 34537519
    aput-object p2, v0, v2

    .line 34537520
    .line 34537521
    invoke-static {p1, v0}, Lokhttp3/internal/http2/Http2;->illegalArgument(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object p1

    .line 34537525
    throw p1

    .line 34537526
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 34537527
    .line 34537528
    const-string p2, "closed"

    .line 34537529
    .line 34537530
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34537531
    .line 34537532
    .line 34537533
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537534
    :catchall_0
    move-exception p1

    .line 34537535
    monitor-exit p0

    .line 34537536
    throw p1
.end method

.method public final writeContinuationFrames(IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    :goto_0
    const-wide/16 v0, 0x0

    .line 34537473
    .line 34537474
    cmp-long v2, p2, v0

    .line 34537475
    .line 34537476
    if-lez v2, :cond_1

    .line 34537477
    .line 34537478
    iget v2, p0, Lokhttp3/internal/http2/Http2Writer;->maxFrameSize:I

    .line 34537479
    .line 34537480
    int-to-long v2, v2

    .line 34537481
    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 34537482
    .line 34537483
    .line 34537484
    move-result-wide v2

    .line 34537485
    long-to-int v3, v2

    .line 34537486
    int-to-long v4, v3

    .line 34537487
    sub-long/2addr p2, v4

    .line 34537488
    const/16 v2, 0x9

    .line 34537489
    .line 34537490
    cmp-long v6, p2, v0

    .line 34537491
    .line 34537492
    if-nez v6, :cond_0

    .line 34537493
    .line 34537494
    const/4 v0, 0x4

    .line 34537495
    goto :goto_1

    .line 34537496
    :cond_0
    const/4 v0, 0x0

    .line 34537497
    :goto_1
    invoke-virtual {p0, p1, v3, v2, v0}, Lokhttp3/internal/http2/Http2Writer;->frameHeader(IIBB)V

    .line 34537498
    .line 34537499
    .line 34537500
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Writer;->sink:Lokio/c;

    .line 34537501
    .line 34537502
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Writer;->hpackBuffer:Lokio/b;

    .line 34537503
    .line 34537504
    invoke-interface {v0, v1, v4, v5}, Lokio/m;->write(Lokio/b;J)V

    .line 34537505
    .line 34537506
    .line 34537507
    goto :goto_0

    .line 34537508
    :cond_1
    return-void
.end method
