.class public Lokhttp3/internal/http2/Http2Codec$StreamFinishingSource;
.super Lokio/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/Http2Codec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StreamFinishingSource"
.end annotation


# instance fields
.field public bytesRead:J

.field public completed:Z

.field public final synthetic this$0:Lokhttp3/internal/http2/Http2Codec;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http2/Http2Codec;Lokio/n;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lokhttp3/internal/http2/Http2Codec$StreamFinishingSource;->this$0:Lokhttp3/internal/http2/Http2Codec;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Lokio/g;-><init>(Lokio/n;)V

    .line 33619971
    .line 33619972
    .line 33619973
    const/4 p1, 0x0

    .line 33619974
    iput-boolean p1, p0, Lokhttp3/internal/http2/Http2Codec$StreamFinishingSource;->completed:Z

    .line 33619975
    .line 33619976
    const-wide/16 p1, 0x0

    .line 33619977
    .line 33619978
    iput-wide p1, p0, Lokhttp3/internal/http2/Http2Codec$StreamFinishingSource;->bytesRead:J

    .line 33619979
    .line 33619980
    return-void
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
    invoke-super {p0}, Lokio/g;->close()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lokhttp3/internal/http2/Http2Codec$StreamFinishingSource;->endOfInput(Ljava/io/IOException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final endOfInput(Ljava/io/IOException;)V
    .locals 7

    .line 17039360
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Codec$StreamFinishingSource;->completed:Z

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    return-void

    .line 17039365
    :cond_0
    const/4 v0, 0x1

    .line 17039366
    iput-boolean v0, p0, Lokhttp3/internal/http2/Http2Codec$StreamFinishingSource;->completed:Z

    .line 17039367
    .line 17039368
    iget-object v3, p0, Lokhttp3/internal/http2/Http2Codec$StreamFinishingSource;->this$0:Lokhttp3/internal/http2/Http2Codec;

    .line 17039369
    .line 17039370
    iget-object v1, v3, Lokhttp3/internal/http2/Http2Codec;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

    .line 17039371
    .line 17039372
    const/4 v2, 0x0

    .line 17039373
    iget-wide v4, p0, Lokhttp3/internal/http2/Http2Codec$StreamFinishingSource;->bytesRead:J

    .line 17039374
    .line 17039375
    move-object v6, p1

    .line 17039376
    invoke-virtual/range {v1 .. v6}, Lokhttp3/internal/connection/StreamAllocation;->streamFinished(ZLokhttp3/internal/http/HttpCodec;JLjava/io/IOException;)V

    .line 17039377
    .line 17039378
    .line 17039379
    return-void
.end method

.method public read(Lokio/b;J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    :try_start_0
    invoke-virtual {p0}, Lokio/g;->delegate()Lokio/n;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    invoke-interface {v0, p1, p2, p3}, Lokio/n;->read(Lokio/b;J)J

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-wide p1

    .line 34537480
    const-wide/16 v0, 0x0

    .line 34537481
    .line 34537482
    cmp-long p3, p1, v0

    .line 34537483
    .line 34537484
    if-lez p3, :cond_0

    .line 34537485
    .line 34537486
    iget-wide v0, p0, Lokhttp3/internal/http2/Http2Codec$StreamFinishingSource;->bytesRead:J

    .line 34537487
    .line 34537488
    add-long/2addr v0, p1

    .line 34537489
    iput-wide v0, p0, Lokhttp3/internal/http2/Http2Codec$StreamFinishingSource;->bytesRead:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537490
    .line 34537491
    :cond_0
    return-wide p1

    .line 34537492
    :catch_0
    move-exception p1

    .line 34537493
    invoke-virtual {p0, p1}, Lokhttp3/internal/http2/Http2Codec$StreamFinishingSource;->endOfInput(Ljava/io/IOException;)V

    .line 34537494
    .line 34537495
    .line 34537496
    throw p1
.end method
