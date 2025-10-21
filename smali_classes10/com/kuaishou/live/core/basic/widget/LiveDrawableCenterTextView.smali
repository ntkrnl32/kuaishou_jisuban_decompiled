.class public Lcom/kuaishou/live/core/basic/widget/LiveDrawableCenterTextView;
.super Lcom/kwai/library/widget/textview/SizeAdjustableTextView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/core/basic/widget/LiveDrawableCenterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/core/basic/widget/LiveDrawableCenterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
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

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveDrawableCenterTextView;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    if-eqz v0, :cond_2

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    aget-object v0, v0, v1

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    int-to-float v0, v0

    .line 16973871
    add-float/2addr v1, v0

    .line 16973872
    int-to-float v0, v2

    .line 16973873
    add-float/2addr v1, v0

    .line 16973874
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v2

    .line 16973882
    sub-int/2addr v0, v2

    .line 16973883
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v2

    .line 16973887
    sub-int/2addr v0, v2

    .line 16973888
    int-to-float v0, v0

    .line 16973889
    sub-float/2addr v0, v1

    .line 16973890
    const/high16 v1, 0x40000000    # 2.0f

    .line 16973891
    .line 16973892
    div-float/2addr v0, v1

    .line 16973893
    const/4 v1, 0x0

    .line 16973894
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    const/16 v1, 0x11

    .line 16973903
    .line 16973904
    if-eq v0, v1, :cond_2

    .line 16973905
    .line 16973906
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973910
    .line 16973911
    .line 16973912
    return-void
.end method
