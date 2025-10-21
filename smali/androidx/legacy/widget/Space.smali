.class public Landroidx/legacy/widget/Space;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/legacy/widget/Space;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-direct {p0, p1, p2, v0}, Landroidx/legacy/widget/Space;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 52953088
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52953089
    .line 52953090
    .line 52953091
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 52953092
    .line 52953093
    .line 52953094
    move-result p1

    .line 52953095
    if-nez p1, :cond_0

    .line 52953096
    .line 52953097
    const/4 p1, 0x4

    .line 52953098
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 52953099
    .line 52953100
    .line 52953101
    :cond_0
    return-void
.end method

.method public static a(II)I
    .locals 2

    .line 35520512
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p1

    .line 35520520
    const/high16 v1, -0x80000000

    .line 35520521
    .line 35520522
    if-eq v0, v1, :cond_1

    .line 35520523
    .line 35520524
    const/high16 v1, 0x40000000    # 2.0f

    .line 35520525
    .line 35520526
    if-eq v0, v1, :cond_0

    .line 35520527
    .line 35520528
    goto :goto_0

    .line 35520529
    :cond_0
    move p0, p1

    .line 35520530
    goto :goto_0

    .line 35520531
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 35520532
    .line 35520533
    .line 35520534
    move-result p0

    .line 35520535
    :goto_0
    return p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onMeasure(II)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35520512
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    invoke-static {v0, p1}, Landroidx/legacy/widget/Space;->a(II)I

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p1

    .line 35520520
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 35520521
    .line 35520522
    .line 35520523
    move-result v0

    .line 35520524
    invoke-static {v0, p2}, Landroidx/legacy/widget/Space;->a(II)I

    .line 35520525
    .line 35520526
    .line 35520527
    move-result p2

    .line 35520528
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method
