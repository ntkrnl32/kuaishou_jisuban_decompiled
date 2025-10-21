.class public Lcom/kwai/library/widget/imageview/ForegroundImageView;
.super Landroid/widget/ImageView;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/drawable/Drawable;

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/imageview/ForegroundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    sget-object v0, Lepc/c$c;->E0:[I

    .line 33882116
    .line 33882117
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p1

    .line 33882121
    const/4 p2, 0x0

    .line 33882122
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p2

    .line 33882126
    if-eqz p2, :cond_0

    .line 33882127
    .line 33882128
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/imageview/ForegroundImageView;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33882129
    .line 33882130
    .line 33882131
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33882132
    .line 33882133
    .line 33882134
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 16777216
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 16777220
    .line 16777221
    .line 16777222
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16777223
    .line 16777224
    .line 16777225
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/ForegroundImageView;->b:Landroid/graphics/drawable/Drawable;

    .line 16777226
    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16777230
    .line 16777231
    .line 16777232
    :cond_0
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 262144
    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/ForegroundImageView;->b:Landroid/graphics/drawable/Drawable;

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/ForegroundImageView;->b:Landroid/graphics/drawable/Drawable;

    .line 262158
    .line 262159
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawableState()[I

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 262164
    .line 262165
    .line 262166
    :cond_0
    return-void
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1

    .line 131072
    invoke-super {p0}, Landroid/widget/ImageView;->jumpDrawablesToCurrentState()V

    .line 131073
    .line 131074
    .line 131075
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/ForegroundImageView;->b:Landroid/graphics/drawable/Drawable;

    .line 131076
    .line 131077
    if-eqz v0, :cond_0

    .line 131078
    .line 131079
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 131080
    .line 131081
    .line 131082
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/imageview/ForegroundImageView;->c:F

    .line 16777217
    .line 16777218
    iget v1, p0, Lcom/kwai/library/widget/imageview/ForegroundImageView;->d:F

    .line 16777219
    .line 16777220
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33882112
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 33882113
    .line 33882114
    .line 33882115
    iget-object p1, p0, Lcom/kwai/library/widget/imageview/ForegroundImageView;->b:Landroid/graphics/drawable/Drawable;

    .line 33882116
    .line 33882117
    if-eqz p1, :cond_0

    .line 33882118
    .line 33882119
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p2

    .line 33882123
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 33882124
    .line 33882125
    .line 33882126
    move-result v0

    .line 33882127
    const/4 v1, 0x0

    .line 33882128
    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 33882132
    .line 33882133
    .line 33882134
    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 67764224
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764225
    .line 67764226
    .line 67764227
    iget-object p3, p0, Lcom/kwai/library/widget/imageview/ForegroundImageView;->b:Landroid/graphics/drawable/Drawable;

    .line 67764228
    .line 67764229
    if-eqz p3, :cond_0

    .line 67764230
    .line 67764231
    const/4 p4, 0x0

    .line 67764232
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 67764233
    .line 67764234
    .line 67764235
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 67764236
    .line 67764237
    .line 67764238
    :cond_0
    return-void
.end method

.method public setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/ForegroundImageView;->b:Landroid/graphics/drawable/Drawable;

    .line 16973825
    .line 16973826
    if-ne v0, p1, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    if-eqz v0, :cond_1

    .line 16973830
    .line 16973831
    const/4 v1, 0x0

    .line 16973832
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 16973833
    .line 16973834
    .line 16973835
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/ForegroundImageView;->b:Landroid/graphics/drawable/Drawable;

    .line 16973836
    .line 16973837
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_1
    iput-object p1, p0, Lcom/kwai/library/widget/imageview/ForegroundImageView;->b:Landroid/graphics/drawable/Drawable;

    .line 16973841
    .line 16973842
    if-eqz p1, :cond_2

    .line 16973843
    .line 16973844
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_2

    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawableState()[I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ImageView;->requestLayout()V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 16973864
    .line 16973865
    .line 16973866
    return-void
.end method

.method public setForegroundResource(I)V
    .locals 1

    .line 16777216
    if-gtz p1, :cond_0

    .line 16777217
    .line 16777218
    const/4 p1, 0x0

    .line 16777219
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/imageview/ForegroundImageView;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16777220
    .line 16777221
    .line 16777222
    goto :goto_0

    .line 16777223
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v0

    .line 16777231
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/imageview/ForegroundImageView;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16777236
    .line 16777237
    .line 16777238
    :goto_0
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 16777216
    invoke-super {p0, p1}, Landroid/widget/ImageView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-nez v0, :cond_1

    .line 16777221
    .line 16777222
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/ForegroundImageView;->b:Landroid/graphics/drawable/Drawable;

    .line 16777223
    .line 16777224
    if-ne p1, v0, :cond_0

    .line 16777225
    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    const/4 p1, 0x0

    .line 16777228
    goto :goto_1

    .line 16777229
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16777230
    :goto_1
    return p1
.end method
