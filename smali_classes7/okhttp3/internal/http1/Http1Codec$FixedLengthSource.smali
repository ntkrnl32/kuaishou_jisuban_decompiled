.class public Lokhttp3/internal/http1/Http1Codec$FixedLengthSource;
.super Lokhttp3/internal/http1/Http1Codec$AbstractSource;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http1/Http1Codec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FixedLengthSource"
.end annotation


# instance fields
.field public bytesRemaining:J

.field public final synthetic this$0:Lokhttp3/internal/http1/Http1Codec;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http1/Http1Codec;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33882112
    iput-object p1, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSource;->this$0:Lokhttp3/internal/http1/Http1Codec;

    .line 33882113
    .line 33882114
    const/4 v0, 0x0

    .line 33882115
    invoke-direct {p0, p1, v0}, Lokhttp3/internal/http1/Http1Codec$AbstractSource;-><init>(Lokhttp3/internal/http1/Http1Codec;Lokhttp3/internal/http1/Http1Codec$1;)V

    .line 33882116
    .line 33882117
    .line 33882118
    iput-wide p2, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSource;->bytesRemaining:J

    .line 33882119
    .line 33882120
    const-wide/16 v1, 0x0

    .line 33882121
    .line 33882122
    cmp-long p1, p2, v1

    .line 33882123
    .line 33882124
    if-nez p1, :cond_0

    .line 33882125
    .line 33882126
    const/4 p1, 0x1

    .line 33882127
    invoke-virtual {p0, p1, v0}, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->endOfInput(ZLjava/io/IOException;)V

    .line 33882128
    .line 33882129
    .line 33882130
    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->closed:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-wide v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSource;->bytesRemaining:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x64

    .line 14
    .line 15
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    invoke-static {p0, v0, v1}, Lokhttp3/internal/Util;->discard(Lokio/n;ILjava/util/concurrent/TimeUnit;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v0, v1}, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->endOfInput(ZLjava/io/IOException;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->closed:Z

    .line 30
    .line 31
    return-void
.end method

.method public read(Lokio/b;J)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    const-wide/16 v0, 0x0

    .line 34537473
    .line 34537474
    cmp-long v2, p2, v0

    .line 34537475
    .line 34537476
    if-ltz v2, :cond_4

    .line 34537477
    .line 34537478
    iget-boolean v2, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->closed:Z

    .line 34537479
    .line 34537480
    if-nez v2, :cond_3

    .line 34537481
    .line 34537482
    iget-wide v2, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSource;->bytesRemaining:J

    .line 34537483
    .line 34537484
    const-wide/16 v4, -0x1

    .line 34537485
    .line 34537486
    cmp-long v6, v2, v0

    .line 34537487
    .line 34537488
    if-nez v6, :cond_0

    .line 34537489
    .line 34537490
    return-wide v4

    .line 34537491
    :cond_0
    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-wide p2

    .line 34537495
    invoke-super {p0, p1, p2, p3}, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->read(Lokio/b;J)J

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-wide p1

    .line 34537499
    cmp-long p3, p1, v4

    .line 34537500
    .line 34537501
    if-eqz p3, :cond_2

    .line 34537502
    .line 34537503
    iget-wide v2, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSource;->bytesRemaining:J

    .line 34537504
    .line 34537505
    sub-long/2addr v2, p1

    .line 34537506
    iput-wide v2, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSource;->bytesRemaining:J

    .line 34537507
    .line 34537508
    cmp-long p3, v2, v0

    .line 34537509
    .line 34537510
    if-nez p3, :cond_1

    .line 34537511
    .line 34537512
    const/4 p3, 0x1

    .line 34537513
    const/4 v0, 0x0

    .line 34537514
    invoke-virtual {p0, p3, v0}, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->endOfInput(ZLjava/io/IOException;)V

    .line 34537515
    .line 34537516
    .line 34537517
    :cond_1
    return-wide p1

    .line 34537518
    :cond_2
    new-instance p1, Ljava/net/ProtocolException;

    .line 34537519
    .line 34537520
    const-string p2, "unexpected end of stream"

    .line 34537521
    .line 34537522
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 34537523
    .line 34537524
    .line 34537525
    const/4 p2, 0x0

    .line 34537526
    invoke-virtual {p0, p2, p1}, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->endOfInput(ZLjava/io/IOException;)V

    .line 34537527
    .line 34537528
    .line 34537529
    throw p1

    .line 34537530
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537531
    .line 34537532
    const-string p2, "closed"

    .line 34537533
    .line 34537534
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537535
    .line 34537536
    .line 34537537
    throw p1

    .line 34537538
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537539
    .line 34537540
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537541
    .line 34537542
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537543
    .line 34537544
    .line 34537545
    const-string v1, "byteCount < 0: "

    .line 34537546
    .line 34537547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537548
    .line 34537549
    .line 34537550
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537551
    .line 34537552
    .line 34537553
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object p2

    .line 34537557
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537558
    .line 34537559
    .line 34537560
    throw p1
.end method
