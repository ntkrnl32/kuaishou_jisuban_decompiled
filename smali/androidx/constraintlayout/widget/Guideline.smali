.class public Landroidx/constraintlayout/widget/Guideline;
.super Landroid/view/View;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const/16 p1, 0x8

    .line 17170436
    .line 17170437
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    const/16 p1, 0x8

    .line 34340868
    .line 34340869
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    const/16 p1, 0x8

    .line 52363268
    .line 52363269
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 52363270
    .line 52363271
    .line 52363272
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 34340864
    const/4 p1, 0x0

    .line 34340865
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public setGuidelineBegin(I)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17235973
    .line 17235974
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->a:I

    .line 17235975
    .line 17235976
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public setGuidelineEnd(I)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17235973
    .line 17235974
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->b:I

    .line 17235975
    .line 17235976
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public setGuidelinePercent(F)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17235973
    .line 17235974
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c:F

    .line 17235975
    .line 17235976
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    return-void
.end method
