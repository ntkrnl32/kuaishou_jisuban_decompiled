.class public final Lokhttp3/internal/http/HttpMethod;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static invalidatesCache(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    const-string v0, "POST"

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-nez v0, :cond_1

    .line 17039367
    .line 17039368
    const-string v0, "PATCH"

    .line 17039369
    .line 17039370
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v0

    .line 17039374
    if-nez v0, :cond_1

    .line 17039375
    .line 17039376
    const-string v0, "PUT"

    .line 17039377
    .line 17039378
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v0

    .line 17039382
    if-nez v0, :cond_1

    .line 17039383
    .line 17039384
    const-string v0, "DELETE"

    .line 17039385
    .line 17039386
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039387
    .line 17039388
    .line 17039389
    move-result v0

    .line 17039390
    if-nez v0, :cond_1

    .line 17039391
    .line 17039392
    const-string v0, "MOVE"

    .line 17039393
    .line 17039394
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039395
    .line 17039396
    .line 17039397
    move-result p0

    .line 17039398
    if-eqz p0, :cond_0

    .line 17039399
    .line 17039400
    goto :goto_0

    .line 17039401
    :cond_0
    const/4 p0, 0x0

    .line 17039402
    goto :goto_1

    .line 17039403
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17039404
    :goto_1
    return p0
.end method

.method public static permitsRequestBody(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    const-string v0, "GET"

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-nez v0, :cond_0

    .line 17039367
    .line 17039368
    const-string v0, "HEAD"

    .line 17039369
    .line 17039370
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result p0

    .line 17039374
    if-nez p0, :cond_0

    .line 17039375
    .line 17039376
    const/4 p0, 0x1

    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_0
    const/4 p0, 0x0

    .line 17039379
    :goto_0
    return p0
.end method

.method public static redirectsToGet(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    const-string v0, "PROPFIND"

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    xor-int/lit8 p0, p0, 0x1

    .line 17039367
    .line 17039368
    return p0
.end method

.method public static redirectsWithBody(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    const-string v0, "PROPFIND"

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    return p0
.end method

.method public static requiresRequestBody(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    const-string v0, "POST"

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-nez v0, :cond_1

    .line 17039367
    .line 17039368
    const-string v0, "PUT"

    .line 17039369
    .line 17039370
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v0

    .line 17039374
    if-nez v0, :cond_1

    .line 17039375
    .line 17039376
    const-string v0, "PATCH"

    .line 17039377
    .line 17039378
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v0

    .line 17039382
    if-nez v0, :cond_1

    .line 17039383
    .line 17039384
    const-string v0, "PROPPATCH"

    .line 17039385
    .line 17039386
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039387
    .line 17039388
    .line 17039389
    move-result v0

    .line 17039390
    if-nez v0, :cond_1

    .line 17039391
    .line 17039392
    const-string v0, "REPORT"

    .line 17039393
    .line 17039394
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039395
    .line 17039396
    .line 17039397
    move-result p0

    .line 17039398
    if-eqz p0, :cond_0

    .line 17039399
    .line 17039400
    goto :goto_0

    .line 17039401
    :cond_0
    const/4 p0, 0x0

    .line 17039402
    goto :goto_1

    .line 17039403
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17039404
    :goto_1
    return p0
.end method
