.class public final Lcom/adobe/xmp/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    if-lez p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5b

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "[last()]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const/16 p1, 0x68

    const-string v0, "Array index must be larger than zero"

    invoke-direct {p0, v0, p1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 37945344
    if-eqz p0, :cond_2

    .line 37945345
    .line 37945346
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37945347
    .line 37945348
    .line 37945349
    move-result v0

    .line 37945350
    if-eqz v0, :cond_2

    .line 37945351
    .line 37945352
    const/16 v0, 0x66

    .line 37945353
    .line 37945354
    if-eqz p1, :cond_1

    .line 37945355
    .line 37945356
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37945357
    .line 37945358
    .line 37945359
    move-result v1

    .line 37945360
    if-eqz v1, :cond_1

    .line 37945361
    .line 37945362
    invoke-static {p0, p1}, Ly5/c;->a(Ljava/lang/String;Ljava/lang/String;)Ly5/b;

    .line 37945363
    .line 37945364
    .line 37945365
    move-result-object p0

    .line 37945366
    invoke-virtual {p0}, Ly5/b;->c()I

    .line 37945367
    .line 37945368
    .line 37945369
    move-result p1

    .line 37945370
    const/4 v1, 0x2

    .line 37945371
    if-ne p1, v1, :cond_0

    .line 37945372
    .line 37945373
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37945374
    .line 37945375
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945376
    .line 37945377
    .line 37945378
    const-string v0, "/?"

    .line 37945379
    .line 37945380
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945381
    .line 37945382
    .line 37945383
    const/4 v0, 0x1

    .line 37945384
    invoke-virtual {p0, v0}, Ly5/b;->b(I)Ly5/d;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object p0

    .line 37945388
    invoke-virtual {p0}, Ly5/d;->c()Ljava/lang/String;

    .line 37945389
    .line 37945390
    .line 37945391
    move-result-object p0

    .line 37945392
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945393
    .line 37945394
    .line 37945395
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945396
    .line 37945397
    .line 37945398
    move-result-object p0

    .line 37945399
    return-object p0

    .line 37945400
    :cond_0
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 37945401
    .line 37945402
    const-string p1, "The qualifier name must be simple"

    .line 37945403
    .line 37945404
    invoke-direct {p0, p1, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 37945405
    .line 37945406
    .line 37945407
    throw p0

    .line 37945408
    :cond_1
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 37945409
    .line 37945410
    const-string p1, "Empty qualifier name"

    .line 37945411
    .line 37945412
    invoke-direct {p0, p1, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 37945413
    .line 37945414
    .line 37945415
    throw p0

    .line 37945416
    :cond_2
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 37945417
    .line 37945418
    const/16 p1, 0x65

    .line 37945419
    .line 37945420
    const-string v0, "Empty qualifier namespace URI"

    .line 37945421
    .line 37945422
    invoke-direct {p0, v0, p1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 37945423
    .line 37945424
    .line 37945425
    throw p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 37945344
    if-eqz p0, :cond_2

    .line 37945345
    .line 37945346
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37945347
    .line 37945348
    .line 37945349
    move-result v0

    .line 37945350
    if-eqz v0, :cond_2

    .line 37945351
    .line 37945352
    const/16 v0, 0x66

    .line 37945353
    .line 37945354
    if-eqz p1, :cond_1

    .line 37945355
    .line 37945356
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37945357
    .line 37945358
    .line 37945359
    move-result v1

    .line 37945360
    if-eqz v1, :cond_1

    .line 37945361
    .line 37945362
    invoke-static {p0, p1}, Ly5/c;->a(Ljava/lang/String;Ljava/lang/String;)Ly5/b;

    .line 37945363
    .line 37945364
    .line 37945365
    move-result-object p0

    .line 37945366
    invoke-virtual {p0}, Ly5/b;->c()I

    .line 37945367
    .line 37945368
    .line 37945369
    move-result p1

    .line 37945370
    const/4 v1, 0x2

    .line 37945371
    if-ne p1, v1, :cond_0

    .line 37945372
    .line 37945373
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37945374
    .line 37945375
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945376
    .line 37945377
    .line 37945378
    const/16 v0, 0x2f

    .line 37945379
    .line 37945380
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37945381
    .line 37945382
    .line 37945383
    const/4 v0, 0x1

    .line 37945384
    invoke-virtual {p0, v0}, Ly5/b;->b(I)Ly5/d;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object p0

    .line 37945388
    invoke-virtual {p0}, Ly5/d;->c()Ljava/lang/String;

    .line 37945389
    .line 37945390
    .line 37945391
    move-result-object p0

    .line 37945392
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945393
    .line 37945394
    .line 37945395
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945396
    .line 37945397
    .line 37945398
    move-result-object p0

    .line 37945399
    return-object p0

    .line 37945400
    :cond_0
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 37945401
    .line 37945402
    const-string p1, "The field name must be simple"

    .line 37945403
    .line 37945404
    invoke-direct {p0, p1, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 37945405
    .line 37945406
    .line 37945407
    throw p0

    .line 37945408
    :cond_1
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 37945409
    .line 37945410
    const-string p1, "Empty f name"

    .line 37945411
    .line 37945412
    invoke-direct {p0, p1, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 37945413
    .line 37945414
    .line 37945415
    throw p0

    .line 37945416
    :cond_2
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 37945417
    .line 37945418
    const/16 p1, 0x65

    .line 37945419
    .line 37945420
    const-string v0, "Empty field namespace URI"

    .line 37945421
    .line 37945422
    invoke-direct {p0, v0, p1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 37945423
    .line 37945424
    .line 37945425
    throw p0
.end method
