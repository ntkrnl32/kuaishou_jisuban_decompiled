.class public final Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http1/Http1Codec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FixedLengthSink"
.end annotation


# instance fields
.field public bytesRemaining:J

.field public closed:Z

.field public final synthetic this$0:Lokhttp3/internal/http1/Http1Codec;

.field public final timeout:Lokio/h;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http1/Http1Codec;J)V
    .locals 1

    .line 33882112
    iput-object p1, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->this$0:Lokhttp3/internal/http1/Http1Codec;

    .line 33882113
    .line 33882114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    new-instance v0, Lokio/h;

    .line 33882118
    .line 33882119
    iget-object p1, p1, Lokhttp3/internal/http1/Http1Codec;->sink:Lokio/c;

    .line 33882120
    .line 33882121
    invoke-interface {p1}, Lokio/m;->timeout()Lokio/o;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p1

    .line 33882125
    invoke-direct {v0, p1}, Lokio/h;-><init>(Lokio/o;)V

    .line 33882126
    .line 33882127
    .line 33882128
    iput-object v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->timeout:Lokio/h;

    .line 33882129
    .line 33882130
    iput-wide p2, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->bytesRemaining:J

    .line 33882131
    .line 33882132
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
    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->closed:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->closed:Z

    .line 7
    .line 8
    iget-wide v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->bytesRemaining:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-gtz v4, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->this$0:Lokhttp3/internal/http1/Http1Codec;

    .line 17
    .line 18
    iget-object v1, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->timeout:Lokio/h;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lokhttp3/internal/http1/Http1Codec;->detachTimeout(Lokio/h;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->this$0:Lokhttp3/internal/http1/Http1Codec;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    iput v1, v0, Lokhttp3/internal/http1/Http1Codec;->state:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 30
    .line 31
    const-string v1, "unexpected end of stream"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->closed:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->this$0:Lokhttp3/internal/http1/Http1Codec;

    .line 6
    .line 7
    iget-object v0, v0, Lokhttp3/internal/http1/Http1Codec;->sink:Lokio/c;

    .line 8
    .line 9
    invoke-interface {v0}, Lokio/c;->flush()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public timeout()Lokio/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->timeout:Lokio/h;

    .line 1
    .line 2
    return-object v0
.end method

.method public write(Lokio/b;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->closed:Z

    .line 34537473
    .line 34537474
    if-nez v0, :cond_1

    .line 34537475
    .line 34537476
    invoke-virtual {p1}, Lokio/b;->o()J

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-wide v1

    .line 34537480
    const-wide/16 v3, 0x0

    .line 34537481
    .line 34537482
    move-wide v5, p2

    .line 34537483
    invoke-static/range {v1 .. v6}, Lokhttp3/internal/Util;->checkOffsetAndCount(JJJ)V

    .line 34537484
    .line 34537485
    .line 34537486
    iget-wide v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->bytesRemaining:J

    .line 34537487
    .line 34537488
    cmp-long v2, p2, v0

    .line 34537489
    .line 34537490
    if-gtz v2, :cond_0

    .line 34537491
    .line 34537492
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->this$0:Lokhttp3/internal/http1/Http1Codec;

    .line 34537493
    .line 34537494
    iget-object v0, v0, Lokhttp3/internal/http1/Http1Codec;->sink:Lokio/c;

    .line 34537495
    .line 34537496
    invoke-interface {v0, p1, p2, p3}, Lokio/m;->write(Lokio/b;J)V

    .line 34537497
    .line 34537498
    .line 34537499
    iget-wide v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->bytesRemaining:J

    .line 34537500
    .line 34537501
    sub-long/2addr v0, p2

    .line 34537502
    iput-wide v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->bytesRemaining:J

    .line 34537503
    .line 34537504
    return-void

    .line 34537505
    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    .line 34537506
    .line 34537507
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537508
    .line 34537509
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537510
    .line 34537511
    .line 34537512
    const-string v1, "expected "

    .line 34537513
    .line 34537514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537515
    .line 34537516
    .line 34537517
    iget-wide v1, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->bytesRemaining:J

    .line 34537518
    .line 34537519
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537520
    .line 34537521
    .line 34537522
    const-string v1, " bytes but received "

    .line 34537523
    .line 34537524
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537525
    .line 34537526
    .line 34537527
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537528
    .line 34537529
    .line 34537530
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object p2

    .line 34537534
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 34537535
    .line 34537536
    .line 34537537
    throw p1

    .line 34537538
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537539
    .line 34537540
    const-string p2, "closed"

    .line 34537541
    .line 34537542
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537543
    .line 34537544
    .line 34537545
    throw p1
.end method
