.class public Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor$2;
.super Lokhttp3/RequestBody;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor;->gzip(Lokhttp3/RequestBody;)Lokhttp3/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor;

.field public final synthetic val$body:Lokhttp3/RequestBody;


# direct methods
.method public constructor <init>(Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor;Lokhttp3/RequestBody;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor$2;->this$0:Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor$2;->val$body:Lokhttp3/RequestBody;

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

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor$2;->val$body:Lokhttp3/RequestBody;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public writeTo(Lokio/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    new-instance v0, Lokio/i;

    .line 19070977
    .line 19070978
    invoke-direct {v0, p1}, Lokio/i;-><init>(Lokio/m;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-static {v0}, Lokio/l;->c(Lokio/m;)Lokio/c;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor$2;->val$body:Lokhttp3/RequestBody;

    .line 19070986
    .line 19070987
    invoke-virtual {v0, p1}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 19070988
    .line 19070989
    .line 19070990
    check-cast p1, Lnik/j;

    .line 19070991
    .line 19070992
    invoke-virtual {p1}, Lnik/j;->close()V

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method
