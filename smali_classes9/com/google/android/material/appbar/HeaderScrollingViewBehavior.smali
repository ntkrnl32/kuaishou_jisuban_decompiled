.class public abstract Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;
.super Lcom/google/android/material/appbar/ViewOffsetBehavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/appbar/ViewOffsetBehavior<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/graphics/Rect;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Landroid/graphics/Rect;

    .line 262148
    .line 262149
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->a:Landroid/graphics/Rect;

    .line 262153
    .line 262154
    new-instance v0, Landroid/graphics/Rect;

    .line 262155
    .line 262156
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->b:Landroid/graphics/Rect;

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput v0, p0, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->c:I

    .line 262163
    .line 262164
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/ViewOffsetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance p1, Landroid/graphics/Rect;

    .line 33685508
    .line 33685509
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->a:Landroid/graphics/Rect;

    .line 33685513
    .line 33685514
    new-instance p1, Landroid/graphics/Rect;

    .line 33685515
    .line 33685516
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    iput-object p1, p0, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->b:Landroid/graphics/Rect;

    .line 33685520
    .line 33685521
    const/4 p1, 0x0

    .line 33685522
    iput p1, p0, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->c:I

    .line 33685523
    .line 33685524
    return-void
.end method

.method public static i(I)I
    .locals 0

    if-nez p0, :cond_0

    const p0, 0x800033

    :cond_0
    return p0
.end method


# virtual methods
.method public abstract c(Ljava/util/List;)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation
.end method

.method public final d(Landroid/view/View;)I
    .locals 3

    .line 16973824
    iget v0, p0, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->d:I

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-nez v0, :cond_0

    .line 16973828
    .line 16973829
    goto :goto_0

    .line 16973830
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->e(Landroid/view/View;)F

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    iget v0, p0, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->d:I

    .line 16973835
    .line 16973836
    int-to-float v2, v0

    .line 16973837
    mul-float p1, p1, v2

    .line 16973838
    .line 16973839
    float-to-int p1, p1

    .line 16973840
    invoke-static {p1, v1, v0}, Le2/a;->b(III)I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    :goto_0
    return v1
.end method

.method public e(Landroid/view/View;)F
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method

.method public final f()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->d:I

    .line 262145
    .line 262146
    return v0
.end method

.method public g(Landroid/view/View;)I
    .locals 0

    .line 16973824
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method

.method public final h()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->c:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final j(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->d:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public layoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 8

    .line 52363264
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t(Landroid/view/View;)Ljava/util/List;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object v0

    .line 52363268
    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->c(Ljava/util/List;)Landroid/view/View;

    .line 52363269
    .line 52363270
    .line 52363271
    move-result-object v0

    .line 52363272
    if-eqz v0, :cond_1

    .line 52363273
    .line 52363274
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52363275
    .line 52363276
    .line 52363277
    move-result-object v1

    .line 52363278
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 52363279
    .line 52363280
    iget-object v5, p0, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->a:Landroid/graphics/Rect;

    .line 52363281
    .line 52363282
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 52363283
    .line 52363284
    .line 52363285
    move-result v2

    .line 52363286
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 52363287
    .line 52363288
    add-int/2addr v2, v3

    .line 52363289
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 52363290
    .line 52363291
    .line 52363292
    move-result v3

    .line 52363293
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 52363294
    .line 52363295
    add-int/2addr v3, v4

    .line 52363296
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 52363297
    .line 52363298
    .line 52363299
    move-result v4

    .line 52363300
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 52363301
    .line 52363302
    .line 52363303
    move-result v6

    .line 52363304
    sub-int/2addr v4, v6

    .line 52363305
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 52363306
    .line 52363307
    sub-int/2addr v4, v6

    .line 52363308
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 52363309
    .line 52363310
    .line 52363311
    move-result v6

    .line 52363312
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 52363313
    .line 52363314
    .line 52363315
    move-result v7

    .line 52363316
    add-int/2addr v6, v7

    .line 52363317
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 52363318
    .line 52363319
    .line 52363320
    move-result v7

    .line 52363321
    sub-int/2addr v6, v7

    .line 52363322
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 52363323
    .line 52363324
    sub-int/2addr v6, v7

    .line 52363325
    invoke-virtual {v5, v2, v3, v4, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 52363326
    .line 52363327
    .line 52363328
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getLastWindowInsets()Lk2/u0;

    .line 52363329
    .line 52363330
    .line 52363331
    move-result-object v2

    .line 52363332
    if-eqz v2, :cond_0

    .line 52363333
    .line 52363334
    invoke-static {p1}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 52363335
    .line 52363336
    .line 52363337
    move-result p1

    .line 52363338
    if-eqz p1, :cond_0

    .line 52363339
    .line 52363340
    invoke-static {p2}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 52363341
    .line 52363342
    .line 52363343
    move-result p1

    .line 52363344
    if-nez p1, :cond_0

    .line 52363345
    .line 52363346
    iget p1, v5, Landroid/graphics/Rect;->left:I

    .line 52363347
    .line 52363348
    invoke-virtual {v2}, Lk2/u0;->j()I

    .line 52363349
    .line 52363350
    .line 52363351
    move-result v3

    .line 52363352
    add-int/2addr p1, v3

    .line 52363353
    iput p1, v5, Landroid/graphics/Rect;->left:I

    .line 52363354
    .line 52363355
    iget p1, v5, Landroid/graphics/Rect;->right:I

    .line 52363356
    .line 52363357
    invoke-virtual {v2}, Lk2/u0;->k()I

    .line 52363358
    .line 52363359
    .line 52363360
    move-result v2

    .line 52363361
    sub-int/2addr p1, v2

    .line 52363362
    iput p1, v5, Landroid/graphics/Rect;->right:I

    .line 52363363
    .line 52363364
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->b:Landroid/graphics/Rect;

    .line 52363365
    .line 52363366
    iget v1, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->c:I

    .line 52363367
    .line 52363368
    invoke-static {v1}, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->i(I)I

    .line 52363369
    .line 52363370
    .line 52363371
    move-result v2

    .line 52363372
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 52363373
    .line 52363374
    .line 52363375
    move-result v3

    .line 52363376
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 52363377
    .line 52363378
    .line 52363379
    move-result v4

    .line 52363380
    move-object v6, p1

    .line 52363381
    move v7, p3

    .line 52363382
    invoke-static/range {v2 .. v7}, Lk2/g;->a(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    .line 52363383
    .line 52363384
    .line 52363385
    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->d(Landroid/view/View;)I

    .line 52363386
    .line 52363387
    .line 52363388
    move-result p3

    .line 52363389
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 52363390
    .line 52363391
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 52363392
    .line 52363393
    sub-int/2addr v2, p3

    .line 52363394
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 52363395
    .line 52363396
    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    .line 52363397
    .line 52363398
    sub-int/2addr v4, p3

    .line 52363399
    invoke-virtual {p2, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 52363400
    .line 52363401
    .line 52363402
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 52363403
    .line 52363404
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 52363405
    .line 52363406
    .line 52363407
    move-result p2

    .line 52363408
    sub-int/2addr p1, p2

    .line 52363409
    iput p1, p0, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->c:I

    .line 52363410
    .line 52363411
    goto :goto_0

    .line 52363412
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->layoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 52363413
    .line 52363414
    .line 52363415
    const/4 p1, 0x0

    .line 52363416
    iput p1, p0, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->c:I

    .line 52363417
    .line 52363418
    :goto_0
    return-void
.end method

.method public onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z
    .locals 12

    .line 102629376
    move-object v0, p0

    .line 102629377
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102629378
    .line 102629379
    .line 102629380
    move-result-object v1

    .line 102629381
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 102629382
    .line 102629383
    const/4 v2, -0x1

    .line 102629384
    if-eq v1, v2, :cond_0

    .line 102629385
    .line 102629386
    const/4 v3, -0x2

    .line 102629387
    if-ne v1, v3, :cond_5

    .line 102629388
    .line 102629389
    :cond_0
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t(Landroid/view/View;)Ljava/util/List;

    .line 102629390
    .line 102629391
    .line 102629392
    move-result-object v3

    .line 102629393
    invoke-virtual {p0, v3}, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->c(Ljava/util/List;)Landroid/view/View;

    .line 102629394
    .line 102629395
    .line 102629396
    move-result-object v3

    .line 102629397
    if-eqz v3, :cond_5

    .line 102629398
    .line 102629399
    invoke-static {v3}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 102629400
    .line 102629401
    .line 102629402
    move-result v4

    .line 102629403
    const/4 v5, 0x1

    .line 102629404
    if-eqz v4, :cond_1

    .line 102629405
    .line 102629406
    invoke-static {p2}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 102629407
    .line 102629408
    .line 102629409
    move-result v4

    .line 102629410
    if-nez v4, :cond_1

    .line 102629411
    .line 102629412
    move-object v4, p2

    .line 102629413
    invoke-static {p2, v5}, Lk2/i0;->B0(Landroid/view/View;Z)V

    .line 102629414
    .line 102629415
    .line 102629416
    invoke-static {p2}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 102629417
    .line 102629418
    .line 102629419
    move-result v6

    .line 102629420
    if-eqz v6, :cond_2

    .line 102629421
    .line 102629422
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 102629423
    .line 102629424
    .line 102629425
    return v5

    .line 102629426
    :cond_1
    move-object v4, p2

    .line 102629427
    :cond_2
    invoke-static/range {p5 .. p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 102629428
    .line 102629429
    .line 102629430
    move-result v6

    .line 102629431
    if-nez v6, :cond_3

    .line 102629432
    .line 102629433
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 102629434
    .line 102629435
    .line 102629436
    move-result v6

    .line 102629437
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 102629438
    .line 102629439
    .line 102629440
    move-result v7

    .line 102629441
    sub-int/2addr v6, v7

    .line 102629442
    invoke-virtual {p0, v3}, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->g(Landroid/view/View;)I

    .line 102629443
    .line 102629444
    .line 102629445
    move-result v3

    .line 102629446
    add-int/2addr v6, v3

    .line 102629447
    if-ne v1, v2, :cond_4

    .line 102629448
    .line 102629449
    const/high16 v1, 0x40000000    # 2.0f

    .line 102629450
    .line 102629451
    goto :goto_0

    .line 102629452
    :cond_4
    const/high16 v1, -0x80000000

    .line 102629453
    .line 102629454
    :goto_0
    invoke-static {v6, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 102629455
    .line 102629456
    .line 102629457
    move-result v10

    .line 102629458
    move-object v6, p1

    .line 102629459
    move-object v7, p2

    .line 102629460
    move v8, p3

    .line 102629461
    move/from16 v9, p4

    .line 102629462
    .line 102629463
    move/from16 v11, p6

    .line 102629464
    .line 102629465
    invoke-virtual/range {v6 .. v11}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->O(Landroid/view/View;IIII)V

    .line 102629466
    .line 102629467
    .line 102629468
    return v5

    .line 102629469
    :cond_5
    const/4 v1, 0x0

    .line 102629470
    return v1
.end method
