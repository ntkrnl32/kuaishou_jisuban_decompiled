.class public Lj2/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 2

    .line 37945344
    if-nez p0, :cond_0

    .line 37945345
    .line 37945346
    const-string p0, "null"

    .line 37945347
    .line 37945348
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945349
    .line 37945350
    .line 37945351
    goto :goto_0

    .line 37945352
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37945353
    .line 37945354
    .line 37945355
    move-result-object v0

    .line 37945356
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 37945357
    .line 37945358
    .line 37945359
    move-result-object v0

    .line 37945360
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37945361
    .line 37945362
    .line 37945363
    move-result v1

    .line 37945364
    if-gtz v1, :cond_1

    .line 37945365
    .line 37945366
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object v0

    .line 37945370
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37945371
    .line 37945372
    .line 37945373
    move-result-object v0

    .line 37945374
    const/16 v1, 0x2e

    .line 37945375
    .line 37945376
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 37945377
    .line 37945378
    .line 37945379
    move-result v1

    .line 37945380
    if-lez v1, :cond_1

    .line 37945381
    .line 37945382
    add-int/lit8 v1, v1, 0x1

    .line 37945383
    .line 37945384
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object v0

    .line 37945388
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945389
    .line 37945390
    .line 37945391
    const/16 v0, 0x7b

    .line 37945392
    .line 37945393
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37945394
    .line 37945395
    .line 37945396
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 37945397
    .line 37945398
    .line 37945399
    move-result p0

    .line 37945400
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 37945401
    .line 37945402
    .line 37945403
    move-result-object p0

    .line 37945404
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945405
    .line 37945406
    .line 37945407
    :goto_0
    return-void
.end method
