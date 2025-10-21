.class public Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;
.super Landroidx/appcompat/widget/AppCompatToggleButton;
.source "kSourceFile"


# instance fields
.field public final c:Lebj/k7;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatToggleButton;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 v0, 0x0

    .line 16777220
    iput-boolean v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->d:Z

    .line 16777221
    .line 16777222
    new-instance v0, Lebj/k7;

    .line 16777223
    .line 16777224
    const/4 v1, 0x0

    .line 16777225
    invoke-direct {v0, p0, p1, v1}, Lebj/k7;-><init>(Landroid/widget/TextView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777226
    .line 16777227
    .line 16777228
    iput-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->c:Lebj/k7;

    .line 16777229
    .line 16777230
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 v0, 0x0

    .line 33882116
    iput-boolean v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->d:Z

    .line 33882117
    .line 33882118
    new-instance v0, Lebj/k7;

    .line 33882119
    .line 33882120
    invoke-direct {v0, p0, p1, p2}, Lebj/k7;-><init>(Landroid/widget/TextView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882121
    .line 33882122
    .line 33882123
    iput-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->c:Lebj/k7;

    .line 33882124
    .line 33882125
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 p3, 0x0

    .line 51052548
    iput-boolean p3, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->d:Z

    .line 51052549
    .line 51052550
    new-instance p3, Lebj/k7;

    .line 51052551
    .line 51052552
    invoke-direct {p3, p0, p1, p2}, Lebj/k7;-><init>(Landroid/widget/TextView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51052553
    .line 51052554
    .line 51052555
    iput-object p3, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->c:Lebj/k7;

    .line 51052556
    .line 51052557
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 6

    .line 84279296
    iget-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->c:Lebj/k7;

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
    iget-boolean p1, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->d:Z

    .line 84279312
    .line 84279313
    if-nez p1, :cond_1

    .line 84279314
    .line 84279315
    invoke-virtual {p0}, Landroid/widget/ToggleButton;->getMeasuredHeight()I

    .line 84279316
    .line 84279317
    .line 84279318
    move-result p1

    .line 84279319
    invoke-static {p0, p1}, Ly4k/m1;->a(Landroid/view/View;I)V

    .line 84279320
    .line 84279321
    .line 84279322
    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    .line 67764224
    iget-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->c:Lebj/k7;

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
    iget-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->c:Lebj/k7;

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

.method public setDisableRounded(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->d:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setInitTextSize(F)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->c:Lebj/k7;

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
    iget-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->c:Lebj/k7;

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
    iget-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->c:Lebj/k7;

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
    iget-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->c:Lebj/k7;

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
    iget-object p1, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->c:Lebj/k7;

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
    iget-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->c:Lebj/k7;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Lebj/k7;->j(Z)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
