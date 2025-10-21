.class public Lcom/yxcorp/gifshow/aggregate/view/DrawableCenterTextView;
.super Lcom/kwai/library/widget/textview/SizeAdjustableTextView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 21495808
    const/4 v0, 0x0

    .line 21495809
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/aggregate/view/DrawableCenterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21495810
    .line 21495811
    .line 21495812
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 38010880
    const/4 v0, 0x0

    .line 38010881
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/aggregate/view/DrawableCenterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 38010882
    .line 38010883
    .line 38010884
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/aggregate/view/DrawableCenterTextView;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v0

    .line 22085647
    if-eqz v0, :cond_2

    .line 22085648
    .line 22085649
    const/4 v1, 0x0

    .line 22085650
    aget-object v0, v0, v1

    .line 22085651
    .line 22085652
    if-eqz v0, :cond_1

    .line 22085653
    .line 22085654
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v1

    .line 22085658
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v2

    .line 22085662
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v2

    .line 22085666
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 22085667
    .line 22085668
    .line 22085669
    move-result v1

    .line 22085670
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 22085671
    .line 22085672
    .line 22085673
    move-result v2

    .line 22085674
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 22085675
    .line 22085676
    .line 22085677
    move-result v0

    .line 22085678
    int-to-float v0, v0

    .line 22085679
    add-float/2addr v1, v0

    .line 22085680
    int-to-float v0, v2

    .line 22085681
    add-float/2addr v1, v0

    .line 22085682
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 22085683
    .line 22085684
    .line 22085685
    move-result v0

    .line 22085686
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 22085687
    .line 22085688
    .line 22085689
    move-result v2

    .line 22085690
    sub-int/2addr v0, v2

    .line 22085691
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    .line 22085692
    .line 22085693
    .line 22085694
    move-result v2

    .line 22085695
    sub-int/2addr v0, v2

    .line 22085696
    int-to-float v0, v0

    .line 22085697
    sub-float/2addr v0, v1

    .line 22085698
    const/high16 v1, 0x40000000    # 2.0f

    .line 22085699
    .line 22085700
    div-float/2addr v0, v1

    .line 22085701
    const/4 v1, 0x0

    .line 22085702
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22085703
    .line 22085704
    .line 22085705
    goto :goto_0

    .line 22085706
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 22085707
    .line 22085708
    .line 22085709
    move-result v0

    .line 22085710
    const/16 v1, 0x11

    .line 22085711
    .line 22085712
    if-eq v0, v1, :cond_2

    .line 22085713
    .line 22085714
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 22085715
    .line 22085716
    .line 22085717
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 22085718
    .line 22085719
    .line 22085720
    return-void
.end method
