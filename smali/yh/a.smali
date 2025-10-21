.class public Lyh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(I)F
    .locals 1

    .line 18546688
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p0

    .line 18546696
    if-nez v0, :cond_0

    .line 18546697
    .line 18546698
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 18546699
    .line 18546700
    goto :goto_0

    .line 18546701
    :cond_0
    int-to-float p0, p0

    .line 18546702
    :goto_0
    return p0
.end method

.method public static b(I)F
    .locals 2

    .line 18546688
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p0

    .line 18546696
    const/high16 v1, 0x40000000    # 2.0f

    .line 18546697
    .line 18546698
    if-ne v0, v1, :cond_0

    .line 18546699
    .line 18546700
    int-to-float p0, p0

    .line 18546701
    goto :goto_0

    .line 18546702
    :cond_0
    const/4 p0, 0x0

    .line 18546703
    :goto_0
    return p0
.end method

.method public static c(FF)Lcom/facebook/yoga/YogaMeasureMode;
    .locals 0

    .line 35520512
    cmpl-float p0, p0, p1

    .line 35520513
    .line 35520514
    if-nez p0, :cond_0

    .line 35520515
    .line 35520516
    sget-object p0, Lcom/facebook/yoga/YogaMeasureMode;->EXACTLY:Lcom/facebook/yoga/YogaMeasureMode;

    .line 35520517
    .line 35520518
    return-object p0

    .line 35520519
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 35520520
    .line 35520521
    .line 35520522
    move-result p0

    .line 35520523
    if-eqz p0, :cond_1

    .line 35520524
    .line 35520525
    sget-object p0, Lcom/facebook/yoga/YogaMeasureMode;->UNDEFINED:Lcom/facebook/yoga/YogaMeasureMode;

    .line 35520526
    .line 35520527
    return-object p0

    .line 35520528
    :cond_1
    sget-object p0, Lcom/facebook/yoga/YogaMeasureMode;->AT_MOST:Lcom/facebook/yoga/YogaMeasureMode;

    .line 35520529
    .line 35520530
    return-object p0
.end method

.method public static d(FF)F
    .locals 0

    .line 35520512
    cmpl-float p0, p0, p1

    .line 35520513
    .line 35520514
    if-nez p0, :cond_0

    .line 35520515
    .line 35520516
    invoke-static {p1}, Lwi/q;->c(F)F

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p0

    .line 35520520
    return p0

    .line 35520521
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 35520522
    .line 35520523
    .line 35520524
    move-result p0

    .line 35520525
    if-eqz p0, :cond_1

    .line 35520526
    .line 35520527
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 35520528
    .line 35520529
    return p0

    .line 35520530
    :cond_1
    invoke-static {p1}, Lwi/q;->c(F)F

    .line 35520531
    .line 35520532
    .line 35520533
    move-result p0

    .line 35520534
    return p0
.end method
