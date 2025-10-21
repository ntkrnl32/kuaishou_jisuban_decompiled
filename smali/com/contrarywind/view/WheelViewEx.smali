.class public Lcom/contrarywind/view/WheelViewEx;
.super Lcom/contrarywind/view/CustomWheelView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/contrarywind/view/WheelViewEx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 35520512
    invoke-direct {p0, p1, p2}, Lcom/contrarywind/view/CustomWheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35520513
    .line 35520514
    .line 35520515
    const/4 v0, 0x0

    .line 35520516
    if-eqz p2, :cond_0

    .line 35520517
    .line 35520518
    sget-object v1, Lepc/c$c;->P4:[I

    .line 35520519
    .line 35520520
    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object p1

    .line 35520524
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 35520525
    .line 35520526
    .line 35520527
    move-result v0

    .line 35520528
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 35520529
    .line 35520530
    .line 35520531
    :cond_0
    if-lez v0, :cond_1

    .line 35520532
    .line 35520533
    invoke-virtual {p0, v0}, Lcom/contrarywind/view/WheelView;->setItemsVisible(I)V

    .line 35520534
    .line 35520535
    .line 35520536
    :cond_1
    return-void
.end method
