.class public final Lokhttp3/internal/http2/Http2Reader$ContinuationSource;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/Http2Reader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContinuationSource"
.end annotation


# instance fields
.field public flags:B

.field public left:I

.field public length:I

.field public padding:S

.field public final source:Lokio/d;

.field public streamId:I


# direct methods
.method public constructor <init>(Lokio/d;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->source:Lokio/d;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public read(Lokio/b;J)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    :goto_0
    iget v0, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->left:I

    .line 34537473
    .line 34537474
    const-wide/16 v1, -0x1

    .line 34537475
    .line 34537476
    if-nez v0, :cond_1

    .line 34537477
    .line 34537478
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->source:Lokio/d;

    .line 34537479
    .line 34537480
    iget-short v3, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->padding:S

    .line 34537481
    .line 34537482
    int-to-long v3, v3

    .line 34537483
    invoke-interface {v0, v3, v4}, Lokio/d;->skip(J)V

    .line 34537484
    .line 34537485
    .line 34537486
    const/4 v0, 0x0

    .line 34537487
    iput-short v0, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->padding:S

    .line 34537488
    .line 34537489
    iget-byte v0, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->flags:B

    .line 34537490
    .line 34537491
    and-int/lit8 v0, v0, 0x4

    .line 34537492
    .line 34537493
    if-eqz v0, :cond_0

    .line 34537494
    .line 34537495
    return-wide v1

    .line 34537496
    :cond_0
    invoke-virtual {p0}, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->readContinuationHeader()V

    .line 34537497
    .line 34537498
    .line 34537499
    goto :goto_0

    .line 34537500
    :cond_1
    iget-object v3, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->source:Lokio/d;

    .line 34537501
    .line 34537502
    int-to-long v4, v0

    .line 34537503
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-wide p2

    .line 34537507
    invoke-interface {v3, p1, p2, p3}, Lokio/n;->read(Lokio/b;J)J

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-wide p1

    .line 34537511
    cmp-long p3, p1, v1

    .line 34537512
    .line 34537513
    if-nez p3, :cond_2

    .line 34537514
    .line 34537515
    return-wide v1

    .line 34537516
    :cond_2
    iget p3, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->left:I

    .line 34537517
    .line 34537518
    int-to-long v0, p3

    .line 34537519
    sub-long/2addr v0, p1

    .line 34537520
    long-to-int p3, v0

    .line 34537521
    iput p3, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->left:I

    .line 34537522
    .line 34537523
    return-wide p1
.end method

.method public final readContinuationHeader()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1638400
    iget v0, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->streamId:I

    .line 1638401
    .line 1638402
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->source:Lokio/d;

    .line 1638403
    .line 1638404
    invoke-static {v1}, Lokhttp3/internal/http2/Http2Reader;->readMedium(Lokio/d;)I

    .line 1638405
    .line 1638406
    .line 1638407
    move-result v1

    .line 1638408
    iput v1, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->left:I

    .line 1638409
    .line 1638410
    iput v1, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->length:I

    .line 1638411
    .line 1638412
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->source:Lokio/d;

    .line 1638413
    .line 1638414
    invoke-interface {v1}, Lokio/d;->readByte()B

    .line 1638415
    .line 1638416
    .line 1638417
    move-result v1

    .line 1638418
    and-int/lit16 v1, v1, 0xff

    .line 1638419
    .line 1638420
    int-to-byte v1, v1

    .line 1638421
    iget-object v2, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->source:Lokio/d;

    .line 1638422
    .line 1638423
    invoke-interface {v2}, Lokio/d;->readByte()B

    .line 1638424
    .line 1638425
    .line 1638426
    move-result v2

    .line 1638427
    and-int/lit16 v2, v2, 0xff

    .line 1638428
    .line 1638429
    int-to-byte v2, v2

    .line 1638430
    iput-byte v2, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->flags:B

    .line 1638431
    .line 1638432
    sget-object v2, Lokhttp3/internal/http2/Http2Reader;->logger:Ljava/util/logging/Logger;

    .line 1638433
    .line 1638434
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 1638435
    .line 1638436
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 1638437
    .line 1638438
    .line 1638439
    move-result v3

    .line 1638440
    const/4 v4, 0x1

    .line 1638441
    if-eqz v3, :cond_0

    .line 1638442
    .line 1638443
    iget v3, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->streamId:I

    .line 1638444
    .line 1638445
    iget v5, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->length:I

    .line 1638446
    .line 1638447
    iget-byte v6, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->flags:B

    .line 1638448
    .line 1638449
    invoke-static {v4, v3, v5, v1, v6}, Lokhttp3/internal/http2/Http2;->frameLog(ZIIBB)Ljava/lang/String;

    .line 1638450
    .line 1638451
    .line 1638452
    move-result-object v3

    .line 1638453
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 1638454
    .line 1638455
    .line 1638456
    :cond_0
    iget-object v2, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->source:Lokio/d;

    .line 1638457
    .line 1638458
    invoke-interface {v2}, Lokio/d;->readInt()I

    .line 1638459
    .line 1638460
    .line 1638461
    move-result v2

    .line 1638462
    const v3, 0x7fffffff

    .line 1638463
    .line 1638464
    .line 1638465
    and-int/2addr v2, v3

    .line 1638466
    iput v2, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->streamId:I

    .line 1638467
    .line 1638468
    const/16 v3, 0x9

    .line 1638469
    .line 1638470
    const/4 v5, 0x0

    .line 1638471
    if-ne v1, v3, :cond_2

    .line 1638472
    .line 1638473
    if-ne v2, v0, :cond_1

    .line 1638474
    .line 1638475
    return-void

    .line 1638476
    :cond_1
    new-array v0, v5, [Ljava/lang/Object;

    .line 1638477
    .line 1638478
    const-string v1, "TYPE_CONTINUATION streamId changed"

    .line 1638479
    .line 1638480
    invoke-static {v1, v0}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 1638481
    .line 1638482
    .line 1638483
    move-result-object v0

    .line 1638484
    throw v0

    .line 1638485
    :cond_2
    new-array v0, v4, [Ljava/lang/Object;

    .line 1638486
    .line 1638487
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 1638488
    .line 1638489
    .line 1638490
    move-result-object v1

    .line 1638491
    aput-object v1, v0, v5

    .line 1638492
    .line 1638493
    const-string v1, "%s != TYPE_CONTINUATION"

    .line 1638494
    .line 1638495
    invoke-static {v1, v0}, Lokhttp3/internal/http2/Http2;->ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 1638496
    .line 1638497
    .line 1638498
    move-result-object v0

    .line 1638499
    throw v0
.end method

.method public timeout()Lokio/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->source:Lokio/d;

    .line 1
    .line 2
    invoke-interface {v0}, Lokio/n;->timeout()Lokio/o;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
