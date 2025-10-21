.class public Lcom/kwai/library/widget/emptyview/WidgetUnderlineTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# instance fields
.field public final f:I

.field public final g:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/emptyview/WidgetUnderlineTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    const v0, 0x1010084

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/emptyview/WidgetUnderlineTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882116
    .line 33882117
    .line 33882118
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51052548
    .line 51052549
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 51052550
    .line 51052551
    .line 51052552
    move-result p1

    .line 51052553
    iput p1, p0, Lcom/kwai/library/widget/emptyview/WidgetUnderlineTextView;->f:I

    .line 51052554
    .line 51052555
    new-instance p2, Landroid/graphics/Paint;

    .line 51052556
    .line 51052557
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 51052558
    .line 51052559
    .line 51052560
    iput-object p2, p0, Lcom/kwai/library/widget/emptyview/WidgetUnderlineTextView;->g:Landroid/graphics/Paint;

    .line 51052561
    .line 51052562
    int-to-float p1, p1

    .line 51052563
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object p1

    .line 51052570
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 51052571
    .line 51052572
    .line 51052573
    move-result p1

    .line 51052574
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 51052575
    .line 51052576
    .line 51052577
    const/4 p1, 0x1

    .line 51052578
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51052579
    .line 51052580
    .line 51052581
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 16973824
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-nez v0, :cond_1

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-gtz v0, :cond_0

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    int-to-float v0, v0

    .line 16973849
    iget v1, p0, Lcom/kwai/library/widget/emptyview/WidgetUnderlineTextView;->f:I

    .line 16973850
    .line 16973851
    int-to-float v1, v1

    .line 16973852
    sub-float v6, v0, v1

    .line 16973853
    .line 16973854
    const/4 v3, 0x0

    .line 16973855
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    int-to-float v5, v0

    .line 16973860
    iget-object v7, p0, Lcom/kwai/library/widget/emptyview/WidgetUnderlineTextView;->g:Landroid/graphics/Paint;

    .line 16973861
    .line 16973862
    move-object v2, p1

    .line 16973863
    move v4, v6

    .line 16973864
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_1
    :goto_0
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 16777216
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16777217
    .line 16777218
    .line 16777219
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/WidgetUnderlineTextView;->g:Landroid/graphics/Paint;

    .line 16777220
    .line 16777221
    if-eqz p1, :cond_0

    .line 16777222
    .line 16777223
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v0

    .line 16777231
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 16777232
    .line 16777233
    .line 16777234
    :cond_0
    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/WidgetUnderlineTextView;->g:Landroid/graphics/Paint;

    .line 16973828
    .line 16973829
    if-eqz p1, :cond_0

    .line 16973830
    .line 16973831
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973840
    .line 16973841
    .line 16973842
    :cond_0
    return-void
.end method
