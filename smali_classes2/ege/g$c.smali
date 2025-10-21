.class public final Lege/g$c;
.super Lege/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lege/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final b:[F

.field public final c:[F

.field public final d:[F


# direct methods
.method public constructor <init>([F[F)V
    .locals 12

    .line 34996224
    const-string v0, "mX"

    .line 34996225
    .line 34996226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996227
    .line 34996228
    .line 34996229
    const-string v0, "mY"

    .line 34996230
    .line 34996231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996232
    .line 34996233
    .line 34996234
    invoke-direct {p0}, Lege/g;-><init>()V

    .line 34996235
    .line 34996236
    .line 34996237
    iput-object p1, p0, Lege/g$c;->b:[F

    .line 34996238
    .line 34996239
    iput-object p2, p0, Lege/g$c;->c:[F

    .line 34996240
    .line 34996241
    array-length v0, p1

    .line 34996242
    array-length p2, p2

    .line 34996243
    const/4 v1, 0x2

    .line 34996244
    const/4 v2, 0x0

    .line 34996245
    const/4 v3, 0x1

    .line 34996246
    if-ne v0, p2, :cond_0

    .line 34996247
    .line 34996248
    array-length p2, p1

    .line 34996249
    if-lt p2, v1, :cond_0

    .line 34996250
    .line 34996251
    const/4 p2, 0x1

    .line 34996252
    goto :goto_0

    .line 34996253
    :cond_0
    const/4 p2, 0x0

    .line 34996254
    :goto_0
    if-eqz p2, :cond_9

    .line 34996255
    .line 34996256
    array-length p1, p1

    .line 34996257
    add-int/lit8 p2, p1, -0x1

    .line 34996258
    .line 34996259
    new-array v0, p2, [F

    .line 34996260
    .line 34996261
    new-array v4, p1, [F

    .line 34996262
    .line 34996263
    const/4 v5, 0x0

    .line 34996264
    :goto_1
    const/4 v6, 0x0

    .line 34996265
    if-ge v5, p2, :cond_3

    .line 34996266
    .line 34996267
    iget-object v7, p0, Lege/g$c;->b:[F

    .line 34996268
    .line 34996269
    add-int/lit8 v8, v5, 0x1

    .line 34996270
    .line 34996271
    aget v9, v7, v8

    .line 34996272
    .line 34996273
    aget v7, v7, v5

    .line 34996274
    .line 34996275
    sub-float/2addr v9, v7

    .line 34996276
    cmpl-float v6, v9, v6

    .line 34996277
    .line 34996278
    if-lez v6, :cond_1

    .line 34996279
    .line 34996280
    const/4 v6, 0x1

    .line 34996281
    goto :goto_2

    .line 34996282
    :cond_1
    const/4 v6, 0x0

    .line 34996283
    :goto_2
    if-eqz v6, :cond_2

    .line 34996284
    .line 34996285
    iget-object v6, p0, Lege/g$c;->c:[F

    .line 34996286
    .line 34996287
    aget v7, v6, v8

    .line 34996288
    .line 34996289
    aget v6, v6, v5

    .line 34996290
    .line 34996291
    sub-float/2addr v7, v6

    .line 34996292
    div-float/2addr v7, v9

    .line 34996293
    aput v7, v0, v5

    .line 34996294
    .line 34996295
    move v5, v8

    .line 34996296
    goto :goto_1

    .line 34996297
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34996298
    .line 34996299
    const-string p2, "Control points must have strictly increasing X values."

    .line 34996300
    .line 34996301
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34996302
    .line 34996303
    .line 34996304
    move-result-object p2

    .line 34996305
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34996306
    .line 34996307
    .line 34996308
    throw p1

    .line 34996309
    :cond_3
    aget v5, v0, v2

    .line 34996310
    .line 34996311
    aput v5, v4, v2

    .line 34996312
    .line 34996313
    const/4 v5, 0x1

    .line 34996314
    :goto_3
    if-ge v5, p2, :cond_4

    .line 34996315
    .line 34996316
    add-int/lit8 v7, v5, -0x1

    .line 34996317
    .line 34996318
    aget v7, v0, v7

    .line 34996319
    .line 34996320
    aget v8, v0, v5

    .line 34996321
    .line 34996322
    add-float/2addr v7, v8

    .line 34996323
    const/high16 v8, 0x3f000000    # 0.5f

    .line 34996324
    .line 34996325
    mul-float v7, v7, v8

    .line 34996326
    .line 34996327
    aput v7, v4, v5

    .line 34996328
    .line 34996329
    add-int/lit8 v5, v5, 0x1

    .line 34996330
    .line 34996331
    goto :goto_3

    .line 34996332
    :cond_4
    sub-int/2addr p1, v1

    .line 34996333
    aget p1, v0, p1

    .line 34996334
    .line 34996335
    aput p1, v4, p2

    .line 34996336
    .line 34996337
    const/4 p1, 0x0

    .line 34996338
    :goto_4
    if-ge p1, p2, :cond_8

    .line 34996339
    .line 34996340
    aget v1, v0, p1

    .line 34996341
    .line 34996342
    cmpg-float v1, v1, v6

    .line 34996343
    .line 34996344
    if-nez v1, :cond_5

    .line 34996345
    .line 34996346
    const/4 v1, 0x1

    .line 34996347
    goto :goto_5

    .line 34996348
    :cond_5
    const/4 v1, 0x0

    .line 34996349
    :goto_5
    if-eqz v1, :cond_6

    .line 34996350
    .line 34996351
    aput v6, v4, p1

    .line 34996352
    .line 34996353
    add-int/lit8 v1, p1, 0x1

    .line 34996354
    .line 34996355
    aput v6, v4, v1

    .line 34996356
    .line 34996357
    goto :goto_6

    .line 34996358
    :cond_6
    aget v1, v4, p1

    .line 34996359
    .line 34996360
    aget v5, v0, p1

    .line 34996361
    .line 34996362
    div-float/2addr v1, v5

    .line 34996363
    add-int/lit8 v5, p1, 0x1

    .line 34996364
    .line 34996365
    aget v7, v4, v5

    .line 34996366
    .line 34996367
    aget v8, v0, p1

    .line 34996368
    .line 34996369
    div-float/2addr v7, v8

    .line 34996370
    float-to-double v8, v1

    .line 34996371
    float-to-double v10, v7

    .line 34996372
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 34996373
    .line 34996374
    .line 34996375
    move-result-wide v7

    .line 34996376
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 34996377
    .line 34996378
    cmpl-double v1, v7, v9

    .line 34996379
    .line 34996380
    if-lez v1, :cond_7

    .line 34996381
    .line 34996382
    const/high16 v1, 0x40400000    # 3.0f

    .line 34996383
    .line 34996384
    float-to-double v9, v1

    .line 34996385
    div-double/2addr v9, v7

    .line 34996386
    aget v1, v4, p1

    .line 34996387
    .line 34996388
    double-to-float v7, v9

    .line 34996389
    mul-float v1, v1, v7

    .line 34996390
    .line 34996391
    aput v1, v4, p1

    .line 34996392
    .line 34996393
    aget v1, v4, v5

    .line 34996394
    .line 34996395
    mul-float v1, v1, v7

    .line 34996396
    .line 34996397
    aput v1, v4, v5

    .line 34996398
    .line 34996399
    :cond_7
    :goto_6
    add-int/lit8 p1, p1, 0x1

    .line 34996400
    .line 34996401
    goto :goto_4

    .line 34996402
    :cond_8
    iput-object v4, p0, Lege/g$c;->d:[F

    .line 34996403
    .line 34996404
    return-void

    .line 34996405
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34996406
    .line 34996407
    const-string p2, "There must be at least two control points and the arrays must be of equal length."

    .line 34996408
    .line 34996409
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34996410
    .line 34996411
    .line 34996412
    move-result-object p2

    .line 34996413
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34996414
    .line 34996415
    .line 34996416
    throw p1
.end method


# virtual methods
.method public a(F)F
    .locals 8

    .line 18022400
    const-class v0, Lege/g$c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    if-eqz v0, :cond_1

    .line 18022424
    .line 18022425
    return p1

    .line 18022426
    :cond_1
    iget-object v0, p0, Lege/g$c;->b:[F

    .line 18022427
    .line 18022428
    const/4 v1, 0x0

    .line 18022429
    aget v2, v0, v1

    .line 18022430
    .line 18022431
    cmpg-float v2, p1, v2

    .line 18022432
    .line 18022433
    if-gtz v2, :cond_2

    .line 18022434
    .line 18022435
    iget-object p1, p0, Lege/g$c;->c:[F

    .line 18022436
    .line 18022437
    aget p1, p1, v1

    .line 18022438
    .line 18022439
    return p1

    .line 18022440
    :cond_2
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->Vh([F)F

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v0

    .line 18022444
    cmpl-float v0, p1, v0

    .line 18022445
    .line 18022446
    if-ltz v0, :cond_3

    .line 18022447
    .line 18022448
    iget-object p1, p0, Lege/g$c;->c:[F

    .line 18022449
    .line 18022450
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->Vh([F)F

    .line 18022451
    .line 18022452
    .line 18022453
    move-result p1

    .line 18022454
    return p1

    .line 18022455
    :cond_3
    const/4 v0, 0x0

    .line 18022456
    :goto_0
    iget-object v2, p0, Lege/g$c;->b:[F

    .line 18022457
    .line 18022458
    add-int/lit8 v3, v0, 0x1

    .line 18022459
    .line 18022460
    aget v4, v2, v3

    .line 18022461
    .line 18022462
    const/4 v5, 0x1

    .line 18022463
    cmpl-float v4, p1, v4

    .line 18022464
    .line 18022465
    if-ltz v4, :cond_6

    .line 18022466
    .line 18022467
    aget v0, v2, v3

    .line 18022468
    .line 18022469
    cmpg-float v0, p1, v0

    .line 18022470
    .line 18022471
    if-nez v0, :cond_4

    .line 18022472
    .line 18022473
    goto :goto_1

    .line 18022474
    :cond_4
    const/4 v5, 0x0

    .line 18022475
    :goto_1
    if-eqz v5, :cond_5

    .line 18022476
    .line 18022477
    iget-object p1, p0, Lege/g$c;->c:[F

    .line 18022478
    .line 18022479
    aget p1, p1, v3

    .line 18022480
    .line 18022481
    return p1

    .line 18022482
    :cond_5
    move v0, v3

    .line 18022483
    goto :goto_0

    .line 18022484
    :cond_6
    aget v1, v2, v3

    .line 18022485
    .line 18022486
    aget v4, v2, v0

    .line 18022487
    .line 18022488
    sub-float/2addr v1, v4

    .line 18022489
    aget v2, v2, v0

    .line 18022490
    .line 18022491
    sub-float/2addr p1, v2

    .line 18022492
    div-float/2addr p1, v1

    .line 18022493
    iget-object v2, p0, Lege/g$c;->c:[F

    .line 18022494
    .line 18022495
    aget v4, v2, v0

    .line 18022496
    .line 18022497
    int-to-float v5, v5

    .line 18022498
    const/4 v6, 0x2

    .line 18022499
    int-to-float v6, v6

    .line 18022500
    mul-float v6, v6, p1

    .line 18022501
    .line 18022502
    add-float v7, v5, v6

    .line 18022503
    .line 18022504
    mul-float v4, v4, v7

    .line 18022505
    .line 18022506
    iget-object v7, p0, Lege/g$c;->d:[F

    .line 18022507
    .line 18022508
    aget v0, v7, v0

    .line 18022509
    .line 18022510
    mul-float v0, v0, v1

    .line 18022511
    .line 18022512
    mul-float v0, v0, p1

    .line 18022513
    .line 18022514
    add-float/2addr v4, v0

    .line 18022515
    sub-float v0, v5, p1

    .line 18022516
    .line 18022517
    mul-float v4, v4, v0

    .line 18022518
    .line 18022519
    mul-float v4, v4, v0

    .line 18022520
    .line 18022521
    aget v0, v2, v3

    .line 18022522
    .line 18022523
    const/4 v2, 0x3

    .line 18022524
    int-to-float v2, v2

    .line 18022525
    sub-float/2addr v2, v6

    .line 18022526
    mul-float v0, v0, v2

    .line 18022527
    .line 18022528
    aget v2, v7, v3

    .line 18022529
    .line 18022530
    mul-float v1, v1, v2

    .line 18022531
    .line 18022532
    sub-float v2, p1, v5

    .line 18022533
    .line 18022534
    mul-float v1, v1, v2

    .line 18022535
    .line 18022536
    add-float/2addr v0, v1

    .line 18022537
    mul-float v0, v0, p1

    .line 18022538
    .line 18022539
    mul-float v0, v0, p1

    .line 18022540
    .line 18022541
    add-float/2addr v4, v0

    .line 18022542
    return v4
.end method
