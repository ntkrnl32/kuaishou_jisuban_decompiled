.class public Lcom/kwai/library/widget/button/SizeAdjustableRadioButton;
.super Landroidx/appcompat/widget/AppCompatRadioButton;
.source "kSourceFile"


# instance fields
.field public final e:Lebj/k7;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatRadioButton;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance v0, Lebj/k7;

    .line 16777220
    .line 16777221
    const/4 v1, 0x0

    .line 16777222
    invoke-direct {v0, p0, p1, v1}, Lebj/k7;-><init>(Landroid/widget/TextView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777223
    .line 16777224
    .line 16777225
    iput-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableRadioButton;->e:Lebj/k7;

    .line 16777226
    .line 16777227
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    new-instance v0, Lebj/k7;

    .line 33882116
    .line 33882117
    invoke-direct {v0, p0, p1, p2}, Lebj/k7;-><init>(Landroid/widget/TextView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableRadioButton;->e:Lebj/k7;

    .line 33882121
    .line 33882122
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    new-instance p3, Lebj/k7;

    .line 51052548
    .line 51052549
    invoke-direct {p3, p0, p1, p2}, Lebj/k7;-><init>(Landroid/widget/TextView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51052550
    .line 51052551
    .line 51052552
    iput-object p3, p0, Lcom/kwai/library/widget/button/SizeAdjustableRadioButton;->e:Lebj/k7;

    .line 51052553
    .line 51052554
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 6

    .line 84279296
    iget-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableRadioButton;->e:Lebj/k7;

    .line 84279297
    .line 84279298
    if-eqz v0, :cond_0

    .line 84279299
    .line 84279300
    move v1, p1

    .line 84279301
    move v2, p2

    .line 84279302
    move v3, p3

    .line 84279303
    move v4, p4

    .line 84279304
    move v5, p5

    .line 84279305
    invoke-virtual/range {v0 .. v5}, Lebj/k7;->a(ZIIII)V

    .line 84279306
    .line 84279307
    .line 84279308
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 84279309
    .line 84279310
    .line 84279311
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    .line 67764224
    iget-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableRadioButton;->e:Lebj/k7;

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
    iget-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableRadioButton;->e:Lebj/k7;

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

.method public setInitTextSize(F)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableRadioButton;->e:Lebj/k7;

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
    iget-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableRadioButton;->e:Lebj/k7;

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
    iget-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableRadioButton;->e:Lebj/k7;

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
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 16777217
    .line 16777218
    .line 16777219
    iget-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableRadioButton;->e:Lebj/k7;

    .line 16777220
    .line 16777221
    if-eqz v0, :cond_0

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Lebj/k7;->i(I)V

    .line 16777224
    .line 16777225
    .line 16777226
    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 33882112
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 33882113
    .line 33882114
    .line 33882115
    iget-object p1, p0, Lcom/kwai/library/widget/button/SizeAdjustableRadioButton;->e:Lebj/k7;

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

.method public setTextSizeAdjustable(Z)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableRadioButton;->e:Lebj/k7;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Lebj/k7;->j(Z)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
