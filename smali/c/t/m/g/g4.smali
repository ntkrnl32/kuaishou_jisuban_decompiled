.class public Lc/t/m/g/g4;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lc/t/m/g/j3;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 37945344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37945345
    .line 37945346
    .line 37945347
    new-instance v0, Lc/t/m/g/j3;

    .line 37945348
    .line 37945349
    invoke-direct {v0}, Lc/t/m/g/j3;-><init>()V

    .line 37945350
    .line 37945351
    .line 37945352
    iput-object v0, p0, Lc/t/m/g/g4;->a:Lc/t/m/g/j3;

    .line 37945353
    .line 37945354
    const-string v0, ""

    .line 37945355
    .line 37945356
    iput-object v0, p0, Lc/t/m/g/g4;->b:Ljava/lang/String;

    .line 37945357
    .line 37945358
    const/4 v1, 0x0

    .line 37945359
    iput-boolean v1, p0, Lc/t/m/g/g4;->c:Z

    .line 37945360
    .line 37945361
    iput-object v0, p0, Lc/t/m/g/g4;->d:Ljava/lang/String;

    .line 37945362
    .line 37945363
    iput-object v0, p0, Lc/t/m/g/g4;->e:Ljava/lang/String;

    .line 37945364
    .line 37945365
    iput-object p1, p0, Lc/t/m/g/g4;->d:Ljava/lang/String;

    .line 37945366
    .line 37945367
    iput-object p2, p0, Lc/t/m/g/g4;->e:Ljava/lang/String;

    .line 37945368
    .line 37945369
    invoke-virtual {p0}, Lc/t/m/g/g4;->a()V

    .line 37945370
    .line 37945371
    .line 37945372
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/g4;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-static {v0}, Lc/t/m/g/w2;->a(Ljava/lang/String;)[B

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iget-object v1, p0, Lc/t/m/g/g4;->d:Ljava/lang/String;

    .line 65543
    .line 65544
    invoke-virtual {p0, v0, v1}, Lc/t/m/g/g4;->a([BLjava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method

.method public a(Ljava/io/ByteArrayOutputStream;[B[B)V
    .locals 2

    .line 50528256
    array-length v0, p3

    .line 50528257
    const/16 v1, 0x40

    .line 50528258
    .line 50528259
    if-gt v0, v1, :cond_0

    .line 50528260
    .line 50528261
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/g4;->b:Ljava/lang/String;

    .line 50528262
    .line 50528263
    const-string v1, "UTF-8"

    .line 50528264
    .line 50528265
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 50528266
    .line 50528267
    .line 50528268
    move-result-object v0

    .line 50528269
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 50528270
    .line 50528271
    .line 50528272
    iget-object v0, p0, Lc/t/m/g/g4;->a:Lc/t/m/g/j3;

    .line 50528273
    .line 50528274
    invoke-virtual {v0, p1, p3}, Lc/t/m/g/j3;->a(Ljava/io/ByteArrayOutputStream;[B)V

    .line 50528275
    .line 50528276
    .line 50528277
    invoke-static {p2, p3, p3}, Lc/t/m/g/h3;->b([B[B[B)[B

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p2

    .line 50528281
    invoke-virtual {p1, p2}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528282
    .line 50528283
    .line 50528284
    goto :goto_0

    .line 50528285
    :catchall_0
    move-exception p1

    .line 50528286
    const-string p2, "RsaAes"

    .line 50528287
    .line 50528288
    const-string p3, "encrypt error."

    .line 50528289
    .line 50528290
    invoke-static {p2, p3, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528291
    .line 50528292
    .line 50528293
    :goto_0
    return-void

    .line 50528294
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50528295
    .line 50528296
    const-string p2, "pwdAesBytes only support length [16/32/64]."

    .line 50528297
    .line 50528298
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528299
    .line 50528300
    .line 50528301
    throw p1
.end method

.method public a([BLjava/lang/String;)V
    .locals 3

    .line 37945344
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    const-string v1, "setPublicKey:"

    .line 37945350
    .line 37945351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945352
    .line 37945353
    .line 37945354
    array-length v2, p1

    .line 37945355
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945356
    .line 37945357
    .line 37945358
    const-string v2, ","

    .line 37945359
    .line 37945360
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945361
    .line 37945362
    .line 37945363
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945364
    .line 37945365
    .line 37945366
    const-string v2, ", ignored:"

    .line 37945367
    .line 37945368
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945369
    .line 37945370
    .line 37945371
    iget-boolean v2, p0, Lc/t/m/g/g4;->c:Z

    .line 37945372
    .line 37945373
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37945374
    .line 37945375
    .line 37945376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object v0

    .line 37945380
    const-string v2, "RsaAes"

    .line 37945381
    .line 37945382
    invoke-static {v2, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945383
    .line 37945384
    .line 37945385
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945386
    .line 37945387
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945388
    .line 37945389
    .line 37945390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945391
    .line 37945392
    .line 37945393
    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object v1

    .line 37945397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945398
    .line 37945399
    .line 37945400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945401
    .line 37945402
    .line 37945403
    move-result-object v0

    .line 37945404
    invoke-static {v2, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945405
    .line 37945406
    .line 37945407
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 37945408
    .line 37945409
    .line 37945410
    move-result v0

    .line 37945411
    const/4 v1, 0x4

    .line 37945412
    if-ne v0, v1, :cond_1

    .line 37945413
    .line 37945414
    invoke-static {p1}, Lc/t/m/g/d4;->a([B)Z

    .line 37945415
    .line 37945416
    .line 37945417
    move-result v0

    .line 37945418
    if-eqz v0, :cond_0

    .line 37945419
    .line 37945420
    goto :goto_0

    .line 37945421
    :cond_0
    iput-object p2, p0, Lc/t/m/g/g4;->b:Ljava/lang/String;

    .line 37945422
    .line 37945423
    iget-object p2, p0, Lc/t/m/g/g4;->a:Lc/t/m/g/j3;

    .line 37945424
    .line 37945425
    invoke-virtual {p2, p1}, Lc/t/m/g/j3;->a([B)V

    .line 37945426
    .line 37945427
    .line 37945428
    goto :goto_1

    .line 37945429
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lc/t/m/g/g4;->a()V

    .line 37945430
    .line 37945431
    .line 37945432
    :goto_1
    return-void
.end method

.method public a([B[BZ)[B
    .locals 0

    .line 52953088
    if-eqz p3, :cond_0

    .line 52953089
    .line 52953090
    invoke-static {p1}, Lc/t/m/g/c3;->a([B)[B

    .line 52953091
    .line 52953092
    .line 52953093
    move-result-object p1

    .line 52953094
    :cond_0
    new-instance p3, Ljava/io/ByteArrayOutputStream;

    .line 52953095
    .line 52953096
    invoke-direct {p3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 52953097
    .line 52953098
    .line 52953099
    invoke-virtual {p0, p3, p1, p2}, Lc/t/m/g/g4;->a(Ljava/io/ByteArrayOutputStream;[B[B)V

    .line 52953100
    .line 52953101
    .line 52953102
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 52953103
    .line 52953104
    .line 52953105
    move-result-object p1

    .line 52953106
    return-object p1
.end method
