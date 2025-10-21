.class public Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/widget/ActionMenuView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/ActionMenuPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OverflowMenuButton"
.end annotation


# instance fields
.field public final synthetic d:Landroidx/appcompat/widget/ActionMenuPresenter;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ActionMenuPresenter;Landroid/content/Context;)V
    .locals 2

    .line 33685504
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;->d:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 33685505
    .line 33685506
    const/4 v0, 0x0

    .line 33685507
    const v1, 0x7f03009b

    .line 33685508
    .line 33685509
    .line 33685510
    invoke-direct {p0, p2, v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33685511
    .line 33685512
    .line 33685513
    const/4 p2, 0x1

    .line 33685514
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 33685518
    .line 33685519
    .line 33685520
    const/4 v0, 0x0

    .line 33685521
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContentDescription()Ljava/lang/CharSequence;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p2

    .line 33685531
    invoke-static {p0, p2}, Lg1/y;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 33685532
    .line 33685533
    .line 33685534
    new-instance p2, Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton$a;

    .line 33685535
    .line 33685536
    invoke-direct {p2, p0, p0, p1}, Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton$a;-><init>(Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;Landroid/view/View;Landroidx/appcompat/widget/ActionMenuPresenter;)V

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 33685540
    .line 33685541
    .line 33685542
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public performClick()Z
    .locals 2

    .line 65536
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x1

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    return v1

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->playSoundEffect(I)V

    .line 65546
    .line 65547
    .line 65548
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;->d:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->G()Z

    .line 65551
    .line 65552
    .line 65553
    return v1
.end method

.method public setFrame(IIII)Z
    .locals 4

    .line 67698688
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setFrame(IIII)Z

    .line 67698689
    .line 67698690
    .line 67698691
    move-result p1

    .line 67698692
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 67698693
    .line 67698694
    .line 67698695
    move-result-object p2

    .line 67698696
    invoke-virtual {p0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object p3

    .line 67698700
    if-eqz p2, :cond_0

    .line 67698701
    .line 67698702
    if-eqz p3, :cond_0

    .line 67698703
    .line 67698704
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 67698705
    .line 67698706
    .line 67698707
    move-result p2

    .line 67698708
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 67698709
    .line 67698710
    .line 67698711
    move-result p4

    .line 67698712
    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    .line 67698713
    .line 67698714
    .line 67698715
    move-result v0

    .line 67698716
    div-int/lit8 v0, v0, 0x2

    .line 67698717
    .line 67698718
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 67698719
    .line 67698720
    .line 67698721
    move-result v1

    .line 67698722
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    .line 67698723
    .line 67698724
    .line 67698725
    move-result v2

    .line 67698726
    sub-int/2addr v1, v2

    .line 67698727
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 67698728
    .line 67698729
    .line 67698730
    move-result v2

    .line 67698731
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    .line 67698732
    .line 67698733
    .line 67698734
    move-result v3

    .line 67698735
    sub-int/2addr v2, v3

    .line 67698736
    add-int/2addr p2, v1

    .line 67698737
    div-int/lit8 p2, p2, 0x2

    .line 67698738
    .line 67698739
    add-int/2addr p4, v2

    .line 67698740
    div-int/lit8 p4, p4, 0x2

    .line 67698741
    .line 67698742
    sub-int v1, p2, v0

    .line 67698743
    .line 67698744
    sub-int v2, p4, v0

    .line 67698745
    .line 67698746
    add-int/2addr p2, v0

    .line 67698747
    add-int/2addr p4, v0

    .line 67698748
    invoke-static {p3, v1, v2, p2, p4}, Landroidx/core/graphics/drawable/a;->l(Landroid/graphics/drawable/Drawable;IIII)V

    .line 67698749
    .line 67698750
    .line 67698751
    :cond_0
    return p1
.end method
