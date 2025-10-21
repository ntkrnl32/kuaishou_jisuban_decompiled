.class public Lcom/kwai/library/widget/textview/DrawableCenterTextView;
.super Lcom/kwai/library/widget/textview/SizeAdjustableTextView;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 16973824
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    aget-object v0, v0, v1

    .line 16973832
    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v2

    .line 16973843
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    int-to-float v0, v0

    .line 16973860
    add-float/2addr v1, v0

    .line 16973861
    int-to-float v0, v2

    .line 16973862
    add-float/2addr v1, v0

    .line 16973863
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    int-to-float v0, v0

    .line 16973868
    sub-float/2addr v0, v1

    .line 16973869
    const/high16 v1, 0x40000000    # 2.0f

    .line 16973870
    .line 16973871
    div-float/2addr v0, v1

    .line 16973872
    const/4 v1, 0x0

    .line 16973873
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    const/16 v1, 0x11

    .line 16973882
    .line 16973883
    if-eq v0, v1, :cond_1

    .line 16973884
    .line 16973885
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973889
    .line 16973890
    .line 16973891
    return-void
.end method
