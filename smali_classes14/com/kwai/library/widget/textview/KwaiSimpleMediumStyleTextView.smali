.class public Lcom/kwai/library/widget/textview/KwaiSimpleMediumStyleTextView;
.super Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;
.source "kSourceFile"


# instance fields
.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 p1, 0x1

    .line 16777220
    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/KwaiSimpleMediumStyleTextView;->q:Z

    .line 16777221
    .line 16777222
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 p1, 0x1

    .line 33882116
    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/KwaiSimpleMediumStyleTextView;->q:Z

    .line 33882117
    .line 33882118
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 p1, 0x1

    .line 51052548
    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/KwaiSimpleMediumStyleTextView;->q:Z

    .line 51052549
    .line 51052550
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 16973824
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0}, Landroid/text/TextPaint;->isFakeBoldText()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    const/4 v1, 0x0

    .line 16973839
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16973840
    .line 16973841
    .line 16973842
    const/4 v0, 0x1

    .line 16973843
    iput-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiSimpleMediumStyleTextView;->q:Z

    .line 16973844
    .line 16973845
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiSimpleMediumStyleTextView;->q:Z

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-virtual {v0}, Landroid/text/TextPaint;->getColor()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 16973858
    .line 16973859
    .line 16973860
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextSize()F

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    const/high16 v2, 0x42100000    # 36.0f

    .line 16973870
    .line 16973871
    div-float/2addr v1, v2

    .line 16973872
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    .line 16973873
    .line 16973874
    .line 16973875
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973881
    .line 16973882
    .line 16973883
    return-void
.end method

.method public setEnableMediumBold(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/KwaiSimpleMediumStyleTextView;->q:Z

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/widget/TextView;->requestLayout()V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;I)V
    .locals 1

    .line 33882112
    const/4 v0, 0x1

    .line 33882113
    if-ne p2, v0, :cond_0

    .line 33882114
    .line 33882115
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/textview/KwaiSimpleMediumStyleTextView;->setEnableMediumBold(Z)V

    .line 33882116
    .line 33882117
    .line 33882118
    goto :goto_0

    .line 33882119
    :cond_0
    const/4 p2, 0x0

    .line 33882120
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/textview/KwaiSimpleMediumStyleTextView;->setEnableMediumBold(Z)V

    .line 33882121
    .line 33882122
    .line 33882123
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 33882124
    .line 33882125
    .line 33882126
    return-void
.end method
