.class public final Lcom/facebook/react/modules/network/i$a;
.super Lokhttp3/RequestBody;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/network/i;->a(Lokhttp3/MediaType;Ljava/io/InputStream;)Lokhttp3/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lokhttp3/MediaType;

.field public final synthetic b:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lokhttp3/MediaType;Ljava/io/InputStream;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/modules/network/i$a;->a:Lokhttp3/MediaType;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/react/modules/network/i$a;->b:Ljava/io/InputStream;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 65536
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/modules/network/i$a;->b:Ljava/io/InputStream;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65542
    int-to-long v0, v0

    .line 65543
    return-wide v0

    .line 65544
    :catch_0
    const-wide/16 v0, 0x0

    .line 65545
    .line 65546
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/modules/network/i$a;->a:Lokhttp3/MediaType;

    .line 1
    .line 2
    return-object v0
.end method

.method public writeTo(Lokio/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/modules/network/i$a;->b:Ljava/io/InputStream;

    .line 19070978
    .line 19070979
    invoke-static {v1}, Lokio/l;->l(Ljava/io/InputStream;)Lokio/n;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    invoke-interface {p1, v0}, Lokio/c;->Q0(Lokio/n;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-static {v0}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 19070987
    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :catchall_0
    move-exception p1

    .line 19070991
    invoke-static {v0}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 19070992
    .line 19070993
    .line 19070994
    throw p1
.end method
