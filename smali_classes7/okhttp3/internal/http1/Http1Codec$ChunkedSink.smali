.class public final Lokhttp3/internal/http1/Http1Codec$ChunkedSink;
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
    name = "ChunkedSink"
.end annotation


# instance fields
.field public closed:Z

.field public final synthetic this$0:Lokhttp3/internal/http1/Http1Codec;

.field public final timeout:Lokio/h;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http1/Http1Codec;)V
    .locals 1

    .line 17039360
    iput-object p1, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->this$0:Lokhttp3/internal/http1/Http1Codec;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lokio/h;

    .line 17039366
    .line 17039367
    iget-object p1, p1, Lokhttp3/internal/http1/Http1Codec;->sink:Lokio/c;

    .line 17039368
    .line 17039369
    invoke-interface {p1}, Lokio/m;->timeout()Lokio/o;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    invoke-direct {v0, p1}, Lokio/h;-><init>(Lokio/o;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iput-object v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->timeout:Lokio/h;

    .line 17039377
    .line 17039378
    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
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
    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :try_start_1
    iput-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->closed:Z

    .line 9
    .line 10
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->this$0:Lokhttp3/internal/http1/Http1Codec;

    .line 11
    .line 12
    iget-object v0, v0, Lokhttp3/internal/http1/Http1Codec;->sink:Lokio/c;

    .line 13
    .line 14
    const-string v1, "0\r\n\r\n"

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->this$0:Lokhttp3/internal/http1/Http1Codec;

    .line 20
    .line 21
    iget-object v1, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->timeout:Lokio/h;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lokhttp3/internal/http1/Http1Codec;->detachTimeout(Lokio/h;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->this$0:Lokhttp3/internal/http1/Http1Codec;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    iput v1, v0, Lokhttp3/internal/http1/Http1Codec;->state:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit p0

    .line 35
    throw v0
.end method

.method public declared-synchronized flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :cond_0
    :try_start_1
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->this$0:Lokhttp3/internal/http1/Http1Codec;

    .line 8
    .line 9
    iget-object v0, v0, Lokhttp3/internal/http1/Http1Codec;->sink:Lokio/c;

    .line 10
    .line 11
    invoke-interface {v0}, Lokio/c;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0

    .line 18
    throw v0
.end method

.method public timeout()Lokio/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->timeout:Lokio/h;

    .line 1
    .line 2
    return-object v0
.end method

.method public write(Lokio/b;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->closed:Z

    .line 34537473
    .line 34537474
    if-nez v0, :cond_1

    .line 34537475
    .line 34537476
    const-wide/16 v0, 0x0

    .line 34537477
    .line 34537478
    cmp-long v2, p2, v0

    .line 34537479
    .line 34537480
    if-nez v2, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->this$0:Lokhttp3/internal/http1/Http1Codec;

    .line 34537484
    .line 34537485
    iget-object v0, v0, Lokhttp3/internal/http1/Http1Codec;->sink:Lokio/c;

    .line 34537486
    .line 34537487
    invoke-interface {v0, p2, p3}, Lokio/c;->writeHexadecimalUnsignedLong(J)Lokio/c;

    .line 34537488
    .line 34537489
    .line 34537490
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->this$0:Lokhttp3/internal/http1/Http1Codec;

    .line 34537491
    .line 34537492
    iget-object v0, v0, Lokhttp3/internal/http1/Http1Codec;->sink:Lokio/c;

    .line 34537493
    .line 34537494
    const-string v1, "\r\n"

    .line 34537495
    .line 34537496
    invoke-interface {v0, v1}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 34537497
    .line 34537498
    .line 34537499
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->this$0:Lokhttp3/internal/http1/Http1Codec;

    .line 34537500
    .line 34537501
    iget-object v0, v0, Lokhttp3/internal/http1/Http1Codec;->sink:Lokio/c;

    .line 34537502
    .line 34537503
    invoke-interface {v0, p1, p2, p3}, Lokio/m;->write(Lokio/b;J)V

    .line 34537504
    .line 34537505
    .line 34537506
    iget-object p1, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->this$0:Lokhttp3/internal/http1/Http1Codec;

    .line 34537507
    .line 34537508
    iget-object p1, p1, Lokhttp3/internal/http1/Http1Codec;->sink:Lokio/c;

    .line 34537509
    .line 34537510
    invoke-interface {p1, v1}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 34537511
    .line 34537512
    .line 34537513
    return-void

    .line 34537514
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537515
    .line 34537516
    const-string p2, "closed"

    .line 34537517
    .line 34537518
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537519
    .line 34537520
    .line 34537521
    throw p1
.end method
