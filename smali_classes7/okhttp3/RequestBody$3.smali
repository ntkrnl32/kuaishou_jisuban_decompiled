.class public Lokhttp3/RequestBody$3;
.super Lokhttp3/RequestBody;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$contentType:Lokhttp3/MediaType;

.field public final synthetic val$file:Ljava/io/File;


# direct methods
.method public constructor <init>(Lokhttp3/MediaType;Ljava/io/File;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lokhttp3/RequestBody$3;->val$contentType:Lokhttp3/MediaType;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lokhttp3/RequestBody$3;->val$file:Ljava/io/File;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 0
    iget-object v0, p0, Lokhttp3/RequestBody$3;->val$file:Ljava/io/File;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/RequestBody$3;->val$contentType:Lokhttp3/MediaType;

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

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    :try_start_0
    iget-object v1, p0, Lokhttp3/RequestBody$3;->val$file:Ljava/io/File;

    .line 17039362
    .line 17039363
    invoke-static {v1}, Lokio/l;->k(Ljava/io/File;)Lokio/n;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object v0

    .line 17039367
    invoke-interface {p1, v0}, Lokio/c;->Q0(Lokio/n;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039368
    .line 17039369
    .line 17039370
    invoke-static {v0}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 17039371
    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :catchall_0
    move-exception p1

    .line 17039375
    invoke-static {v0}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 17039376
    .line 17039377
    .line 17039378
    throw p1
.end method
