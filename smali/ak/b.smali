.class public Lak/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(FLcom/facebook/yoga/YogaMeasureMode;)I
    .locals 1

    .line 33685504
    sget-object v0, Lcom/facebook/yoga/YogaMeasureMode;->EXACTLY:Lcom/facebook/yoga/YogaMeasureMode;

    .line 33685505
    .line 33685506
    if-ne p1, v0, :cond_0

    .line 33685507
    .line 33685508
    float-to-int p0, p0

    .line 33685509
    const/high16 p1, 0x40000000    # 2.0f

    .line 33685510
    .line 33685511
    invoke-static {p0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p0

    .line 33685515
    return p0

    .line 33685516
    :cond_0
    sget-object v0, Lcom/facebook/yoga/YogaMeasureMode;->AT_MOST:Lcom/facebook/yoga/YogaMeasureMode;

    .line 33685517
    .line 33685518
    if-ne p1, v0, :cond_1

    .line 33685519
    .line 33685520
    float-to-int p0, p0

    .line 33685521
    const/high16 p1, -0x80000000

    .line 33685522
    .line 33685523
    invoke-static {p0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p0

    .line 33685527
    return p0

    .line 33685528
    :cond_1
    const/4 p0, 0x0

    .line 33685529
    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result p0

    .line 33685533
    return p0
.end method
