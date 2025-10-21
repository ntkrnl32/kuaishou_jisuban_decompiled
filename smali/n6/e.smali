.class public Ln6/e;
.super Lcom/airbnb/lottie/model/layer/a;
.source "kSourceFile"


# instance fields
.field public final A:Lcom/airbnb/lottie/model/layer/Layer;

.field public B:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Landroid/graphics/RectF;

.field public final x:Landroid/graphics/Paint;

.field public final y:[F

.field public final z:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lf6/s;Lcom/airbnb/lottie/model/layer/Layer;)V
    .locals 1

    .line 38207488
    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/model/layer/a;-><init>(Lf6/s;Lcom/airbnb/lottie/model/layer/Layer;)V

    .line 38207489
    .line 38207490
    .line 38207491
    new-instance p1, Landroid/graphics/RectF;

    .line 38207492
    .line 38207493
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 38207494
    .line 38207495
    .line 38207496
    iput-object p1, p0, Ln6/e;->w:Landroid/graphics/RectF;

    .line 38207497
    .line 38207498
    new-instance p1, Lg6/a;

    .line 38207499
    .line 38207500
    invoke-direct {p1}, Lg6/a;-><init>()V

    .line 38207501
    .line 38207502
    .line 38207503
    iput-object p1, p0, Ln6/e;->x:Landroid/graphics/Paint;

    .line 38207504
    .line 38207505
    const/16 v0, 0x8

    .line 38207506
    .line 38207507
    new-array v0, v0, [F

    .line 38207508
    .line 38207509
    iput-object v0, p0, Ln6/e;->y:[F

    .line 38207510
    .line 38207511
    new-instance v0, Landroid/graphics/Path;

    .line 38207512
    .line 38207513
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 38207514
    .line 38207515
    .line 38207516
    iput-object v0, p0, Ln6/e;->z:Landroid/graphics/Path;

    .line 38207517
    .line 38207518
    iput-object p2, p0, Ln6/e;->A:Lcom/airbnb/lottie/model/layer/Layer;

    .line 38207519
    .line 38207520
    const/4 v0, 0x0

    .line 38207521
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 38207522
    .line 38207523
    .line 38207524
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 38207525
    .line 38207526
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 38207527
    .line 38207528
    .line 38207529
    invoke-virtual {p2}, Lcom/airbnb/lottie/model/layer/Layer;->i()I

    .line 38207530
    .line 38207531
    .line 38207532
    move-result p2

    .line 38207533
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 38207534
    .line 38207535
    .line 38207536
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 2

    .line 55771136
    invoke-super {p0, p1, p2, p3}, Lcom/airbnb/lottie/model/layer/a;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 55771137
    .line 55771138
    .line 55771139
    iget-object p2, p0, Ln6/e;->w:Landroid/graphics/RectF;

    .line 55771140
    .line 55771141
    iget-object p3, p0, Ln6/e;->A:Lcom/airbnb/lottie/model/layer/Layer;

    .line 55771142
    .line 55771143
    invoke-virtual {p3}, Lcom/airbnb/lottie/model/layer/Layer;->k()I

    .line 55771144
    .line 55771145
    .line 55771146
    move-result p3

    .line 55771147
    int-to-float p3, p3

    .line 55771148
    iget-object v0, p0, Ln6/e;->A:Lcom/airbnb/lottie/model/layer/Layer;

    .line 55771149
    .line 55771150
    invoke-virtual {v0}, Lcom/airbnb/lottie/model/layer/Layer;->j()I

    .line 55771151
    .line 55771152
    .line 55771153
    move-result v0

    .line 55771154
    int-to-float v0, v0

    .line 55771155
    const/4 v1, 0x0

    .line 55771156
    invoke-virtual {p2, v1, v1, p3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 55771157
    .line 55771158
    .line 55771159
    iget-object p2, p0, Lcom/airbnb/lottie/model/layer/a;->m:Landroid/graphics/Matrix;

    .line 55771160
    .line 55771161
    iget-object p3, p0, Ln6/e;->w:Landroid/graphics/RectF;

    .line 55771162
    .line 55771163
    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 55771164
    .line 55771165
    .line 55771166
    iget-object p2, p0, Ln6/e;->w:Landroid/graphics/RectF;

    .line 55771167
    .line 55771168
    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 55771169
    .line 55771170
    .line 55771171
    return-void
.end method

.method public g(Ljava/lang/Object;Lr6/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lr6/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 35520512
    invoke-super {p0, p1, p2}, Lcom/airbnb/lottie/model/layer/a;->g(Ljava/lang/Object;Lr6/c;)V

    .line 35520513
    .line 35520514
    .line 35520515
    sget-object v0, Lf6/x;->B:Landroid/graphics/ColorFilter;

    .line 35520516
    .line 35520517
    if-ne p1, v0, :cond_1

    .line 35520518
    .line 35520519
    if-nez p2, :cond_0

    .line 35520520
    .line 35520521
    const/4 p1, 0x0

    .line 35520522
    iput-object p1, p0, Ln6/e;->B:Li6/a;

    .line 35520523
    .line 35520524
    goto :goto_0

    .line 35520525
    :cond_0
    new-instance p1, Li6/p;

    .line 35520526
    .line 35520527
    invoke-direct {p1, p2}, Li6/p;-><init>(Lr6/c;)V

    .line 35520528
    .line 35520529
    .line 35520530
    iput-object p1, p0, Ln6/e;->B:Li6/a;

    .line 35520531
    .line 35520532
    :cond_1
    :goto_0
    return-void
.end method

.method public j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 9

    .line 50528256
    iget-object v0, p0, Ln6/e;->A:Lcom/airbnb/lottie/model/layer/Layer;

    .line 50528257
    .line 50528258
    invoke-virtual {v0}, Lcom/airbnb/lottie/model/layer/Layer;->i()I

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 50528263
    .line 50528264
    .line 50528265
    move-result v0

    .line 50528266
    if-nez v0, :cond_0

    .line 50528267
    .line 50528268
    return-void

    .line 50528269
    :cond_0
    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/a;->u:Li6/o;

    .line 50528270
    .line 50528271
    invoke-virtual {v1}, Li6/o;->g()Li6/a;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v1

    .line 50528275
    if-nez v1, :cond_1

    .line 50528276
    .line 50528277
    const/16 v1, 0x64

    .line 50528278
    .line 50528279
    goto :goto_0

    .line 50528280
    :cond_1
    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/a;->u:Li6/o;

    .line 50528281
    .line 50528282
    invoke-virtual {v1}, Li6/o;->g()Li6/a;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object v1

    .line 50528286
    invoke-virtual {v1}, Li6/a;->h()Ljava/lang/Object;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object v1

    .line 50528290
    check-cast v1, Ljava/lang/Integer;

    .line 50528291
    .line 50528292
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50528293
    .line 50528294
    .line 50528295
    move-result v1

    .line 50528296
    :goto_0
    int-to-float p3, p3

    .line 50528297
    const/high16 v2, 0x437f0000    # 255.0f

    .line 50528298
    .line 50528299
    div-float/2addr p3, v2

    .line 50528300
    int-to-float v0, v0

    .line 50528301
    div-float/2addr v0, v2

    .line 50528302
    int-to-float v1, v1

    .line 50528303
    mul-float v0, v0, v1

    .line 50528304
    .line 50528305
    const/high16 v1, 0x42c80000    # 100.0f

    .line 50528306
    .line 50528307
    div-float/2addr v0, v1

    .line 50528308
    mul-float p3, p3, v0

    .line 50528309
    .line 50528310
    mul-float p3, p3, v2

    .line 50528311
    .line 50528312
    float-to-int p3, p3

    .line 50528313
    iget-object v0, p0, Ln6/e;->x:Landroid/graphics/Paint;

    .line 50528314
    .line 50528315
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 50528316
    .line 50528317
    .line 50528318
    iget-object v0, p0, Ln6/e;->B:Li6/a;

    .line 50528319
    .line 50528320
    if-eqz v0, :cond_2

    .line 50528321
    .line 50528322
    iget-object v1, p0, Ln6/e;->x:Landroid/graphics/Paint;

    .line 50528323
    .line 50528324
    invoke-virtual {v0}, Li6/a;->h()Ljava/lang/Object;

    .line 50528325
    .line 50528326
    .line 50528327
    move-result-object v0

    .line 50528328
    check-cast v0, Landroid/graphics/ColorFilter;

    .line 50528329
    .line 50528330
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 50528331
    .line 50528332
    .line 50528333
    :cond_2
    if-lez p3, :cond_3

    .line 50528334
    .line 50528335
    iget-object p3, p0, Ln6/e;->y:[F

    .line 50528336
    .line 50528337
    const/4 v0, 0x0

    .line 50528338
    const/4 v1, 0x0

    .line 50528339
    aput v1, p3, v0

    .line 50528340
    .line 50528341
    const/4 v2, 0x1

    .line 50528342
    aput v1, p3, v2

    .line 50528343
    .line 50528344
    iget-object v3, p0, Ln6/e;->A:Lcom/airbnb/lottie/model/layer/Layer;

    .line 50528345
    .line 50528346
    invoke-virtual {v3}, Lcom/airbnb/lottie/model/layer/Layer;->k()I

    .line 50528347
    .line 50528348
    .line 50528349
    move-result v3

    .line 50528350
    int-to-float v3, v3

    .line 50528351
    const/4 v4, 0x2

    .line 50528352
    aput v3, p3, v4

    .line 50528353
    .line 50528354
    iget-object p3, p0, Ln6/e;->y:[F

    .line 50528355
    .line 50528356
    const/4 v3, 0x3

    .line 50528357
    aput v1, p3, v3

    .line 50528358
    .line 50528359
    iget-object v5, p0, Ln6/e;->A:Lcom/airbnb/lottie/model/layer/Layer;

    .line 50528360
    .line 50528361
    invoke-virtual {v5}, Lcom/airbnb/lottie/model/layer/Layer;->k()I

    .line 50528362
    .line 50528363
    .line 50528364
    move-result v5

    .line 50528365
    int-to-float v5, v5

    .line 50528366
    const/4 v6, 0x4

    .line 50528367
    aput v5, p3, v6

    .line 50528368
    .line 50528369
    iget-object p3, p0, Ln6/e;->y:[F

    .line 50528370
    .line 50528371
    iget-object v5, p0, Ln6/e;->A:Lcom/airbnb/lottie/model/layer/Layer;

    .line 50528372
    .line 50528373
    invoke-virtual {v5}, Lcom/airbnb/lottie/model/layer/Layer;->j()I

    .line 50528374
    .line 50528375
    .line 50528376
    move-result v5

    .line 50528377
    int-to-float v5, v5

    .line 50528378
    const/4 v7, 0x5

    .line 50528379
    aput v5, p3, v7

    .line 50528380
    .line 50528381
    iget-object p3, p0, Ln6/e;->y:[F

    .line 50528382
    .line 50528383
    const/4 v5, 0x6

    .line 50528384
    aput v1, p3, v5

    .line 50528385
    .line 50528386
    iget-object v1, p0, Ln6/e;->A:Lcom/airbnb/lottie/model/layer/Layer;

    .line 50528387
    .line 50528388
    invoke-virtual {v1}, Lcom/airbnb/lottie/model/layer/Layer;->j()I

    .line 50528389
    .line 50528390
    .line 50528391
    move-result v1

    .line 50528392
    int-to-float v1, v1

    .line 50528393
    const/4 v8, 0x7

    .line 50528394
    aput v1, p3, v8

    .line 50528395
    .line 50528396
    iget-object p3, p0, Ln6/e;->y:[F

    .line 50528397
    .line 50528398
    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 50528399
    .line 50528400
    .line 50528401
    iget-object p2, p0, Ln6/e;->z:Landroid/graphics/Path;

    .line 50528402
    .line 50528403
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 50528404
    .line 50528405
    .line 50528406
    iget-object p2, p0, Ln6/e;->z:Landroid/graphics/Path;

    .line 50528407
    .line 50528408
    iget-object p3, p0, Ln6/e;->y:[F

    .line 50528409
    .line 50528410
    aget v1, p3, v0

    .line 50528411
    .line 50528412
    aget p3, p3, v2

    .line 50528413
    .line 50528414
    invoke-virtual {p2, v1, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 50528415
    .line 50528416
    .line 50528417
    iget-object p2, p0, Ln6/e;->z:Landroid/graphics/Path;

    .line 50528418
    .line 50528419
    iget-object p3, p0, Ln6/e;->y:[F

    .line 50528420
    .line 50528421
    aget v1, p3, v4

    .line 50528422
    .line 50528423
    aget p3, p3, v3

    .line 50528424
    .line 50528425
    invoke-virtual {p2, v1, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 50528426
    .line 50528427
    .line 50528428
    iget-object p2, p0, Ln6/e;->z:Landroid/graphics/Path;

    .line 50528429
    .line 50528430
    iget-object p3, p0, Ln6/e;->y:[F

    .line 50528431
    .line 50528432
    aget v1, p3, v6

    .line 50528433
    .line 50528434
    aget p3, p3, v7

    .line 50528435
    .line 50528436
    invoke-virtual {p2, v1, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 50528437
    .line 50528438
    .line 50528439
    iget-object p2, p0, Ln6/e;->z:Landroid/graphics/Path;

    .line 50528440
    .line 50528441
    iget-object p3, p0, Ln6/e;->y:[F

    .line 50528442
    .line 50528443
    aget v1, p3, v5

    .line 50528444
    .line 50528445
    aget p3, p3, v8

    .line 50528446
    .line 50528447
    invoke-virtual {p2, v1, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 50528448
    .line 50528449
    .line 50528450
    iget-object p2, p0, Ln6/e;->z:Landroid/graphics/Path;

    .line 50528451
    .line 50528452
    iget-object p3, p0, Ln6/e;->y:[F

    .line 50528453
    .line 50528454
    aget v0, p3, v0

    .line 50528455
    .line 50528456
    aget p3, p3, v2

    .line 50528457
    .line 50528458
    invoke-virtual {p2, v0, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 50528459
    .line 50528460
    .line 50528461
    iget-object p2, p0, Ln6/e;->z:Landroid/graphics/Path;

    .line 50528462
    .line 50528463
    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 50528464
    .line 50528465
    .line 50528466
    iget-object p2, p0, Ln6/e;->z:Landroid/graphics/Path;

    .line 50528467
    .line 50528468
    iget-object p3, p0, Ln6/e;->x:Landroid/graphics/Paint;

    .line 50528469
    .line 50528470
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 50528471
    .line 50528472
    .line 50528473
    :cond_3
    return-void
.end method
