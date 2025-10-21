.class public Lcom/google/android/material/bottomsheet/ForwardBottomSheetBehavior;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetBehavior;->a:Z

    .line 262149
    .line 262150
    const/4 v0, -0x1

    .line 262151
    iput v0, p0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetBehavior;->b:I

    .line 262152
    .line 262153
    iput v0, p0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetBehavior;->c:I

    .line 262154
    .line 262155
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33685504
    const-string v0, "context"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "attrs"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685515
    .line 33685516
    .line 33685517
    const/4 p1, 0x1

    .line 33685518
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetBehavior;->a:Z

    .line 33685519
    .line 33685520
    const/4 p1, -0x1

    .line 33685521
    iput p1, p0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetBehavior;->b:I

    .line 33685522
    .line 33685523
    iput p1, p0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetBehavior;->c:I

    .line 33685524
    .line 33685525
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetBehavior;->a:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    .line 51511296
    const-string v0, "parent"

    .line 51511297
    .line 51511298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    const-string v0, "child"

    .line 51511302
    .line 51511303
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511304
    .line 51511305
    .line 51511306
    const-string v0, "event"

    .line 51511307
    .line 51511308
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511309
    .line 51511310
    .line 51511311
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetBehavior;->a:Z

    .line 51511312
    .line 51511313
    const/4 v1, 0x0

    .line 51511314
    if-eqz v0, :cond_0

    .line 51511315
    .line 51511316
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 51511317
    .line 51511318
    .line 51511319
    move-result p1

    .line 51511320
    if-eqz p1, :cond_0

    .line 51511321
    .line 51511322
    const/4 p1, 0x1

    .line 51511323
    goto :goto_0

    .line 51511324
    :cond_0
    const/4 p1, 0x0

    .line 51511325
    :goto_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 51511326
    .line 51511327
    .line 51511328
    move-result p2

    .line 51511329
    if-nez p2, :cond_1

    .line 51511330
    .line 51511331
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 51511332
    .line 51511333
    .line 51511334
    move-result p2

    .line 51511335
    float-to-int p2, p2

    .line 51511336
    iput p2, p0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetBehavior;->b:I

    .line 51511337
    .line 51511338
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 51511339
    .line 51511340
    .line 51511341
    move-result p2

    .line 51511342
    float-to-int p2, p2

    .line 51511343
    iput p2, p0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetBehavior;->c:I

    .line 51511344
    .line 51511345
    :cond_1
    if-eqz p1, :cond_2

    .line 51511346
    .line 51511347
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 51511348
    .line 51511349
    .line 51511350
    move-result p2

    .line 51511351
    const/4 v0, 0x2

    .line 51511352
    if-ne p2, v0, :cond_2

    .line 51511353
    .line 51511354
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 51511355
    .line 51511356
    .line 51511357
    move-result p2

    .line 51511358
    iget v0, p0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetBehavior;->b:I

    .line 51511359
    .line 51511360
    int-to-float v0, v0

    .line 51511361
    sub-float/2addr p2, v0

    .line 51511362
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 51511363
    .line 51511364
    .line 51511365
    move-result p2

    .line 51511366
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 51511367
    .line 51511368
    .line 51511369
    move-result p3

    .line 51511370
    iget v0, p0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetBehavior;->c:I

    .line 51511371
    .line 51511372
    int-to-float v0, v0

    .line 51511373
    sub-float/2addr p3, v0

    .line 51511374
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 51511375
    .line 51511376
    .line 51511377
    move-result p3

    .line 51511378
    cmpl-float p2, p2, p3

    .line 51511379
    .line 51511380
    if-ltz p2, :cond_2

    .line 51511381
    .line 51511382
    goto :goto_1

    .line 51511383
    :cond_2
    move v1, p1

    .line 51511384
    :goto_1
    return v1
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;I)Z"
        }
    .end annotation

    .line 51052544
    const-string v0, "parent"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "child"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p1

    .line 51052558
    instance-of p3, p0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;

    .line 51052559
    .line 51052560
    if-nez p3, :cond_0

    .line 51052561
    .line 51052562
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p2

    .line 51052566
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 51052567
    .line 51052568
    .line 51052569
    :cond_0
    return p1
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "II)Z"
        }
    .end annotation

    .line 101908480
    const-string v0, "coordinatorLayout"

    .line 101908481
    .line 101908482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "child"

    .line 101908486
    .line 101908487
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    const-string v0, "directTargetChild"

    .line 101908491
    .line 101908492
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908493
    .line 101908494
    .line 101908495
    const-string v0, "target"

    .line 101908496
    .line 101908497
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908498
    .line 101908499
    .line 101908500
    and-int/lit8 v0, p5, 0x2

    .line 101908501
    .line 101908502
    const/4 v1, 0x0

    .line 101908503
    if-nez v0, :cond_0

    .line 101908504
    .line 101908505
    iput-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->touchingScrollingChild:Z

    .line 101908506
    .line 101908507
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetBehavior;->a:Z

    .line 101908508
    .line 101908509
    if-eqz v0, :cond_1

    .line 101908510
    .line 101908511
    invoke-super/range {p0 .. p6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z

    .line 101908512
    .line 101908513
    .line 101908514
    move-result p1

    .line 101908515
    if-eqz p1, :cond_1

    .line 101908516
    .line 101908517
    const/4 v1, 0x1

    .line 101908518
    :cond_1
    return v1
.end method

.method public onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    .line 51052544
    const-string v0, "parent"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "child"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "event"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    const/4 v0, 0x0

    .line 51052560
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetBehavior;->a:Z

    .line 51052561
    .line 51052562
    if-eqz v1, :cond_0

    .line 51052563
    .line 51052564
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 51052565
    .line 51052566
    .line 51052567
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052568
    if-eqz p1, :cond_0

    .line 51052569
    .line 51052570
    const/4 v0, 0x1

    .line 51052571
    :cond_0
    return v0

    .line 51052572
    :catch_0
    move-exception p1

    .line 51052573
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 51052574
    .line 51052575
    .line 51052576
    return v0
.end method

.method public shouldHide(Landroid/view/View;F)Z
    .locals 2

    .line 33685504
    const-string v0, "child"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    int-to-float v0, v0

    .line 33685514
    const v1, 0x3e4ccccd    # 0.2f

    .line 33685515
    .line 33685516
    .line 33685517
    mul-float p2, p2, v1

    .line 33685518
    .line 33685519
    add-float/2addr v0, p2

    .line 33685520
    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->fitToContentsOffset:I

    .line 33685521
    .line 33685522
    int-to-float p2, p2

    .line 33685523
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p1

    .line 33685527
    int-to-float p1, p1

    .line 33685528
    const/high16 v1, 0x40000000    # 2.0f

    .line 33685529
    .line 33685530
    div-float/2addr p1, v1

    .line 33685531
    add-float/2addr p2, p1

    .line 33685532
    cmpl-float p1, v0, p2

    .line 33685533
    .line 33685534
    if-ltz p1, :cond_0

    .line 33685535
    .line 33685536
    const/4 p1, 0x1

    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_0
    const/4 p1, 0x0

    .line 33685539
    :goto_0
    return p1
.end method
