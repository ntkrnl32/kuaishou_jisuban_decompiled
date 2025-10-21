.class public final Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public c:I

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50528256
    const-string v0, "context"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528262
    .line 50528263
    .line 50528264
    const/4 p1, -0x1

    .line 50528265
    iput p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;->c:I

    .line 50528266
    .line 50528267
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 16777216
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;->b:Z

    .line 16777217
    .line 16777218
    if-ne v0, p1, :cond_0

    .line 16777219
    .line 16777220
    return-void

    .line 16777221
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;->b:Z

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final getMenuChildWidth()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;->d:Landroid/view/View;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    const/4 v0, 0x0

    .line 655389
    :goto_0
    return v0
.end method

.method public measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 4

    .line 85262336
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    if-eqz v0, :cond_0

    .line 85262343
    .line 85262344
    const/4 v0, 0x5

    .line 85262345
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v1, 0x0

    .line 85262348
    aput-object p1, v0, v1

    .line 85262349
    .line 85262350
    const/4 v1, 0x1

    .line 85262351
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v2

    .line 85262355
    aput-object v2, v0, v1

    .line 85262356
    .line 85262357
    const/4 v1, 0x2

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v2

    .line 85262362
    aput-object v2, v0, v1

    .line 85262363
    .line 85262364
    const/4 v1, 0x3

    .line 85262365
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262366
    .line 85262367
    .line 85262368
    move-result-object v2

    .line 85262369
    aput-object v2, v0, v1

    .line 85262370
    .line 85262371
    const/4 v1, 0x4

    .line 85262372
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262373
    .line 85262374
    .line 85262375
    move-result-object v2

    .line 85262376
    aput-object v2, v0, v1

    .line 85262377
    .line 85262378
    const-class v1, Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;

    .line 85262379
    .line 85262380
    const-string v2, "1"

    .line 85262381
    .line 85262382
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262383
    .line 85262384
    .line 85262385
    move-result v0

    .line 85262386
    if-eqz v0, :cond_0

    .line 85262387
    .line 85262388
    return-void

    .line 85262389
    :cond_0
    const-string v0, "child"

    .line 85262390
    .line 85262391
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262392
    .line 85262393
    .line 85262394
    iget v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;->c:I

    .line 85262395
    .line 85262396
    if-lez v0, :cond_2

    .line 85262397
    .line 85262398
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 85262399
    .line 85262400
    .line 85262401
    move-result v0

    .line 85262402
    const v1, 0x7f092ad7

    .line 85262403
    .line 85262404
    .line 85262405
    if-ne v0, v1, :cond_2

    .line 85262406
    .line 85262407
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85262408
    .line 85262409
    .line 85262410
    move-result-object v0

    .line 85262411
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 85262412
    .line 85262413
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262414
    .line 85262415
    .line 85262416
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 85262417
    .line 85262418
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;->b:Z

    .line 85262419
    .line 85262420
    if-eqz v1, :cond_1

    .line 85262421
    .line 85262422
    invoke-super/range {p0 .. p5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 85262423
    .line 85262424
    .line 85262425
    goto :goto_0

    .line 85262426
    :cond_1
    iget v1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;->c:I

    .line 85262427
    .line 85262428
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 85262429
    .line 85262430
    .line 85262431
    move-result v2

    .line 85262432
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 85262433
    .line 85262434
    .line 85262435
    move-result v3

    .line 85262436
    add-int/2addr v2, v3

    .line 85262437
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 85262438
    .line 85262439
    add-int/2addr v2, v3

    .line 85262440
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 85262441
    .line 85262442
    add-int/2addr v2, v3

    .line 85262443
    add-int/2addr v2, p3

    .line 85262444
    invoke-static {p2, v2, v1}, Landroid/widget/FrameLayout;->getChildMeasureSpec(III)I

    .line 85262445
    .line 85262446
    .line 85262447
    move-result p2

    .line 85262448
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 85262449
    .line 85262450
    .line 85262451
    move-result p3

    .line 85262452
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 85262453
    .line 85262454
    .line 85262455
    move-result v1

    .line 85262456
    add-int/2addr p3, v1

    .line 85262457
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 85262458
    .line 85262459
    add-int/2addr p3, v1

    .line 85262460
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 85262461
    .line 85262462
    add-int/2addr p3, v1

    .line 85262463
    add-int/2addr p3, p5

    .line 85262464
    iget p5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 85262465
    .line 85262466
    invoke-static {p4, p3, p5}, Landroid/widget/FrameLayout;->getChildMeasureSpec(III)I

    .line 85262467
    .line 85262468
    .line 85262469
    move-result p3

    .line 85262470
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 85262471
    .line 85262472
    .line 85262473
    goto :goto_0

    .line 85262474
    :cond_2
    invoke-super/range {p0 .. p5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 85262475
    .line 85262476
    .line 85262477
    :goto_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 655372
    .line 655373
    .line 655374
    const v0, 0x7f092ad7

    .line 655375
    .line 655376
    .line 655377
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    iput-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;->d:Landroid/view/View;

    .line 655382
    .line 655383
    const v0, 0x7f092ad8

    .line 655384
    .line 655385
    .line 655386
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v1

    .line 655394
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 655395
    .line 655396
    .line 655397
    move-result v1

    .line 655398
    if-eqz v0, :cond_1

    .line 655399
    .line 655400
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    goto :goto_0

    .line 655405
    :cond_1
    const/4 v0, 0x0

    .line 655406
    :goto_0
    if-nez v0, :cond_2

    .line 655407
    .line 655408
    goto :goto_1

    .line 655409
    :cond_2
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 655410
    .line 655411
    :goto_1
    return-void
.end method

.method public final settingMenuWidth(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MenuFrameLayout;->c:I

    .line 16777217
    .line 16777218
    return-void
.end method
