.class public Landroidx/customview/widget/ViewDragHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/customview/widget/ViewDragHelper$c;
    }
.end annotation


# static fields
.field public static final sInterpolator:Landroid/view/animation/Interpolator;


# instance fields
.field public mActivePointerId:I

.field public final mCallback:Landroidx/customview/widget/ViewDragHelper$c;

.field public mCapturedView:Landroid/view/View;

.field public mDragState:I

.field public mEdgeDragsInProgress:[I

.field public mEdgeDragsLocked:[I

.field public mEdgeSize:I

.field public mInitialEdgesTouched:[I

.field public mInitialMotionX:[F

.field public mInitialMotionY:[F

.field public mLastMotionX:[F

.field public mLastMotionY:[F

.field public mMaxVelocity:F

.field public mMinVelocity:F

.field public final mParentView:Landroid/view/ViewGroup;

.field public mPointersDown:I

.field public mReleaseInProgress:Z

.field public mScroller:Landroid/widget/OverScroller;

.field public final mSetIdleRunnable:Ljava/lang/Runnable;

.field public mTouchSlop:I

.field public mTrackingEdges:I

.field public mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroidx/customview/widget/ViewDragHelper$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/customview/widget/ViewDragHelper$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/customview/widget/ViewDragHelper;->sInterpolator:Landroid/view/animation/Interpolator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroidx/customview/widget/ViewDragHelper$c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/customview/widget/ViewDragHelper$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const/4 v0, -0x1

    .line 50528260
    iput v0, p0, Landroidx/customview/widget/ViewDragHelper;->mActivePointerId:I

    .line 50528261
    .line 50528262
    new-instance v0, Landroidx/customview/widget/ViewDragHelper$b;

    .line 50528263
    .line 50528264
    invoke-direct {v0, p0}, Landroidx/customview/widget/ViewDragHelper$b;-><init>(Landroidx/customview/widget/ViewDragHelper;)V

    .line 50528265
    .line 50528266
    .line 50528267
    iput-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mSetIdleRunnable:Ljava/lang/Runnable;

    .line 50528268
    .line 50528269
    if-eqz p2, :cond_1

    .line 50528270
    .line 50528271
    if-eqz p3, :cond_0

    .line 50528272
    .line 50528273
    iput-object p2, p0, Landroidx/customview/widget/ViewDragHelper;->mParentView:Landroid/view/ViewGroup;

    .line 50528274
    .line 50528275
    iput-object p3, p0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 50528276
    .line 50528277
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p2

    .line 50528281
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object p3

    .line 50528285
    invoke-static {p3}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object p3

    .line 50528289
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 50528290
    .line 50528291
    const/high16 v0, 0x41a00000    # 20.0f

    .line 50528292
    .line 50528293
    mul-float p3, p3, v0

    .line 50528294
    .line 50528295
    const/high16 v0, 0x3f000000    # 0.5f

    .line 50528296
    .line 50528297
    add-float/2addr p3, v0

    .line 50528298
    float-to-int p3, p3

    .line 50528299
    iput p3, p0, Landroidx/customview/widget/ViewDragHelper;->mEdgeSize:I

    .line 50528300
    .line 50528301
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 50528302
    .line 50528303
    .line 50528304
    move-result p3

    .line 50528305
    iput p3, p0, Landroidx/customview/widget/ViewDragHelper;->mTouchSlop:I

    .line 50528306
    .line 50528307
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 50528308
    .line 50528309
    .line 50528310
    move-result p3

    .line 50528311
    int-to-float p3, p3

    .line 50528312
    iput p3, p0, Landroidx/customview/widget/ViewDragHelper;->mMaxVelocity:F

    .line 50528313
    .line 50528314
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 50528315
    .line 50528316
    .line 50528317
    move-result p2

    .line 50528318
    int-to-float p2, p2

    .line 50528319
    iput p2, p0, Landroidx/customview/widget/ViewDragHelper;->mMinVelocity:F

    .line 50528320
    .line 50528321
    new-instance p2, Landroid/widget/OverScroller;

    .line 50528322
    .line 50528323
    sget-object p3, Landroidx/customview/widget/ViewDragHelper;->sInterpolator:Landroid/view/animation/Interpolator;

    .line 50528324
    .line 50528325
    invoke-direct {p2, p1, p3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 50528326
    .line 50528327
    .line 50528328
    iput-object p2, p0, Landroidx/customview/widget/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    .line 50528329
    .line 50528330
    return-void

    .line 50528331
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50528332
    .line 50528333
    const-string p2, "Callback may not be null"

    .line 50528334
    .line 50528335
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528336
    .line 50528337
    .line 50528338
    throw p1

    .line 50528339
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50528340
    .line 50528341
    const-string p2, "Parent view may not be null"

    .line 50528342
    .line 50528343
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528344
    .line 50528345
    .line 50528346
    throw p1
.end method

.method public static create(Landroid/view/ViewGroup;FLandroidx/customview/widget/ViewDragHelper$c;)Landroidx/customview/widget/ViewDragHelper;
    .locals 1
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/customview/widget/ViewDragHelper$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    invoke-static {p0, p2}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;Landroidx/customview/widget/ViewDragHelper$c;)Landroidx/customview/widget/ViewDragHelper;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object p0

    .line 52953092
    iget p2, p0, Landroidx/customview/widget/ViewDragHelper;->mTouchSlop:I

    .line 52953093
    .line 52953094
    int-to-float p2, p2

    .line 52953095
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52953096
    .line 52953097
    div-float/2addr v0, p1

    .line 52953098
    mul-float p2, p2, v0

    .line 52953099
    .line 52953100
    float-to-int p1, p2

    .line 52953101
    iput p1, p0, Landroidx/customview/widget/ViewDragHelper;->mTouchSlop:I

    .line 52953102
    .line 52953103
    return-object p0
.end method

.method public static create(Landroid/view/ViewGroup;Landroidx/customview/widget/ViewDragHelper$c;)Landroidx/customview/widget/ViewDragHelper;
    .locals 2
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroidx/customview/widget/ViewDragHelper$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    new-instance v0, Landroidx/customview/widget/ViewDragHelper;

    .line 35520513
    .line 35520514
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object v1

    .line 35520518
    invoke-direct {v0, v1, p0, p1}, Landroidx/customview/widget/ViewDragHelper;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroidx/customview/widget/ViewDragHelper$c;)V

    .line 35520519
    .line 35520520
    .line 35520521
    return-object v0
.end method


# virtual methods
.method public abort()V
    .locals 9

    .line 65536
    invoke-virtual {p0}, Landroidx/customview/widget/ViewDragHelper;->cancel()V

    .line 65537
    .line 65538
    .line 65539
    iget v0, p0, Landroidx/customview/widget/ViewDragHelper;->mDragState:I

    .line 65540
    .line 65541
    const/4 v1, 0x2

    .line 65542
    if-ne v0, v1, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    iget-object v1, p0, Landroidx/customview/widget/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    .line 65551
    .line 65552
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    iget-object v2, p0, Landroidx/customview/widget/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    .line 65557
    .line 65558
    invoke-virtual {v2}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 65559
    .line 65560
    .line 65561
    iget-object v2, p0, Landroidx/customview/widget/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    .line 65562
    .line 65563
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrX()I

    .line 65564
    .line 65565
    .line 65566
    move-result v5

    .line 65567
    iget-object v2, p0, Landroidx/customview/widget/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    .line 65568
    .line 65569
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    .line 65570
    .line 65571
    .line 65572
    move-result v6

    .line 65573
    iget-object v3, p0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 65574
    .line 65575
    iget-object v4, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 65576
    .line 65577
    sub-int v7, v5, v0

    .line 65578
    .line 65579
    sub-int v8, v6, v1

    .line 65580
    .line 65581
    invoke-virtual/range {v3 .. v8}, Landroidx/customview/widget/ViewDragHelper$c;->k(Landroid/view/View;IIII)V

    .line 65582
    .line 65583
    .line 65584
    :cond_0
    const/4 v0, 0x0

    .line 65585
    invoke-virtual {p0, v0}, Landroidx/customview/widget/ViewDragHelper;->setDragState(I)V

    .line 65586
    .line 65587
    .line 65588
    return-void
.end method

.method public canScroll(Landroid/view/View;ZIIII)Z
    .locals 13
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102760448
    move-object v0, p1

    .line 102760449
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 102760450
    .line 102760451
    const/4 v2, 0x1

    .line 102760452
    if-eqz v1, :cond_1

    .line 102760453
    .line 102760454
    move-object v1, v0

    .line 102760455
    check-cast v1, Landroid/view/ViewGroup;

    .line 102760456
    .line 102760457
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 102760458
    .line 102760459
    .line 102760460
    move-result v3

    .line 102760461
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 102760462
    .line 102760463
    .line 102760464
    move-result v4

    .line 102760465
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 102760466
    .line 102760467
    .line 102760468
    move-result v5

    .line 102760469
    sub-int/2addr v5, v2

    .line 102760470
    :goto_0
    if-ltz v5, :cond_1

    .line 102760471
    .line 102760472
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 102760473
    .line 102760474
    .line 102760475
    move-result-object v7

    .line 102760476
    add-int v6, p5, v3

    .line 102760477
    .line 102760478
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 102760479
    .line 102760480
    .line 102760481
    move-result v8

    .line 102760482
    if-lt v6, v8, :cond_0

    .line 102760483
    .line 102760484
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 102760485
    .line 102760486
    .line 102760487
    move-result v8

    .line 102760488
    if-ge v6, v8, :cond_0

    .line 102760489
    .line 102760490
    add-int v8, p6, v4

    .line 102760491
    .line 102760492
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 102760493
    .line 102760494
    .line 102760495
    move-result v9

    .line 102760496
    if-lt v8, v9, :cond_0

    .line 102760497
    .line 102760498
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 102760499
    .line 102760500
    .line 102760501
    move-result v9

    .line 102760502
    if-ge v8, v9, :cond_0

    .line 102760503
    .line 102760504
    const/4 v9, 0x1

    .line 102760505
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 102760506
    .line 102760507
    .line 102760508
    move-result v10

    .line 102760509
    sub-int v11, v6, v10

    .line 102760510
    .line 102760511
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 102760512
    .line 102760513
    .line 102760514
    move-result v6

    .line 102760515
    sub-int v12, v8, v6

    .line 102760516
    .line 102760517
    move-object v6, p0

    .line 102760518
    move v8, v9

    .line 102760519
    move/from16 v9, p3

    .line 102760520
    .line 102760521
    move/from16 v10, p4

    .line 102760522
    .line 102760523
    invoke-virtual/range {v6 .. v12}, Landroidx/customview/widget/ViewDragHelper;->canScroll(Landroid/view/View;ZIIII)Z

    .line 102760524
    .line 102760525
    .line 102760526
    move-result v6

    .line 102760527
    if-eqz v6, :cond_0

    .line 102760528
    .line 102760529
    return v2

    .line 102760530
    :cond_0
    add-int/lit8 v5, v5, -0x1

    .line 102760531
    .line 102760532
    goto :goto_0

    .line 102760533
    :cond_1
    if-eqz p2, :cond_2

    .line 102760534
    .line 102760535
    move/from16 v1, p3

    .line 102760536
    .line 102760537
    neg-int v1, v1

    .line 102760538
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 102760539
    .line 102760540
    .line 102760541
    move-result v1

    .line 102760542
    if-nez v1, :cond_3

    .line 102760543
    .line 102760544
    move/from16 v1, p4

    .line 102760545
    .line 102760546
    neg-int v1, v1

    .line 102760547
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 102760548
    .line 102760549
    .line 102760550
    move-result v0

    .line 102760551
    if-eqz v0, :cond_2

    .line 102760552
    .line 102760553
    goto :goto_1

    .line 102760554
    :cond_2
    const/4 v2, 0x0

    .line 102760555
    :cond_3
    :goto_1
    return v2
.end method

.method public cancel()V
    .locals 1

    .line 65536
    const/4 v0, -0x1

    .line 65537
    iput v0, p0, Landroidx/customview/widget/ViewDragHelper;->mActivePointerId:I

    .line 65538
    .line 65539
    invoke-virtual {p0}, Landroidx/customview/widget/ViewDragHelper;->clearMotionHistory()V

    .line 65540
    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 65547
    .line 65548
    .line 65549
    const/4 v0, 0x0

    .line 65550
    iput-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 65551
    .line 65552
    :cond_0
    return-void
.end method

.method public captureChildView(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    iget-object v1, p0, Landroidx/customview/widget/ViewDragHelper;->mParentView:Landroid/view/ViewGroup;

    .line 33685509
    .line 33685510
    if-ne v0, v1, :cond_0

    .line 33685511
    .line 33685512
    iput-object p1, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 33685513
    .line 33685514
    iput p2, p0, Landroidx/customview/widget/ViewDragHelper;->mActivePointerId:I

    .line 33685515
    .line 33685516
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 33685517
    .line 33685518
    invoke-virtual {v0, p1, p2}, Landroidx/customview/widget/ViewDragHelper$c;->i(Landroid/view/View;I)V

    .line 33685519
    .line 33685520
    .line 33685521
    const/4 p1, 0x1

    .line 33685522
    invoke-virtual {p0, p1}, Landroidx/customview/widget/ViewDragHelper;->setDragState(I)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void

    .line 33685526
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685527
    .line 33685528
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685529
    .line 33685530
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685531
    .line 33685532
    .line 33685533
    const-string v0, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    .line 33685534
    .line 33685535
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mParentView:Landroid/view/ViewGroup;

    .line 33685539
    .line 33685540
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    .line 33685543
    const-string v0, ")"

    .line 33685544
    .line 33685545
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p2

    .line 33685552
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685553
    .line 33685554
    .line 33685555
    throw p1
.end method

.method public final checkNewEdgeDrag(FFII)Z
    .locals 3

    .line 67698688
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 67698689
    .line 67698690
    .line 67698691
    move-result p1

    .line 67698692
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 67698693
    .line 67698694
    .line 67698695
    move-result p2

    .line 67698696
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mInitialEdgesTouched:[I

    .line 67698697
    .line 67698698
    aget v0, v0, p3

    .line 67698699
    .line 67698700
    and-int/2addr v0, p4

    .line 67698701
    const/4 v1, 0x0

    .line 67698702
    if-ne v0, p4, :cond_2

    .line 67698703
    .line 67698704
    iget v0, p0, Landroidx/customview/widget/ViewDragHelper;->mTrackingEdges:I

    .line 67698705
    .line 67698706
    and-int/2addr v0, p4

    .line 67698707
    if-eqz v0, :cond_2

    .line 67698708
    .line 67698709
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mEdgeDragsLocked:[I

    .line 67698710
    .line 67698711
    aget v0, v0, p3

    .line 67698712
    .line 67698713
    and-int/2addr v0, p4

    .line 67698714
    if-eq v0, p4, :cond_2

    .line 67698715
    .line 67698716
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mEdgeDragsInProgress:[I

    .line 67698717
    .line 67698718
    aget v0, v0, p3

    .line 67698719
    .line 67698720
    and-int/2addr v0, p4

    .line 67698721
    if-eq v0, p4, :cond_2

    .line 67698722
    .line 67698723
    iget v0, p0, Landroidx/customview/widget/ViewDragHelper;->mTouchSlop:I

    .line 67698724
    .line 67698725
    int-to-float v2, v0

    .line 67698726
    cmpg-float v2, p1, v2

    .line 67698727
    .line 67698728
    if-gtz v2, :cond_0

    .line 67698729
    .line 67698730
    int-to-float v0, v0

    .line 67698731
    cmpg-float v0, p2, v0

    .line 67698732
    .line 67698733
    if-gtz v0, :cond_0

    .line 67698734
    .line 67698735
    goto :goto_0

    .line 67698736
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 67698737
    .line 67698738
    mul-float p2, p2, v0

    .line 67698739
    .line 67698740
    cmpg-float p2, p1, p2

    .line 67698741
    .line 67698742
    if-gez p2, :cond_1

    .line 67698743
    .line 67698744
    iget-object p2, p0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 67698745
    .line 67698746
    invoke-virtual {p2, p4}, Landroidx/customview/widget/ViewDragHelper$c;->g(I)Z

    .line 67698747
    .line 67698748
    .line 67698749
    move-result p2

    .line 67698750
    if-eqz p2, :cond_1

    .line 67698751
    .line 67698752
    iget-object p1, p0, Landroidx/customview/widget/ViewDragHelper;->mEdgeDragsLocked:[I

    .line 67698753
    .line 67698754
    aget p2, p1, p3

    .line 67698755
    .line 67698756
    or-int/2addr p2, p4

    .line 67698757
    aput p2, p1, p3

    .line 67698758
    .line 67698759
    return v1

    .line 67698760
    :cond_1
    iget-object p2, p0, Landroidx/customview/widget/ViewDragHelper;->mEdgeDragsInProgress:[I

    .line 67698761
    .line 67698762
    aget p2, p2, p3

    .line 67698763
    .line 67698764
    and-int/2addr p2, p4

    .line 67698765
    if-nez p2, :cond_2

    .line 67698766
    .line 67698767
    iget p2, p0, Landroidx/customview/widget/ViewDragHelper;->mTouchSlop:I

    .line 67698768
    .line 67698769
    int-to-float p2, p2

    .line 67698770
    cmpl-float p1, p1, p2

    .line 67698771
    .line 67698772
    if-lez p1, :cond_2

    .line 67698773
    .line 67698774
    const/4 v1, 0x1

    .line 67698775
    :cond_2
    :goto_0
    return v1
.end method

.method public checkTouchSlop(I)Z
    .locals 4

    .line 19070976
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mInitialMotionX:[F

    .line 19070977
    .line 19070978
    array-length v0, v0

    .line 19070979
    const/4 v1, 0x0

    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19070982
    .line 19070983
    invoke-virtual {p0, p1, v2}, Landroidx/customview/widget/ViewDragHelper;->checkTouchSlop(II)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v3

    .line 19070987
    if-eqz v3, :cond_0

    .line 19070988
    .line 19070989
    const/4 p1, 0x1

    .line 19070990
    return p1

    .line 19070991
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_1
    return v1
.end method

.method public checkTouchSlop(II)Z
    .locals 6

    .line 33685504
    invoke-virtual {p0, p2}, Landroidx/customview/widget/ViewDragHelper;->isPointerDown(I)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    if-nez v0, :cond_0

    .line 33685510
    .line 33685511
    return v1

    .line 33685512
    :cond_0
    and-int/lit8 v0, p1, 0x1

    .line 33685513
    .line 33685514
    const/4 v2, 0x1

    .line 33685515
    if-ne v0, v2, :cond_1

    .line 33685516
    .line 33685517
    const/4 v0, 0x1

    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_1
    const/4 v0, 0x0

    .line 33685520
    :goto_0
    const/4 v3, 0x2

    .line 33685521
    and-int/2addr p1, v3

    .line 33685522
    if-ne p1, v3, :cond_2

    .line 33685523
    .line 33685524
    const/4 p1, 0x1

    .line 33685525
    goto :goto_1

    .line 33685526
    :cond_2
    const/4 p1, 0x0

    .line 33685527
    :goto_1
    iget-object v3, p0, Landroidx/customview/widget/ViewDragHelper;->mLastMotionX:[F

    .line 33685528
    .line 33685529
    aget v3, v3, p2

    .line 33685530
    .line 33685531
    iget-object v4, p0, Landroidx/customview/widget/ViewDragHelper;->mInitialMotionX:[F

    .line 33685532
    .line 33685533
    aget v4, v4, p2

    .line 33685534
    .line 33685535
    sub-float/2addr v3, v4

    .line 33685536
    iget-object v4, p0, Landroidx/customview/widget/ViewDragHelper;->mLastMotionY:[F

    .line 33685537
    .line 33685538
    aget v4, v4, p2

    .line 33685539
    .line 33685540
    iget-object v5, p0, Landroidx/customview/widget/ViewDragHelper;->mInitialMotionY:[F

    .line 33685541
    .line 33685542
    aget p2, v5, p2

    .line 33685543
    .line 33685544
    sub-float/2addr v4, p2

    .line 33685545
    if-eqz v0, :cond_4

    .line 33685546
    .line 33685547
    if-eqz p1, :cond_4

    .line 33685548
    .line 33685549
    mul-float v3, v3, v3

    .line 33685550
    .line 33685551
    mul-float v4, v4, v4

    .line 33685552
    .line 33685553
    add-float/2addr v3, v4

    .line 33685554
    iget p1, p0, Landroidx/customview/widget/ViewDragHelper;->mTouchSlop:I

    .line 33685555
    .line 33685556
    mul-int p1, p1, p1

    .line 33685557
    .line 33685558
    int-to-float p1, p1

    .line 33685559
    cmpl-float p1, v3, p1

    .line 33685560
    .line 33685561
    if-lez p1, :cond_3

    .line 33685562
    .line 33685563
    const/4 v1, 0x1

    .line 33685564
    :cond_3
    return v1

    .line 33685565
    :cond_4
    if-eqz v0, :cond_6

    .line 33685566
    .line 33685567
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 33685568
    .line 33685569
    .line 33685570
    move-result p1

    .line 33685571
    iget p2, p0, Landroidx/customview/widget/ViewDragHelper;->mTouchSlop:I

    .line 33685572
    .line 33685573
    int-to-float p2, p2

    .line 33685574
    cmpl-float p1, p1, p2

    .line 33685575
    .line 33685576
    if-lez p1, :cond_5

    .line 33685577
    .line 33685578
    const/4 v1, 0x1

    .line 33685579
    :cond_5
    return v1

    .line 33685580
    :cond_6
    if-eqz p1, :cond_7

    .line 33685581
    .line 33685582
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 33685583
    .line 33685584
    .line 33685585
    move-result p1

    .line 33685586
    iget p2, p0, Landroidx/customview/widget/ViewDragHelper;->mTouchSlop:I

    .line 33685587
    .line 33685588
    int-to-float p2, p2

    .line 33685589
    cmpl-float p1, p1, p2

    .line 33685590
    .line 33685591
    if-lez p1, :cond_7

    .line 33685592
    .line 33685593
    const/4 v1, 0x1

    .line 33685594
    :cond_7
    return v1
.end method

.method public final checkTouchSlop(Landroid/view/View;FF)Z
    .locals 4

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    if-nez p1, :cond_0

    .line 50528258
    .line 50528259
    return v0

    .line 50528260
    :cond_0
    iget-object v1, p0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 50528261
    .line 50528262
    invoke-virtual {v1, p1}, Landroidx/customview/widget/ViewDragHelper$c;->d(Landroid/view/View;)I

    .line 50528263
    .line 50528264
    .line 50528265
    move-result v1

    .line 50528266
    const/4 v2, 0x1

    .line 50528267
    if-lez v1, :cond_1

    .line 50528268
    .line 50528269
    const/4 v1, 0x1

    .line 50528270
    goto :goto_0

    .line 50528271
    :cond_1
    const/4 v1, 0x0

    .line 50528272
    :goto_0
    iget-object v3, p0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 50528273
    .line 50528274
    invoke-virtual {v3, p1}, Landroidx/customview/widget/ViewDragHelper$c;->e(Landroid/view/View;)I

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    if-lez p1, :cond_2

    .line 50528279
    .line 50528280
    const/4 p1, 0x1

    .line 50528281
    goto :goto_1

    .line 50528282
    :cond_2
    const/4 p1, 0x0

    .line 50528283
    :goto_1
    if-eqz v1, :cond_4

    .line 50528284
    .line 50528285
    if-eqz p1, :cond_4

    .line 50528286
    .line 50528287
    mul-float p2, p2, p2

    .line 50528288
    .line 50528289
    mul-float p3, p3, p3

    .line 50528290
    .line 50528291
    add-float/2addr p2, p3

    .line 50528292
    iget p1, p0, Landroidx/customview/widget/ViewDragHelper;->mTouchSlop:I

    .line 50528293
    .line 50528294
    mul-int p1, p1, p1

    .line 50528295
    .line 50528296
    int-to-float p1, p1

    .line 50528297
    cmpl-float p1, p2, p1

    .line 50528298
    .line 50528299
    if-lez p1, :cond_3

    .line 50528300
    .line 50528301
    const/4 v0, 0x1

    .line 50528302
    :cond_3
    return v0

    .line 50528303
    :cond_4
    if-eqz v1, :cond_6

    .line 50528304
    .line 50528305
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 50528306
    .line 50528307
    .line 50528308
    move-result p1

    .line 50528309
    iget p2, p0, Landroidx/customview/widget/ViewDragHelper;->mTouchSlop:I

    .line 50528310
    .line 50528311
    int-to-float p2, p2

    .line 50528312
    cmpl-float p1, p1, p2

    .line 50528313
    .line 50528314
    if-lez p1, :cond_5

    .line 50528315
    .line 50528316
    const/4 v0, 0x1

    .line 50528317
    :cond_5
    return v0

    .line 50528318
    :cond_6
    if-eqz p1, :cond_7

    .line 50528319
    .line 50528320
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 50528321
    .line 50528322
    .line 50528323
    move-result p1

    .line 50528324
    iget p2, p0, Landroidx/customview/widget/ViewDragHelper;->mTouchSlop:I

    .line 50528325
    .line 50528326
    int-to-float p2, p2

    .line 50528327
    cmpl-float p1, p1, p2

    .line 50528328
    .line 50528329
    if-lez p1, :cond_7

    .line 50528330
    .line 50528331
    const/4 v0, 0x1

    .line 50528332
    :cond_7
    return v0
.end method

.method public final clampMag(FFF)F
    .locals 2

    .line 52953088
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    const/4 v1, 0x0

    .line 52953093
    cmpg-float p2, v0, p2

    .line 52953094
    .line 52953095
    if-gez p2, :cond_0

    .line 52953096
    .line 52953097
    return v1

    .line 52953098
    :cond_0
    cmpl-float p2, v0, p3

    .line 52953099
    .line 52953100
    if-lez p2, :cond_2

    .line 52953101
    .line 52953102
    cmpl-float p1, p1, v1

    .line 52953103
    .line 52953104
    if-lez p1, :cond_1

    .line 52953105
    .line 52953106
    goto :goto_0

    .line 52953107
    :cond_1
    neg-float p3, p3

    .line 52953108
    :goto_0
    return p3

    .line 52953109
    :cond_2
    return p1
.end method

.method public final clampMag(III)I
    .locals 1

    .line 50528256
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    if-ge v0, p2, :cond_0

    .line 50528261
    .line 50528262
    const/4 p1, 0x0

    .line 50528263
    return p1

    .line 50528264
    :cond_0
    if-le v0, p3, :cond_2

    .line 50528265
    .line 50528266
    if-lez p1, :cond_1

    .line 50528267
    .line 50528268
    goto :goto_0

    .line 50528269
    :cond_1
    neg-int p3, p3

    .line 50528270
    :goto_0
    return p3

    .line 50528271
    :cond_2
    return p1
.end method

.method public final clearMotionHistory()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mInitialMotionX:[F

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    const/4 v1, 0x0

    .line 65542
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mInitialMotionY:[F

    .line 65546
    .line 65547
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mLastMotionX:[F

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mLastMotionY:[F

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mInitialEdgesTouched:[I

    .line 65561
    .line 65562
    const/4 v1, 0x0

    .line 65563
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mEdgeDragsInProgress:[I

    .line 65567
    .line 65568
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 65569
    .line 65570
    .line 65571
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mEdgeDragsLocked:[I

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 65574
    .line 65575
    .line 65576
    iput v1, p0, Landroidx/customview/widget/ViewDragHelper;->mPointersDown:I

    .line 65577
    .line 65578
    return-void
.end method

.method public final clearMotionHistory(I)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mInitialMotionX:[F

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    invoke-virtual {p0, p1}, Landroidx/customview/widget/ViewDragHelper;->isPointerDown(I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mInitialMotionX:[F

    .line 19070988
    .line 19070989
    const/4 v1, 0x0

    .line 19070990
    aput v1, v0, p1

    .line 19070991
    .line 19070992
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mInitialMotionY:[F

    .line 19070993
    .line 19070994
    aput v1, v0, p1

    .line 19070995
    .line 19070996
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mLastMotionX:[F

    .line 19070997
    .line 19070998
    aput v1, v0, p1

    .line 19070999
    .line 19071000
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mLastMotionY:[F

    .line 19071001
    .line 19071002
    aput v1, v0, p1

    .line 19071003
    .line 19071004
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mInitialEdgesTouched:[I

    .line 19071005
    .line 19071006
    const/4 v1, 0x0

    .line 19071007
    aput v1, v0, p1

    .line 19071008
    .line 19071009
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mEdgeDragsInProgress:[I

    .line 19071010
    .line 19071011
    aput v1, v0, p1

    .line 19071012
    .line 19071013
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mEdgeDragsLocked:[I

    .line 19071014
    .line 19071015
    aput v1, v0, p1

    .line 19071016
    .line 19071017
    iget v0, p0, Landroidx/customview/widget/ViewDragHelper;->mPointersDown:I

    .line 19071018
    .line 19071019
    const/4 v1, 0x1

    .line 19071020
    shl-int p1, v1, p1

    .line 19071021
    .line 19071022
    not-int p1, p1

    .line 19071023
    and-int/2addr p1, v0

    .line 19071024
    iput p1, p0, Landroidx/customview/widget/ViewDragHelper;->mPointersDown:I

    .line 19071025
    .line 19071026
    :cond_1
    :goto_0
    return-void
.end method

.method public final computeAxisDuration(III)I
    .locals 3

    .line 50528256
    if-nez p1, :cond_0

    .line 50528257
    .line 50528258
    const/4 p1, 0x0

    .line 50528259
    return p1

    .line 50528260
    :cond_0
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mParentView:Landroid/view/ViewGroup;

    .line 50528261
    .line 50528262
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    .line 50528263
    .line 50528264
    .line 50528265
    move-result v0

    .line 50528266
    div-int/lit8 v1, v0, 0x2

    .line 50528267
    .line 50528268
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 50528269
    .line 50528270
    .line 50528271
    move-result v2

    .line 50528272
    int-to-float v2, v2

    .line 50528273
    int-to-float v0, v0

    .line 50528274
    div-float/2addr v2, v0

    .line 50528275
    const/high16 v0, 0x3f800000    # 1.0f

    .line 50528276
    .line 50528277
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 50528278
    .line 50528279
    .line 50528280
    move-result v2

    .line 50528281
    int-to-float v1, v1

    .line 50528282
    invoke-virtual {p0, v2}, Landroidx/customview/widget/ViewDragHelper;->distanceInfluenceForSnapDuration(F)F

    .line 50528283
    .line 50528284
    .line 50528285
    move-result v2

    .line 50528286
    mul-float v2, v2, v1

    .line 50528287
    .line 50528288
    add-float/2addr v1, v2

    .line 50528289
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 50528290
    .line 50528291
    .line 50528292
    move-result p2

    .line 50528293
    if-lez p2, :cond_1

    .line 50528294
    .line 50528295
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 50528296
    .line 50528297
    int-to-float p2, p2

    .line 50528298
    div-float/2addr v1, p2

    .line 50528299
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 50528300
    .line 50528301
    .line 50528302
    move-result p2

    .line 50528303
    mul-float p2, p2, p1

    .line 50528304
    .line 50528305
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 50528306
    .line 50528307
    .line 50528308
    move-result p1

    .line 50528309
    mul-int/lit8 p1, p1, 0x4

    .line 50528310
    .line 50528311
    goto :goto_0

    .line 50528312
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 50528313
    .line 50528314
    .line 50528315
    move-result p1

    .line 50528316
    int-to-float p1, p1

    .line 50528317
    int-to-float p2, p3

    .line 50528318
    div-float/2addr p1, p2

    .line 50528319
    add-float/2addr p1, v0

    .line 50528320
    const/high16 p2, 0x43800000    # 256.0f

    .line 50528321
    .line 50528322
    mul-float p1, p1, p2

    .line 50528323
    .line 50528324
    float-to-int p1, p1

    .line 50528325
    :goto_0
    const/16 p2, 0x258

    .line 50528326
    .line 50528327
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 50528328
    .line 50528329
    .line 50528330
    move-result p1

    .line 50528331
    return p1
.end method

.method public final computeSettleDuration(Landroid/view/View;IIII)I
    .locals 6

    .line 85065728
    iget v0, p0, Landroidx/customview/widget/ViewDragHelper;->mMinVelocity:F

    .line 85065729
    .line 85065730
    float-to-int v0, v0

    .line 85065731
    iget v1, p0, Landroidx/customview/widget/ViewDragHelper;->mMaxVelocity:F

    .line 85065732
    .line 85065733
    float-to-int v1, v1

    .line 85065734
    invoke-virtual {p0, p4, v0, v1}, Landroidx/customview/widget/ViewDragHelper;->clampMag(III)I

    .line 85065735
    .line 85065736
    .line 85065737
    move-result p4

    .line 85065738
    iget v0, p0, Landroidx/customview/widget/ViewDragHelper;->mMinVelocity:F

    .line 85065739
    .line 85065740
    float-to-int v0, v0

    .line 85065741
    iget v1, p0, Landroidx/customview/widget/ViewDragHelper;->mMaxVelocity:F

    .line 85065742
    .line 85065743
    float-to-int v1, v1

    .line 85065744
    invoke-virtual {p0, p5, v0, v1}, Landroidx/customview/widget/ViewDragHelper;->clampMag(III)I

    .line 85065745
    .line 85065746
    .line 85065747
    move-result p5

    .line 85065748
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 85065749
    .line 85065750
    .line 85065751
    move-result v0

    .line 85065752
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 85065753
    .line 85065754
    .line 85065755
    move-result v1

    .line 85065756
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 85065757
    .line 85065758
    .line 85065759
    move-result v2

    .line 85065760
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 85065761
    .line 85065762
    .line 85065763
    move-result v3

    .line 85065764
    add-int v4, v2, v3

    .line 85065765
    .line 85065766
    add-int v5, v0, v1

    .line 85065767
    .line 85065768
    if-eqz p4, :cond_0

    .line 85065769
    .line 85065770
    int-to-float v0, v2

    .line 85065771
    int-to-float v2, v4

    .line 85065772
    goto :goto_0

    .line 85065773
    :cond_0
    int-to-float v0, v0

    .line 85065774
    int-to-float v2, v5

    .line 85065775
    :goto_0
    div-float/2addr v0, v2

    .line 85065776
    if-eqz p5, :cond_1

    .line 85065777
    .line 85065778
    int-to-float v1, v3

    .line 85065779
    int-to-float v2, v4

    .line 85065780
    goto :goto_1

    .line 85065781
    :cond_1
    int-to-float v1, v1

    .line 85065782
    int-to-float v2, v5

    .line 85065783
    :goto_1
    div-float/2addr v1, v2

    .line 85065784
    iget-object v2, p0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 85065785
    .line 85065786
    invoke-virtual {v2, p1}, Landroidx/customview/widget/ViewDragHelper$c;->d(Landroid/view/View;)I

    .line 85065787
    .line 85065788
    .line 85065789
    move-result v2

    .line 85065790
    invoke-virtual {p0, p2, p4, v2}, Landroidx/customview/widget/ViewDragHelper;->computeAxisDuration(III)I

    .line 85065791
    .line 85065792
    .line 85065793
    move-result p2

    .line 85065794
    iget-object p4, p0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 85065795
    .line 85065796
    invoke-virtual {p4, p1}, Landroidx/customview/widget/ViewDragHelper$c;->e(Landroid/view/View;)I

    .line 85065797
    .line 85065798
    .line 85065799
    move-result p1

    .line 85065800
    invoke-virtual {p0, p3, p5, p1}, Landroidx/customview/widget/ViewDragHelper;->computeAxisDuration(III)I

    .line 85065801
    .line 85065802
    .line 85065803
    move-result p1

    .line 85065804
    int-to-float p2, p2

    .line 85065805
    mul-float p2, p2, v0

    .line 85065806
    .line 85065807
    int-to-float p1, p1

    .line 85065808
    mul-float p1, p1, v1

    .line 85065809
    .line 85065810
    add-float/2addr p2, p1

    .line 85065811
    float-to-int p1, p2

    .line 85065812
    return p1
.end method

.method public continueSettling(Z)Z
    .locals 11

    .line 17104896
    iget v0, p0, Landroidx/customview/widget/ViewDragHelper;->mDragState:I

    .line 17104897
    .line 17104898
    const/4 v1, 0x2

    .line 17104899
    const/4 v2, 0x0

    .line 17104900
    if-ne v0, v1, :cond_6

    .line 17104901
    .line 17104902
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    .line 17104903
    .line 17104904
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v0

    .line 17104908
    iget-object v3, p0, Landroidx/customview/widget/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    .line 17104909
    .line 17104910
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrX()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v3

    .line 17104914
    iget-object v4, p0, Landroidx/customview/widget/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    .line 17104915
    .line 17104916
    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrY()I

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v10

    .line 17104920
    iget-object v4, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 17104921
    .line 17104922
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v4

    .line 17104926
    sub-int v8, v3, v4

    .line 17104927
    .line 17104928
    iget-object v4, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 17104929
    .line 17104930
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v4

    .line 17104934
    sub-int v9, v10, v4

    .line 17104935
    .line 17104936
    if-eqz v8, :cond_0

    .line 17104937
    .line 17104938
    iget-object v4, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 17104939
    .line 17104940
    invoke-static {v4, v8}, Lk2/i0;->d0(Landroid/view/View;I)V

    .line 17104941
    .line 17104942
    .line 17104943
    :cond_0
    if-eqz v9, :cond_1

    .line 17104944
    .line 17104945
    iget-object v4, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 17104946
    .line 17104947
    invoke-static {v4, v9}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 17104948
    .line 17104949
    .line 17104950
    :cond_1
    if-nez v8, :cond_2

    .line 17104951
    .line 17104952
    if-eqz v9, :cond_3

    .line 17104953
    .line 17104954
    :cond_2
    iget-object v4, p0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 17104955
    .line 17104956
    iget-object v5, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 17104957
    .line 17104958
    move v6, v3

    .line 17104959
    move v7, v10

    .line 17104960
    invoke-virtual/range {v4 .. v9}, Landroidx/customview/widget/ViewDragHelper$c;->k(Landroid/view/View;IIII)V

    .line 17104961
    .line 17104962
    .line 17104963
    :cond_3
    if-eqz v0, :cond_4

    .line 17104964
    .line 17104965
    iget-object v4, p0, Landroidx/customview/widget/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    .line 17104966
    .line 17104967
    invoke-virtual {v4}, Landroid/widget/OverScroller;->getFinalX()I

    .line 17104968
    .line 17104969
    .line 17104970
    move-result v4

    .line 17104971
    if-ne v3, v4, :cond_4

    .line 17104972
    .line 17104973
    iget-object v3, p0, Landroidx/customview/widget/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    .line 17104974
    .line 17104975
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalY()I

    .line 17104976
    .line 17104977
    .line 17104978
    move-result v3

    .line 17104979
    if-ne v10, v3, :cond_4

    .line 17104980
    .line 17104981
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    .line 17104982
    .line 17104983
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 17104984
    .line 17104985
    .line 17104986
    const/4 v0, 0x0

    .line 17104987
    :cond_4
    if-nez v0, :cond_6

    .line 17104988
    .line 17104989
    if-eqz p1, :cond_5

    .line 17104990
    .line 17104991
    iget-object p1, p0, Landroidx/customview/widget/ViewDragHelper;->mParentView:Landroid/view/ViewGroup;

    .line 17104992
    .line 17104993
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mSetIdleRunnable:Ljava/lang/Runnable;

    .line 17104994
    .line 17104995
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 17104996
    .line 17104997
    .line 17104998
    goto :goto_0

    .line 17104999
    :cond_5
    invoke-virtual {p0, v2}, Landroidx/customview/widget/ViewDragHelper;->setDragState(I)V

    .line 17105000
    .line 17105001
    .line 17105002
    :cond_6
    :goto_0
    iget p1, p0, Landroidx/customview/widget/ViewDragHelper;->mDragState:I

    .line 17105003
    .line 17105004
    if-ne p1, v1, :cond_7

    .line 17105005
    .line 17105006
    const/4 v2, 0x1

    .line 17105007
    :cond_7
    return v2
.end method

.method public final dispatchViewReleased(FF)V
    .locals 3

    .line 35520512
    const/4 v0, 0x1

    .line 35520513
    iput-boolean v0, p0, Landroidx/customview/widget/ViewDragHelper;->mReleaseInProgress:Z

    .line 35520514
    .line 35520515
    iget-object v1, p0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 35520516
    .line 35520517
    iget-object v2, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 35520518
    .line 35520519
    invoke-virtual {v1, v2, p1, p2}, Landroidx/customview/widget/ViewDragHelper$c;->l(Landroid/view/View;FF)V

    .line 35520520
    .line 35520521
    .line 35520522
    const/4 p1, 0x0

    .line 35520523
    iput-boolean p1, p0, Landroidx/customview/widget/ViewDragHelper;->mReleaseInProgress:Z

    .line 35520524
    .line 35520525
    iget p2, p0, Landroidx/customview/widget/ViewDragHelper;->mDragState:I

    .line 35520526
    .line 35520527
    if-ne p2, v0, :cond_0

    .line 35520528
    .line 35520529
    invoke-virtual {p0, p1}, Landroidx/customview/widget/ViewDragHelper;->setDragState(I)V

    .line 35520530
    .line 35520531
    .line 35520532
    :cond_0
    return-void
.end method

.method public final distanceInfluenceForSnapDuration(F)F
    .locals 2

    .line 18546688
    const/high16 v0, 0x3f000000    # 0.5f

    .line 18546689
    .line 18546690
    sub-float/2addr p1, v0

    .line 18546691
    const v0, 0x3ef1463b

    .line 18546692
    .line 18546693
    .line 18546694
    mul-float p1, p1, v0

    .line 18546695
    .line 18546696
    float-to-double v0, p1

    .line 18546697
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-wide v0

    .line 18546701
    double-to-float p1, v0

    .line 18546702
    return p1
.end method

.method public final dragTo(IIII)V
    .locals 10

    .line 67698688
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 67698689
    .line 67698690
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    iget-object v1, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 67698695
    .line 67698696
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 67698697
    .line 67698698
    .line 67698699
    move-result v1

    .line 67698700
    if-eqz p3, :cond_0

    .line 67698701
    .line 67698702
    iget-object v2, p0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 67698703
    .line 67698704
    iget-object v3, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 67698705
    .line 67698706
    invoke-virtual {v2, v3, p1, p3}, Landroidx/customview/widget/ViewDragHelper$c;->a(Landroid/view/View;II)I

    .line 67698707
    .line 67698708
    .line 67698709
    move-result p1

    .line 67698710
    iget-object v2, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 67698711
    .line 67698712
    sub-int v3, p1, v0

    .line 67698713
    .line 67698714
    invoke-static {v2, v3}, Lk2/i0;->d0(Landroid/view/View;I)V

    .line 67698715
    .line 67698716
    .line 67698717
    :cond_0
    move v6, p1

    .line 67698718
    if-eqz p4, :cond_1

    .line 67698719
    .line 67698720
    iget-object p1, p0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 67698721
    .line 67698722
    iget-object v2, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 67698723
    .line 67698724
    invoke-virtual {p1, v2, p2, p4}, Landroidx/customview/widget/ViewDragHelper$c;->b(Landroid/view/View;II)I

    .line 67698725
    .line 67698726
    .line 67698727
    move-result p2

    .line 67698728
    iget-object p1, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 67698729
    .line 67698730
    sub-int v2, p2, v1

    .line 67698731
    .line 67698732
    invoke-static {p1, v2}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 67698733
    .line 67698734
    .line 67698735
    :cond_1
    move v7, p2

    .line 67698736
    if-nez p3, :cond_2

    .line 67698737
    .line 67698738
    if-eqz p4, :cond_3

    .line 67698739
    .line 67698740
    :cond_2
    sub-int v8, v6, v0

    .line 67698741
    .line 67698742
    sub-int v9, v7, v1

    .line 67698743
    .line 67698744
    iget-object v4, p0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 67698745
    .line 67698746
    iget-object v5, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 67698747
    .line 67698748
    invoke-virtual/range {v4 .. v9}, Landroidx/customview/widget/ViewDragHelper$c;->k(Landroid/view/View;IIII)V

    .line 67698749
    .line 67698750
    .line 67698751
    :cond_3
    return-void
.end method

.method public final ensureMotionHistorySizeForId(I)V
    .locals 9

    .line 17104896
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mInitialMotionX:[F

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    array-length v1, v0

    .line 17104901
    if-gt v1, p1, :cond_2

    .line 17104902
    .line 17104903
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 17104904
    .line 17104905
    new-array v1, p1, [F

    .line 17104906
    .line 17104907
    new-array v2, p1, [F

    .line 17104908
    .line 17104909
    new-array v3, p1, [F

    .line 17104910
    .line 17104911
    new-array v4, p1, [F

    .line 17104912
    .line 17104913
    new-array v5, p1, [I

    .line 17104914
    .line 17104915
    new-array v6, p1, [I

    .line 17104916
    .line 17104917
    new-array p1, p1, [I

    .line 17104918
    .line 17104919
    if-eqz v0, :cond_1

    .line 17104920
    .line 17104921
    array-length v7, v0

    .line 17104922
    const/4 v8, 0x0

    .line 17104923
    invoke-static {v0, v8, v1, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17104924
    .line 17104925
    .line 17104926
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mInitialMotionY:[F

    .line 17104927
    .line 17104928
    array-length v7, v0

    .line 17104929
    invoke-static {v0, v8, v2, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17104930
    .line 17104931
    .line 17104932
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mLastMotionX:[F

    .line 17104933
    .line 17104934
    array-length v7, v0

    .line 17104935
    invoke-static {v0, v8, v3, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17104936
    .line 17104937
    .line 17104938
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mLastMotionY:[F

    .line 17104939
    .line 17104940
    array-length v7, v0

    .line 17104941
    invoke-static {v0, v8, v4, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17104942
    .line 17104943
    .line 17104944
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mInitialEdgesTouched:[I

    .line 17104945
    .line 17104946
    array-length v7, v0

    .line 17104947
    invoke-static {v0, v8, v5, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17104948
    .line 17104949
    .line 17104950
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mEdgeDragsInProgress:[I

    .line 17104951
    .line 17104952
    array-length v7, v0

    .line 17104953
    invoke-static {v0, v8, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17104954
    .line 17104955
    .line 17104956
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mEdgeDragsLocked:[I

    .line 17104957
    .line 17104958
    array-length v7, v0

    .line 17104959
    invoke-static {v0, v8, p1, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17104960
    .line 17104961
    .line 17104962
    :cond_1
    iput-object v1, p0, Landroidx/customview/widget/ViewDragHelper;->mInitialMotionX:[F

    .line 17104963
    .line 17104964
    iput-object v2, p0, Landroidx/customview/widget/ViewDragHelper;->mInitialMotionY:[F

    .line 17104965
    .line 17104966
    iput-object v3, p0, Landroidx/customview/widget/ViewDragHelper;->mLastMotionX:[F

    .line 17104967
    .line 17104968
    iput-object v4, p0, Landroidx/customview/widget/ViewDragHelper;->mLastMotionY:[F

    .line 17104969
    .line 17104970
    iput-object v5, p0, Landroidx/customview/widget/ViewDragHelper;->mInitialEdgesTouched:[I

    .line 17104971
    .line 17104972
    iput-object v6, p0, Landroidx/customview/widget/ViewDragHelper;->mEdgeDragsInProgress:[I

    .line 17104973
    .line 17104974
    iput-object p1, p0, Landroidx/customview/widget/ViewDragHelper;->mEdgeDragsLocked:[I

    .line 17104975
    .line 17104976
    :cond_2
    return-void
.end method

.method public findTopChildUnder(II)Landroid/view/View;
    .locals 3

    .line 33685504
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mParentView:Landroid/view/ViewGroup;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    add-int/lit8 v0, v0, -0x1

    .line 33685511
    .line 33685512
    :goto_0
    if-ltz v0, :cond_1

    .line 33685513
    .line 33685514
    iget-object v1, p0, Landroidx/customview/widget/ViewDragHelper;->mParentView:Landroid/view/ViewGroup;

    .line 33685515
    .line 33685516
    iget-object v2, p0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 33685517
    .line 33685518
    invoke-virtual {v2, v0}, Landroidx/customview/widget/ViewDragHelper$c;->c(I)I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v2

    .line 33685522
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v1

    .line 33685526
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v2

    .line 33685530
    if-lt p1, v2, :cond_0

    .line 33685531
    .line 33685532
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v2

    .line 33685536
    if-ge p1, v2, :cond_0

    .line 33685537
    .line 33685538
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v2

    .line 33685542
    if-lt p2, v2, :cond_0

    .line 33685543
    .line 33685544
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v2

    .line 33685548
    if-ge p2, v2, :cond_0

    .line 33685549
    .line 33685550
    return-object v1

    .line 33685551
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 33685552
    .line 33685553
    goto :goto_0

    .line 33685554
    :cond_1
    const/4 p1, 0x0

    .line 33685555
    return-object p1
.end method

.method public flingCapturedView(IIII)V
    .locals 10

    .line 67633152
    iget-boolean v0, p0, Landroidx/customview/widget/ViewDragHelper;->mReleaseInProgress:Z

    .line 67633153
    .line 67633154
    if-eqz v0, :cond_0

    .line 67633155
    .line 67633156
    iget-object v1, p0, Landroidx/customview/widget/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    .line 67633157
    .line 67633158
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 67633159
    .line 67633160
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 67633161
    .line 67633162
    .line 67633163
    move-result v2

    .line 67633164
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 67633165
    .line 67633166
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 67633167
    .line 67633168
    .line 67633169
    move-result v3

    .line 67633170
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 67633171
    .line 67633172
    iget v4, p0, Landroidx/customview/widget/ViewDragHelper;->mActivePointerId:I

    .line 67633173
    .line 67633174
    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 67633175
    .line 67633176
    .line 67633177
    move-result v0

    .line 67633178
    float-to-int v4, v0

    .line 67633179
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 67633180
    .line 67633181
    iget v5, p0, Landroidx/customview/widget/ViewDragHelper;->mActivePointerId:I

    .line 67633182
    .line 67633183
    invoke-virtual {v0, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 67633184
    .line 67633185
    .line 67633186
    move-result v0

    .line 67633187
    float-to-int v5, v0

    .line 67633188
    move v6, p1

    .line 67633189
    move v7, p3

    .line 67633190
    move v8, p2

    .line 67633191
    move v9, p4

    .line 67633192
    invoke-virtual/range {v1 .. v9}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 67633193
    .line 67633194
    .line 67633195
    const/4 p1, 0x2

    .line 67633196
    invoke-virtual {p0, p1}, Landroidx/customview/widget/ViewDragHelper;->setDragState(I)V

    .line 67633197
    .line 67633198
    .line 67633199
    return-void

    .line 67633200
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67633201
    .line 67633202
    const-string p2, "Cannot flingCapturedView outside of a call to Callback#onViewReleased"

    .line 67633203
    .line 67633204
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67633205
    .line 67633206
    .line 67633207
    throw p1
.end method

.method public final forceSettleCapturedViewAt(IIII)Z
    .locals 10

    .line 67633152
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 67633153
    .line 67633154
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 67633155
    .line 67633156
    .line 67633157
    move-result v2

    .line 67633158
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 67633159
    .line 67633160
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 67633161
    .line 67633162
    .line 67633163
    move-result v3

    .line 67633164
    sub-int/2addr p1, v2

    .line 67633165
    sub-int/2addr p2, v3

    .line 67633166
    if-nez p1, :cond_0

    .line 67633167
    .line 67633168
    if-nez p2, :cond_0

    .line 67633169
    .line 67633170
    iget-object p1, p0, Landroidx/customview/widget/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    .line 67633171
    .line 67633172
    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 67633173
    .line 67633174
    .line 67633175
    const/4 p1, 0x0

    .line 67633176
    invoke-virtual {p0, p1}, Landroidx/customview/widget/ViewDragHelper;->setDragState(I)V

    .line 67633177
    .line 67633178
    .line 67633179
    return p1

    .line 67633180
    :cond_0
    iget-object v5, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 67633181
    .line 67633182
    move-object v4, p0

    .line 67633183
    move v6, p1

    .line 67633184
    move v7, p2

    .line 67633185
    move v8, p3

    .line 67633186
    move v9, p4

    .line 67633187
    invoke-virtual/range {v4 .. v9}, Landroidx/customview/widget/ViewDragHelper;->computeSettleDuration(Landroid/view/View;IIII)I

    .line 67633188
    .line 67633189
    .line 67633190
    move-result v6

    .line 67633191
    iget-object v1, p0, Landroidx/customview/widget/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    .line 67633192
    .line 67633193
    move v4, p1

    .line 67633194
    move v5, p2

    .line 67633195
    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 67633196
    .line 67633197
    .line 67633198
    const/4 p1, 0x2

    .line 67633199
    invoke-virtual {p0, p1}, Landroidx/customview/widget/ViewDragHelper;->setDragState(I)V

    .line 67633200
    .line 67633201
    .line 67633202
    const/4 p1, 0x1

    .line 67633203
    return p1
.end method

.method public getActivePointerId()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/customview/widget/ViewDragHelper;->mActivePointerId:I

    .line 1
    .line 2
    return v0
.end method

.method public getCapturedView()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public getEdgeSize()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/customview/widget/ViewDragHelper;->mEdgeSize:I

    .line 1
    .line 2
    return v0
.end method

.method public final getEdgesTouched(II)I
    .locals 3

    .line 33685504
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mParentView:Landroid/view/ViewGroup;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    iget v1, p0, Landroidx/customview/widget/ViewDragHelper;->mEdgeSize:I

    .line 33685511
    .line 33685512
    add-int/2addr v0, v1

    .line 33685513
    if-ge p1, v0, :cond_0

    .line 33685514
    .line 33685515
    const/4 v0, 0x1

    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    const/4 v0, 0x0

    .line 33685518
    :goto_0
    iget-object v1, p0, Landroidx/customview/widget/ViewDragHelper;->mParentView:Landroid/view/ViewGroup;

    .line 33685519
    .line 33685520
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getTop()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v1

    .line 33685524
    iget v2, p0, Landroidx/customview/widget/ViewDragHelper;->mEdgeSize:I

    .line 33685525
    .line 33685526
    add-int/2addr v1, v2

    .line 33685527
    if-ge p2, v1, :cond_1

    .line 33685528
    .line 33685529
    or-int/lit8 v0, v0, 0x4

    .line 33685530
    .line 33685531
    :cond_1
    iget-object v1, p0, Landroidx/customview/widget/ViewDragHelper;->mParentView:Landroid/view/ViewGroup;

    .line 33685532
    .line 33685533
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getRight()I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v1

    .line 33685537
    iget v2, p0, Landroidx/customview/widget/ViewDragHelper;->mEdgeSize:I

    .line 33685538
    .line 33685539
    sub-int/2addr v1, v2

    .line 33685540
    if-le p1, v1, :cond_2

    .line 33685541
    .line 33685542
    or-int/lit8 v0, v0, 0x2

    .line 33685543
    .line 33685544
    :cond_2
    iget-object p1, p0, Landroidx/customview/widget/ViewDragHelper;->mParentView:Landroid/view/ViewGroup;

    .line 33685545
    .line 33685546
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBottom()I

    .line 33685547
    .line 33685548
    .line 33685549
    move-result p1

    .line 33685550
    iget v1, p0, Landroidx/customview/widget/ViewDragHelper;->mEdgeSize:I

    .line 33685551
    .line 33685552
    sub-int/2addr p1, v1

    .line 33685553
    if-le p2, p1, :cond_3

    .line 33685554
    .line 33685555
    or-int/lit8 v0, v0, 0x8

    .line 33685556
    .line 33685557
    :cond_3
    return v0
.end method

.method public getMinVelocity()F
    .locals 1

    .line 0
    iget v0, p0, Landroidx/customview/widget/ViewDragHelper;->mMinVelocity:F

    .line 1
    .line 2
    return v0
.end method

.method public getTouchSlop()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/customview/widget/ViewDragHelper;->mTouchSlop:I

    .line 1
    .line 2
    return v0
.end method

.method public getViewDragState()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/customview/widget/ViewDragHelper;->mDragState:I

    .line 1
    .line 2
    return v0
.end method

.method public isCapturedViewUnder(II)Z
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, v0, p1, p2}, Landroidx/customview/widget/ViewDragHelper;->isViewUnder(Landroid/view/View;II)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public isEdgeTouched(I)Z
    .locals 4

    .line 19070976
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mInitialEdgesTouched:[I

    .line 19070977
    .line 19070978
    array-length v0, v0

    .line 19070979
    const/4 v1, 0x0

    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19070982
    .line 19070983
    invoke-virtual {p0, p1, v2}, Landroidx/customview/widget/ViewDragHelper;->isEdgeTouched(II)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v3

    .line 19070987
    if-eqz v3, :cond_0

    .line 19070988
    .line 19070989
    const/4 p1, 0x1

    .line 19070990
    return p1

    .line 19070991
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_1
    return v1
.end method

.method public isEdgeTouched(II)Z
    .locals 1

    .line 35520512
    invoke-virtual {p0, p2}, Landroidx/customview/widget/ViewDragHelper;->isPointerDown(I)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mInitialEdgesTouched:[I

    .line 35520519
    .line 35520520
    aget p2, v0, p2

    .line 35520521
    .line 35520522
    and-int/2addr p1, p2

    .line 35520523
    if-eqz p1, :cond_0

    .line 35520524
    .line 35520525
    const/4 p1, 0x1

    .line 35520526
    goto :goto_0

    .line 35520527
    :cond_0
    const/4 p1, 0x0

    .line 35520528
    :goto_0
    return p1
.end method

.method public isPointerDown(I)Z
    .locals 2

    .line 17235968
    iget v0, p0, Landroidx/customview/widget/ViewDragHelper;->mPointersDown:I

    .line 17235969
    .line 17235970
    const/4 v1, 0x1

    .line 17235971
    shl-int p1, v1, p1

    .line 17235972
    .line 17235973
    and-int/2addr p1, v0

    .line 17235974
    if-eqz p1, :cond_0

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    const/4 v1, 0x0

    .line 17235978
    :goto_0
    return v1
.end method

.method public final isValidPointerForActionMove(I)Z
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/customview/widget/ViewDragHelper;->isPointerDown(I)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    if-nez p1, :cond_0

    .line 17235973
    .line 17235974
    sget p1, Lhjd/b;->a:I

    .line 17235975
    .line 17235976
    const/4 p1, 0x0

    .line 17235977
    return p1

    .line 17235978
    :cond_0
    const/4 p1, 0x1

    .line 17235979
    return p1
.end method

.method public isViewUnder(Landroid/view/View;II)Z
    .locals 2

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    if-nez p1, :cond_0

    .line 50528258
    .line 50528259
    return v0

    .line 50528260
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 50528261
    .line 50528262
    .line 50528263
    move-result v1

    .line 50528264
    if-lt p2, v1, :cond_1

    .line 50528265
    .line 50528266
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 50528267
    .line 50528268
    .line 50528269
    move-result v1

    .line 50528270
    if-ge p2, v1, :cond_1

    .line 50528271
    .line 50528272
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 50528273
    .line 50528274
    .line 50528275
    move-result p2

    .line 50528276
    if-lt p3, p2, :cond_1

    .line 50528277
    .line 50528278
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 50528279
    .line 50528280
    .line 50528281
    move-result p1

    .line 50528282
    if-ge p3, p1, :cond_1

    .line 50528283
    .line 50528284
    const/4 v0, 0x1

    .line 50528285
    :cond_1
    return v0
.end method

.method public processTouchEvent(Landroid/view/MotionEvent;)V
    .locals 9
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v1

    .line 17104904
    if-nez v0, :cond_0

    .line 17104905
    .line 17104906
    invoke-virtual {p0}, Landroidx/customview/widget/ViewDragHelper;->cancel()V

    .line 17104907
    .line 17104908
    .line 17104909
    :cond_0
    iget-object v2, p0, Landroidx/customview/widget/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 17104910
    .line 17104911
    if-nez v2, :cond_1

    .line 17104912
    .line 17104913
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v2

    .line 17104917
    iput-object v2, p0, Landroidx/customview/widget/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 17104918
    .line 17104919
    :cond_1
    iget-object v2, p0, Landroidx/customview/widget/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 17104920
    .line 17104921
    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 17104922
    .line 17104923
    .line 17104924
    const/4 v2, 0x0

    .line 17104925
    if-eqz v0, :cond_14

    .line 17104926
    .line 17104927
    const/4 v3, 0x1

    .line 17104928
    if-eq v0, v3, :cond_12

    .line 17104929
    .line 17104930
    const/4 v4, 0x2

    .line 17104931
    if-eq v0, v4, :cond_b

    .line 17104932
    .line 17104933
    const/4 v4, 0x3

    .line 17104934
    if-eq v0, v4, :cond_9

    .line 17104935
    .line 17104936
    const/4 v4, 0x5

    .line 17104937
    if-eq v0, v4, :cond_7

    .line 17104938
    .line 17104939
    const/4 v4, 0x6

    .line 17104940
    if-eq v0, v4, :cond_2

    .line 17104941
    .line 17104942
    goto/16 :goto_6

    .line 17104943
    .line 17104944
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17104945
    .line 17104946
    .line 17104947
    move-result v0

    .line 17104948
    iget v1, p0, Landroidx/customview/widget/ViewDragHelper;->mDragState:I

    .line 17104949
    .line 17104950
    if-ne v1, v3, :cond_6

    .line 17104951
    .line 17104952
    iget v1, p0, Landroidx/customview/widget/ViewDragHelper;->mActivePointerId:I

    .line 17104953
    .line 17104954
    if-ne v0, v1, :cond_6

    .line 17104955
    .line 17104956
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 17104957
    .line 17104958
    .line 17104959
    move-result v1

    .line 17104960
    :goto_0
    const/4 v3, -0x1

    .line 17104961
    if-ge v2, v1, :cond_5

    .line 17104962
    .line 17104963
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17104964
    .line 17104965
    .line 17104966
    move-result v4

    .line 17104967
    iget v5, p0, Landroidx/customview/widget/ViewDragHelper;->mActivePointerId:I

    .line 17104968
    .line 17104969
    if-ne v4, v5, :cond_3

    .line 17104970
    .line 17104971
    goto :goto_1

    .line 17104972
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 17104973
    .line 17104974
    .line 17104975
    move-result v5

    .line 17104976
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 17104977
    .line 17104978
    .line 17104979
    move-result v6

    .line 17104980
    float-to-int v5, v5

    .line 17104981
    float-to-int v6, v6

    .line 17104982
    invoke-virtual {p0, v5, v6}, Landroidx/customview/widget/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    .line 17104983
    .line 17104984
    .line 17104985
    move-result-object v5

    .line 17104986
    iget-object v6, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 17104987
    .line 17104988
    if-ne v5, v6, :cond_4

    .line 17104989
    .line 17104990
    invoke-virtual {p0, v6, v4}, Landroidx/customview/widget/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    .line 17104991
    .line 17104992
    .line 17104993
    move-result v4

    .line 17104994
    if-eqz v4, :cond_4

    .line 17104995
    .line 17104996
    iget p1, p0, Landroidx/customview/widget/ViewDragHelper;->mActivePointerId:I

    .line 17104997
    .line 17104998
    goto :goto_2

    .line 17104999
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17105000
    .line 17105001
    goto :goto_0

    .line 17105002
    :cond_5
    const/4 p1, -0x1

    .line 17105003
    :goto_2
    if-ne p1, v3, :cond_6

    .line 17105004
    .line 17105005
    invoke-virtual {p0}, Landroidx/customview/widget/ViewDragHelper;->releaseViewForPointerUp()V

    .line 17105006
    .line 17105007
    .line 17105008
    :cond_6
    invoke-virtual {p0, v0}, Landroidx/customview/widget/ViewDragHelper;->clearMotionHistory(I)V

    .line 17105009
    .line 17105010
    .line 17105011
    goto/16 :goto_6

    .line 17105012
    .line 17105013
    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17105014
    .line 17105015
    .line 17105016
    move-result v0

    .line 17105017
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 17105018
    .line 17105019
    .line 17105020
    move-result v2

    .line 17105021
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 17105022
    .line 17105023
    .line 17105024
    move-result p1

    .line 17105025
    invoke-virtual {p0, v2, p1, v0}, Landroidx/customview/widget/ViewDragHelper;->saveInitialMotion(FFI)V

    .line 17105026
    .line 17105027
    .line 17105028
    iget v1, p0, Landroidx/customview/widget/ViewDragHelper;->mDragState:I

    .line 17105029
    .line 17105030
    if-nez v1, :cond_8

    .line 17105031
    .line 17105032
    float-to-int v1, v2

    .line 17105033
    float-to-int p1, p1

    .line 17105034
    invoke-virtual {p0, v1, p1}, Landroidx/customview/widget/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    .line 17105035
    .line 17105036
    .line 17105037
    move-result-object p1

    .line 17105038
    invoke-virtual {p0, p1, v0}, Landroidx/customview/widget/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    .line 17105039
    .line 17105040
    .line 17105041
    iget-object p1, p0, Landroidx/customview/widget/ViewDragHelper;->mInitialEdgesTouched:[I

    .line 17105042
    .line 17105043
    aget p1, p1, v0

    .line 17105044
    .line 17105045
    iget v1, p0, Landroidx/customview/widget/ViewDragHelper;->mTrackingEdges:I

    .line 17105046
    .line 17105047
    and-int v2, p1, v1

    .line 17105048
    .line 17105049
    if-eqz v2, :cond_15

    .line 17105050
    .line 17105051
    iget-object v2, p0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 17105052
    .line 17105053
    and-int/2addr p1, v1

    .line 17105054
    invoke-virtual {v2, p1, v0}, Landroidx/customview/widget/ViewDragHelper$c;->h(II)V

    .line 17105055
    .line 17105056
    .line 17105057
    goto/16 :goto_6

    .line 17105058
    .line 17105059
    :cond_8
    float-to-int v1, v2

    .line 17105060
    float-to-int p1, p1

    .line 17105061
    invoke-virtual {p0, v1, p1}, Landroidx/customview/widget/ViewDragHelper;->isCapturedViewUnder(II)Z

    .line 17105062
    .line 17105063
    .line 17105064
    move-result p1

    .line 17105065
    if-eqz p1, :cond_15

    .line 17105066
    .line 17105067
    iget-object p1, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 17105068
    .line 17105069
    invoke-virtual {p0, p1, v0}, Landroidx/customview/widget/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    .line 17105070
    .line 17105071
    .line 17105072
    goto/16 :goto_6

    .line 17105073
    .line 17105074
    :cond_9
    iget p1, p0, Landroidx/customview/widget/ViewDragHelper;->mDragState:I

    .line 17105075
    .line 17105076
    if-ne p1, v3, :cond_a

    .line 17105077
    .line 17105078
    const/4 p1, 0x0

    .line 17105079
    invoke-virtual {p0, p1, p1}, Landroidx/customview/widget/ViewDragHelper;->dispatchViewReleased(FF)V

    .line 17105080
    .line 17105081
    .line 17105082
    :cond_a
    invoke-virtual {p0}, Landroidx/customview/widget/ViewDragHelper;->cancel()V

    .line 17105083
    .line 17105084
    .line 17105085
    goto/16 :goto_6

    .line 17105086
    .line 17105087
    :cond_b
    iget v0, p0, Landroidx/customview/widget/ViewDragHelper;->mDragState:I

    .line 17105088
    .line 17105089
    if-ne v0, v3, :cond_d

    .line 17105090
    .line 17105091
    iget v0, p0, Landroidx/customview/widget/ViewDragHelper;->mActivePointerId:I

    .line 17105092
    .line 17105093
    invoke-virtual {p0, v0}, Landroidx/customview/widget/ViewDragHelper;->isValidPointerForActionMove(I)Z

    .line 17105094
    .line 17105095
    .line 17105096
    move-result v0

    .line 17105097
    if-nez v0, :cond_c

    .line 17105098
    .line 17105099
    goto/16 :goto_6

    .line 17105100
    .line 17105101
    :cond_c
    iget v0, p0, Landroidx/customview/widget/ViewDragHelper;->mActivePointerId:I

    .line 17105102
    .line 17105103
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 17105104
    .line 17105105
    .line 17105106
    move-result v0

    .line 17105107
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 17105108
    .line 17105109
    .line 17105110
    move-result v1

    .line 17105111
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 17105112
    .line 17105113
    .line 17105114
    move-result v0

    .line 17105115
    iget-object v2, p0, Landroidx/customview/widget/ViewDragHelper;->mLastMotionX:[F

    .line 17105116
    .line 17105117
    iget v3, p0, Landroidx/customview/widget/ViewDragHelper;->mActivePointerId:I

    .line 17105118
    .line 17105119
    aget v2, v2, v3

    .line 17105120
    .line 17105121
    sub-float/2addr v1, v2

    .line 17105122
    float-to-int v1, v1

    .line 17105123
    iget-object v2, p0, Landroidx/customview/widget/ViewDragHelper;->mLastMotionY:[F

    .line 17105124
    .line 17105125
    aget v2, v2, v3

    .line 17105126
    .line 17105127
    sub-float/2addr v0, v2

    .line 17105128
    float-to-int v0, v0

    .line 17105129
    iget-object v2, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 17105130
    .line 17105131
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 17105132
    .line 17105133
    .line 17105134
    move-result v2

    .line 17105135
    add-int/2addr v2, v1

    .line 17105136
    iget-object v3, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 17105137
    .line 17105138
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 17105139
    .line 17105140
    .line 17105141
    move-result v3

    .line 17105142
    add-int/2addr v3, v0

    .line 17105143
    invoke-virtual {p0, v2, v3, v1, v0}, Landroidx/customview/widget/ViewDragHelper;->dragTo(IIII)V

    .line 17105144
    .line 17105145
    .line 17105146
    invoke-virtual {p0, p1}, Landroidx/customview/widget/ViewDragHelper;->saveLastMotion(Landroid/view/MotionEvent;)V

    .line 17105147
    .line 17105148
    .line 17105149
    goto/16 :goto_6

    .line 17105150
    .line 17105151
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 17105152
    .line 17105153
    .line 17105154
    move-result v0

    .line 17105155
    :goto_3
    if-ge v2, v0, :cond_11

    .line 17105156
    .line 17105157
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17105158
    .line 17105159
    .line 17105160
    move-result v1

    .line 17105161
    invoke-virtual {p0, v1}, Landroidx/customview/widget/ViewDragHelper;->isValidPointerForActionMove(I)Z

    .line 17105162
    .line 17105163
    .line 17105164
    move-result v4

    .line 17105165
    if-nez v4, :cond_e

    .line 17105166
    .line 17105167
    goto :goto_4

    .line 17105168
    :cond_e
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 17105169
    .line 17105170
    .line 17105171
    move-result v4

    .line 17105172
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 17105173
    .line 17105174
    .line 17105175
    move-result v5

    .line 17105176
    iget-object v6, p0, Landroidx/customview/widget/ViewDragHelper;->mInitialMotionX:[F

    .line 17105177
    .line 17105178
    aget v6, v6, v1

    .line 17105179
    .line 17105180
    sub-float v6, v4, v6

    .line 17105181
    .line 17105182
    iget-object v7, p0, Landroidx/customview/widget/ViewDragHelper;->mInitialMotionY:[F

    .line 17105183
    .line 17105184
    aget v7, v7, v1

    .line 17105185
    .line 17105186
    sub-float v7, v5, v7

    .line 17105187
    .line 17105188
    invoke-virtual {p0, v6, v7, v1}, Landroidx/customview/widget/ViewDragHelper;->reportNewEdgeDrags(FFI)V

    .line 17105189
    .line 17105190
    .line 17105191
    iget v8, p0, Landroidx/customview/widget/ViewDragHelper;->mDragState:I

    .line 17105192
    .line 17105193
    if-ne v8, v3, :cond_f

    .line 17105194
    .line 17105195
    goto :goto_5

    .line 17105196
    :cond_f
    float-to-int v4, v4

    .line 17105197
    float-to-int v5, v5

    .line 17105198
    invoke-virtual {p0, v4, v5}, Landroidx/customview/widget/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    .line 17105199
    .line 17105200
    .line 17105201
    move-result-object v4

    .line 17105202
    invoke-virtual {p0, v4, v6, v7}, Landroidx/customview/widget/ViewDragHelper;->checkTouchSlop(Landroid/view/View;FF)Z

    .line 17105203
    .line 17105204
    .line 17105205
    move-result v5

    .line 17105206
    if-eqz v5, :cond_10

    .line 17105207
    .line 17105208
    invoke-virtual {p0, v4, v1}, Landroidx/customview/widget/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    .line 17105209
    .line 17105210
    .line 17105211
    move-result v1

    .line 17105212
    if-eqz v1, :cond_10

    .line 17105213
    .line 17105214
    goto :goto_5

    .line 17105215
    :cond_10
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 17105216
    .line 17105217
    goto :goto_3

    .line 17105218
    :cond_11
    :goto_5
    invoke-virtual {p0, p1}, Landroidx/customview/widget/ViewDragHelper;->saveLastMotion(Landroid/view/MotionEvent;)V

    .line 17105219
    .line 17105220
    .line 17105221
    goto :goto_6

    .line 17105222
    :cond_12
    iget p1, p0, Landroidx/customview/widget/ViewDragHelper;->mDragState:I

    .line 17105223
    .line 17105224
    if-ne p1, v3, :cond_13

    .line 17105225
    .line 17105226
    invoke-virtual {p0}, Landroidx/customview/widget/ViewDragHelper;->releaseViewForPointerUp()V

    .line 17105227
    .line 17105228
    .line 17105229
    :cond_13
    invoke-virtual {p0}, Landroidx/customview/widget/ViewDragHelper;->cancel()V

    .line 17105230
    .line 17105231
    .line 17105232
    goto :goto_6

    .line 17105233
    :cond_14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17105234
    .line 17105235
    .line 17105236
    move-result v0

    .line 17105237
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17105238
    .line 17105239
    .line 17105240
    move-result v1

    .line 17105241
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17105242
    .line 17105243
    .line 17105244
    move-result p1

    .line 17105245
    float-to-int v2, v0

    .line 17105246
    float-to-int v3, v1

    .line 17105247
    invoke-virtual {p0, v2, v3}, Landroidx/customview/widget/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    .line 17105248
    .line 17105249
    .line 17105250
    move-result-object v2

    .line 17105251
    invoke-virtual {p0, v0, v1, p1}, Landroidx/customview/widget/ViewDragHelper;->saveInitialMotion(FFI)V

    .line 17105252
    .line 17105253
    .line 17105254
    invoke-virtual {p0, v2, p1}, Landroidx/customview/widget/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    .line 17105255
    .line 17105256
    .line 17105257
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mInitialEdgesTouched:[I

    .line 17105258
    .line 17105259
    aget v0, v0, p1

    .line 17105260
    .line 17105261
    iget v1, p0, Landroidx/customview/widget/ViewDragHelper;->mTrackingEdges:I

    .line 17105262
    .line 17105263
    and-int v2, v0, v1

    .line 17105264
    .line 17105265
    if-eqz v2, :cond_15

    .line 17105266
    .line 17105267
    iget-object v2, p0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 17105268
    .line 17105269
    and-int/2addr v0, v1

    .line 17105270
    invoke-virtual {v2, v0, p1}, Landroidx/customview/widget/ViewDragHelper$c;->h(II)V

    .line 17105271
    .line 17105272
    .line 17105273
    :cond_15
    :goto_6
    return-void
.end method

.method public final releaseViewForPointerUp()V
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/customview/widget/ViewDragHelper;->mMaxVelocity:F

    .line 65539
    .line 65540
    const/16 v2, 0x3e8

    .line 65541
    .line 65542
    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 65546
    .line 65547
    iget v1, p0, Landroidx/customview/widget/ViewDragHelper;->mActivePointerId:I

    .line 65548
    .line 65549
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    iget v1, p0, Landroidx/customview/widget/ViewDragHelper;->mMinVelocity:F

    .line 65554
    .line 65555
    iget v2, p0, Landroidx/customview/widget/ViewDragHelper;->mMaxVelocity:F

    .line 65556
    .line 65557
    invoke-virtual {p0, v0, v1, v2}, Landroidx/customview/widget/ViewDragHelper;->clampMag(FFF)F

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    iget-object v1, p0, Landroidx/customview/widget/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 65562
    .line 65563
    iget v2, p0, Landroidx/customview/widget/ViewDragHelper;->mActivePointerId:I

    .line 65564
    .line 65565
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    iget v2, p0, Landroidx/customview/widget/ViewDragHelper;->mMinVelocity:F

    .line 65570
    .line 65571
    iget v3, p0, Landroidx/customview/widget/ViewDragHelper;->mMaxVelocity:F

    .line 65572
    .line 65573
    invoke-virtual {p0, v1, v2, v3}, Landroidx/customview/widget/ViewDragHelper;->clampMag(FFF)F

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    invoke-virtual {p0, v0, v1}, Landroidx/customview/widget/ViewDragHelper;->dispatchViewReleased(FF)V

    .line 65578
    .line 65579
    .line 65580
    return-void
.end method

.method public final reportNewEdgeDrags(FFI)V
    .locals 2

    .line 50528256
    const/4 v0, 0x1

    .line 50528257
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/customview/widget/ViewDragHelper;->checkNewEdgeDrag(FFII)Z

    .line 50528258
    .line 50528259
    .line 50528260
    move-result v0

    .line 50528261
    const/4 v1, 0x4

    .line 50528262
    invoke-virtual {p0, p2, p1, p3, v1}, Landroidx/customview/widget/ViewDragHelper;->checkNewEdgeDrag(FFII)Z

    .line 50528263
    .line 50528264
    .line 50528265
    move-result v1

    .line 50528266
    if-eqz v1, :cond_0

    .line 50528267
    .line 50528268
    or-int/lit8 v0, v0, 0x4

    .line 50528269
    .line 50528270
    :cond_0
    const/4 v1, 0x2

    .line 50528271
    invoke-virtual {p0, p1, p2, p3, v1}, Landroidx/customview/widget/ViewDragHelper;->checkNewEdgeDrag(FFII)Z

    .line 50528272
    .line 50528273
    .line 50528274
    move-result v1

    .line 50528275
    if-eqz v1, :cond_1

    .line 50528276
    .line 50528277
    or-int/lit8 v0, v0, 0x2

    .line 50528278
    .line 50528279
    :cond_1
    const/16 v1, 0x8

    .line 50528280
    .line 50528281
    invoke-virtual {p0, p2, p1, p3, v1}, Landroidx/customview/widget/ViewDragHelper;->checkNewEdgeDrag(FFII)Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result p1

    .line 50528285
    if-eqz p1, :cond_2

    .line 50528286
    .line 50528287
    or-int/lit8 v0, v0, 0x8

    .line 50528288
    .line 50528289
    :cond_2
    if-eqz v0, :cond_3

    .line 50528290
    .line 50528291
    iget-object p1, p0, Landroidx/customview/widget/ViewDragHelper;->mEdgeDragsInProgress:[I

    .line 50528292
    .line 50528293
    aget p2, p1, p3

    .line 50528294
    .line 50528295
    or-int/2addr p2, v0

    .line 50528296
    aput p2, p1, p3

    .line 50528297
    .line 50528298
    iget-object p1, p0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 50528299
    .line 50528300
    invoke-virtual {p1, v0, p3}, Landroidx/customview/widget/ViewDragHelper$c;->f(II)V

    .line 50528301
    .line 50528302
    .line 50528303
    :cond_3
    return-void
.end method

.method public final saveInitialMotion(FFI)V
    .locals 2

    .line 50528256
    invoke-virtual {p0, p3}, Landroidx/customview/widget/ViewDragHelper;->ensureMotionHistorySizeForId(I)V

    .line 50528257
    .line 50528258
    .line 50528259
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mInitialMotionX:[F

    .line 50528260
    .line 50528261
    iget-object v1, p0, Landroidx/customview/widget/ViewDragHelper;->mLastMotionX:[F

    .line 50528262
    .line 50528263
    aput p1, v1, p3

    .line 50528264
    .line 50528265
    aput p1, v0, p3

    .line 50528266
    .line 50528267
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mInitialMotionY:[F

    .line 50528268
    .line 50528269
    iget-object v1, p0, Landroidx/customview/widget/ViewDragHelper;->mLastMotionY:[F

    .line 50528270
    .line 50528271
    aput p2, v1, p3

    .line 50528272
    .line 50528273
    aput p2, v0, p3

    .line 50528274
    .line 50528275
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mInitialEdgesTouched:[I

    .line 50528276
    .line 50528277
    float-to-int p1, p1

    .line 50528278
    float-to-int p2, p2

    .line 50528279
    invoke-virtual {p0, p1, p2}, Landroidx/customview/widget/ViewDragHelper;->getEdgesTouched(II)I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result p1

    .line 50528283
    aput p1, v0, p3

    .line 50528284
    .line 50528285
    iget p1, p0, Landroidx/customview/widget/ViewDragHelper;->mPointersDown:I

    .line 50528286
    .line 50528287
    const/4 p2, 0x1

    .line 50528288
    shl-int/2addr p2, p3

    .line 50528289
    or-int/2addr p1, p2

    .line 50528290
    iput p1, p0, Landroidx/customview/widget/ViewDragHelper;->mPointersDown:I

    .line 50528291
    .line 50528292
    return-void
.end method

.method public final saveLastMotion(Landroid/view/MotionEvent;)V
    .locals 6

    .line 19070976
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19070982
    .line 19070983
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v2

    .line 19070987
    invoke-virtual {p0, v2}, Landroidx/customview/widget/ViewDragHelper;->isValidPointerForActionMove(I)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v3

    .line 19070991
    if-nez v3, :cond_0

    .line 19070992
    .line 19070993
    goto :goto_1

    .line 19070994
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v3

    .line 19070998
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v4

    .line 19071002
    iget-object v5, p0, Landroidx/customview/widget/ViewDragHelper;->mLastMotionX:[F

    .line 19071003
    .line 19071004
    aput v3, v5, v2

    .line 19071005
    .line 19071006
    iget-object v3, p0, Landroidx/customview/widget/ViewDragHelper;->mLastMotionY:[F

    .line 19071007
    .line 19071008
    aput v4, v3, v2

    .line 19071009
    .line 19071010
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 19071011
    .line 19071012
    goto :goto_0

    .line 19071013
    :cond_1
    return-void
.end method

.method public setDragState(I)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mParentView:Landroid/view/ViewGroup;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Landroidx/customview/widget/ViewDragHelper;->mSetIdleRunnable:Ljava/lang/Runnable;

    .line 19070979
    .line 19070980
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    iget v0, p0, Landroidx/customview/widget/ViewDragHelper;->mDragState:I

    .line 19070984
    .line 19070985
    if-eq v0, p1, :cond_0

    .line 19070986
    .line 19070987
    iput p1, p0, Landroidx/customview/widget/ViewDragHelper;->mDragState:I

    .line 19070988
    .line 19070989
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 19070990
    .line 19070991
    invoke-virtual {v0, p1}, Landroidx/customview/widget/ViewDragHelper$c;->j(I)V

    .line 19070992
    .line 19070993
    .line 19070994
    iget p1, p0, Landroidx/customview/widget/ViewDragHelper;->mDragState:I

    .line 19070995
    .line 19070996
    if-nez p1, :cond_0

    .line 19070997
    .line 19070998
    const/4 p1, 0x0

    .line 19070999
    iput-object p1, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 19071000
    .line 19071001
    :cond_0
    return-void
.end method

.method public setEdgeTrackingEnabled(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/customview/widget/ViewDragHelper;->mTrackingEdges:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setMinVelocity(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/customview/widget/ViewDragHelper;->mMinVelocity:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public settleCapturedViewAt(II)Z
    .locals 3

    .line 33685504
    iget-boolean v0, p0, Landroidx/customview/widget/ViewDragHelper;->mReleaseInProgress:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 33685509
    .line 33685510
    iget v1, p0, Landroidx/customview/widget/ViewDragHelper;->mActivePointerId:I

    .line 33685511
    .line 33685512
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    float-to-int v0, v0

    .line 33685517
    iget-object v1, p0, Landroidx/customview/widget/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 33685518
    .line 33685519
    iget v2, p0, Landroidx/customview/widget/ViewDragHelper;->mActivePointerId:I

    .line 33685520
    .line 33685521
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v1

    .line 33685525
    float-to-int v1, v1

    .line 33685526
    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/customview/widget/ViewDragHelper;->forceSettleCapturedViewAt(IIII)Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p1

    .line 33685530
    return p1

    .line 33685531
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685532
    .line 33685533
    const-string p2, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    .line 33685534
    .line 33685535
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685536
    .line 33685537
    .line 33685538
    throw p1
.end method

.method public shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    move-object/from16 v0, p0

    .line 17104897
    .line 17104898
    move-object/from16 v1, p1

    .line 17104899
    .line 17104900
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v2

    .line 17104904
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v3

    .line 17104908
    if-nez v2, :cond_0

    .line 17104909
    .line 17104910
    invoke-virtual/range {p0 .. p0}, Landroidx/customview/widget/ViewDragHelper;->cancel()V

    .line 17104911
    .line 17104912
    .line 17104913
    :cond_0
    iget-object v4, v0, Landroidx/customview/widget/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 17104914
    .line 17104915
    if-nez v4, :cond_1

    .line 17104916
    .line 17104917
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v4

    .line 17104921
    iput-object v4, v0, Landroidx/customview/widget/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 17104922
    .line 17104923
    :cond_1
    iget-object v4, v0, Landroidx/customview/widget/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 17104924
    .line 17104925
    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 17104926
    .line 17104927
    .line 17104928
    const/4 v4, 0x2

    .line 17104929
    const/4 v6, 0x1

    .line 17104930
    if-eqz v2, :cond_10

    .line 17104931
    .line 17104932
    if-eq v2, v6, :cond_f

    .line 17104933
    .line 17104934
    if-eq v2, v4, :cond_6

    .line 17104935
    .line 17104936
    const/4 v7, 0x3

    .line 17104937
    if-eq v2, v7, :cond_f

    .line 17104938
    .line 17104939
    const/4 v7, 0x5

    .line 17104940
    if-eq v2, v7, :cond_4

    .line 17104941
    .line 17104942
    const/4 v4, 0x6

    .line 17104943
    if-eq v2, v4, :cond_3

    .line 17104944
    .line 17104945
    :cond_2
    :goto_0
    const/4 v5, 0x0

    .line 17104946
    goto/16 :goto_5

    .line 17104947
    .line 17104948
    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17104949
    .line 17104950
    .line 17104951
    move-result v1

    .line 17104952
    invoke-virtual {v0, v1}, Landroidx/customview/widget/ViewDragHelper;->clearMotionHistory(I)V

    .line 17104953
    .line 17104954
    .line 17104955
    goto :goto_0

    .line 17104956
    :cond_4
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17104957
    .line 17104958
    .line 17104959
    move-result v2

    .line 17104960
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 17104961
    .line 17104962
    .line 17104963
    move-result v7

    .line 17104964
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 17104965
    .line 17104966
    .line 17104967
    move-result v1

    .line 17104968
    invoke-virtual {v0, v7, v1, v2}, Landroidx/customview/widget/ViewDragHelper;->saveInitialMotion(FFI)V

    .line 17104969
    .line 17104970
    .line 17104971
    iget v3, v0, Landroidx/customview/widget/ViewDragHelper;->mDragState:I

    .line 17104972
    .line 17104973
    if-nez v3, :cond_5

    .line 17104974
    .line 17104975
    iget-object v1, v0, Landroidx/customview/widget/ViewDragHelper;->mInitialEdgesTouched:[I

    .line 17104976
    .line 17104977
    aget v1, v1, v2

    .line 17104978
    .line 17104979
    iget v3, v0, Landroidx/customview/widget/ViewDragHelper;->mTrackingEdges:I

    .line 17104980
    .line 17104981
    and-int v4, v1, v3

    .line 17104982
    .line 17104983
    if-eqz v4, :cond_2

    .line 17104984
    .line 17104985
    iget-object v4, v0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 17104986
    .line 17104987
    and-int/2addr v1, v3

    .line 17104988
    invoke-virtual {v4, v1, v2}, Landroidx/customview/widget/ViewDragHelper$c;->h(II)V

    .line 17104989
    .line 17104990
    .line 17104991
    goto :goto_0

    .line 17104992
    :cond_5
    if-ne v3, v4, :cond_2

    .line 17104993
    .line 17104994
    float-to-int v3, v7

    .line 17104995
    float-to-int v1, v1

    .line 17104996
    invoke-virtual {v0, v3, v1}, Landroidx/customview/widget/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    .line 17104997
    .line 17104998
    .line 17104999
    move-result-object v1

    .line 17105000
    iget-object v3, v0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 17105001
    .line 17105002
    if-ne v1, v3, :cond_2

    .line 17105003
    .line 17105004
    invoke-virtual {v0, v1, v2}, Landroidx/customview/widget/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    .line 17105005
    .line 17105006
    .line 17105007
    goto :goto_0

    .line 17105008
    :cond_6
    iget-object v2, v0, Landroidx/customview/widget/ViewDragHelper;->mInitialMotionX:[F

    .line 17105009
    .line 17105010
    if-eqz v2, :cond_2

    .line 17105011
    .line 17105012
    iget-object v2, v0, Landroidx/customview/widget/ViewDragHelper;->mInitialMotionY:[F

    .line 17105013
    .line 17105014
    if-nez v2, :cond_7

    .line 17105015
    .line 17105016
    goto :goto_0

    .line 17105017
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 17105018
    .line 17105019
    .line 17105020
    move-result v2

    .line 17105021
    const/4 v3, 0x0

    .line 17105022
    :goto_1
    if-ge v3, v2, :cond_e

    .line 17105023
    .line 17105024
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17105025
    .line 17105026
    .line 17105027
    move-result v4

    .line 17105028
    invoke-virtual {v0, v4}, Landroidx/customview/widget/ViewDragHelper;->isValidPointerForActionMove(I)Z

    .line 17105029
    .line 17105030
    .line 17105031
    move-result v7

    .line 17105032
    if-nez v7, :cond_8

    .line 17105033
    .line 17105034
    goto/16 :goto_3

    .line 17105035
    .line 17105036
    :cond_8
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 17105037
    .line 17105038
    .line 17105039
    move-result v7

    .line 17105040
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 17105041
    .line 17105042
    .line 17105043
    move-result v8

    .line 17105044
    iget-object v9, v0, Landroidx/customview/widget/ViewDragHelper;->mInitialMotionX:[F

    .line 17105045
    .line 17105046
    aget v9, v9, v4

    .line 17105047
    .line 17105048
    sub-float v9, v7, v9

    .line 17105049
    .line 17105050
    iget-object v10, v0, Landroidx/customview/widget/ViewDragHelper;->mInitialMotionY:[F

    .line 17105051
    .line 17105052
    aget v10, v10, v4

    .line 17105053
    .line 17105054
    sub-float v10, v8, v10

    .line 17105055
    .line 17105056
    float-to-int v7, v7

    .line 17105057
    float-to-int v8, v8

    .line 17105058
    invoke-virtual {v0, v7, v8}, Landroidx/customview/widget/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    .line 17105059
    .line 17105060
    .line 17105061
    move-result-object v7

    .line 17105062
    if-eqz v7, :cond_9

    .line 17105063
    .line 17105064
    invoke-virtual {v0, v7, v9, v10}, Landroidx/customview/widget/ViewDragHelper;->checkTouchSlop(Landroid/view/View;FF)Z

    .line 17105065
    .line 17105066
    .line 17105067
    move-result v8

    .line 17105068
    if-eqz v8, :cond_9

    .line 17105069
    .line 17105070
    const/4 v8, 0x1

    .line 17105071
    goto :goto_2

    .line 17105072
    :cond_9
    const/4 v8, 0x0

    .line 17105073
    :goto_2
    if-eqz v8, :cond_b

    .line 17105074
    .line 17105075
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 17105076
    .line 17105077
    .line 17105078
    move-result v11

    .line 17105079
    float-to-int v12, v9

    .line 17105080
    add-int v13, v11, v12

    .line 17105081
    .line 17105082
    iget-object v14, v0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 17105083
    .line 17105084
    invoke-virtual {v14, v7, v13, v12}, Landroidx/customview/widget/ViewDragHelper$c;->a(Landroid/view/View;II)I

    .line 17105085
    .line 17105086
    .line 17105087
    move-result v12

    .line 17105088
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 17105089
    .line 17105090
    .line 17105091
    move-result v13

    .line 17105092
    float-to-int v14, v10

    .line 17105093
    add-int v15, v13, v14

    .line 17105094
    .line 17105095
    iget-object v5, v0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 17105096
    .line 17105097
    invoke-virtual {v5, v7, v15, v14}, Landroidx/customview/widget/ViewDragHelper$c;->b(Landroid/view/View;II)I

    .line 17105098
    .line 17105099
    .line 17105100
    move-result v5

    .line 17105101
    iget-object v14, v0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 17105102
    .line 17105103
    invoke-virtual {v14, v7}, Landroidx/customview/widget/ViewDragHelper$c;->d(Landroid/view/View;)I

    .line 17105104
    .line 17105105
    .line 17105106
    move-result v14

    .line 17105107
    iget-object v15, v0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 17105108
    .line 17105109
    invoke-virtual {v15, v7}, Landroidx/customview/widget/ViewDragHelper$c;->e(Landroid/view/View;)I

    .line 17105110
    .line 17105111
    .line 17105112
    move-result v15

    .line 17105113
    if-eqz v14, :cond_a

    .line 17105114
    .line 17105115
    if-lez v14, :cond_b

    .line 17105116
    .line 17105117
    if-ne v12, v11, :cond_b

    .line 17105118
    .line 17105119
    :cond_a
    if-eqz v15, :cond_e

    .line 17105120
    .line 17105121
    if-lez v15, :cond_b

    .line 17105122
    .line 17105123
    if-ne v5, v13, :cond_b

    .line 17105124
    .line 17105125
    goto :goto_4

    .line 17105126
    :cond_b
    invoke-virtual {v0, v9, v10, v4}, Landroidx/customview/widget/ViewDragHelper;->reportNewEdgeDrags(FFI)V

    .line 17105127
    .line 17105128
    .line 17105129
    iget v5, v0, Landroidx/customview/widget/ViewDragHelper;->mDragState:I

    .line 17105130
    .line 17105131
    if-ne v5, v6, :cond_c

    .line 17105132
    .line 17105133
    goto :goto_4

    .line 17105134
    :cond_c
    if-eqz v8, :cond_d

    .line 17105135
    .line 17105136
    invoke-virtual {v0, v7, v4}, Landroidx/customview/widget/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    .line 17105137
    .line 17105138
    .line 17105139
    move-result v4

    .line 17105140
    if-eqz v4, :cond_d

    .line 17105141
    .line 17105142
    goto :goto_4

    .line 17105143
    :cond_d
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 17105144
    .line 17105145
    goto :goto_1

    .line 17105146
    :cond_e
    :goto_4
    invoke-virtual/range {p0 .. p1}, Landroidx/customview/widget/ViewDragHelper;->saveLastMotion(Landroid/view/MotionEvent;)V

    .line 17105147
    .line 17105148
    .line 17105149
    goto/16 :goto_0

    .line 17105150
    .line 17105151
    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroidx/customview/widget/ViewDragHelper;->cancel()V

    .line 17105152
    .line 17105153
    .line 17105154
    goto/16 :goto_0

    .line 17105155
    .line 17105156
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 17105157
    .line 17105158
    .line 17105159
    move-result v2

    .line 17105160
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 17105161
    .line 17105162
    .line 17105163
    move-result v3

    .line 17105164
    const/4 v5, 0x0

    .line 17105165
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17105166
    .line 17105167
    .line 17105168
    move-result v1

    .line 17105169
    invoke-virtual {v0, v2, v3, v1}, Landroidx/customview/widget/ViewDragHelper;->saveInitialMotion(FFI)V

    .line 17105170
    .line 17105171
    .line 17105172
    float-to-int v2, v2

    .line 17105173
    float-to-int v3, v3

    .line 17105174
    invoke-virtual {v0, v2, v3}, Landroidx/customview/widget/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    .line 17105175
    .line 17105176
    .line 17105177
    move-result-object v2

    .line 17105178
    iget-object v3, v0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 17105179
    .line 17105180
    if-ne v2, v3, :cond_11

    .line 17105181
    .line 17105182
    iget v3, v0, Landroidx/customview/widget/ViewDragHelper;->mDragState:I

    .line 17105183
    .line 17105184
    if-ne v3, v4, :cond_11

    .line 17105185
    .line 17105186
    invoke-virtual {v0, v2, v1}, Landroidx/customview/widget/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    .line 17105187
    .line 17105188
    .line 17105189
    :cond_11
    iget-object v2, v0, Landroidx/customview/widget/ViewDragHelper;->mInitialEdgesTouched:[I

    .line 17105190
    .line 17105191
    aget v2, v2, v1

    .line 17105192
    .line 17105193
    iget v3, v0, Landroidx/customview/widget/ViewDragHelper;->mTrackingEdges:I

    .line 17105194
    .line 17105195
    and-int v4, v2, v3

    .line 17105196
    .line 17105197
    if-eqz v4, :cond_12

    .line 17105198
    .line 17105199
    iget-object v4, v0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 17105200
    .line 17105201
    and-int/2addr v2, v3

    .line 17105202
    invoke-virtual {v4, v2, v1}, Landroidx/customview/widget/ViewDragHelper$c;->h(II)V

    .line 17105203
    .line 17105204
    .line 17105205
    :cond_12
    :goto_5
    iget v1, v0, Landroidx/customview/widget/ViewDragHelper;->mDragState:I

    .line 17105206
    .line 17105207
    if-ne v1, v6, :cond_13

    .line 17105208
    .line 17105209
    const/4 v5, 0x1

    .line 17105210
    :cond_13
    return v5
.end method

.method public smoothSlideViewTo(Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    iput-object p1, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 52953089
    .line 52953090
    const/4 p1, -0x1

    .line 52953091
    iput p1, p0, Landroidx/customview/widget/ViewDragHelper;->mActivePointerId:I

    .line 52953092
    .line 52953093
    const/4 p1, 0x0

    .line 52953094
    invoke-virtual {p0, p2, p3, p1, p1}, Landroidx/customview/widget/ViewDragHelper;->forceSettleCapturedViewAt(IIII)Z

    .line 52953095
    .line 52953096
    .line 52953097
    move-result p1

    .line 52953098
    if-nez p1, :cond_0

    .line 52953099
    .line 52953100
    iget p2, p0, Landroidx/customview/widget/ViewDragHelper;->mDragState:I

    .line 52953101
    .line 52953102
    if-nez p2, :cond_0

    .line 52953103
    .line 52953104
    iget-object p2, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 52953105
    .line 52953106
    if-eqz p2, :cond_0

    .line 52953107
    .line 52953108
    const/4 p2, 0x0

    .line 52953109
    iput-object p2, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 52953110
    .line 52953111
    :cond_0
    return p1
.end method

.method public tryCaptureViewForDrag(Landroid/view/View;I)Z
    .locals 2

    .line 33685504
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 33685505
    .line 33685506
    const/4 v1, 0x1

    .line 33685507
    if-ne p1, v0, :cond_0

    .line 33685508
    .line 33685509
    iget v0, p0, Landroidx/customview/widget/ViewDragHelper;->mActivePointerId:I

    .line 33685510
    .line 33685511
    if-ne v0, p2, :cond_0

    .line 33685512
    .line 33685513
    return v1

    .line 33685514
    :cond_0
    if-eqz p1, :cond_1

    .line 33685515
    .line 33685516
    iget-object v0, p0, Landroidx/customview/widget/ViewDragHelper;->mCallback:Landroidx/customview/widget/ViewDragHelper$c;

    .line 33685517
    .line 33685518
    invoke-virtual {v0, p1, p2}, Landroidx/customview/widget/ViewDragHelper$c;->m(Landroid/view/View;I)Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v0

    .line 33685522
    if-eqz v0, :cond_1

    .line 33685523
    .line 33685524
    iput p2, p0, Landroidx/customview/widget/ViewDragHelper;->mActivePointerId:I

    .line 33685525
    .line 33685526
    invoke-virtual {p0, p1, p2}, Landroidx/customview/widget/ViewDragHelper;->captureChildView(Landroid/view/View;I)V

    .line 33685527
    .line 33685528
    .line 33685529
    return v1

    .line 33685530
    :cond_1
    const/4 p1, 0x0

    .line 33685531
    return p1
.end method
