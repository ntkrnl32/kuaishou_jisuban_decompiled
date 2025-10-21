.class public Lcom/facebook/react/modules/blob/BlobModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/modules/network/NetworkingModule$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/blob/BlobModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/modules/blob/BlobModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/blob/BlobModule;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/modules/blob/BlobModule$c;->a:Lcom/facebook/react/modules/blob/BlobModule;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Lokhttp3/RequestBody;
    .locals 4

    .line 37945344
    const-string v0, "type"

    .line 37945345
    .line 37945346
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37945347
    .line 37945348
    .line 37945349
    move-result v1

    .line 37945350
    if-eqz v1, :cond_0

    .line 37945351
    .line 37945352
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37945353
    .line 37945354
    .line 37945355
    move-result-object v1

    .line 37945356
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 37945357
    .line 37945358
    .line 37945359
    move-result v1

    .line 37945360
    if-nez v1, :cond_0

    .line 37945361
    .line 37945362
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37945363
    .line 37945364
    .line 37945365
    move-result-object p2

    .line 37945366
    :cond_0
    if-nez p2, :cond_1

    .line 37945367
    .line 37945368
    const-string p2, "application/octet-stream"

    .line 37945369
    .line 37945370
    :cond_1
    const-string v0, "blob"

    .line 37945371
    .line 37945372
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 37945373
    .line 37945374
    .line 37945375
    move-result-object p1

    .line 37945376
    const-string v0, "blobId"

    .line 37945377
    .line 37945378
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object v0

    .line 37945382
    iget-object v1, p0, Lcom/facebook/react/modules/blob/BlobModule$c;->a:Lcom/facebook/react/modules/blob/BlobModule;

    .line 37945383
    .line 37945384
    const-string v2, "offset"

    .line 37945385
    .line 37945386
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 37945387
    .line 37945388
    .line 37945389
    move-result v2

    .line 37945390
    const-string v3, "size"

    .line 37945391
    .line 37945392
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 37945393
    .line 37945394
    .line 37945395
    move-result p1

    .line 37945396
    invoke-virtual {v1, v0, v2, p1}, Lcom/facebook/react/modules/blob/BlobModule;->resolve(Ljava/lang/String;II)[B

    .line 37945397
    .line 37945398
    .line 37945399
    move-result-object p1

    .line 37945400
    invoke-static {p2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 37945401
    .line 37945402
    .line 37945403
    move-result-object p2

    .line 37945404
    invoke-static {p2, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 37945405
    .line 37945406
    .line 37945407
    move-result-object p1

    .line 37945408
    return-object p1
.end method

.method public b(Lcom/facebook/react/bridge/ReadableMap;)Z
    .locals 1

    .line 17170432
    const-string v0, "blob"

    .line 17170433
    .line 17170434
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method
