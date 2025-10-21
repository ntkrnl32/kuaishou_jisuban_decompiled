.class public Lc/t/m/g/f2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65537
    .line 65538
    const-string v1, "Illegal matrix dimensions."

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    throw v0
.end method

.method public static a(Lc/t/m/g/e2;Lc/t/m/g/e2;Lc/t/m/g/e2;)V
    .locals 9

    .line 50528256
    iget v0, p0, Lc/t/m/g/e2;->b:I

    .line 50528257
    .line 50528258
    iget v1, p1, Lc/t/m/g/e2;->b:I

    .line 50528259
    .line 50528260
    if-ne v0, v1, :cond_2

    .line 50528261
    .line 50528262
    iget v0, p0, Lc/t/m/g/e2;->c:I

    .line 50528263
    .line 50528264
    iget v2, p1, Lc/t/m/g/e2;->c:I

    .line 50528265
    .line 50528266
    if-ne v0, v2, :cond_2

    .line 50528267
    .line 50528268
    iget v0, p2, Lc/t/m/g/e2;->b:I

    .line 50528269
    .line 50528270
    if-ne v1, v0, :cond_2

    .line 50528271
    .line 50528272
    iget v0, p2, Lc/t/m/g/e2;->c:I

    .line 50528273
    .line 50528274
    if-ne v2, v0, :cond_2

    .line 50528275
    .line 50528276
    const/4 v0, 0x0

    .line 50528277
    const/4 v1, 0x0

    .line 50528278
    :goto_0
    iget v2, p0, Lc/t/m/g/e2;->b:I

    .line 50528279
    .line 50528280
    if-ge v1, v2, :cond_1

    .line 50528281
    .line 50528282
    const/4 v2, 0x0

    .line 50528283
    :goto_1
    iget v3, p0, Lc/t/m/g/e2;->c:I

    .line 50528284
    .line 50528285
    if-ge v2, v3, :cond_0

    .line 50528286
    .line 50528287
    iget-object v3, p0, Lc/t/m/g/e2;->a:[[D

    .line 50528288
    .line 50528289
    aget-object v3, v3, v1

    .line 50528290
    .line 50528291
    iget-object v4, p1, Lc/t/m/g/e2;->a:[[D

    .line 50528292
    .line 50528293
    aget-object v4, v4, v1

    .line 50528294
    .line 50528295
    aget-wide v5, v4, v2

    .line 50528296
    .line 50528297
    iget-object v4, p2, Lc/t/m/g/e2;->a:[[D

    .line 50528298
    .line 50528299
    aget-object v4, v4, v1

    .line 50528300
    .line 50528301
    aget-wide v7, v4, v2

    .line 50528302
    .line 50528303
    mul-double v5, v5, v7

    .line 50528304
    .line 50528305
    aput-wide v5, v3, v2

    .line 50528306
    .line 50528307
    add-int/lit8 v2, v2, 0x1

    .line 50528308
    .line 50528309
    goto :goto_1

    .line 50528310
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50528311
    .line 50528312
    goto :goto_0

    .line 50528313
    :cond_1
    return-void

    .line 50528314
    :cond_2
    invoke-static {}, Lc/t/m/g/f2;->a()V

    .line 50528315
    .line 50528316
    .line 50528317
    const/4 p0, 0x0

    .line 50528318
    throw p0
.end method

.method public static a(Lc/t/m/g/e2;[[D)V
    .locals 0

    .line 34340864
    iget-object p0, p0, Lc/t/m/g/e2;->a:[[D

    .line 34340865
    .line 34340866
    invoke-static {p0, p1}, Lc/t/m/g/f2;->a([[D[[D)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public static a([[D[[D)V
    .locals 5

    .line 37945344
    array-length v0, p0

    .line 37945345
    array-length v1, p1

    .line 37945346
    if-ne v0, v1, :cond_2

    .line 37945347
    .line 37945348
    array-length v0, p0

    .line 37945349
    const/4 v1, 0x0

    .line 37945350
    if-eqz v0, :cond_0

    .line 37945351
    .line 37945352
    aget-object v0, p0, v1

    .line 37945353
    .line 37945354
    array-length v0, v0

    .line 37945355
    aget-object v2, p1, v1

    .line 37945356
    .line 37945357
    array-length v2, v2

    .line 37945358
    if-ne v0, v2, :cond_2

    .line 37945359
    .line 37945360
    :cond_0
    const/4 v0, 0x0

    .line 37945361
    :goto_0
    array-length v2, p0

    .line 37945362
    if-ge v0, v2, :cond_1

    .line 37945363
    .line 37945364
    aget-object v2, p1, v0

    .line 37945365
    .line 37945366
    aget-object v3, p0, v0

    .line 37945367
    .line 37945368
    aget-object v4, p1, v0

    .line 37945369
    .line 37945370
    array-length v4, v4

    .line 37945371
    invoke-static {v2, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37945372
    .line 37945373
    .line 37945374
    add-int/lit8 v0, v0, 0x1

    .line 37945375
    .line 37945376
    goto :goto_0

    .line 37945377
    :cond_1
    return-void

    .line 37945378
    :cond_2
    invoke-static {}, Lc/t/m/g/f2;->a()V

    .line 37945379
    .line 37945380
    .line 37945381
    const/4 p0, 0x0

    .line 37945382
    throw p0
.end method

.method public static b(Lc/t/m/g/e2;Lc/t/m/g/e2;Lc/t/m/g/e2;)V
    .locals 11

    .line 50528256
    if-eq p0, p1, :cond_4

    .line 50528257
    .line 50528258
    if-eq p0, p2, :cond_4

    .line 50528259
    .line 50528260
    iget v0, p0, Lc/t/m/g/e2;->b:I

    .line 50528261
    .line 50528262
    iget v1, p1, Lc/t/m/g/e2;->b:I

    .line 50528263
    .line 50528264
    if-ne v0, v1, :cond_3

    .line 50528265
    .line 50528266
    iget v0, p0, Lc/t/m/g/e2;->c:I

    .line 50528267
    .line 50528268
    iget v1, p2, Lc/t/m/g/e2;->c:I

    .line 50528269
    .line 50528270
    if-ne v0, v1, :cond_3

    .line 50528271
    .line 50528272
    iget v0, p1, Lc/t/m/g/e2;->c:I

    .line 50528273
    .line 50528274
    iget v1, p2, Lc/t/m/g/e2;->b:I

    .line 50528275
    .line 50528276
    if-ne v0, v1, :cond_3

    .line 50528277
    .line 50528278
    const/4 v0, 0x0

    .line 50528279
    const/4 v1, 0x0

    .line 50528280
    :goto_0
    iget v2, p0, Lc/t/m/g/e2;->b:I

    .line 50528281
    .line 50528282
    if-ge v1, v2, :cond_2

    .line 50528283
    .line 50528284
    const/4 v2, 0x0

    .line 50528285
    :goto_1
    iget v3, p0, Lc/t/m/g/e2;->c:I

    .line 50528286
    .line 50528287
    if-ge v2, v3, :cond_1

    .line 50528288
    .line 50528289
    const-wide/16 v3, 0x0

    .line 50528290
    .line 50528291
    const/4 v5, 0x0

    .line 50528292
    :goto_2
    iget v6, p1, Lc/t/m/g/e2;->c:I

    .line 50528293
    .line 50528294
    if-ge v5, v6, :cond_0

    .line 50528295
    .line 50528296
    iget-object v6, p1, Lc/t/m/g/e2;->a:[[D

    .line 50528297
    .line 50528298
    aget-object v6, v6, v1

    .line 50528299
    .line 50528300
    aget-wide v7, v6, v5

    .line 50528301
    .line 50528302
    iget-object v6, p2, Lc/t/m/g/e2;->a:[[D

    .line 50528303
    .line 50528304
    aget-object v6, v6, v5

    .line 50528305
    .line 50528306
    aget-wide v9, v6, v2

    .line 50528307
    .line 50528308
    mul-double v7, v7, v9

    .line 50528309
    .line 50528310
    add-double/2addr v3, v7

    .line 50528311
    add-int/lit8 v5, v5, 0x1

    .line 50528312
    .line 50528313
    goto :goto_2

    .line 50528314
    :cond_0
    iget-object v5, p0, Lc/t/m/g/e2;->a:[[D

    .line 50528315
    .line 50528316
    aget-object v5, v5, v1

    .line 50528317
    .line 50528318
    aput-wide v3, v5, v2

    .line 50528319
    .line 50528320
    add-int/lit8 v2, v2, 0x1

    .line 50528321
    .line 50528322
    goto :goto_1

    .line 50528323
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 50528324
    .line 50528325
    goto :goto_0

    .line 50528326
    :cond_2
    return-void

    .line 50528327
    :cond_3
    invoke-static {}, Lc/t/m/g/f2;->a()V

    .line 50528328
    .line 50528329
    .line 50528330
    const/4 p0, 0x0

    .line 50528331
    throw p0

    .line 50528332
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50528333
    .line 50528334
    const-string p1, "resMatrix cannot be mA,mB."

    .line 50528335
    .line 50528336
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528337
    .line 50528338
    .line 50528339
    throw p0
.end method
