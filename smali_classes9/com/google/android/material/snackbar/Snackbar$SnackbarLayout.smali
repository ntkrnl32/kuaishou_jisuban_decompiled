.class public final Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;
.super Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;-><init>(Landroid/content/Context;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 5

    .line 33685504
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result p1

    .line 33685511
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p2

    .line 33685515
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    sub-int/2addr p2, v0

    .line 33685520
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    sub-int/2addr p2, v0

    .line 33685525
    const/4 v0, 0x0

    .line 33685526
    :goto_0
    if-ge v0, p1, :cond_1

    .line 33685527
    .line 33685528
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v1

    .line 33685532
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v2

    .line 33685536
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33685537
    .line 33685538
    const/4 v3, -0x1

    .line 33685539
    if-ne v2, v3, :cond_0

    .line 33685540
    .line 33685541
    const/high16 v2, 0x40000000    # 2.0f

    .line 33685542
    .line 33685543
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result v3

    .line 33685547
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v4

    .line 33685551
    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685552
    .line 33685553
    .line 33685554
    move-result v2

    .line 33685555
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->measure(II)V

    .line 33685556
    .line 33685557
    .line 33685558
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33685559
    .line 33685560
    goto :goto_0

    .line 33685561
    :cond_1
    return-void
.end method
