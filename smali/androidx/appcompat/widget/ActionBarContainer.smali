.class public Landroidx/appcompat/widget/ActionBarContainer;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Z

.field public j:Z

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Lg1/a;

    .line 33685508
    .line 33685509
    invoke-direct {v0, p0}, Lg1/a;-><init>(Landroidx/appcompat/widget/ActionBarContainer;)V

    .line 33685510
    .line 33685511
    .line 33685512
    invoke-static {p0, v0}, Lk2/i0;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 33685513
    .line 33685514
    .line 33685515
    sget-object v0, Lepc/c$c;->b:[I

    .line 33685516
    .line 33685517
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    const/4 p2, 0x0

    .line 33685522
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->f:Landroid/graphics/drawable/Drawable;

    .line 33685527
    .line 33685528
    const/4 v0, 0x2

    .line 33685529
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v0

    .line 33685533
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->g:Landroid/graphics/drawable/Drawable;

    .line 33685534
    .line 33685535
    const/16 v0, 0x9

    .line 33685536
    .line 33685537
    const/4 v1, -0x1

    .line 33685538
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v0

    .line 33685542
    iput v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->k:I

    .line 33685543
    .line 33685544
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getId()I

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v0

    .line 33685548
    const/4 v1, 0x1

    .line 33685549
    const v2, 0x7f091c82

    .line 33685550
    .line 33685551
    .line 33685552
    if-ne v0, v2, :cond_0

    .line 33685553
    .line 33685554
    iput-boolean v1, p0, Landroidx/appcompat/widget/ActionBarContainer;->i:Z

    .line 33685555
    .line 33685556
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object v0

    .line 33685560
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->h:Landroid/graphics/drawable/Drawable;

    .line 33685561
    .line 33685562
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685563
    .line 33685564
    .line 33685565
    iget-boolean p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->i:Z

    .line 33685566
    .line 33685567
    if-eqz p1, :cond_1

    .line 33685568
    .line 33685569
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->h:Landroid/graphics/drawable/Drawable;

    .line 33685570
    .line 33685571
    if-nez p1, :cond_2

    .line 33685572
    .line 33685573
    :goto_0
    const/4 p2, 0x1

    .line 33685574
    goto :goto_1

    .line 33685575
    :cond_1
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->f:Landroid/graphics/drawable/Drawable;

    .line 33685576
    .line 33685577
    if-nez p1, :cond_2

    .line 33685578
    .line 33685579
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->g:Landroid/graphics/drawable/Drawable;

    .line 33685580
    .line 33685581
    if-nez p1, :cond_2

    .line 33685582
    .line 33685583
    goto :goto_0

    .line 33685584
    :cond_2
    :goto_1
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 33685585
    .line 33685586
    .line 33685587
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)I
    .locals 2

    .line 18546688
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 18546693
    .line 18546694
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 18546695
    .line 18546696
    .line 18546697
    move-result p1

    .line 18546698
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 18546699
    .line 18546700
    add-int/2addr p1, v1

    .line 18546701
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 18546702
    .line 18546703
    add-int/2addr p1, v0

    .line 18546704
    return p1
.end method

.method public final b(Landroid/view/View;)Z
    .locals 2

    .line 19070976
    if-eqz p1, :cond_1

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/16 v1, 0x8

    .line 19070983
    .line 19070984
    if-eq v0, v1, :cond_1

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    if-nez p1, :cond_0

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    const/4 p1, 0x0

    .line 19070994
    goto :goto_1

    .line 19070995
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19070996
    :goto_1
    return p1
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 262144
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->f:Landroid/graphics/drawable/Drawable;

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->f:Landroid/graphics/drawable/Drawable;

    .line 262158
    .line 262159
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getDrawableState()[I

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 262164
    .line 262165
    .line 262166
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->g:Landroid/graphics/drawable/Drawable;

    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->g:Landroid/graphics/drawable/Drawable;

    .line 262177
    .line 262178
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getDrawableState()[I

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 262183
    .line 262184
    .line 262185
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->h:Landroid/graphics/drawable/Drawable;

    .line 262186
    .line 262187
    if-eqz v0, :cond_2

    .line 262188
    .line 262189
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    if-eqz v0, :cond_2

    .line 262194
    .line 262195
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->h:Landroid/graphics/drawable/Drawable;

    .line 262196
    .line 262197
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getDrawableState()[I

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 262202
    .line 262203
    .line 262204
    :cond_2
    return-void
.end method

.method public getTabContainer()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->c:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->jumpDrawablesToCurrentState()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->f:Landroid/graphics/drawable/Drawable;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->g:Landroid/graphics/drawable/Drawable;

    .line 65547
    .line 65548
    if-eqz v0, :cond_1

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 65551
    .line 65552
    .line 65553
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->h:Landroid/graphics/drawable/Drawable;

    .line 65554
    .line 65555
    if-eqz v0, :cond_2

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 65558
    .line 65559
    .line 65560
    :cond_2
    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 65537
    .line 65538
    .line 65539
    const v0, 0x7f092bb6

    .line 65540
    .line 65541
    .line 65542
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->d:Landroid/view/View;

    .line 65547
    .line 65548
    const v0, 0x7f0901d9

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->e:Landroid/view/View;

    .line 65556
    .line 65557
    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, 0x1

    .line 17170436
    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 18546688
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->b:Z

    .line 18546689
    .line 18546690
    if-nez v0, :cond_1

    .line 18546691
    .line 18546692
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    goto :goto_0

    .line 18546699
    :cond_0
    const/4 p1, 0x0

    .line 18546700
    goto :goto_1

    .line 18546701
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 18546702
    :goto_1
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 86245376
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 86245377
    .line 86245378
    .line 86245379
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->c:Landroid/view/View;

    .line 86245380
    .line 86245381
    const/16 p3, 0x8

    .line 86245382
    .line 86245383
    const/4 p5, 0x1

    .line 86245384
    const/4 v0, 0x0

    .line 86245385
    if-eqz p1, :cond_0

    .line 86245386
    .line 86245387
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 86245388
    .line 86245389
    .line 86245390
    move-result v1

    .line 86245391
    if-eq v1, p3, :cond_0

    .line 86245392
    .line 86245393
    const/4 v1, 0x1

    .line 86245394
    goto :goto_0

    .line 86245395
    :cond_0
    const/4 v1, 0x0

    .line 86245396
    :goto_0
    if-eqz p1, :cond_1

    .line 86245397
    .line 86245398
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 86245399
    .line 86245400
    .line 86245401
    move-result v2

    .line 86245402
    if-eq v2, p3, :cond_1

    .line 86245403
    .line 86245404
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 86245405
    .line 86245406
    .line 86245407
    move-result p3

    .line 86245408
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86245409
    .line 86245410
    .line 86245411
    move-result-object v2

    .line 86245412
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 86245413
    .line 86245414
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 86245415
    .line 86245416
    .line 86245417
    move-result v3

    .line 86245418
    sub-int v3, p3, v3

    .line 86245419
    .line 86245420
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 86245421
    .line 86245422
    sub-int/2addr v3, v2

    .line 86245423
    sub-int/2addr p3, v2

    .line 86245424
    invoke-virtual {p1, p2, v3, p4, p3}, Landroid/view/View;->layout(IIII)V

    .line 86245425
    .line 86245426
    .line 86245427
    :cond_1
    iget-boolean p2, p0, Landroidx/appcompat/widget/ActionBarContainer;->i:Z

    .line 86245428
    .line 86245429
    if-eqz p2, :cond_3

    .line 86245430
    .line 86245431
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->h:Landroid/graphics/drawable/Drawable;

    .line 86245432
    .line 86245433
    if-eqz p1, :cond_2

    .line 86245434
    .line 86245435
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 86245436
    .line 86245437
    .line 86245438
    move-result p2

    .line 86245439
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 86245440
    .line 86245441
    .line 86245442
    move-result p3

    .line 86245443
    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 86245444
    .line 86245445
    .line 86245446
    goto/16 :goto_2

    .line 86245447
    .line 86245448
    :cond_2
    const/4 p5, 0x0

    .line 86245449
    goto/16 :goto_2

    .line 86245450
    .line 86245451
    :cond_3
    iget-object p2, p0, Landroidx/appcompat/widget/ActionBarContainer;->f:Landroid/graphics/drawable/Drawable;

    .line 86245452
    .line 86245453
    if-eqz p2, :cond_6

    .line 86245454
    .line 86245455
    iget-object p2, p0, Landroidx/appcompat/widget/ActionBarContainer;->d:Landroid/view/View;

    .line 86245456
    .line 86245457
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 86245458
    .line 86245459
    .line 86245460
    move-result p2

    .line 86245461
    if-nez p2, :cond_4

    .line 86245462
    .line 86245463
    iget-object p2, p0, Landroidx/appcompat/widget/ActionBarContainer;->f:Landroid/graphics/drawable/Drawable;

    .line 86245464
    .line 86245465
    iget-object p3, p0, Landroidx/appcompat/widget/ActionBarContainer;->d:Landroid/view/View;

    .line 86245466
    .line 86245467
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 86245468
    .line 86245469
    .line 86245470
    move-result p3

    .line 86245471
    iget-object p4, p0, Landroidx/appcompat/widget/ActionBarContainer;->d:Landroid/view/View;

    .line 86245472
    .line 86245473
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 86245474
    .line 86245475
    .line 86245476
    move-result p4

    .line 86245477
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->d:Landroid/view/View;

    .line 86245478
    .line 86245479
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 86245480
    .line 86245481
    .line 86245482
    move-result v0

    .line 86245483
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContainer;->d:Landroid/view/View;

    .line 86245484
    .line 86245485
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 86245486
    .line 86245487
    .line 86245488
    move-result v2

    .line 86245489
    invoke-virtual {p2, p3, p4, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 86245490
    .line 86245491
    .line 86245492
    goto :goto_1

    .line 86245493
    :cond_4
    iget-object p2, p0, Landroidx/appcompat/widget/ActionBarContainer;->e:Landroid/view/View;

    .line 86245494
    .line 86245495
    if-eqz p2, :cond_5

    .line 86245496
    .line 86245497
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 86245498
    .line 86245499
    .line 86245500
    move-result p2

    .line 86245501
    if-nez p2, :cond_5

    .line 86245502
    .line 86245503
    iget-object p2, p0, Landroidx/appcompat/widget/ActionBarContainer;->f:Landroid/graphics/drawable/Drawable;

    .line 86245504
    .line 86245505
    iget-object p3, p0, Landroidx/appcompat/widget/ActionBarContainer;->e:Landroid/view/View;

    .line 86245506
    .line 86245507
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 86245508
    .line 86245509
    .line 86245510
    move-result p3

    .line 86245511
    iget-object p4, p0, Landroidx/appcompat/widget/ActionBarContainer;->e:Landroid/view/View;

    .line 86245512
    .line 86245513
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 86245514
    .line 86245515
    .line 86245516
    move-result p4

    .line 86245517
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->e:Landroid/view/View;

    .line 86245518
    .line 86245519
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 86245520
    .line 86245521
    .line 86245522
    move-result v0

    .line 86245523
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContainer;->e:Landroid/view/View;

    .line 86245524
    .line 86245525
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 86245526
    .line 86245527
    .line 86245528
    move-result v2

    .line 86245529
    invoke-virtual {p2, p3, p4, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 86245530
    .line 86245531
    .line 86245532
    goto :goto_1

    .line 86245533
    :cond_5
    iget-object p2, p0, Landroidx/appcompat/widget/ActionBarContainer;->f:Landroid/graphics/drawable/Drawable;

    .line 86245534
    .line 86245535
    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 86245536
    .line 86245537
    .line 86245538
    :goto_1
    const/4 v0, 0x1

    .line 86245539
    :cond_6
    iput-boolean v1, p0, Landroidx/appcompat/widget/ActionBarContainer;->j:Z

    .line 86245540
    .line 86245541
    if-eqz v1, :cond_7

    .line 86245542
    .line 86245543
    iget-object p2, p0, Landroidx/appcompat/widget/ActionBarContainer;->g:Landroid/graphics/drawable/Drawable;

    .line 86245544
    .line 86245545
    if-eqz p2, :cond_7

    .line 86245546
    .line 86245547
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 86245548
    .line 86245549
    .line 86245550
    move-result p3

    .line 86245551
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 86245552
    .line 86245553
    .line 86245554
    move-result p4

    .line 86245555
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 86245556
    .line 86245557
    .line 86245558
    move-result v0

    .line 86245559
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 86245560
    .line 86245561
    .line 86245562
    move-result p1

    .line 86245563
    invoke-virtual {p2, p3, p4, v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 86245564
    .line 86245565
    .line 86245566
    goto :goto_2

    .line 86245567
    :cond_7
    move p5, v0

    .line 86245568
    :goto_2
    if-eqz p5, :cond_8

    .line 86245569
    .line 86245570
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 86245571
    .line 86245572
    .line 86245573
    :cond_8
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 33685504
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->d:Landroid/view/View;

    .line 33685505
    .line 33685506
    const/high16 v1, -0x80000000

    .line 33685507
    .line 33685508
    if-nez v0, :cond_0

    .line 33685509
    .line 33685510
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-ne v0, v1, :cond_0

    .line 33685515
    .line 33685516
    iget v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->k:I

    .line 33685517
    .line 33685518
    if-ltz v0, :cond_0

    .line 33685519
    .line 33685520
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p2

    .line 33685524
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p2

    .line 33685528
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p2

    .line 33685532
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33685533
    .line 33685534
    .line 33685535
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->d:Landroid/view/View;

    .line 33685536
    .line 33685537
    if-nez p1, :cond_1

    .line 33685538
    .line 33685539
    return-void

    .line 33685540
    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result p1

    .line 33685544
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->c:Landroid/view/View;

    .line 33685545
    .line 33685546
    if-eqz v0, :cond_5

    .line 33685547
    .line 33685548
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 33685549
    .line 33685550
    .line 33685551
    move-result v0

    .line 33685552
    const/16 v2, 0x8

    .line 33685553
    .line 33685554
    if-eq v0, v2, :cond_5

    .line 33685555
    .line 33685556
    const/high16 v0, 0x40000000    # 2.0f

    .line 33685557
    .line 33685558
    if-eq p1, v0, :cond_5

    .line 33685559
    .line 33685560
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->d:Landroid/view/View;

    .line 33685561
    .line 33685562
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/ActionBarContainer;->b(Landroid/view/View;)Z

    .line 33685563
    .line 33685564
    .line 33685565
    move-result v0

    .line 33685566
    if-nez v0, :cond_2

    .line 33685567
    .line 33685568
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->d:Landroid/view/View;

    .line 33685569
    .line 33685570
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/ActionBarContainer;->a(Landroid/view/View;)I

    .line 33685571
    .line 33685572
    .line 33685573
    move-result v0

    .line 33685574
    goto :goto_0

    .line 33685575
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->e:Landroid/view/View;

    .line 33685576
    .line 33685577
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/ActionBarContainer;->b(Landroid/view/View;)Z

    .line 33685578
    .line 33685579
    .line 33685580
    move-result v0

    .line 33685581
    if-nez v0, :cond_3

    .line 33685582
    .line 33685583
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->e:Landroid/view/View;

    .line 33685584
    .line 33685585
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/ActionBarContainer;->a(Landroid/view/View;)I

    .line 33685586
    .line 33685587
    .line 33685588
    move-result v0

    .line 33685589
    goto :goto_0

    .line 33685590
    :cond_3
    const/4 v0, 0x0

    .line 33685591
    :goto_0
    if-ne p1, v1, :cond_4

    .line 33685592
    .line 33685593
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685594
    .line 33685595
    .line 33685596
    move-result p1

    .line 33685597
    goto :goto_1

    .line 33685598
    :cond_4
    const p1, 0x7fffffff

    .line 33685599
    .line 33685600
    .line 33685601
    :goto_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 33685602
    .line 33685603
    .line 33685604
    move-result p2

    .line 33685605
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContainer;->c:Landroid/view/View;

    .line 33685606
    .line 33685607
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/ActionBarContainer;->a(Landroid/view/View;)I

    .line 33685608
    .line 33685609
    .line 33685610
    move-result v1

    .line 33685611
    add-int/2addr v0, v1

    .line 33685612
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 33685613
    .line 33685614
    .line 33685615
    move-result p1

    .line 33685616
    invoke-virtual {p0, p2, p1}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    .line 33685617
    .line 33685618
    .line 33685619
    :cond_5
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, 0x1

    .line 17170436
    return p1
.end method

.method public setPrimaryBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->f:Landroid/graphics/drawable/Drawable;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17104902
    .line 17104903
    .line 17104904
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->f:Landroid/graphics/drawable/Drawable;

    .line 17104905
    .line 17104906
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17104907
    .line 17104908
    .line 17104909
    :cond_0
    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->f:Landroid/graphics/drawable/Drawable;

    .line 17104910
    .line 17104911
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->d:Landroid/view/View;

    .line 17104917
    .line 17104918
    if-eqz p1, :cond_1

    .line 17104919
    .line 17104920
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->f:Landroid/graphics/drawable/Drawable;

    .line 17104921
    .line 17104922
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 17104923
    .line 17104924
    .line 17104925
    move-result p1

    .line 17104926
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContainer;->d:Landroid/view/View;

    .line 17104927
    .line 17104928
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v1

    .line 17104932
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContainer;->d:Landroid/view/View;

    .line 17104933
    .line 17104934
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v2

    .line 17104938
    iget-object v3, p0, Landroidx/appcompat/widget/ActionBarContainer;->d:Landroid/view/View;

    .line 17104939
    .line 17104940
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 17104941
    .line 17104942
    .line 17104943
    move-result v3

    .line 17104944
    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17104945
    .line 17104946
    .line 17104947
    :cond_1
    iget-boolean p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->i:Z

    .line 17104948
    .line 17104949
    const/4 v0, 0x1

    .line 17104950
    const/4 v1, 0x0

    .line 17104951
    if-eqz p1, :cond_2

    .line 17104952
    .line 17104953
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->h:Landroid/graphics/drawable/Drawable;

    .line 17104954
    .line 17104955
    if-nez p1, :cond_3

    .line 17104956
    .line 17104957
    goto :goto_0

    .line 17104958
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->f:Landroid/graphics/drawable/Drawable;

    .line 17104959
    .line 17104960
    if-nez p1, :cond_3

    .line 17104961
    .line 17104962
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->g:Landroid/graphics/drawable/Drawable;

    .line 17104963
    .line 17104964
    if-nez p1, :cond_3

    .line 17104965
    .line 17104966
    goto :goto_0

    .line 17104967
    :cond_3
    const/4 v0, 0x0

    .line 17104968
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 17104969
    .line 17104970
    .line 17104971
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17104972
    .line 17104973
    .line 17104974
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidateOutline()V

    .line 17104975
    .line 17104976
    .line 17104977
    return-void
.end method

.method public setSplitBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->h:Landroid/graphics/drawable/Drawable;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17104902
    .line 17104903
    .line 17104904
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->h:Landroid/graphics/drawable/Drawable;

    .line 17104905
    .line 17104906
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17104907
    .line 17104908
    .line 17104909
    :cond_0
    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->h:Landroid/graphics/drawable/Drawable;

    .line 17104910
    .line 17104911
    const/4 v0, 0x0

    .line 17104912
    if-eqz p1, :cond_1

    .line 17104913
    .line 17104914
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17104915
    .line 17104916
    .line 17104917
    iget-boolean p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->i:Z

    .line 17104918
    .line 17104919
    if-eqz p1, :cond_1

    .line 17104920
    .line 17104921
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->h:Landroid/graphics/drawable/Drawable;

    .line 17104922
    .line 17104923
    if-eqz p1, :cond_1

    .line 17104924
    .line 17104925
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v1

    .line 17104929
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 17104930
    .line 17104931
    .line 17104932
    move-result v2

    .line 17104933
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17104934
    .line 17104935
    .line 17104936
    :cond_1
    iget-boolean p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->i:Z

    .line 17104937
    .line 17104938
    const/4 v1, 0x1

    .line 17104939
    if-eqz p1, :cond_2

    .line 17104940
    .line 17104941
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->h:Landroid/graphics/drawable/Drawable;

    .line 17104942
    .line 17104943
    if-nez p1, :cond_3

    .line 17104944
    .line 17104945
    :goto_0
    const/4 v0, 0x1

    .line 17104946
    goto :goto_1

    .line 17104947
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->f:Landroid/graphics/drawable/Drawable;

    .line 17104948
    .line 17104949
    if-nez p1, :cond_3

    .line 17104950
    .line 17104951
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->g:Landroid/graphics/drawable/Drawable;

    .line 17104952
    .line 17104953
    if-nez p1, :cond_3

    .line 17104954
    .line 17104955
    goto :goto_0

    .line 17104956
    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 17104957
    .line 17104958
    .line 17104959
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17104960
    .line 17104961
    .line 17104962
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidateOutline()V

    .line 17104963
    .line 17104964
    .line 17104965
    return-void
.end method

.method public setStackedBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->g:Landroid/graphics/drawable/Drawable;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17104902
    .line 17104903
    .line 17104904
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->g:Landroid/graphics/drawable/Drawable;

    .line 17104905
    .line 17104906
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17104907
    .line 17104908
    .line 17104909
    :cond_0
    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->g:Landroid/graphics/drawable/Drawable;

    .line 17104910
    .line 17104911
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iget-boolean p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->j:Z

    .line 17104917
    .line 17104918
    if-eqz p1, :cond_1

    .line 17104919
    .line 17104920
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->g:Landroid/graphics/drawable/Drawable;

    .line 17104921
    .line 17104922
    if-eqz p1, :cond_1

    .line 17104923
    .line 17104924
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->c:Landroid/view/View;

    .line 17104925
    .line 17104926
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 17104927
    .line 17104928
    .line 17104929
    move-result v0

    .line 17104930
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContainer;->c:Landroid/view/View;

    .line 17104931
    .line 17104932
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 17104933
    .line 17104934
    .line 17104935
    move-result v1

    .line 17104936
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContainer;->c:Landroid/view/View;

    .line 17104937
    .line 17104938
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v2

    .line 17104942
    iget-object v3, p0, Landroidx/appcompat/widget/ActionBarContainer;->c:Landroid/view/View;

    .line 17104943
    .line 17104944
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 17104945
    .line 17104946
    .line 17104947
    move-result v3

    .line 17104948
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17104949
    .line 17104950
    .line 17104951
    :cond_1
    iget-boolean p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->i:Z

    .line 17104952
    .line 17104953
    const/4 v0, 0x1

    .line 17104954
    const/4 v1, 0x0

    .line 17104955
    if-eqz p1, :cond_2

    .line 17104956
    .line 17104957
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->h:Landroid/graphics/drawable/Drawable;

    .line 17104958
    .line 17104959
    if-nez p1, :cond_3

    .line 17104960
    .line 17104961
    goto :goto_0

    .line 17104962
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->f:Landroid/graphics/drawable/Drawable;

    .line 17104963
    .line 17104964
    if-nez p1, :cond_3

    .line 17104965
    .line 17104966
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->g:Landroid/graphics/drawable/Drawable;

    .line 17104967
    .line 17104968
    if-nez p1, :cond_3

    .line 17104969
    .line 17104970
    goto :goto_0

    .line 17104971
    :cond_3
    const/4 v0, 0x0

    .line 17104972
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 17104973
    .line 17104974
    .line 17104975
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17104976
    .line 17104977
    .line 17104978
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidateOutline()V

    .line 17104979
    .line 17104980
    .line 17104981
    return-void
.end method

.method public setTabContainer(Landroidx/appcompat/widget/ScrollingTabContainerView;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->c:Landroid/view/View;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-static {p0, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 19070981
    .line 19070982
    .line 19070983
    :cond_0
    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->c:Landroid/view/View;

    .line 19070984
    .line 19070985
    if-eqz p1, :cond_1

    .line 19070986
    .line 19070987
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    const/4 v1, -0x1

    .line 19070995
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19070996
    .line 19070997
    const/4 v1, -0x2

    .line 19070998
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19070999
    .line 19071000
    const/4 v0, 0x0

    .line 19071001
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ScrollingTabContainerView;->setAllowCollapse(Z)V

    .line 19071002
    .line 19071003
    .line 19071004
    :cond_1
    return-void
.end method

.method public setTransitioning(Z)V
    .locals 0

    .line 17235968
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarContainer;->b:Z

    .line 17235969
    .line 17235970
    if-eqz p1, :cond_0

    .line 17235971
    .line 17235972
    const/high16 p1, 0x60000

    .line 17235973
    .line 17235974
    goto :goto_0

    .line 17235975
    :cond_0
    const/high16 p1, 0x40000

    .line 17235976
    .line 17235977
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setDescendantFocusability(I)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 19070976
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    if-nez p1, :cond_0

    .line 19070981
    .line 19070982
    const/4 p1, 0x1

    .line 19070983
    goto :goto_0

    .line 19070984
    :cond_0
    const/4 p1, 0x0

    .line 19070985
    :goto_0
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContainer;->f:Landroid/graphics/drawable/Drawable;

    .line 19070986
    .line 19070987
    if-eqz v1, :cond_1

    .line 19070988
    .line 19070989
    invoke-virtual {v1, p1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 19070990
    .line 19070991
    .line 19070992
    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContainer;->g:Landroid/graphics/drawable/Drawable;

    .line 19070993
    .line 19070994
    if-eqz v1, :cond_2

    .line 19070995
    .line 19070996
    invoke-virtual {v1, p1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 19070997
    .line 19070998
    .line 19070999
    :cond_2
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContainer;->h:Landroid/graphics/drawable/Drawable;

    .line 19071000
    .line 19071001
    if-eqz v1, :cond_3

    .line 19071002
    .line 19071003
    invoke-virtual {v1, p1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_3
    return-void
.end method

.method public startActionModeForChild(Landroid/view/View;Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public startActionModeForChild(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 0

    .line 52363264
    if-eqz p3, :cond_0

    .line 52363265
    .line 52363266
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->startActionModeForChild(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 52363267
    .line 52363268
    .line 52363269
    move-result-object p1

    .line 52363270
    return-object p1

    .line 52363271
    :cond_0
    const/4 p1, 0x0

    .line 52363272
    return-object p1
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->f:Landroid/graphics/drawable/Drawable;

    .line 19070977
    .line 19070978
    if-ne p1, v0, :cond_0

    .line 19070979
    .line 19070980
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->i:Z

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_3

    .line 19070983
    .line 19070984
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->g:Landroid/graphics/drawable/Drawable;

    .line 19070985
    .line 19070986
    if-ne p1, v0, :cond_1

    .line 19070987
    .line 19070988
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->j:Z

    .line 19070989
    .line 19070990
    if-nez v0, :cond_3

    .line 19070991
    .line 19070992
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->h:Landroid/graphics/drawable/Drawable;

    .line 19070993
    .line 19070994
    if-ne p1, v0, :cond_2

    .line 19070995
    .line 19070996
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarContainer;->i:Z

    .line 19070997
    .line 19070998
    if-nez v0, :cond_3

    .line 19070999
    .line 19071000
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result p1

    .line 19071004
    if-eqz p1, :cond_4

    .line 19071005
    .line 19071006
    :cond_3
    const/4 p1, 0x1

    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_4
    const/4 p1, 0x0

    .line 19071009
    :goto_0
    return p1
.end method
