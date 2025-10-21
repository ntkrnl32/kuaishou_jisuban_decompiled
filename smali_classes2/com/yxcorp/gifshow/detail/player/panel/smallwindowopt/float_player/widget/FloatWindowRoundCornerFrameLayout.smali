.class public Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/widget/FloatWindowRoundCornerFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/Path;

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/widget/FloatWindowRoundCornerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/widget/FloatWindowRoundCornerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33685506
    .line 33685507
    .line 33685508
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/widget/FloatWindowRoundCornerFrameLayout;

    .line 52035588
    .line 52035589
    const-string v1, "1"

    .line 52035590
    .line 52035591
    move-object v2, p0

    .line 52035592
    move-object v3, p1

    .line 52035593
    move-object v4, p2

    .line 52035594
    move v5, p3

    .line 52035595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result p3

    .line 52035599
    if-eqz p3, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    const/4 p3, 0x0

    .line 52035603
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/widget/FloatWindowRoundCornerFrameLayout;->c:Z

    .line 52035604
    .line 52035605
    iput p3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/widget/FloatWindowRoundCornerFrameLayout;->d:I

    .line 52035606
    .line 52035607
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/widget/FloatWindowRoundCornerFrameLayout;

    .line 52035608
    .line 52035609
    const-string v1, "2"

    .line 52035610
    .line 52035611
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035612
    .line 52035613
    .line 52035614
    move-result v0

    .line 52035615
    if-eqz v0, :cond_1

    .line 52035616
    .line 52035617
    goto :goto_0

    .line 52035618
    :cond_1
    if-nez p2, :cond_2

    .line 52035619
    .line 52035620
    goto :goto_0

    .line 52035621
    :cond_2
    sget-object v0, Lepc/c$c;->v0:[I

    .line 52035622
    .line 52035623
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object p1

    .line 52035627
    const/4 p2, 0x1

    .line 52035628
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52035629
    .line 52035630
    .line 52035631
    move-result p2

    .line 52035632
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/widget/FloatWindowRoundCornerFrameLayout;->c:Z

    .line 52035633
    .line 52035634
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035635
    .line 52035636
    .line 52035637
    move-result p2

    .line 52035638
    iput p2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/widget/FloatWindowRoundCornerFrameLayout;->d:I

    .line 52035639
    .line 52035640
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52035641
    .line 52035642
    .line 52035643
    :goto_0
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/widget/FloatWindowRoundCornerFrameLayout;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/widget/FloatWindowRoundCornerFrameLayout;->c:Z

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/widget/FloatWindowRoundCornerFrameLayout;->b:Landroid/graphics/Path;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 9

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/widget/FloatWindowRoundCornerFrameLayout;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v4

    .line 68747288
    const-class v6, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/widget/FloatWindowRoundCornerFrameLayout;

    .line 68747289
    .line 68747290
    const-string v7, "3"

    .line 68747291
    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result v0

    .line 68747297
    if-eqz v0, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68747301
    .line 68747302
    .line 68747303
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/widget/FloatWindowRoundCornerFrameLayout;->c:Z

    .line 68747304
    .line 68747305
    if-eqz p1, :cond_3

    .line 68747306
    .line 68747307
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 68747308
    .line 68747309
    .line 68747310
    move-result p1

    .line 68747311
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 68747312
    .line 68747313
    .line 68747314
    move-result p2

    .line 68747315
    iget p3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/widget/FloatWindowRoundCornerFrameLayout;->d:I

    .line 68747316
    .line 68747317
    const-class p4, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/widget/FloatWindowRoundCornerFrameLayout;

    .line 68747318
    .line 68747319
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747320
    .line 68747321
    .line 68747322
    move-result p4

    .line 68747323
    const/4 v0, 0x0

    .line 68747324
    if-eqz p4, :cond_1

    .line 68747325
    .line 68747326
    const/4 p4, 0x5

    .line 68747327
    new-array p4, p4, [Ljava/lang/Object;

    .line 68747328
    .line 68747329
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747330
    .line 68747331
    .line 68747332
    move-result-object v1

    .line 68747333
    aput-object v1, p4, v0

    .line 68747334
    .line 68747335
    const/4 v1, 0x1

    .line 68747336
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747337
    .line 68747338
    .line 68747339
    move-result-object v2

    .line 68747340
    aput-object v2, p4, v1

    .line 68747341
    .line 68747342
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747343
    .line 68747344
    .line 68747345
    move-result-object v1

    .line 68747346
    const/4 v2, 0x2

    .line 68747347
    aput-object v1, p4, v2

    .line 68747348
    .line 68747349
    const/4 v1, 0x3

    .line 68747350
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747351
    .line 68747352
    .line 68747353
    move-result-object v2

    .line 68747354
    aput-object v2, p4, v1

    .line 68747355
    .line 68747356
    const/4 v1, 0x4

    .line 68747357
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747358
    .line 68747359
    .line 68747360
    move-result-object v2

    .line 68747361
    aput-object v2, p4, v1

    .line 68747362
    .line 68747363
    const-class v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/widget/FloatWindowRoundCornerFrameLayout;

    .line 68747364
    .line 68747365
    const-string v2, "5"

    .line 68747366
    .line 68747367
    invoke-static {p4, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747368
    .line 68747369
    .line 68747370
    move-result-object p4

    .line 68747371
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747372
    .line 68747373
    if-eq p4, v1, :cond_1

    .line 68747374
    .line 68747375
    check-cast p4, Landroid/graphics/Path;

    .line 68747376
    .line 68747377
    goto :goto_0

    .line 68747378
    :cond_1
    new-instance p4, Landroid/graphics/Path;

    .line 68747379
    .line 68747380
    invoke-direct {p4}, Landroid/graphics/Path;-><init>()V

    .line 68747381
    .line 68747382
    .line 68747383
    int-to-float v1, p3

    .line 68747384
    const/4 v2, 0x0

    .line 68747385
    invoke-virtual {p4, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 68747386
    .line 68747387
    .line 68747388
    if-eqz p3, :cond_2

    .line 68747389
    .line 68747390
    new-instance v3, Landroid/graphics/RectF;

    .line 68747391
    .line 68747392
    mul-int/lit8 v4, p3, 0x2

    .line 68747393
    .line 68747394
    int-to-float v5, v4

    .line 68747395
    invoke-direct {v3, v2, v2, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 68747396
    .line 68747397
    .line 68747398
    const/high16 v6, -0x3ccc0000    # -180.0f

    .line 68747399
    .line 68747400
    const/high16 v7, 0x42b40000    # 90.0f

    .line 68747401
    .line 68747402
    invoke-virtual {p4, v3, v6, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 68747403
    .line 68747404
    .line 68747405
    sub-int v3, p1, p3

    .line 68747406
    .line 68747407
    int-to-float v3, v3

    .line 68747408
    invoke-virtual {p4, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 68747409
    .line 68747410
    .line 68747411
    new-instance v3, Landroid/graphics/RectF;

    .line 68747412
    .line 68747413
    sub-int v6, p1, v4

    .line 68747414
    .line 68747415
    int-to-float v6, v6

    .line 68747416
    int-to-float p1, p1

    .line 68747417
    invoke-direct {v3, v6, v2, p1, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 68747418
    .line 68747419
    .line 68747420
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 68747421
    .line 68747422
    invoke-virtual {p4, v3, v8, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 68747423
    .line 68747424
    .line 68747425
    sub-int p3, p2, p3

    .line 68747426
    .line 68747427
    int-to-float p3, p3

    .line 68747428
    invoke-virtual {p4, p1, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 68747429
    .line 68747430
    .line 68747431
    new-instance p3, Landroid/graphics/RectF;

    .line 68747432
    .line 68747433
    sub-int v3, p2, v4

    .line 68747434
    .line 68747435
    int-to-float v3, v3

    .line 68747436
    int-to-float p2, p2

    .line 68747437
    invoke-direct {p3, v6, v3, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 68747438
    .line 68747439
    .line 68747440
    invoke-virtual {p4, p3, v2, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 68747441
    .line 68747442
    .line 68747443
    invoke-virtual {p4, v1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 68747444
    .line 68747445
    .line 68747446
    new-instance p1, Landroid/graphics/RectF;

    .line 68747447
    .line 68747448
    invoke-direct {p1, v2, v3, v5, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 68747449
    .line 68747450
    .line 68747451
    invoke-virtual {p4, p1, v7, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 68747452
    .line 68747453
    .line 68747454
    :cond_2
    invoke-virtual {p4}, Landroid/graphics/Path;->close()V

    .line 68747455
    .line 68747456
    .line 68747457
    int-to-float p1, v0

    .line 68747458
    invoke-virtual {p4, p1, p1}, Landroid/graphics/Path;->offset(FF)V

    .line 68747459
    .line 68747460
    .line 68747461
    :goto_0
    iput-object p4, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/widget/FloatWindowRoundCornerFrameLayout;->b:Landroid/graphics/Path;

    .line 68747462
    .line 68747463
    :cond_3
    return-void
.end method
