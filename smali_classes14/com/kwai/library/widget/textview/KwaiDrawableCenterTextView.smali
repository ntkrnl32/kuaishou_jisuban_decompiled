.class public Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;
.super Lcom/kwai/library/widget/textview/KwaiBaseTextView;
.source "kSourceFile"


# instance fields
.field public n:[Landroid/graphics/drawable/Drawable;

.field public o:F

.field public p:F

.field public q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 p1, 0x0

    .line 51052548
    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->n:[Landroid/graphics/drawable/Drawable;

    .line 51052549
    .line 51052550
    const/4 p1, 0x2

    .line 51052551
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->q:I

    .line 51052552
    .line 51052553
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->v()V

    .line 51052554
    .line 51052555
    .line 51052556
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->q:I

    .line 16777217
    .line 16777218
    const/high16 v1, 0x40000000    # 2.0f

    .line 16777219
    .line 16777220
    const/4 v2, 0x0

    .line 16777221
    const/4 v3, 0x2

    .line 16777222
    if-ne v0, v3, :cond_0

    .line 16777223
    .line 16777224
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 16777225
    .line 16777226
    .line 16777227
    move-result v0

    .line 16777228
    int-to-float v0, v0

    .line 16777229
    iget v3, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->o:F

    .line 16777230
    .line 16777231
    sub-float/2addr v0, v3

    .line 16777232
    div-float/2addr v0, v1

    .line 16777233
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16777234
    .line 16777235
    .line 16777236
    goto :goto_0

    .line 16777237
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 16777238
    .line 16777239
    .line 16777240
    move-result v0

    .line 16777241
    int-to-float v0, v0

    .line 16777242
    iget v3, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->p:F

    .line 16777243
    .line 16777244
    sub-float/2addr v0, v3

    .line 16777245
    div-float/2addr v0, v1

    .line 16777246
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16777247
    .line 16777248
    .line 16777249
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16777250
    .line 16777251
    .line 16777252
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 84279296
    invoke-super/range {p0 .. p5}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->onLayout(ZIIII)V

    .line 84279297
    .line 84279298
    .line 84279299
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->u()V

    .line 84279300
    .line 84279301
    .line 84279302
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16777225
    .line 16777226
    .line 16777227
    move-result v0

    .line 16777228
    if-eqz v0, :cond_0

    .line 16777229
    .line 16777230
    return-void

    .line 16777231
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->v()V

    .line 16777235
    .line 16777236
    .line 16777237
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->u()V

    .line 16777238
    .line 16777239
    .line 16777240
    invoke-virtual {p0}, Landroid/widget/TextView;->postInvalidate()V

    .line 16777241
    .line 16777242
    .line 16777243
    return-void
.end method

.method public final u()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->n:[Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    aget-object v2, v0, v1

    .line 262148
    .line 262149
    const/4 v3, 0x1

    .line 262150
    aget-object v4, v0, v3

    .line 262151
    .line 262152
    const/4 v5, 0x2

    .line 262153
    aget-object v0, v0, v5

    .line 262154
    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v6

    .line 262161
    if-eqz v6, :cond_0

    .line 262162
    .line 262163
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v3

    .line 262171
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v3

    .line 262175
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 262184
    .line 262185
    .line 262186
    move-result v3

    .line 262187
    int-to-float v0, v0

    .line 262188
    add-float/2addr v2, v0

    .line 262189
    int-to-float v0, v3

    .line 262190
    add-float/2addr v2, v0

    .line 262191
    iput v2, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->o:F

    .line 262192
    .line 262193
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    int-to-float v0, v0

    .line 262198
    iget v2, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->o:F

    .line 262199
    .line 262200
    sub-float/2addr v0, v2

    .line 262201
    float-to-int v0, v0

    .line 262202
    invoke-virtual {p0, v1, v1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 262203
    .line 262204
    .line 262205
    iput v5, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->q:I

    .line 262206
    .line 262207
    goto :goto_0

    .line 262208
    :cond_0
    if-eqz v2, :cond_1

    .line 262209
    .line 262210
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    if-eqz v0, :cond_1

    .line 262215
    .line 262216
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v1

    .line 262224
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v1

    .line 262228
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 262229
    .line 262230
    .line 262231
    move-result v0

    .line 262232
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 262233
    .line 262234
    .line 262235
    move-result v1

    .line 262236
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 262237
    .line 262238
    .line 262239
    move-result v2

    .line 262240
    int-to-float v2, v2

    .line 262241
    add-float/2addr v0, v2

    .line 262242
    int-to-float v1, v1

    .line 262243
    add-float/2addr v0, v1

    .line 262244
    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->o:F

    .line 262245
    .line 262246
    iput v5, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->q:I

    .line 262247
    .line 262248
    goto :goto_0

    .line 262249
    :cond_1
    if-eqz v4, :cond_2

    .line 262250
    .line 262251
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v0

    .line 262255
    if-eqz v0, :cond_2

    .line 262256
    .line 262257
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 262258
    .line 262259
    .line 262260
    move-result v0

    .line 262261
    const/high16 v2, 0x41a00000    # 20.0f

    .line 262262
    .line 262263
    add-float/2addr v0, v2

    .line 262264
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 262265
    .line 262266
    .line 262267
    move-result v2

    .line 262268
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 262269
    .line 262270
    .line 262271
    move-result v4

    .line 262272
    int-to-float v4, v4

    .line 262273
    add-float/2addr v0, v4

    .line 262274
    int-to-float v2, v2

    .line 262275
    add-float/2addr v0, v2

    .line 262276
    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->p:F

    .line 262277
    .line 262278
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 262279
    .line 262280
    .line 262281
    move-result v0

    .line 262282
    int-to-float v0, v0

    .line 262283
    iget v2, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->p:F

    .line 262284
    .line 262285
    sub-float/2addr v0, v2

    .line 262286
    float-to-int v0, v0

    .line 262287
    invoke-virtual {p0, v1, v1, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 262288
    .line 262289
    .line 262290
    iput v3, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->q:I

    .line 262291
    .line 262292
    :cond_2
    :goto_0
    return-void
.end method

.method public final v()V
    .locals 1

    .line 131072
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    iput-object v0, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->n:[Landroid/graphics/drawable/Drawable;

    .line 131077
    .line 131078
    return-void
.end method
