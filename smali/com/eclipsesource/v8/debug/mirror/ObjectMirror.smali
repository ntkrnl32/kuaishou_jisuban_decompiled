.class public Lcom/eclipsesource/v8/debug/mirror/ObjectMirror;
.super Lcom/eclipsesource/v8/debug/mirror/ValueMirror;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/V8Object;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/eclipsesource/v8/debug/mirror/ValueMirror;-><init>(Lcom/eclipsesource/v8/V8Object;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public getProperties(Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;I)Lcom/eclipsesource/v8/debug/mirror/PropertiesArray;
    .locals 2

    .line 37945344
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    .line 37945345
    .line 37945346
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 37945347
    .line 37945348
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->getRuntime()Lcom/eclipsesource/v8/V8;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v1

    .line 37945352
    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 37945353
    .line 37945354
    .line 37945355
    iget p1, p1, Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;->index:I

    .line 37945356
    .line 37945357
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8Array;->push(I)Lcom/eclipsesource/v8/V8Array;

    .line 37945358
    .line 37945359
    .line 37945360
    invoke-virtual {v0, p2}, Lcom/eclipsesource/v8/V8Array;->push(I)Lcom/eclipsesource/v8/V8Array;

    .line 37945361
    .line 37945362
    .line 37945363
    const/4 p1, 0x0

    .line 37945364
    :try_start_0
    iget-object p2, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 37945365
    .line 37945366
    const-string v1, "properties"

    .line 37945367
    .line 37945368
    invoke-virtual {p2, v1, v0}, Lcom/eclipsesource/v8/V8Object;->executeArrayFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Lcom/eclipsesource/v8/V8Array;

    .line 37945369
    .line 37945370
    .line 37945371
    move-result-object p1

    .line 37945372
    new-instance p2, Lcom/eclipsesource/v8/debug/mirror/PropertiesArray;

    .line 37945373
    .line 37945374
    invoke-direct {p2, p1}, Lcom/eclipsesource/v8/debug/mirror/PropertiesArray;-><init>(Lcom/eclipsesource/v8/V8Array;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945375
    .line 37945376
    .line 37945377
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37945378
    .line 37945379
    .line 37945380
    if-eqz p1, :cond_0

    .line 37945381
    .line 37945382
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->isReleased()Z

    .line 37945383
    .line 37945384
    .line 37945385
    move-result v0

    .line 37945386
    if-nez v0, :cond_0

    .line 37945387
    .line 37945388
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37945389
    .line 37945390
    .line 37945391
    :cond_0
    return-object p2

    .line 37945392
    :catchall_0
    move-exception p2

    .line 37945393
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37945394
    .line 37945395
    .line 37945396
    if-eqz p1, :cond_1

    .line 37945397
    .line 37945398
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->isReleased()Z

    .line 37945399
    .line 37945400
    .line 37945401
    move-result v0

    .line 37945402
    if-nez v0, :cond_1

    .line 37945403
    .line 37945404
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37945405
    .line 37945406
    .line 37945407
    :cond_1
    throw p2
.end method

.method public getPropertyNames(Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;I)[Ljava/lang/String;
    .locals 4

    .line 37945344
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    .line 37945345
    .line 37945346
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 37945347
    .line 37945348
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->getRuntime()Lcom/eclipsesource/v8/V8;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v1

    .line 37945352
    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 37945353
    .line 37945354
    .line 37945355
    iget p1, p1, Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;->index:I

    .line 37945356
    .line 37945357
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8Array;->push(I)Lcom/eclipsesource/v8/V8Array;

    .line 37945358
    .line 37945359
    .line 37945360
    invoke-virtual {v0, p2}, Lcom/eclipsesource/v8/V8Array;->push(I)Lcom/eclipsesource/v8/V8Array;

    .line 37945361
    .line 37945362
    .line 37945363
    const/4 p1, 0x0

    .line 37945364
    :try_start_0
    iget-object p2, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 37945365
    .line 37945366
    const-string v1, "propertyNames"

    .line 37945367
    .line 37945368
    invoke-virtual {p2, v1, v0}, Lcom/eclipsesource/v8/V8Object;->executeArrayFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Lcom/eclipsesource/v8/V8Array;

    .line 37945369
    .line 37945370
    .line 37945371
    move-result-object p1

    .line 37945372
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Array;->length()I

    .line 37945373
    .line 37945374
    .line 37945375
    move-result p2

    .line 37945376
    new-array v1, p2, [Ljava/lang/String;

    .line 37945377
    .line 37945378
    const/4 v2, 0x0

    .line 37945379
    :goto_0
    if-ge v2, p2, :cond_0

    .line 37945380
    .line 37945381
    invoke-virtual {p1, v2}, Lcom/eclipsesource/v8/V8Array;->getString(I)Ljava/lang/String;

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-object v3

    .line 37945385
    aput-object v3, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945386
    .line 37945387
    add-int/lit8 v2, v2, 0x1

    .line 37945388
    .line 37945389
    goto :goto_0

    .line 37945390
    :cond_0
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37945391
    .line 37945392
    .line 37945393
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37945394
    .line 37945395
    .line 37945396
    return-object v1

    .line 37945397
    :catchall_0
    move-exception p2

    .line 37945398
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37945399
    .line 37945400
    .line 37945401
    if-eqz p1, :cond_1

    .line 37945402
    .line 37945403
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37945404
    .line 37945405
    .line 37945406
    :cond_1
    throw p2
.end method

.method public isObject()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Object;->toString()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
