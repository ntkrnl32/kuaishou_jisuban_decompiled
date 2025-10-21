.class public Lwi/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(II)V
    .locals 0

    .line 35520512
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p0

    .line 35520516
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p1

    .line 35520520
    if-eqz p0, :cond_0

    .line 35520521
    .line 35520522
    if-eqz p1, :cond_0

    .line 35520523
    .line 35520524
    return-void

    .line 35520525
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35520526
    .line 35520527
    const-string p1, "A catalyst view must have an explicit width and height given to it. This should normally happen as part of the standard catalyst UI framework."

    .line 35520528
    .line 35520529
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35520530
    .line 35520531
    .line 35520532
    throw p0
.end method
