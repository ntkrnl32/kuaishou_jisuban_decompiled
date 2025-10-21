.class public Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;
.super Lcom/kwai/library/widget/textview/KwaiBaseTextView;
.source "kSourceFile"


# instance fields
.field public n:I

.field public o:Lebj/k7;

.field public p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 v0, 0x0

    .line 16777220
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->u(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->u(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882116
    .line 33882117
    .line 33882118
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->u(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51052548
    .line 51052549
    .line 51052550
    return-void
.end method

.method private u(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33882112
    new-instance v0, Lebj/k7;

    .line 33882113
    .line 33882114
    invoke-direct {v0, p0, p1, p2}, Lebj/k7;-><init>(Landroid/widget/TextView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iput-object v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->o:Lebj/k7;

    .line 33882118
    .line 33882119
    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->p:I

    .line 33882120
    .line 33882121
    if-lez v1, :cond_0

    .line 33882122
    .line 33882123
    invoke-virtual {v0, v1}, Lebj/k7;->i(I)V

    .line 33882124
    .line 33882125
    .line 33882126
    :cond_0
    const/4 v0, 0x0

    .line 33882127
    invoke-static {p1, p2, v0}, Ly4k/m1;->e(Landroid/content/Context;Landroid/util/AttributeSet;I)I

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p1

    .line 33882131
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->n:I

    .line 33882132
    .line 33882133
    return-void
.end method


# virtual methods
.method public getAdjustingTextSizeFinder()Lcom/yxcorp/gifshow/widget/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->o:Lebj/k7;

    .line 131073
    .line 131074
    iget-object v0, v0, Lebj/k7;->e:Lcom/yxcorp/gifshow/widget/c;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public getBackgroundRadius()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->n:I

    .line 131073
    .line 131074
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 6

    .line 84279296
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->p:I

    .line 84279297
    .line 84279298
    if-lez v0, :cond_0

    .line 84279299
    .line 84279300
    sub-int v1, p4, p2

    .line 84279301
    .line 84279302
    if-le v1, v0, :cond_0

    .line 84279303
    .line 84279304
    add-int p4, p2, v0

    .line 84279305
    .line 84279306
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->o:Lebj/k7;

    .line 84279307
    .line 84279308
    if-eqz v0, :cond_1

    .line 84279309
    .line 84279310
    move v1, p1

    .line 84279311
    move v2, p2

    .line 84279312
    move v3, p3

    .line 84279313
    move v4, p4

    .line 84279314
    move v5, p5

    .line 84279315
    invoke-virtual/range {v0 .. v5}, Lebj/k7;->a(ZIIII)V

    .line 84279316
    .line 84279317
    .line 84279318
    :cond_1
    move-object v0, p0

    .line 84279319
    move v1, p1

    .line 84279320
    move v2, p2

    .line 84279321
    move v3, p3

    .line 84279322
    move v4, p4

    .line 84279323
    move v5, p5

    .line 84279324
    invoke-super/range {v0 .. v5}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->onLayout(ZIIII)V

    .line 84279325
    .line 84279326
    .line 84279327
    iget p1, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->n:I

    .line 84279328
    .line 84279329
    if-lez p1, :cond_2

    .line 84279330
    .line 84279331
    invoke-static {p0, p1}, Ly4k/m1;->c(Landroid/view/View;I)V

    .line 84279332
    .line 84279333
    .line 84279334
    :cond_2
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    .line 67764224
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->o:Lebj/k7;

    .line 67764225
    .line 67764226
    if-eqz v0, :cond_0

    .line 67764227
    .line 67764228
    invoke-virtual {v0, p1, p2, p3, p4}, Lebj/k7;->c(IIII)V

    .line 67764229
    .line 67764230
    .line 67764231
    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 67764224
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->o:Lebj/k7;

    .line 67764225
    .line 67764226
    if-eqz v0, :cond_0

    .line 67764227
    .line 67764228
    invoke-virtual {v0, p1, p2, p3, p4}, Lebj/k7;->d(Ljava/lang/CharSequence;III)V

    .line 67764229
    .line 67764230
    .line 67764231
    :cond_0
    return-void
.end method

.method public setBackgroundRadius(Lcom/yxcorp/utility/RadiusStyle;)V
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    iget p1, p1, Lcom/yxcorp/utility/RadiusStyle;->radiusId:I

    .line 16777225
    .line 16777226
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16777227
    .line 16777228
    .line 16777229
    move-result p1

    .line 16777230
    float-to-int p1, p1

    .line 16777231
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->n:I

    .line 16777232
    .line 16777233
    return-void
.end method

.method public setInitTextSize(F)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->o:Lebj/k7;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Lebj/k7;->f(F)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setLineSpacing(FF)V
    .locals 1

    .line 33882112
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 33882113
    .line 33882114
    .line 33882115
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->o:Lebj/k7;

    .line 33882116
    .line 33882117
    if-eqz v0, :cond_0

    .line 33882118
    .line 33882119
    invoke-virtual {v0, p1, p2}, Lebj/k7;->g(FF)V

    .line 33882120
    .line 33882121
    .line 33882122
    :cond_0
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    .line 16777216
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 16777217
    .line 16777218
    .line 16777219
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->o:Lebj/k7;

    .line 16777220
    .line 16777221
    if-eqz v0, :cond_0

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Lebj/k7;->h(I)V

    .line 16777224
    .line 16777225
    .line 16777226
    :cond_0
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->p:I

    .line 16777217
    .line 16777218
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->o:Lebj/k7;

    .line 16777222
    .line 16777223
    if-eqz v0, :cond_0

    .line 16777224
    .line 16777225
    invoke-virtual {v0, p1}, Lebj/k7;->i(I)V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    return-void
.end method

.method public setMinTextSize(F)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->o:Lebj/k7;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lebj/k7;->e:Lcom/yxcorp/gifshow/widget/c;

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/c;->e(F)Lcom/yxcorp/gifshow/widget/c;

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 33882112
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 33882113
    .line 33882114
    .line 33882115
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->o:Lebj/k7;

    .line 33882116
    .line 33882117
    if-eqz p1, :cond_0

    .line 33882118
    .line 33882119
    invoke-virtual {p1}, Lebj/k7;->b()V

    .line 33882120
    .line 33882121
    .line 33882122
    :cond_0
    return-void
.end method

.method public setTextSizeAdjustWithHeight(Z)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->o:Lebj/k7;

    .line 16777217
    .line 16777218
    iput-boolean p1, v0, Lebj/k7;->i:Z

    .line 16777219
    .line 16777220
    return-void
.end method

.method public setTextSizeAdjustable(Z)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->o:Lebj/k7;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Lebj/k7;->j(Z)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setTextSizeStepGranularity(F)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->o:Lebj/k7;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lebj/k7;->e:Lcom/yxcorp/gifshow/widget/c;

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/c;->f(F)Lcom/yxcorp/gifshow/widget/c;

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
