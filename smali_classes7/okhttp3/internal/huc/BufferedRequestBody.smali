.class public final Lokhttp3/internal/huc/BufferedRequestBody;
.super Lokhttp3/internal/huc/OutputStreamRequestBody;
.source "kSourceFile"


# instance fields
.field public final buffer:Lokio/b;

.field public contentLength:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    .line 17039360
    invoke-direct {p0}, Lokhttp3/internal/huc/OutputStreamRequestBody;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance v0, Lokio/b;

    .line 17039364
    .line 17039365
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object v0, p0, Lokhttp3/internal/huc/BufferedRequestBody;->buffer:Lokio/b;

    .line 17039369
    .line 17039370
    const-wide/16 v1, -0x1

    .line 17039371
    .line 17039372
    iput-wide v1, p0, Lokhttp3/internal/huc/BufferedRequestBody;->contentLength:J

    .line 17039373
    .line 17039374
    invoke-virtual {p0, v0, p1, p2}, Lokhttp3/internal/huc/OutputStreamRequestBody;->initOutputStream(Lokio/c;J)V

    .line 17039375
    .line 17039376
    .line 17039377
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
    iget-wide v0, p0, Lokhttp3/internal/huc/BufferedRequestBody;->contentLength:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public prepareToSendRequest(Lokhttp3/Request;)Lokhttp3/Request;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const-string v0, "Content-Length"

    .line 17235969
    .line 17235970
    invoke-virtual {p1, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    if-eqz v1, :cond_0

    .line 17235975
    .line 17235976
    return-object p1

    .line 17235977
    :cond_0
    invoke-virtual {p0}, Lokhttp3/internal/huc/OutputStreamRequestBody;->outputStream()Ljava/io/OutputStream;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v1

    .line 17235981
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v1, p0, Lokhttp3/internal/huc/BufferedRequestBody;->buffer:Lokio/b;

    .line 17235985
    .line 17235986
    invoke-virtual {v1}, Lokio/b;->o()J

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-wide v1

    .line 17235990
    iput-wide v1, p0, Lokhttp3/internal/huc/BufferedRequestBody;->contentLength:J

    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    const-string v1, "Transfer-Encoding"

    .line 17235997
    .line 17235998
    invoke-virtual {p1, v1}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    iget-object v1, p0, Lokhttp3/internal/huc/BufferedRequestBody;->buffer:Lokio/b;

    .line 17236003
    .line 17236004
    invoke-virtual {v1}, Lokio/b;->o()J

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-wide v1

    .line 17236008
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    return-object p1
.end method

.method public writeTo(Lokio/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lokhttp3/internal/huc/BufferedRequestBody;->buffer:Lokio/b;

    .line 17039361
    .line 17039362
    invoke-interface {p1}, Lokio/c;->buffer()Lokio/b;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v1

    .line 17039366
    iget-object p1, p0, Lokhttp3/internal/huc/BufferedRequestBody;->buffer:Lokio/b;

    .line 17039367
    .line 17039368
    invoke-virtual {p1}, Lokio/b;->o()J

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-wide v4

    .line 17039372
    const-wide/16 v2, 0x0

    .line 17039373
    .line 17039374
    invoke-virtual/range {v0 .. v5}, Lokio/b;->e(Lokio/b;JJ)Lokio/b;

    .line 17039375
    .line 17039376
    .line 17039377
    return-void
.end method
