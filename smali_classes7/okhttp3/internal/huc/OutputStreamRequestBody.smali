.class public abstract Lokhttp3/internal/huc/OutputStreamRequestBody;
.super Lokhttp3/RequestBody;
.source "kSourceFile"


# instance fields
.field public closed:Z

.field public expectedContentLength:J

.field public outputStream:Ljava/io/OutputStream;

.field public timeout:Lokio/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-wide v0, p0, Lokhttp3/internal/huc/OutputStreamRequestBody;->expectedContentLength:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final contentType()Lokhttp3/MediaType;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public initOutputStream(Lokio/c;J)V
    .locals 1

    .line 33685504
    invoke-interface {p1}, Lokio/m;->timeout()Lokio/o;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    iput-object v0, p0, Lokhttp3/internal/huc/OutputStreamRequestBody;->timeout:Lokio/o;

    .line 33685509
    .line 33685510
    iput-wide p2, p0, Lokhttp3/internal/huc/OutputStreamRequestBody;->expectedContentLength:J

    .line 33685511
    .line 33685512
    new-instance v0, Lokhttp3/internal/huc/OutputStreamRequestBody$1;

    .line 33685513
    .line 33685514
    invoke-direct {v0, p0, p2, p3, p1}, Lokhttp3/internal/huc/OutputStreamRequestBody$1;-><init>(Lokhttp3/internal/huc/OutputStreamRequestBody;JLokio/c;)V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object v0, p0, Lokhttp3/internal/huc/OutputStreamRequestBody;->outputStream:Ljava/io/OutputStream;

    .line 33685518
    .line 33685519
    return-void
.end method

.method public final isClosed()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lokhttp3/internal/huc/OutputStreamRequestBody;->closed:Z

    .line 1
    .line 2
    return v0
.end method

.method public final outputStream()Ljava/io/OutputStream;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/huc/OutputStreamRequestBody;->outputStream:Ljava/io/OutputStream;

    .line 1
    .line 2
    return-object v0
.end method

.method public prepareToSendRequest(Lokhttp3/Request;)Lokhttp3/Request;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-object p1
.end method

.method public final timeout()Lokio/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/huc/OutputStreamRequestBody;->timeout:Lokio/o;

    .line 1
    .line 2
    return-object v0
.end method
