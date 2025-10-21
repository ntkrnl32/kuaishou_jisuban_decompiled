.class public Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor$1;
.super Lokhttp3/RequestBody;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor;->forceContentLength(Lokhttp3/RequestBody;)Lokhttp3/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor;

.field public final synthetic val$buffer:Lokio/b;

.field public final synthetic val$requestBody:Lokhttp3/RequestBody;


# direct methods
.method public constructor <init>(Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor;Lokhttp3/RequestBody;Lokio/b;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor$1;->this$0:Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor$1;->val$requestBody:Lokhttp3/RequestBody;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor$1;->val$buffer:Lokio/b;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor$1;->val$buffer:Lokio/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor$1;->val$requestBody:Lokhttp3/RequestBody;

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

    .line 17235968
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor$1;->val$buffer:Lokio/b;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Lokio/b;->p()Lokio/ByteString;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-interface {p1, v0}, Lokio/c;->o0(Lokio/ByteString;)Lokio/c;

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method
