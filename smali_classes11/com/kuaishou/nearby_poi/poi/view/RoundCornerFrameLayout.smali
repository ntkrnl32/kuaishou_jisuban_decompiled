.class public Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/Path;

.field public c:F

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;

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
    new-instance p1, Landroid/graphics/Path;

    .line 16908303
    .line 16908304
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->b:Landroid/graphics/Path;

    .line 16908308
    .line 16908309
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 16908288
    const-class v0, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v1

    .line 16908307
    iget-object v2, p0, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->b:Landroid/graphics/Path;

    .line 16908308
    .line 16908309
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v2, p0, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->b:Landroid/graphics/Path;

    .line 16908313
    .line 16908314
    iget v3, p0, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->c:F

    .line 16908315
    .line 16908316
    const/4 v4, 0x0

    .line 16908317
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object v2, p0, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->b:Landroid/graphics/Path;

    .line 16908321
    .line 16908322
    new-instance v3, Landroid/graphics/RectF;

    .line 16908323
    .line 16908324
    iget v5, p0, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->c:F

    .line 16908325
    .line 16908326
    const/high16 v6, 0x40000000    # 2.0f

    .line 16908327
    .line 16908328
    mul-float v7, v5, v6

    .line 16908329
    .line 16908330
    mul-float v5, v5, v6

    .line 16908331
    .line 16908332
    invoke-direct {v3, v4, v4, v7, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16908333
    .line 16908334
    .line 16908335
    const/high16 v5, -0x3ccc0000    # -180.0f

    .line 16908336
    .line 16908337
    const/high16 v7, 0x42b40000    # 90.0f

    .line 16908338
    .line 16908339
    invoke-virtual {v2, v3, v5, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 16908340
    .line 16908341
    .line 16908342
    iget-object v2, p0, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->b:Landroid/graphics/Path;

    .line 16908343
    .line 16908344
    int-to-float v0, v0

    .line 16908345
    iget v3, p0, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->d:F

    .line 16908346
    .line 16908347
    sub-float v3, v0, v3

    .line 16908348
    .line 16908349
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16908350
    .line 16908351
    .line 16908352
    iget-object v2, p0, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->b:Landroid/graphics/Path;

    .line 16908353
    .line 16908354
    new-instance v3, Landroid/graphics/RectF;

    .line 16908355
    .line 16908356
    iget v5, p0, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->d:F

    .line 16908357
    .line 16908358
    mul-float v8, v5, v6

    .line 16908359
    .line 16908360
    sub-float v8, v0, v8

    .line 16908361
    .line 16908362
    mul-float v5, v5, v6

    .line 16908363
    .line 16908364
    invoke-direct {v3, v8, v4, v0, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16908365
    .line 16908366
    .line 16908367
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 16908368
    .line 16908369
    invoke-virtual {v2, v3, v5, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 16908370
    .line 16908371
    .line 16908372
    iget-object v2, p0, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->b:Landroid/graphics/Path;

    .line 16908373
    .line 16908374
    int-to-float v1, v1

    .line 16908375
    iget v3, p0, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->e:F

    .line 16908376
    .line 16908377
    sub-float v3, v1, v3

    .line 16908378
    .line 16908379
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16908380
    .line 16908381
    .line 16908382
    iget-object v2, p0, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->b:Landroid/graphics/Path;

    .line 16908383
    .line 16908384
    new-instance v3, Landroid/graphics/RectF;

    .line 16908385
    .line 16908386
    iget v5, p0, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->e:F

    .line 16908387
    .line 16908388
    mul-float v8, v5, v6

    .line 16908389
    .line 16908390
    sub-float v8, v0, v8

    .line 16908391
    .line 16908392
    mul-float v5, v5, v6

    .line 16908393
    .line 16908394
    sub-float v5, v1, v5

    .line 16908395
    .line 16908396
    invoke-direct {v3, v8, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16908397
    .line 16908398
    .line 16908399
    invoke-virtual {v2, v3, v4, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 16908400
    .line 16908401
    .line 16908402
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->b:Landroid/graphics/Path;

    .line 16908403
    .line 16908404
    iget v2, p0, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->f:F

    .line 16908405
    .line 16908406
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16908407
    .line 16908408
    .line 16908409
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->b:Landroid/graphics/Path;

    .line 16908410
    .line 16908411
    new-instance v2, Landroid/graphics/RectF;

    .line 16908412
    .line 16908413
    iget v3, p0, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->f:F

    .line 16908414
    .line 16908415
    mul-float v5, v3, v6

    .line 16908416
    .line 16908417
    sub-float v5, v1, v5

    .line 16908418
    .line 16908419
    mul-float v3, v3, v6

    .line 16908420
    .line 16908421
    invoke-direct {v2, v4, v5, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16908422
    .line 16908423
    .line 16908424
    invoke-virtual {v0, v2, v7, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 16908425
    .line 16908426
    .line 16908427
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->b:Landroid/graphics/Path;

    .line 16908428
    .line 16908429
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 16908430
    .line 16908431
    .line 16908432
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->b:Landroid/graphics/Path;

    .line 16908433
    .line 16908434
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16908435
    .line 16908436
    .line 16908437
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 16908438
    .line 16908439
    .line 16908440
    return-void
.end method

.method public setRadius(F)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->c:F

    .line 16908289
    .line 16908290
    iput p1, p0, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->d:F

    .line 16908291
    .line 16908292
    iput p1, p0, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->e:F

    .line 16908293
    .line 16908294
    iput p1, p0, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->f:F

    .line 16908295
    .line 16908296
    return-void
.end method
