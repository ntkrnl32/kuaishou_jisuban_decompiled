.class public abstract Lc4k/g;
.super Lokhttp3/RequestBody;
.source "kSourceFile"


# instance fields
.field public final a:Lc4k/f;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:J

.field public final e:Lokhttp3/MediaType;


# direct methods
.method public constructor <init>(Lc4k/f;Ljava/lang/Object;JJLokhttp3/MediaType;)V
    .locals 0

    .line 85524480
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p1, p0, Lc4k/g;->a:Lc4k/f;

    .line 85524484
    .line 85524485
    iput-wide p3, p0, Lc4k/g;->c:J

    .line 85524486
    .line 85524487
    iput-wide p5, p0, Lc4k/g;->d:J

    .line 85524488
    .line 85524489
    iput-object p7, p0, Lc4k/g;->e:Lokhttp3/MediaType;

    .line 85524490
    .line 85524491
    iput-object p2, p0, Lc4k/g;->b:Ljava/lang/Object;

    .line 85524492
    .line 85524493
    return-void
.end method

.method public constructor <init>(Lc4k/f;Ljava/lang/Object;Lokhttp3/MediaType;J)V
    .locals 8

    .line 67764224
    const-wide/16 v5, -0x1

    .line 67764225
    .line 67764226
    move-object v0, p0

    .line 67764227
    move-object v1, p1

    .line 67764228
    move-object v2, p2

    .line 67764229
    move-wide v3, p4

    .line 67764230
    move-object v7, p3

    .line 67764231
    invoke-direct/range {v0 .. v7}, Lc4k/g;-><init>(Lc4k/f;Ljava/lang/Object;JJLokhttp3/MediaType;)V

    .line 67764232
    .line 67764233
    .line 67764234
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/io/InputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-wide v0, p0, Lc4k/g;->d:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc4k/g;->e:Lokhttp3/MediaType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public writeTo(Lokio/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const/16 v0, 0x1000

    .line 17235969
    .line 17235970
    new-array v1, v0, [B

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Lc4k/g;->a()Ljava/io/InputStream;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v2

    .line 17235976
    :try_start_0
    iget-wide v3, p0, Lc4k/g;->c:J

    .line 17235977
    .line 17235978
    invoke-virtual {v2, v3, v4}, Ljava/io/InputStream;->skip(J)J

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lc4k/g;->contentLength()J

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-wide v3

    .line 17235985
    long-to-int v4, v3

    .line 17235986
    const/4 v3, 0x0

    .line 17235987
    const/4 v5, 0x0

    .line 17235988
    :cond_0
    :goto_0
    sub-int v6, v4, v5

    .line 17235989
    .line 17235990
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v6

    .line 17235994
    invoke-virtual {v2, v1, v3, v6}, Ljava/io/InputStream;->read([BII)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v6

    .line 17235998
    if-lez v6, :cond_2

    .line 17235999
    .line 17236000
    invoke-interface {p1, v1, v3, v6}, Lokio/c;->write([BII)Lokio/c;

    .line 17236001
    .line 17236002
    .line 17236003
    add-int/2addr v5, v6

    .line 17236004
    iget-object v6, p0, Lc4k/g;->a:Lc4k/f;

    .line 17236005
    .line 17236006
    if-eqz v6, :cond_0

    .line 17236007
    .line 17236008
    iget-object v7, p0, Lc4k/g;->b:Ljava/lang/Object;

    .line 17236009
    .line 17236010
    invoke-interface {v6, v5, v4, v7}, Lc4k/f;->a(IILjava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v6

    .line 17236014
    if-nez v6, :cond_1

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_1
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 17236018
    .line 17236019
    const-string v0, "User cancelled"

    .line 17236020
    .line 17236021
    invoke-direct {p1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236025
    :cond_2
    invoke-static {v2}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 17236026
    .line 17236027
    .line 17236028
    return-void

    .line 17236029
    :catchall_0
    move-exception p1

    .line 17236030
    invoke-static {v2}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 17236031
    .line 17236032
    .line 17236033
    throw p1
.end method
