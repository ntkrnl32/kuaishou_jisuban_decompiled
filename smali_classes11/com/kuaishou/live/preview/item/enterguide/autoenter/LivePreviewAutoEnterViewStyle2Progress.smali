.class public Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:F

.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Paint;

.field public e:I

.field public f:F

.field public g:Landroid/graphics/Path;

.field public h:Landroid/graphics/Path;

.field public i:Landroid/graphics/PathMeasure;

.field public final j:[F

.field public final k:[F

.field public l:I

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 p1, 0x0

    .line 16908303
    iput p1, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->b:F

    .line 16908304
    .line 16908305
    new-instance p1, Landroid/graphics/Paint;

    .line 16908306
    .line 16908307
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->c:Landroid/graphics/Paint;

    .line 16908311
    .line 16908312
    new-instance p1, Landroid/graphics/Paint;

    .line 16908313
    .line 16908314
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->d:Landroid/graphics/Paint;

    .line 16908318
    .line 16908319
    const p1, 0x7f060066

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p1

    .line 16908326
    iput p1, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->e:I

    .line 16908327
    .line 16908328
    new-instance p1, Landroid/graphics/Path;

    .line 16908329
    .line 16908330
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 16908331
    .line 16908332
    .line 16908333
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->g:Landroid/graphics/Path;

    .line 16908334
    .line 16908335
    new-instance p1, Landroid/graphics/Path;

    .line 16908336
    .line 16908337
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 16908338
    .line 16908339
    .line 16908340
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->h:Landroid/graphics/Path;

    .line 16908341
    .line 16908342
    new-instance p1, Landroid/graphics/PathMeasure;

    .line 16908343
    .line 16908344
    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    .line 16908345
    .line 16908346
    .line 16908347
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->i:Landroid/graphics/PathMeasure;

    .line 16908348
    .line 16908349
    const/4 p1, 0x2

    .line 16908350
    new-array v0, p1, [F

    .line 16908351
    .line 16908352
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->j:[F

    .line 16908353
    .line 16908354
    new-array p1, p1, [F

    .line 16908355
    .line 16908356
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->k:[F

    .line 16908357
    .line 16908358
    const/4 p1, 0x0

    .line 16908359
    iput p1, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->l:I

    .line 16908360
    .line 16908361
    iput p1, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->m:I

    .line 16908362
    .line 16908363
    iput-boolean p1, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->n:Z

    .line 16908364
    .line 16908365
    const-class p1, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;

    .line 16908366
    .line 16908367
    const-string v0, "2"

    .line 16908368
    .line 16908369
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908370
    .line 16908371
    .line 16908372
    move-result p1

    .line 16908373
    if-eqz p1, :cond_1

    .line 16908374
    .line 16908375
    goto :goto_0

    .line 16908376
    :cond_1
    const/4 p1, -0x1

    .line 16908377
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->c:Landroid/graphics/Paint;

    .line 16908378
    .line 16908379
    const/4 v1, 0x1

    .line 16908380
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16908381
    .line 16908382
    .line 16908383
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->c:Landroid/graphics/Paint;

    .line 16908384
    .line 16908385
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16908386
    .line 16908387
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16908388
    .line 16908389
    .line 16908390
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->c:Landroid/graphics/Paint;

    .line 16908391
    .line 16908392
    iget v2, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->e:I

    .line 16908393
    .line 16908394
    int-to-float v2, v2

    .line 16908395
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16908396
    .line 16908397
    .line 16908398
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->c:Landroid/graphics/Paint;

    .line 16908399
    .line 16908400
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16908401
    .line 16908402
    .line 16908403
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->d:Landroid/graphics/Paint;

    .line 16908404
    .line 16908405
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16908406
    .line 16908407
    .line 16908408
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->d:Landroid/graphics/Paint;

    .line 16908409
    .line 16908410
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 16908411
    .line 16908412
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16908413
    .line 16908414
    .line 16908415
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->d:Landroid/graphics/Paint;

    .line 16908416
    .line 16908417
    iget v1, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->e:I

    .line 16908418
    .line 16908419
    int-to-float v1, v1

    .line 16908420
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16908421
    .line 16908422
    .line 16908423
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->d:Landroid/graphics/Paint;

    .line 16908424
    .line 16908425
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16908426
    .line 16908427
    .line 16908428
    :goto_0
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;

    .line 16908303
    .line 16908304
    const-string v1, "5"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    const/high16 v2, 0x40000000    # 2.0f

    .line 16908312
    .line 16908313
    const/4 v3, 0x0

    .line 16908314
    const/4 v4, 0x1

    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    goto/16 :goto_0

    .line 16908318
    .line 16908319
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->n:Z

    .line 16908320
    .line 16908321
    if-eqz v0, :cond_2

    .line 16908322
    .line 16908323
    iput-boolean v3, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->n:Z

    .line 16908324
    .line 16908325
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->g:Landroid/graphics/Path;

    .line 16908326
    .line 16908327
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->g:Landroid/graphics/Path;

    .line 16908331
    .line 16908332
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v0

    .line 16908336
    if-nez v0, :cond_3

    .line 16908337
    .line 16908338
    goto/16 :goto_0

    .line 16908339
    .line 16908340
    :cond_3
    iget v0, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->l:I

    .line 16908341
    .line 16908342
    iget v5, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->m:I

    .line 16908343
    .line 16908344
    iget v6, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->e:I

    .line 16908345
    .line 16908346
    div-int/lit8 v6, v6, 0x2

    .line 16908347
    .line 16908348
    sub-int/2addr v5, v6

    .line 16908349
    sub-int v7, v0, v6

    .line 16908350
    .line 16908351
    iget-object v8, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->k:[F

    .line 16908352
    .line 16908353
    int-to-float v6, v6

    .line 16908354
    int-to-float v0, v0

    .line 16908355
    div-float/2addr v0, v2

    .line 16908356
    add-float/2addr v0, v6

    .line 16908357
    aput v0, v8, v3

    .line 16908358
    .line 16908359
    aput v6, v8, v4

    .line 16908360
    .line 16908361
    iget-object v9, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->g:Landroid/graphics/Path;

    .line 16908362
    .line 16908363
    aget v10, v8, v3

    .line 16908364
    .line 16908365
    aget v8, v8, v4

    .line 16908366
    .line 16908367
    invoke-virtual {v9, v10, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 16908368
    .line 16908369
    .line 16908370
    iget-object v8, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->g:Landroid/graphics/Path;

    .line 16908371
    .line 16908372
    int-to-float v7, v7

    .line 16908373
    iget v9, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->f:F

    .line 16908374
    .line 16908375
    sub-float v9, v7, v9

    .line 16908376
    .line 16908377
    invoke-virtual {v8, v9, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16908378
    .line 16908379
    .line 16908380
    iget-object v8, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->g:Landroid/graphics/Path;

    .line 16908381
    .line 16908382
    new-instance v9, Landroid/graphics/RectF;

    .line 16908383
    .line 16908384
    iget v10, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->f:F

    .line 16908385
    .line 16908386
    mul-float v10, v10, v2

    .line 16908387
    .line 16908388
    sub-float v11, v7, v10

    .line 16908389
    .line 16908390
    add-float/2addr v10, v6

    .line 16908391
    invoke-direct {v9, v11, v6, v7, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16908392
    .line 16908393
    .line 16908394
    const/high16 v10, -0x3d4c0000    # -90.0f

    .line 16908395
    .line 16908396
    const/high16 v11, 0x42b40000    # 90.0f

    .line 16908397
    .line 16908398
    invoke-virtual {v8, v9, v10, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 16908399
    .line 16908400
    .line 16908401
    iget-object v8, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->g:Landroid/graphics/Path;

    .line 16908402
    .line 16908403
    int-to-float v5, v5

    .line 16908404
    iget v9, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->f:F

    .line 16908405
    .line 16908406
    sub-float v9, v5, v9

    .line 16908407
    .line 16908408
    invoke-virtual {v8, v7, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16908409
    .line 16908410
    .line 16908411
    iget-object v8, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->g:Landroid/graphics/Path;

    .line 16908412
    .line 16908413
    new-instance v9, Landroid/graphics/RectF;

    .line 16908414
    .line 16908415
    iget v10, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->f:F

    .line 16908416
    .line 16908417
    mul-float v10, v10, v2

    .line 16908418
    .line 16908419
    sub-float v12, v7, v10

    .line 16908420
    .line 16908421
    sub-float v10, v5, v10

    .line 16908422
    .line 16908423
    invoke-direct {v9, v12, v10, v7, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16908424
    .line 16908425
    .line 16908426
    invoke-virtual {v8, v9, v1, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 16908427
    .line 16908428
    .line 16908429
    iget-object v7, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->g:Landroid/graphics/Path;

    .line 16908430
    .line 16908431
    iget v8, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->f:F

    .line 16908432
    .line 16908433
    add-float/2addr v8, v6

    .line 16908434
    invoke-virtual {v7, v8, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16908435
    .line 16908436
    .line 16908437
    iget-object v7, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->g:Landroid/graphics/Path;

    .line 16908438
    .line 16908439
    new-instance v8, Landroid/graphics/RectF;

    .line 16908440
    .line 16908441
    iget v9, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->f:F

    .line 16908442
    .line 16908443
    mul-float v9, v9, v2

    .line 16908444
    .line 16908445
    sub-float v10, v5, v9

    .line 16908446
    .line 16908447
    add-float/2addr v9, v6

    .line 16908448
    invoke-direct {v8, v6, v10, v9, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16908449
    .line 16908450
    .line 16908451
    invoke-virtual {v7, v8, v11, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 16908452
    .line 16908453
    .line 16908454
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->g:Landroid/graphics/Path;

    .line 16908455
    .line 16908456
    iget v7, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->f:F

    .line 16908457
    .line 16908458
    add-float/2addr v7, v6

    .line 16908459
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16908460
    .line 16908461
    .line 16908462
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->g:Landroid/graphics/Path;

    .line 16908463
    .line 16908464
    new-instance v7, Landroid/graphics/RectF;

    .line 16908465
    .line 16908466
    iget v8, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->f:F

    .line 16908467
    .line 16908468
    mul-float v8, v8, v2

    .line 16908469
    .line 16908470
    add-float/2addr v8, v6

    .line 16908471
    invoke-direct {v7, v6, v6, v8, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16908472
    .line 16908473
    .line 16908474
    const/high16 v8, 0x43340000    # 180.0f

    .line 16908475
    .line 16908476
    invoke-virtual {v5, v7, v8, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 16908477
    .line 16908478
    .line 16908479
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->g:Landroid/graphics/Path;

    .line 16908480
    .line 16908481
    invoke-virtual {v5, v0, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16908482
    .line 16908483
    .line 16908484
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->g:Landroid/graphics/Path;

    .line 16908485
    .line 16908486
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 16908487
    .line 16908488
    .line 16908489
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->i:Landroid/graphics/PathMeasure;

    .line 16908490
    .line 16908491
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->g:Landroid/graphics/Path;

    .line 16908492
    .line 16908493
    invoke-virtual {v0, v5, v3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 16908494
    .line 16908495
    .line 16908496
    :goto_0
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;

    .line 16908497
    .line 16908498
    const-string v5, "6"

    .line 16908499
    .line 16908500
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908501
    .line 16908502
    .line 16908503
    move-result v0

    .line 16908504
    if-eqz v0, :cond_4

    .line 16908505
    .line 16908506
    goto :goto_1

    .line 16908507
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->h:Landroid/graphics/Path;

    .line 16908508
    .line 16908509
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 16908510
    .line 16908511
    .line 16908512
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->i:Landroid/graphics/PathMeasure;

    .line 16908513
    .line 16908514
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    .line 16908515
    .line 16908516
    .line 16908517
    move-result v0

    .line 16908518
    iget v5, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->b:F

    .line 16908519
    .line 16908520
    mul-float v0, v0, v5

    .line 16908521
    .line 16908522
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->i:Landroid/graphics/PathMeasure;

    .line 16908523
    .line 16908524
    iget-object v6, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->h:Landroid/graphics/Path;

    .line 16908525
    .line 16908526
    invoke-virtual {v5, v1, v0, v6, v4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 16908527
    .line 16908528
    .line 16908529
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->i:Landroid/graphics/PathMeasure;

    .line 16908530
    .line 16908531
    sub-float/2addr v0, v1

    .line 16908532
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->j:[F

    .line 16908533
    .line 16908534
    const/4 v6, 0x0

    .line 16908535
    invoke-virtual {v5, v0, v1, v6}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 16908536
    .line 16908537
    .line 16908538
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->k:[F

    .line 16908539
    .line 16908540
    aget v1, v0, v3

    .line 16908541
    .line 16908542
    aget v0, v0, v4

    .line 16908543
    .line 16908544
    iget v5, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->e:I

    .line 16908545
    .line 16908546
    int-to-float v5, v5

    .line 16908547
    div-float/2addr v5, v2

    .line 16908548
    iget-object v6, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->d:Landroid/graphics/Paint;

    .line 16908549
    .line 16908550
    invoke-virtual {p1, v1, v0, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16908551
    .line 16908552
    .line 16908553
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->h:Landroid/graphics/Path;

    .line 16908554
    .line 16908555
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->c:Landroid/graphics/Paint;

    .line 16908556
    .line 16908557
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16908558
    .line 16908559
    .line 16908560
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->j:[F

    .line 16908561
    .line 16908562
    aget v1, v0, v3

    .line 16908563
    .line 16908564
    aget v0, v0, v4

    .line 16908565
    .line 16908566
    iget v3, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->e:I

    .line 16908567
    .line 16908568
    int-to-float v3, v3

    .line 16908569
    div-float/2addr v3, v2

    .line 16908570
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->d:Landroid/graphics/Paint;

    .line 16908571
    .line 16908572
    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16908573
    .line 16908574
    .line 16908575
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 5

    .line 85065728
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v0

    .line 85065734
    const/4 v1, 0x0

    .line 85065735
    const/4 v2, 0x1

    .line 85065736
    if-eqz v0, :cond_0

    .line 85065737
    .line 85065738
    const/4 v0, 0x5

    .line 85065739
    new-array v0, v0, [Ljava/lang/Object;

    .line 85065740
    .line 85065741
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065742
    .line 85065743
    .line 85065744
    move-result-object v3

    .line 85065745
    aput-object v3, v0, v1

    .line 85065746
    .line 85065747
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065748
    .line 85065749
    .line 85065750
    move-result-object v3

    .line 85065751
    aput-object v3, v0, v2

    .line 85065752
    .line 85065753
    const/4 v3, 0x2

    .line 85065754
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065755
    .line 85065756
    .line 85065757
    move-result-object v4

    .line 85065758
    aput-object v4, v0, v3

    .line 85065759
    .line 85065760
    const/4 v3, 0x3

    .line 85065761
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065762
    .line 85065763
    .line 85065764
    move-result-object v4

    .line 85065765
    aput-object v4, v0, v3

    .line 85065766
    .line 85065767
    const/4 v3, 0x4

    .line 85065768
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065769
    .line 85065770
    .line 85065771
    move-result-object v4

    .line 85065772
    aput-object v4, v0, v3

    .line 85065773
    .line 85065774
    const-class v3, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;

    .line 85065775
    .line 85065776
    const-string v4, "3"

    .line 85065777
    .line 85065778
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065779
    .line 85065780
    .line 85065781
    move-result v0

    .line 85065782
    if-eqz v0, :cond_0

    .line 85065783
    .line 85065784
    return-void

    .line 85065785
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 85065786
    .line 85065787
    .line 85065788
    sub-int/2addr p4, p2

    .line 85065789
    sub-int/2addr p5, p3

    .line 85065790
    iget p1, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->l:I

    .line 85065791
    .line 85065792
    if-eqz p1, :cond_4

    .line 85065793
    .line 85065794
    iget p2, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->m:I

    .line 85065795
    .line 85065796
    if-nez p2, :cond_1

    .line 85065797
    .line 85065798
    goto :goto_0

    .line 85065799
    :cond_1
    if-ne p1, p4, :cond_2

    .line 85065800
    .line 85065801
    if-eq p2, p5, :cond_3

    .line 85065802
    .line 85065803
    :cond_2
    const/4 v1, 0x1

    .line 85065804
    :cond_3
    iput-boolean v1, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->n:Z

    .line 85065805
    .line 85065806
    :cond_4
    :goto_0
    iput p4, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->l:I

    .line 85065807
    .line 85065808
    iput p5, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->m:I

    .line 85065809
    .line 85065810
    iget p1, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->e:I

    .line 85065811
    .line 85065812
    sub-int/2addr p5, p1

    .line 85065813
    int-to-float p1, p5

    .line 85065814
    const/high16 p2, 0x40000000    # 2.0f

    .line 85065815
    .line 85065816
    div-float/2addr p1, p2

    .line 85065817
    iput p1, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->f:F

    .line 85065818
    .line 85065819
    return-void
.end method
