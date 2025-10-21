.class public Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"

# interfaces
.implements Lbfa/b;


# instance fields
.field public final f:Lxca/a;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    const v0, 0x1010084

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882116
    .line 33882117
    .line 33882118
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 51642368
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51642369
    .line 51642370
    .line 51642371
    const/4 v1, 0x1

    .line 51642372
    iput-boolean v1, p0, Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;->g:Z

    .line 51642373
    .line 51642374
    invoke-static {}, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;->b()Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;

    .line 51642375
    .line 51642376
    .line 51642377
    move-result-object v2

    .line 51642378
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642379
    .line 51642380
    .line 51642381
    const-string v3, "context"

    .line 51642382
    .line 51642383
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642384
    .line 51642385
    .line 51642386
    iget v3, v2, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;->a:I

    .line 51642387
    .line 51642388
    const/4 v4, -0x1

    .line 51642389
    const/4 v5, 0x3

    .line 51642390
    const/4 v6, 0x2

    .line 51642391
    const/4 v7, 0x0

    .line 51642392
    if-ne v3, v4, :cond_0

    .line 51642393
    .line 51642394
    goto :goto_0

    .line 51642395
    :cond_0
    sget-object v4, Lepc/c$c;->x1:[I

    .line 51642396
    .line 51642397
    invoke-virtual {p1, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 51642398
    .line 51642399
    .line 51642400
    move-result-object v3

    .line 51642401
    const-string v4, "context\n        .obtainS\u2026.KwaiGravityEffectButton)"

    .line 51642402
    .line 51642403
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642404
    .line 51642405
    .line 51642406
    iget-object v4, v2, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;->b:Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;

    .line 51642407
    .line 51642408
    const v8, 0x7f051e9b

    .line 51642409
    .line 51642410
    .line 51642411
    invoke-static {p1, v8}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 51642412
    .line 51642413
    .line 51642414
    move-result v8

    .line 51642415
    invoke-virtual {v3, v6, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51642416
    .line 51642417
    .line 51642418
    move-result v8

    .line 51642419
    iput v8, v4, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;->a:I

    .line 51642420
    .line 51642421
    iget-object v4, v2, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;->b:Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;

    .line 51642422
    .line 51642423
    invoke-virtual {v4}, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;->b()I

    .line 51642424
    .line 51642425
    .line 51642426
    move-result v8

    .line 51642427
    const/high16 v9, 0x3f000000    # 0.5f

    .line 51642428
    .line 51642429
    invoke-static {v8, v9}, Lxca/a;->d(IF)I

    .line 51642430
    .line 51642431
    .line 51642432
    move-result v8

    .line 51642433
    invoke-virtual {v3, v5, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51642434
    .line 51642435
    .line 51642436
    move-result v8

    .line 51642437
    iput v8, v4, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;->b:I

    .line 51642438
    .line 51642439
    iget-object v4, v2, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;->b:Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;

    .line 51642440
    .line 51642441
    const v8, 0x7f051e9a

    .line 51642442
    .line 51642443
    .line 51642444
    invoke-static {p1, v8}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 51642445
    .line 51642446
    .line 51642447
    move-result v8

    .line 51642448
    invoke-virtual {v3, v7, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51642449
    .line 51642450
    .line 51642451
    move-result v8

    .line 51642452
    iput v8, v4, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;->c:I

    .line 51642453
    .line 51642454
    iget-object v2, v2, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;->b:Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;

    .line 51642455
    .line 51642456
    invoke-virtual {v2}, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;->a()I

    .line 51642457
    .line 51642458
    .line 51642459
    move-result v4

    .line 51642460
    invoke-static {v4, v9}, Lxca/a;->d(IF)I

    .line 51642461
    .line 51642462
    .line 51642463
    move-result v4

    .line 51642464
    invoke-virtual {v3, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51642465
    .line 51642466
    .line 51642467
    move-result v4

    .line 51642468
    iput v4, v2, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;->d:I

    .line 51642469
    .line 51642470
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 51642471
    .line 51642472
    .line 51642473
    :goto_0
    sget-object v2, Lepc/c$c;->x1:[I

    .line 51642474
    .line 51642475
    invoke-virtual {p1, p2, v2, p3, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 51642476
    .line 51642477
    .line 51642478
    move-result-object v0

    .line 51642479
    invoke-static {}, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;->b()Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;

    .line 51642480
    .line 51642481
    .line 51642482
    move-result-object v2

    .line 51642483
    invoke-virtual {v2}, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;->a()Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;

    .line 51642484
    .line 51642485
    .line 51642486
    move-result-object v2

    .line 51642487
    invoke-virtual {v2}, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;->b()I

    .line 51642488
    .line 51642489
    .line 51642490
    move-result v2

    .line 51642491
    invoke-virtual {v0, v6, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51642492
    .line 51642493
    .line 51642494
    move-result v2

    .line 51642495
    invoke-static {}, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;->b()Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;

    .line 51642496
    .line 51642497
    .line 51642498
    move-result-object v3

    .line 51642499
    invoke-virtual {v3}, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;->a()Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;

    .line 51642500
    .line 51642501
    .line 51642502
    move-result-object v3

    .line 51642503
    iget v3, v3, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;->b:I

    .line 51642504
    .line 51642505
    invoke-virtual {v0, v5, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51642506
    .line 51642507
    .line 51642508
    move-result v4

    .line 51642509
    invoke-static {}, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;->b()Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;

    .line 51642510
    .line 51642511
    .line 51642512
    move-result-object v3

    .line 51642513
    invoke-virtual {v3}, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;->a()Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;

    .line 51642514
    .line 51642515
    .line 51642516
    move-result-object v3

    .line 51642517
    invoke-virtual {v3}, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;->a()I

    .line 51642518
    .line 51642519
    .line 51642520
    move-result v3

    .line 51642521
    invoke-virtual {v0, v7, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51642522
    .line 51642523
    .line 51642524
    move-result v3

    .line 51642525
    invoke-static {}, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;->b()Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;

    .line 51642526
    .line 51642527
    .line 51642528
    move-result-object v5

    .line 51642529
    invoke-virtual {v5}, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;->a()Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;

    .line 51642530
    .line 51642531
    .line 51642532
    move-result-object v5

    .line 51642533
    iget v5, v5, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;->d:I

    .line 51642534
    .line 51642535
    invoke-virtual {v0, v1, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51642536
    .line 51642537
    .line 51642538
    move-result v5

    .line 51642539
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 51642540
    .line 51642541
    .line 51642542
    new-instance v6, Lxca/a;

    .line 51642543
    .line 51642544
    move-object v0, v6

    .line 51642545
    move-object v1, p0

    .line 51642546
    invoke-direct/range {v0 .. v5}, Lxca/a;-><init>(Landroid/view/View;IIII)V

    .line 51642547
    .line 51642548
    .line 51642549
    iput-object v6, p0, Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;->f:Lxca/a;

    .line 51642550
    .line 51642551
    return-void
.end method


# virtual methods
.method public l(Lcfa/b;)V
    .locals 2

    .line 16777216
    iget-boolean v0, p0, Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;->g:Z

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    iget-object v0, p0, Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;->f:Lxca/a;

    .line 16777221
    .line 16777222
    invoke-virtual {p1}, Lcfa/b;->a()F

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p1

    .line 16777226
    neg-float p1, p1

    .line 16777227
    const v1, 0x411ccccd    # 9.8f

    .line 16777228
    .line 16777229
    .line 16777230
    div-float/2addr p1, v1

    .line 16777231
    const/high16 v1, 0x42b40000    # 90.0f

    .line 16777232
    .line 16777233
    mul-float p1, p1, v1

    .line 16777234
    .line 16777235
    invoke-virtual {v0, p1}, Lxca/a;->g(F)V

    .line 16777236
    .line 16777237
    .line 16777238
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 16777216
    iget-boolean v0, p0, Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;->g:Z

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    iget-object v0, p0, Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;->f:Lxca/a;

    .line 16777221
    .line 16777222
    invoke-virtual {v0, p1}, Lxca/a;->e(Landroid/graphics/Canvas;)V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    .line 67764224
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764225
    .line 67764226
    .line 67764227
    iget-object v0, p0, Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;->f:Lxca/a;

    .line 67764228
    .line 67764229
    invoke-virtual {v0, p1, p2, p3, p4}, Lxca/a;->f(IIII)V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method

.method public setEnableGravityEffect(Z)V
    .locals 4

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;->g:Z

    .line 16777217
    .line 16777218
    if-eqz p1, :cond_0

    .line 16777219
    .line 16777220
    iget-object p1, p0, Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;->f:Lxca/a;

    .line 16777221
    .line 16777222
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 16777227
    .line 16777228
    .line 16777229
    move-result v1

    .line 16777230
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result v2

    .line 16777234
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 16777235
    .line 16777236
    .line 16777237
    move-result v3

    .line 16777238
    invoke-virtual {p1, v0, v1, v2, v3}, Lxca/a;->f(IIII)V

    .line 16777239
    .line 16777240
    .line 16777241
    :cond_0
    return-void
.end method
