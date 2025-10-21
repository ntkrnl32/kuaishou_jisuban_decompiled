.class public Landroidx/cardview/widget/CardView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# static fields
.field public static final i:[I

.field public static final j:Lm1/c;


# instance fields
.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/graphics/Rect;

.field public final h:Lm1/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const/4 v0, 0x1

    .line 65537
    new-array v0, v0, [I

    .line 65538
    .line 65539
    const/4 v1, 0x0

    .line 65540
    const v2, 0x1010031

    .line 65541
    .line 65542
    .line 65543
    aput v2, v0, v1

    .line 65544
    .line 65545
    sput-object v0, Landroidx/cardview/widget/CardView;->i:[I

    .line 65546
    .line 65547
    new-instance v0, Lm1/a;

    .line 65548
    .line 65549
    invoke-direct {v0}, Lm1/a;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Landroidx/cardview/widget/CardView;->j:Lm1/c;

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const v0, 0x7f030279

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-direct {p0, p1, p2, v0}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    new-instance v0, Landroid/graphics/Rect;

    .line 50528260
    .line 50528261
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object v0, p0, Landroidx/cardview/widget/CardView;->f:Landroid/graphics/Rect;

    .line 50528265
    .line 50528266
    new-instance v1, Landroid/graphics/Rect;

    .line 50528267
    .line 50528268
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 50528269
    .line 50528270
    .line 50528271
    iput-object v1, p0, Landroidx/cardview/widget/CardView;->g:Landroid/graphics/Rect;

    .line 50528272
    .line 50528273
    new-instance v3, Landroidx/cardview/widget/CardView$a;

    .line 50528274
    .line 50528275
    invoke-direct {v3, p0}, Landroidx/cardview/widget/CardView$a;-><init>(Landroidx/cardview/widget/CardView;)V

    .line 50528276
    .line 50528277
    .line 50528278
    iput-object v3, p0, Landroidx/cardview/widget/CardView;->h:Lm1/b;

    .line 50528279
    .line 50528280
    sget-object v1, Lepc/c$c;->B:[I

    .line 50528281
    .line 50528282
    const v2, 0x7f12023a

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object p2

    .line 50528289
    const/4 p3, 0x2

    .line 50528290
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 50528291
    .line 50528292
    .line 50528293
    move-result v1

    .line 50528294
    const/4 v2, 0x3

    .line 50528295
    const/4 v4, 0x0

    .line 50528296
    if-eqz v1, :cond_0

    .line 50528297
    .line 50528298
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object p3

    .line 50528302
    :goto_0
    move-object v5, p3

    .line 50528303
    goto :goto_2

    .line 50528304
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 50528305
    .line 50528306
    .line 50528307
    move-result-object v1

    .line 50528308
    sget-object v5, Landroidx/cardview/widget/CardView;->i:[I

    .line 50528309
    .line 50528310
    invoke-virtual {v1, v5}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 50528311
    .line 50528312
    .line 50528313
    move-result-object v1

    .line 50528314
    invoke-virtual {v1, v4, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 50528315
    .line 50528316
    .line 50528317
    move-result v5

    .line 50528318
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50528319
    .line 50528320
    .line 50528321
    new-array v1, v2, [F

    .line 50528322
    .line 50528323
    invoke-static {v5, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 50528324
    .line 50528325
    .line 50528326
    aget p3, v1, p3

    .line 50528327
    .line 50528328
    const/high16 v1, 0x3f000000    # 0.5f

    .line 50528329
    .line 50528330
    cmpl-float p3, p3, v1

    .line 50528331
    .line 50528332
    if-lez p3, :cond_1

    .line 50528333
    .line 50528334
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 50528335
    .line 50528336
    .line 50528337
    move-result-object p3

    .line 50528338
    const v1, 0x7f050285

    .line 50528339
    .line 50528340
    .line 50528341
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 50528342
    .line 50528343
    .line 50528344
    move-result p3

    .line 50528345
    goto :goto_1

    .line 50528346
    :cond_1
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 50528347
    .line 50528348
    .line 50528349
    move-result-object p3

    .line 50528350
    const v1, 0x7f050284

    .line 50528351
    .line 50528352
    .line 50528353
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 50528354
    .line 50528355
    .line 50528356
    move-result p3

    .line 50528357
    :goto_1
    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 50528358
    .line 50528359
    .line 50528360
    move-result-object p3

    .line 50528361
    goto :goto_0

    .line 50528362
    :goto_2
    const/4 p3, 0x0

    .line 50528363
    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 50528364
    .line 50528365
    .line 50528366
    move-result v6

    .line 50528367
    const/4 v1, 0x4

    .line 50528368
    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 50528369
    .line 50528370
    .line 50528371
    move-result v7

    .line 50528372
    const/4 v1, 0x5

    .line 50528373
    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 50528374
    .line 50528375
    .line 50528376
    move-result p3

    .line 50528377
    const/4 v1, 0x7

    .line 50528378
    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50528379
    .line 50528380
    .line 50528381
    move-result v1

    .line 50528382
    iput-boolean v1, p0, Landroidx/cardview/widget/CardView;->b:Z

    .line 50528383
    .line 50528384
    const/4 v1, 0x6

    .line 50528385
    const/4 v2, 0x1

    .line 50528386
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50528387
    .line 50528388
    .line 50528389
    move-result v1

    .line 50528390
    iput-boolean v1, p0, Landroidx/cardview/widget/CardView;->c:Z

    .line 50528391
    .line 50528392
    const/16 v1, 0x8

    .line 50528393
    .line 50528394
    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50528395
    .line 50528396
    .line 50528397
    move-result v1

    .line 50528398
    const/16 v8, 0xa

    .line 50528399
    .line 50528400
    invoke-virtual {p2, v8, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50528401
    .line 50528402
    .line 50528403
    move-result v8

    .line 50528404
    iput v8, v0, Landroid/graphics/Rect;->left:I

    .line 50528405
    .line 50528406
    const/16 v8, 0xc

    .line 50528407
    .line 50528408
    invoke-virtual {p2, v8, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50528409
    .line 50528410
    .line 50528411
    move-result v8

    .line 50528412
    iput v8, v0, Landroid/graphics/Rect;->top:I

    .line 50528413
    .line 50528414
    const/16 v8, 0xb

    .line 50528415
    .line 50528416
    invoke-virtual {p2, v8, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50528417
    .line 50528418
    .line 50528419
    move-result v8

    .line 50528420
    iput v8, v0, Landroid/graphics/Rect;->right:I

    .line 50528421
    .line 50528422
    const/16 v8, 0x9

    .line 50528423
    .line 50528424
    invoke-virtual {p2, v8, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50528425
    .line 50528426
    .line 50528427
    move-result v1

    .line 50528428
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 50528429
    .line 50528430
    cmpl-float v0, v7, p3

    .line 50528431
    .line 50528432
    if-lez v0, :cond_2

    .line 50528433
    .line 50528434
    move v8, v7

    .line 50528435
    goto :goto_3

    .line 50528436
    :cond_2
    move v8, p3

    .line 50528437
    :goto_3
    invoke-virtual {p2, v4, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50528438
    .line 50528439
    .line 50528440
    move-result p3

    .line 50528441
    iput p3, p0, Landroidx/cardview/widget/CardView;->d:I

    .line 50528442
    .line 50528443
    invoke-virtual {p2, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50528444
    .line 50528445
    .line 50528446
    move-result p3

    .line 50528447
    iput p3, p0, Landroidx/cardview/widget/CardView;->e:I

    .line 50528448
    .line 50528449
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 50528450
    .line 50528451
    .line 50528452
    sget-object v2, Landroidx/cardview/widget/CardView;->j:Lm1/c;

    .line 50528453
    .line 50528454
    move-object v4, p1

    .line 50528455
    invoke-interface/range {v2 .. v8}, Lm1/c;->d(Lm1/b;Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)V

    .line 50528456
    .line 50528457
    .line 50528458
    return-void
.end method

.method public static synthetic a(Landroidx/cardview/widget/CardView;IIII)V
    .locals 0

    .line 84606976
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 84606977
    .line 84606978
    .line 84606979
    return-void
.end method

.method public static synthetic f(Landroidx/cardview/widget/CardView;I)V
    .locals 0

    .line 34340864
    invoke-super {p0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static synthetic g(Landroidx/cardview/widget/CardView;I)V
    .locals 0

    .line 34340864
    invoke-super {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public getCardBackgroundColor()Landroid/content/res/ColorStateList;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Landroidx/cardview/widget/CardView;->j:Lm1/c;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/cardview/widget/CardView;->h:Lm1/b;

    .line 65539
    .line 65540
    invoke-interface {v0, v1}, Lm1/c;->j(Lm1/b;)Landroid/content/res/ColorStateList;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public getCardElevation()F
    .locals 2

    .line 65536
    sget-object v0, Landroidx/cardview/widget/CardView;->j:Lm1/c;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/cardview/widget/CardView;->h:Lm1/b;

    .line 65539
    .line 65540
    invoke-interface {v0, v1}, Lm1/c;->i(Lm1/b;)F

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public getContentPaddingBottom()I
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/cardview/widget/CardView;->f:Landroid/graphics/Rect;

    .line 1
    .line 2
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 3
    .line 4
    return v0
.end method

.method public getContentPaddingLeft()I
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/cardview/widget/CardView;->f:Landroid/graphics/Rect;

    .line 1
    .line 2
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 3
    .line 4
    return v0
.end method

.method public getContentPaddingRight()I
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/cardview/widget/CardView;->f:Landroid/graphics/Rect;

    .line 1
    .line 2
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 3
    .line 4
    return v0
.end method

.method public getContentPaddingTop()I
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/cardview/widget/CardView;->f:Landroid/graphics/Rect;

    .line 1
    .line 2
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 3
    .line 4
    return v0
.end method

.method public getMaxCardElevation()F
    .locals 2

    .line 65536
    sget-object v0, Landroidx/cardview/widget/CardView;->j:Lm1/c;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/cardview/widget/CardView;->h:Lm1/b;

    .line 65539
    .line 65540
    invoke-interface {v0, v1}, Lm1/c;->e(Lm1/b;)F

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public getPreventCornerOverlap()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/cardview/widget/CardView;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public getRadius()F
    .locals 2

    .line 65536
    sget-object v0, Landroidx/cardview/widget/CardView;->j:Lm1/c;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/cardview/widget/CardView;->h:Lm1/b;

    .line 65539
    .line 65540
    invoke-interface {v0, v1}, Lm1/c;->m(Lm1/b;)F

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public getUseCompatPadding()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/cardview/widget/CardView;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public h(IIII)V
    .locals 1

    .line 67633152
    iget-object v0, p0, Landroidx/cardview/widget/CardView;->f:Landroid/graphics/Rect;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 67633155
    .line 67633156
    .line 67633157
    sget-object p1, Landroidx/cardview/widget/CardView;->j:Lm1/c;

    .line 67633158
    .line 67633159
    iget-object p2, p0, Landroidx/cardview/widget/CardView;->h:Lm1/b;

    .line 67633160
    .line 67633161
    invoke-interface {p1, p2}, Lm1/c;->h(Lm1/b;)V

    .line 67633162
    .line 67633163
    .line 67633164
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 33685504
    sget-object v0, Landroidx/cardview/widget/CardView;->j:Lm1/c;

    .line 33685505
    .line 33685506
    instance-of v1, v0, Lm1/a;

    .line 33685507
    .line 33685508
    if-nez v1, :cond_2

    .line 33685509
    .line 33685510
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    const/high16 v2, 0x40000000    # 2.0f

    .line 33685515
    .line 33685516
    const/high16 v3, -0x80000000

    .line 33685517
    .line 33685518
    if-eq v1, v3, :cond_0

    .line 33685519
    .line 33685520
    if-eq v1, v2, :cond_0

    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_0
    iget-object v4, p0, Landroidx/cardview/widget/CardView;->h:Lm1/b;

    .line 33685524
    .line 33685525
    invoke-interface {v0, v4}, Lm1/c;->n(Lm1/b;)F

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v4

    .line 33685529
    float-to-double v4, v4

    .line 33685530
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-wide v4

    .line 33685534
    double-to-int v4, v4

    .line 33685535
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p1

    .line 33685539
    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    .line 33685540
    .line 33685541
    .line 33685542
    move-result p1

    .line 33685543
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result p1

    .line 33685547
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v1

    .line 33685551
    if-eq v1, v3, :cond_1

    .line 33685552
    .line 33685553
    if-eq v1, v2, :cond_1

    .line 33685554
    .line 33685555
    goto :goto_1

    .line 33685556
    :cond_1
    iget-object v2, p0, Landroidx/cardview/widget/CardView;->h:Lm1/b;

    .line 33685557
    .line 33685558
    invoke-interface {v0, v2}, Lm1/c;->g(Lm1/b;)F

    .line 33685559
    .line 33685560
    .line 33685561
    move-result v0

    .line 33685562
    float-to-double v2, v0

    .line 33685563
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-wide v2

    .line 33685567
    double-to-int v0, v2

    .line 33685568
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685569
    .line 33685570
    .line 33685571
    move-result p2

    .line 33685572
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 33685573
    .line 33685574
    .line 33685575
    move-result p2

    .line 33685576
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685577
    .line 33685578
    .line 33685579
    move-result p2

    .line 33685580
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33685581
    .line 33685582
    .line 33685583
    goto :goto_2

    .line 33685584
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33685585
    .line 33685586
    .line 33685587
    :goto_2
    return-void
.end method

.method public setCardBackgroundColor(I)V
    .locals 2

    .line 17235968
    sget-object v0, Landroidx/cardview/widget/CardView;->j:Lm1/c;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Landroidx/cardview/widget/CardView;->h:Lm1/b;

    .line 17235971
    .line 17235972
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-interface {v0, v1, p1}, Lm1/c;->a(Lm1/b;Landroid/content/res/ColorStateList;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public setCardBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 17170432
    sget-object v0, Landroidx/cardview/widget/CardView;->j:Lm1/c;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Landroidx/cardview/widget/CardView;->h:Lm1/b;

    .line 17170435
    .line 17170436
    invoke-interface {v0, v1, p1}, Lm1/c;->a(Lm1/b;Landroid/content/res/ColorStateList;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setCardElevation(F)V
    .locals 2

    .line 17170432
    sget-object v0, Landroidx/cardview/widget/CardView;->j:Lm1/c;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Landroidx/cardview/widget/CardView;->h:Lm1/b;

    .line 17170435
    .line 17170436
    invoke-interface {v0, v1, p1}, Lm1/c;->l(Lm1/b;F)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setMaxCardElevation(F)V
    .locals 2

    .line 17170432
    sget-object v0, Landroidx/cardview/widget/CardView;->j:Lm1/c;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Landroidx/cardview/widget/CardView;->h:Lm1/b;

    .line 17170435
    .line 17170436
    invoke-interface {v0, v1, p1}, Lm1/c;->f(Lm1/b;F)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setMinimumHeight(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/cardview/widget/CardView;->e:I

    .line 17170433
    .line 17170434
    invoke-super {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setMinimumWidth(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/cardview/widget/CardView;->d:I

    .line 17170433
    .line 17170434
    invoke-super {p0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    return-void
.end method

.method public setPaddingRelative(IIII)V
    .locals 0

    return-void
.end method

.method public setPreventCornerOverlap(Z)V
    .locals 1

    .line 18546688
    iget-boolean v0, p0, Landroidx/cardview/widget/CardView;->c:Z

    .line 18546689
    .line 18546690
    if-eq p1, v0, :cond_0

    .line 18546691
    .line 18546692
    iput-boolean p1, p0, Landroidx/cardview/widget/CardView;->c:Z

    .line 18546693
    .line 18546694
    sget-object p1, Landroidx/cardview/widget/CardView;->j:Lm1/c;

    .line 18546695
    .line 18546696
    iget-object v0, p0, Landroidx/cardview/widget/CardView;->h:Lm1/b;

    .line 18546697
    .line 18546698
    invoke-interface {p1, v0}, Lm1/c;->c(Lm1/b;)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public setRadius(F)V
    .locals 2

    .line 17170432
    sget-object v0, Landroidx/cardview/widget/CardView;->j:Lm1/c;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Landroidx/cardview/widget/CardView;->h:Lm1/b;

    .line 17170435
    .line 17170436
    invoke-interface {v0, v1, p1}, Lm1/c;->k(Lm1/b;F)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setUseCompatPadding(Z)V
    .locals 1

    .line 18546688
    iget-boolean v0, p0, Landroidx/cardview/widget/CardView;->b:Z

    .line 18546689
    .line 18546690
    if-eq v0, p1, :cond_0

    .line 18546691
    .line 18546692
    iput-boolean p1, p0, Landroidx/cardview/widget/CardView;->b:Z

    .line 18546693
    .line 18546694
    sget-object p1, Landroidx/cardview/widget/CardView;->j:Lm1/c;

    .line 18546695
    .line 18546696
    iget-object v0, p0, Landroidx/cardview/widget/CardView;->h:Lm1/b;

    .line 18546697
    .line 18546698
    invoke-interface {p1, v0}, Lm1/c;->o(Lm1/b;)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method
