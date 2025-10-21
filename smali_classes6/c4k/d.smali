.class public Lc4k/d;
.super Lokhttp3/ResponseBody;
.source "kSourceFile"


# instance fields
.field public b:Lokio/d;

.field public c:J

.field public d:Lokhttp3/MediaType;


# direct methods
.method public constructor <init>(Lokhttp3/ResponseBody;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    iput-object v0, p0, Lc4k/d;->d:Lokhttp3/MediaType;

    .line 17235976
    .line 17235977
    :try_start_0
    new-instance v0, Lokio/b;

    .line 17235978
    .line 17235979
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    invoke-virtual {v0, v1}, Lokio/b;->k(Ljava/io/InputStream;)Lokio/b;

    .line 17235987
    .line 17235988
    .line 17235989
    iput-object v0, p0, Lc4k/d;->b:Lokio/d;

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-wide v0

    .line 17235995
    iput-wide v0, p0, Lc4k/d;->c:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :catchall_0
    move-exception v0

    .line 17235999
    invoke-static {p1}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 17236000
    .line 17236001
    .line 17236002
    throw v0

    .line 17236003
    :catch_0
    :goto_0
    invoke-static {p1}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 17236004
    .line 17236005
    .line 17236006
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lc4k/d;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc4k/d;->d:Lokhttp3/MediaType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public source()Lokio/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc4k/d;->b:Lokio/d;

    .line 65537
    .line 65538
    return-object v0
.end method
