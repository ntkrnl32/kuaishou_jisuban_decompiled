.class public Lov/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:[I

.field public g:I

.field public h:I

.field public i:Lov/l;

.field public j:Lov/p;

.field public k:Lov/i;

.field public l:Lov/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lov/p;
    .locals 1

    iget-object v0, p0, Lov/p;->i:Lov/l;

    if-nez v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lov/l;->a:Lov/p;

    :goto_0
    return-object v0
.end method

.method public final b(II)V
    .locals 4

    iget-object v0, p0, Lov/p;->f:[I

    const/4 v1, 0x6

    if-nez v0, :cond_0

    new-array v0, v1, [I

    iput-object v0, p0, Lov/p;->f:[I

    :cond_0
    iget v0, p0, Lov/p;->e:I

    iget-object v2, p0, Lov/p;->f:[I

    array-length v3, v2

    if-lt v0, v3, :cond_1

    array-length v0, v2

    add-int/2addr v0, v1

    new-array v0, v0, [I

    array-length v1, v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lov/p;->f:[I

    :cond_1
    iget-object v0, p0, Lov/p;->f:[I

    iget v1, p0, Lov/p;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lov/p;->e:I

    aput p1, v0, v1

    add-int/lit8 p1, v2, 0x1

    iput p1, p0, Lov/p;->e:I

    aput p2, v0, v2

    return-void
.end method

.method public c(Lov/p;JI)V
    .locals 9

    .line 52363264
    move-object v0, p0

    .line 52363265
    :goto_0
    if-eqz v0, :cond_c

    .line 52363266
    .line 52363267
    iget-object v1, v0, Lov/p;->l:Lov/p;

    .line 52363268
    .line 52363269
    const/4 v2, 0x0

    .line 52363270
    iput-object v2, v0, Lov/p;->l:Lov/p;

    .line 52363271
    .line 52363272
    const/4 v2, 0x0

    .line 52363273
    const/4 v3, 0x1

    .line 52363274
    if-eqz p1, :cond_4

    .line 52363275
    .line 52363276
    iget v4, v0, Lov/p;->b:I

    .line 52363277
    .line 52363278
    and-int/lit16 v5, v4, 0x800

    .line 52363279
    .line 52363280
    if-eqz v5, :cond_0

    .line 52363281
    .line 52363282
    goto :goto_3

    .line 52363283
    :cond_0
    or-int/lit16 v4, v4, 0x800

    .line 52363284
    .line 52363285
    iput v4, v0, Lov/p;->b:I

    .line 52363286
    .line 52363287
    and-int/lit16 v5, v4, 0x100

    .line 52363288
    .line 52363289
    if-eqz v5, :cond_9

    .line 52363290
    .line 52363291
    and-int/lit16 v4, v4, 0x400

    .line 52363292
    .line 52363293
    if-eqz v4, :cond_3

    .line 52363294
    .line 52363295
    iget v4, p1, Lov/p;->b:I

    .line 52363296
    .line 52363297
    and-int/lit16 v4, v4, 0x400

    .line 52363298
    .line 52363299
    if-nez v4, :cond_1

    .line 52363300
    .line 52363301
    goto :goto_2

    .line 52363302
    :cond_1
    const/4 v4, 0x0

    .line 52363303
    :goto_1
    iget-object v5, v0, Lov/p;->f:[I

    .line 52363304
    .line 52363305
    array-length v6, v5

    .line 52363306
    if-ge v4, v6, :cond_3

    .line 52363307
    .line 52363308
    aget v5, v5, v4

    .line 52363309
    .line 52363310
    iget-object v6, p1, Lov/p;->f:[I

    .line 52363311
    .line 52363312
    aget v6, v6, v4

    .line 52363313
    .line 52363314
    and-int/2addr v5, v6

    .line 52363315
    if-eqz v5, :cond_2

    .line 52363316
    .line 52363317
    const/4 v2, 0x1

    .line 52363318
    goto :goto_2

    .line 52363319
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 52363320
    .line 52363321
    goto :goto_1

    .line 52363322
    :cond_3
    :goto_2
    if-nez v2, :cond_9

    .line 52363323
    .line 52363324
    new-instance v2, Lov/i;

    .line 52363325
    .line 52363326
    invoke-direct {v2}, Lov/i;-><init>()V

    .line 52363327
    .line 52363328
    .line 52363329
    iget v3, v0, Lov/p;->g:I

    .line 52363330
    .line 52363331
    iput v3, v2, Lov/i;->a:I

    .line 52363332
    .line 52363333
    iget-object v3, p1, Lov/p;->k:Lov/i;

    .line 52363334
    .line 52363335
    iget-object v3, v3, Lov/i;->b:Lov/p;

    .line 52363336
    .line 52363337
    iput-object v3, v2, Lov/i;->b:Lov/p;

    .line 52363338
    .line 52363339
    iget-object v3, v0, Lov/p;->k:Lov/i;

    .line 52363340
    .line 52363341
    iput-object v3, v2, Lov/i;->c:Lov/i;

    .line 52363342
    .line 52363343
    iput-object v2, v0, Lov/p;->k:Lov/i;

    .line 52363344
    .line 52363345
    goto :goto_4

    .line 52363346
    :cond_4
    iget v4, v0, Lov/p;->b:I

    .line 52363347
    .line 52363348
    and-int/lit16 v5, v4, 0x400

    .line 52363349
    .line 52363350
    const/16 v6, 0x20

    .line 52363351
    .line 52363352
    if-eqz v5, :cond_5

    .line 52363353
    .line 52363354
    iget-object v5, v0, Lov/p;->f:[I

    .line 52363355
    .line 52363356
    ushr-long v7, p2, v6

    .line 52363357
    .line 52363358
    long-to-int v8, v7

    .line 52363359
    aget v5, v5, v8

    .line 52363360
    .line 52363361
    long-to-int v7, p2

    .line 52363362
    and-int/2addr v5, v7

    .line 52363363
    if-eqz v5, :cond_5

    .line 52363364
    .line 52363365
    const/4 v2, 0x1

    .line 52363366
    :cond_5
    if-eqz v2, :cond_7

    .line 52363367
    .line 52363368
    :cond_6
    :goto_3
    move-object v0, v1

    .line 52363369
    goto :goto_0

    .line 52363370
    :cond_7
    and-int/lit16 v2, v4, 0x400

    .line 52363371
    .line 52363372
    if-nez v2, :cond_8

    .line 52363373
    .line 52363374
    or-int/lit16 v2, v4, 0x400

    .line 52363375
    .line 52363376
    iput v2, v0, Lov/p;->b:I

    .line 52363377
    .line 52363378
    div-int/lit8 v2, p4, 0x20

    .line 52363379
    .line 52363380
    add-int/2addr v2, v3

    .line 52363381
    new-array v2, v2, [I

    .line 52363382
    .line 52363383
    iput-object v2, v0, Lov/p;->f:[I

    .line 52363384
    .line 52363385
    :cond_8
    iget-object v2, v0, Lov/p;->f:[I

    .line 52363386
    .line 52363387
    ushr-long v3, p2, v6

    .line 52363388
    .line 52363389
    long-to-int v4, v3

    .line 52363390
    aget v3, v2, v4

    .line 52363391
    .line 52363392
    long-to-int v5, p2

    .line 52363393
    or-int/2addr v3, v5

    .line 52363394
    aput v3, v2, v4

    .line 52363395
    .line 52363396
    :cond_9
    :goto_4
    iget-object v2, v0, Lov/p;->k:Lov/i;

    .line 52363397
    .line 52363398
    :goto_5
    if-eqz v2, :cond_6

    .line 52363399
    .line 52363400
    iget v3, v0, Lov/p;->b:I

    .line 52363401
    .line 52363402
    and-int/lit16 v3, v3, 0x80

    .line 52363403
    .line 52363404
    if-eqz v3, :cond_a

    .line 52363405
    .line 52363406
    iget-object v3, v0, Lov/p;->k:Lov/i;

    .line 52363407
    .line 52363408
    iget-object v3, v3, Lov/i;->c:Lov/i;

    .line 52363409
    .line 52363410
    if-eq v2, v3, :cond_b

    .line 52363411
    .line 52363412
    :cond_a
    iget-object v3, v2, Lov/i;->b:Lov/p;

    .line 52363413
    .line 52363414
    iget-object v4, v3, Lov/p;->l:Lov/p;

    .line 52363415
    .line 52363416
    if-nez v4, :cond_b

    .line 52363417
    .line 52363418
    iput-object v1, v3, Lov/p;->l:Lov/p;

    .line 52363419
    .line 52363420
    move-object v1, v3

    .line 52363421
    :cond_b
    iget-object v2, v2, Lov/i;->c:Lov/i;

    .line 52363422
    .line 52363423
    goto :goto_5

    .line 52363424
    :cond_c
    return-void
.end method

.method public d(Lov/r;Lov/d;IZ)V
    .locals 1

    iget p1, p0, Lov/p;->b:I

    and-int/lit8 p1, p1, 0x2

    const/4 v0, -0x1

    if-nez p1, :cond_1

    if-eqz p4, :cond_0

    rsub-int/lit8 p1, p3, -0x1

    iget p3, p2, Lov/d;->b:I

    invoke-virtual {p0, p1, p3}, Lov/p;->b(II)V

    goto :goto_0

    :cond_0
    iget p1, p2, Lov/d;->b:I

    invoke-virtual {p0, p3, p1}, Lov/p;->b(II)V

    goto :goto_1

    :cond_1
    iget p1, p0, Lov/p;->d:I

    sub-int v0, p1, p3

    if-eqz p4, :cond_2

    :goto_0
    invoke-virtual {p2, v0}, Lov/d;->h(I)Lov/d;

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p2, v0}, Lov/d;->i(I)Lov/d;

    :goto_2
    return-void
.end method

.method public e(Lov/r;I[B)Z
    .locals 6

    iget p1, p0, Lov/p;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lov/p;->b:I

    iput p2, p0, Lov/p;->d:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lov/p;->e:I

    if-ge p1, v1, :cond_4

    iget-object v1, p0, Lov/p;->f:[I

    add-int/lit8 v2, p1, 0x1

    aget p1, v1, p1

    add-int/lit8 v3, v2, 0x1

    aget v1, v1, v2

    const/4 v2, 0x1

    if-ltz p1, :cond_3

    sub-int p1, p2, p1

    const/16 v4, -0x8000

    if-lt p1, v4, :cond_0

    const/16 v4, 0x7fff

    if-le p1, v4, :cond_2

    :cond_0
    add-int/lit8 v0, v1, -0x1

    aget-byte v4, p3, v0

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0xa8

    if-gt v4, v5, :cond_1

    add-int/lit8 v4, v4, 0x31

    int-to-byte v4, v4

    aput-byte v4, p3, v0

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x14

    int-to-byte v4, v4

    aput-byte v4, p3, v0

    :goto_1
    const/4 v0, 0x1

    :cond_2
    add-int/lit8 v2, v1, 0x1

    ushr-int/lit8 v4, p1, 0x8

    int-to-byte v4, v4

    aput-byte v4, p3, v1

    int-to-byte p1, p1

    aput-byte p1, p3, v2

    goto :goto_2

    :cond_3
    add-int/2addr p1, p2

    add-int/2addr p1, v2

    add-int/lit8 v2, v1, 0x1

    ushr-int/lit8 v4, p1, 0x18

    int-to-byte v4, v4

    aput-byte v4, p3, v1

    add-int/lit8 v1, v2, 0x1

    ushr-int/lit8 v4, p1, 0x10

    int-to-byte v4, v4

    aput-byte v4, p3, v2

    add-int/lit8 v2, v1, 0x1

    ushr-int/lit8 v4, p1, 0x8

    int-to-byte v4, v4

    aput-byte v4, p3, v1

    int-to-byte p1, p1

    aput-byte p1, p3, v2

    :goto_2
    move p1, v3

    goto :goto_0

    :cond_4
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "L"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
