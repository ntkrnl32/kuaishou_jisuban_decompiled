.class public Lcom/RNFetchBlob/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/RNFetchBlob/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final synthetic e:Lcom/RNFetchBlob/a;


# direct methods
.method public constructor <init>(Lcom/RNFetchBlob/a;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    .line 37945344
    iput-object p1, p0, Lcom/RNFetchBlob/a$b;->e:Lcom/RNFetchBlob/a;

    .line 37945345
    .line 37945346
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    const-string p1, "name"

    .line 37945350
    .line 37945351
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37945352
    .line 37945353
    .line 37945354
    move-result v0

    .line 37945355
    if-eqz v0, :cond_0

    .line 37945356
    .line 37945357
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37945358
    .line 37945359
    .line 37945360
    move-result-object p1

    .line 37945361
    iput-object p1, p0, Lcom/RNFetchBlob/a$b;->a:Ljava/lang/String;

    .line 37945362
    .line 37945363
    :cond_0
    const-string p1, "filename"

    .line 37945364
    .line 37945365
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37945366
    .line 37945367
    .line 37945368
    move-result v0

    .line 37945369
    if-eqz v0, :cond_1

    .line 37945370
    .line 37945371
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object p1

    .line 37945375
    iput-object p1, p0, Lcom/RNFetchBlob/a$b;->b:Ljava/lang/String;

    .line 37945376
    .line 37945377
    :cond_1
    const-string p1, "type"

    .line 37945378
    .line 37945379
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37945380
    .line 37945381
    .line 37945382
    move-result v0

    .line 37945383
    if-eqz v0, :cond_2

    .line 37945384
    .line 37945385
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37945386
    .line 37945387
    .line 37945388
    move-result-object p1

    .line 37945389
    iput-object p1, p0, Lcom/RNFetchBlob/a$b;->c:Ljava/lang/String;

    .line 37945390
    .line 37945391
    goto :goto_1

    .line 37945392
    :cond_2
    iget-object p1, p0, Lcom/RNFetchBlob/a$b;->b:Ljava/lang/String;

    .line 37945393
    .line 37945394
    if-nez p1, :cond_3

    .line 37945395
    .line 37945396
    const-string p1, "text/plain"

    .line 37945397
    .line 37945398
    goto :goto_0

    .line 37945399
    :cond_3
    const-string p1, "application/octet-stream"

    .line 37945400
    .line 37945401
    :goto_0
    iput-object p1, p0, Lcom/RNFetchBlob/a$b;->c:Ljava/lang/String;

    .line 37945402
    .line 37945403
    :goto_1
    const-string p1, "data"

    .line 37945404
    .line 37945405
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37945406
    .line 37945407
    .line 37945408
    move-result v0

    .line 37945409
    if-eqz v0, :cond_4

    .line 37945410
    .line 37945411
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37945412
    .line 37945413
    .line 37945414
    move-result-object p1

    .line 37945415
    iput-object p1, p0, Lcom/RNFetchBlob/a$b;->d:Ljava/lang/String;

    .line 37945416
    .line 37945417
    :cond_4
    return-void
.end method
