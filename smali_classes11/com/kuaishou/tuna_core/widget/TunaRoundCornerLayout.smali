.class public Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# static fields
.field public static final i:F


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:F

.field public g:Landroid/graphics/RectF;

.field public h:Landroid/graphics/Path;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/high16 v0, 0x40800000    # 4.0f

    .line 1
    .line 2
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    int-to-float v0, v0

    .line 7
    sput v0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->i:F

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882114
    .line 33882115
    .line 33882116
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    const/4 p1, 0x1

    .line 51052563
    iput-boolean p1, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->b:Z

    .line 51052564
    .line 51052565
    iput-boolean p1, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->c:Z

    .line 51052566
    .line 51052567
    iput-boolean p1, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->d:Z

    .line 51052568
    .line 51052569
    iput-boolean p1, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->e:Z

    .line 51052570
    .line 51052571
    sget p1, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->i:F

    .line 51052572
    .line 51052573
    iput p1, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->f:F

    .line 51052574
    .line 51052575
    invoke-virtual {p0, p2}, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->setupAttributes(Landroid/util/AttributeSet;)V

    .line 51052576
    .line 51052577
    .line 51052578
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;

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
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    iget-object v1, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->g:Landroid/graphics/RectF;

    .line 16908304
    .line 16908305
    if-nez v1, :cond_1

    .line 16908306
    .line 16908307
    new-instance v1, Landroid/graphics/Path;

    .line 16908308
    .line 16908309
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    iput-object v1, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->h:Landroid/graphics/Path;

    .line 16908313
    .line 16908314
    new-instance v1, Landroid/graphics/RectF;

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v2

    .line 16908320
    int-to-float v2, v2

    .line 16908321
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v3

    .line 16908325
    int-to-float v3, v3

    .line 16908326
    const/4 v4, 0x0

    .line 16908327
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16908328
    .line 16908329
    .line 16908330
    iput-object v1, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->g:Landroid/graphics/RectF;

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v2

    .line 16908337
    int-to-float v2, v2

    .line 16908338
    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 16908339
    .line 16908340
    iget-object v1, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->g:Landroid/graphics/RectF;

    .line 16908341
    .line 16908342
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v2

    .line 16908346
    int-to-float v2, v2

    .line 16908347
    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 16908348
    .line 16908349
    iget-object v1, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->h:Landroid/graphics/Path;

    .line 16908350
    .line 16908351
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 16908352
    .line 16908353
    .line 16908354
    :goto_0
    const/16 v1, 0x8

    .line 16908355
    .line 16908356
    new-array v1, v1, [F

    .line 16908357
    .line 16908358
    fill-array-data v1, :array_0

    .line 16908359
    .line 16908360
    .line 16908361
    iget-boolean v2, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->b:Z

    .line 16908362
    .line 16908363
    if-eqz v2, :cond_2

    .line 16908364
    .line 16908365
    const/4 v2, 0x0

    .line 16908366
    iget v3, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->f:F

    .line 16908367
    .line 16908368
    aput v3, v1, v2

    .line 16908369
    .line 16908370
    const/4 v2, 0x1

    .line 16908371
    aput v3, v1, v2

    .line 16908372
    .line 16908373
    :cond_2
    iget-boolean v2, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->c:Z

    .line 16908374
    .line 16908375
    if-eqz v2, :cond_3

    .line 16908376
    .line 16908377
    const/4 v2, 0x2

    .line 16908378
    iget v3, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->f:F

    .line 16908379
    .line 16908380
    aput v3, v1, v2

    .line 16908381
    .line 16908382
    const/4 v2, 0x3

    .line 16908383
    aput v3, v1, v2

    .line 16908384
    .line 16908385
    :cond_3
    iget-boolean v2, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->e:Z

    .line 16908386
    .line 16908387
    if-eqz v2, :cond_4

    .line 16908388
    .line 16908389
    const/4 v2, 0x4

    .line 16908390
    iget v3, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->f:F

    .line 16908391
    .line 16908392
    aput v3, v1, v2

    .line 16908393
    .line 16908394
    const/4 v2, 0x5

    .line 16908395
    aput v3, v1, v2

    .line 16908396
    .line 16908397
    :cond_4
    iget-boolean v2, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->d:Z

    .line 16908398
    .line 16908399
    if-eqz v2, :cond_5

    .line 16908400
    .line 16908401
    const/4 v2, 0x6

    .line 16908402
    iget v3, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->f:F

    .line 16908403
    .line 16908404
    aput v3, v1, v2

    .line 16908405
    .line 16908406
    const/4 v2, 0x7

    .line 16908407
    aput v3, v1, v2

    .line 16908408
    .line 16908409
    :cond_5
    iget-object v2, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->h:Landroid/graphics/Path;

    .line 16908410
    .line 16908411
    iget-object v3, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->g:Landroid/graphics/RectF;

    .line 16908412
    .line 16908413
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 16908414
    .line 16908415
    invoke-virtual {v2, v3, v1, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 16908416
    .line 16908417
    .line 16908418
    iget-object v1, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->h:Landroid/graphics/Path;

    .line 16908419
    .line 16908420
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16908421
    .line 16908422
    .line 16908423
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 16908424
    .line 16908425
    .line 16908426
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 16908427
    .line 16908428
    .line 16908429
    return-void

    .line 16908430
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public getRadius()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->f:F

    .line 1
    .line 2
    return v0
.end method

.method public setRadius(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->f:F

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final setupAttributes(Landroid/util/AttributeSet;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    sget v0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->i:F

    .line 16908300
    .line 16908301
    const-class v1, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;

    .line 16908302
    .line 16908303
    const-string v2, "6"

    .line 16908304
    .line 16908305
    invoke-static {v1, v2, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908310
    .line 16908311
    const/4 v3, 0x1

    .line 16908312
    if-eq v1, v2, :cond_1

    .line 16908313
    .line 16908314
    check-cast v1, Ljava/lang/Number;

    .line 16908315
    .line 16908316
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v0

    .line 16908333
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v1

    .line 16908337
    sget-object v2, Lepc/c$c;->D4:[I

    .line 16908338
    .line 16908339
    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    const/4 v1, 0x3

    .line 16908344
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v0

    .line 16908348
    iput v0, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->f:F

    .line 16908349
    .line 16908350
    const/4 v0, 0x4

    .line 16908351
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v1

    .line 16908355
    if-eqz v1, :cond_2

    .line 16908356
    .line 16908357
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 16908358
    .line 16908359
    .line 16908360
    move-result v0

    .line 16908361
    iput-boolean v0, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->b:Z

    .line 16908362
    .line 16908363
    iput-boolean v0, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->c:Z

    .line 16908364
    .line 16908365
    goto :goto_1

    .line 16908366
    :cond_2
    const/4 v0, 0x5

    .line 16908367
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 16908368
    .line 16908369
    .line 16908370
    move-result v0

    .line 16908371
    iput-boolean v0, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->b:Z

    .line 16908372
    .line 16908373
    const/4 v0, 0x6

    .line 16908374
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 16908375
    .line 16908376
    .line 16908377
    move-result v0

    .line 16908378
    iput-boolean v0, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->c:Z

    .line 16908379
    .line 16908380
    :goto_1
    const/4 v0, 0x0

    .line 16908381
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 16908382
    .line 16908383
    .line 16908384
    move-result v1

    .line 16908385
    if-eqz v1, :cond_3

    .line 16908386
    .line 16908387
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 16908388
    .line 16908389
    .line 16908390
    move-result v0

    .line 16908391
    iput-boolean v0, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->d:Z

    .line 16908392
    .line 16908393
    iput-boolean v0, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->e:Z

    .line 16908394
    .line 16908395
    goto :goto_2

    .line 16908396
    :cond_3
    invoke-virtual {p1, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 16908397
    .line 16908398
    .line 16908399
    move-result v0

    .line 16908400
    iput-boolean v0, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->d:Z

    .line 16908401
    .line 16908402
    const/4 v0, 0x2

    .line 16908403
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 16908404
    .line 16908405
    .line 16908406
    move-result v0

    .line 16908407
    iput-boolean v0, p0, Lcom/kuaishou/tuna_core/widget/TunaRoundCornerLayout;->e:Z

    .line 16908408
    .line 16908409
    :goto_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 16908410
    .line 16908411
    .line 16908412
    return-void
.end method
