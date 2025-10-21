.class public Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;
.super Lcom/kwai/library/widget/textview/IconifyTextViewNew;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/c$a;


# static fields
.field public static final synthetic l0:I


# instance fields
.field public h0:I

.field public i0:Z

.field public j0:F

.field public k0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    sget-object p3, Lepc/c$c;->V0:[I

    .line 51052548
    .line 51052549
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p2

    .line 51052553
    const/4 p3, 0x2

    .line 51052554
    const/4 v0, 0x0

    .line 51052555
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p3

    .line 51052559
    int-to-float p3, p3

    .line 51052560
    iput p3, p0, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;->j0:F

    .line 51052561
    .line 51052562
    const/4 p3, 0x3

    .line 51052563
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51052564
    .line 51052565
    .line 51052566
    move-result p3

    .line 51052567
    int-to-float p3, p3

    .line 51052568
    iput p3, p0, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;->k0:F

    .line 51052569
    .line 51052570
    const/16 p3, 0x8

    .line 51052571
    .line 51052572
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51052573
    .line 51052574
    .line 51052575
    move-result p3

    .line 51052576
    iput p3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->O:I

    .line 51052577
    .line 51052578
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51052579
    .line 51052580
    .line 51052581
    move-result p3

    .line 51052582
    iput-boolean p3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->P:Z

    .line 51052583
    .line 51052584
    const/high16 p3, 0x41880000    # 17.0f

    .line 51052585
    .line 51052586
    invoke-static {p1, p3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51052587
    .line 51052588
    .line 51052589
    move-result p3

    .line 51052590
    const/4 v0, 0x7

    .line 51052591
    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51052592
    .line 51052593
    .line 51052594
    move-result p3

    .line 51052595
    int-to-float p3, p3

    .line 51052596
    invoke-virtual {p0, p3}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTextSize(F)V

    .line 51052597
    .line 51052598
    .line 51052599
    const/4 p3, 0x6

    .line 51052600
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object p3

    .line 51052604
    if-nez p3, :cond_0

    .line 51052605
    .line 51052606
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51052607
    .line 51052608
    .line 51052609
    move-result-object p1

    .line 51052610
    const p3, 0x7f051ed1

    .line 51052611
    .line 51052612
    .line 51052613
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 51052614
    .line 51052615
    .line 51052616
    move-result p1

    .line 51052617
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTextColor(I)V

    .line 51052618
    .line 51052619
    .line 51052620
    goto :goto_0

    .line 51052621
    :cond_0
    invoke-virtual {p0, p3}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 51052622
    .line 51052623
    .line 51052624
    :goto_0
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 51052625
    .line 51052626
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTypeface(Landroid/graphics/Typeface;)V

    .line 51052627
    .line 51052628
    .line 51052629
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 51052630
    .line 51052631
    .line 51052632
    return-void
.end method


# virtual methods
.method public getMaxTextSize()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;->j0:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getMinTextSize()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;->k0:F

    .line 131073
    .line 131074
    return v0
.end method

.method public j(IZ)V
    .locals 2

    .line 33882112
    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;->h0:I

    .line 33882113
    .line 33882114
    if-ne v0, p1, :cond_0

    .line 33882115
    .line 33882116
    return-void

    .line 33882117
    :cond_0
    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;->h0:I

    .line 33882118
    .line 33882119
    if-gtz p1, :cond_2

    .line 33882120
    .line 33882121
    if-eqz p2, :cond_1

    .line 33882122
    .line 33882123
    new-instance p1, Lrfa/g;

    .line 33882124
    .line 33882125
    invoke-direct {p1, p0}, Lrfa/g;-><init>(Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-wide/16 v0, 0x3e8

    .line 33882129
    .line 33882130
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 33882131
    .line 33882132
    .line 33882133
    goto :goto_2

    .line 33882134
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b()V

    .line 33882135
    .line 33882136
    .line 33882137
    goto :goto_2

    .line 33882138
    :cond_2
    const/16 p2, 0xa

    .line 33882139
    .line 33882140
    if-ge p1, p2, :cond_3

    .line 33882141
    .line 33882142
    const/4 p2, 0x4

    .line 33882143
    goto :goto_0

    .line 33882144
    :cond_3
    const/4 p2, 0x2

    .line 33882145
    :goto_0
    const/16 v0, 0x63

    .line 33882146
    .line 33882147
    if-le p1, v0, :cond_4

    .line 33882148
    .line 33882149
    const-string p1, "99+"

    .line 33882150
    .line 33882151
    goto :goto_1

    .line 33882152
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33882153
    .line 33882154
    .line 33882155
    move-result-object p1

    .line 33882156
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33882157
    .line 33882158
    .line 33882159
    move-result-object v0

    .line 33882160
    int-to-float p2, p2

    .line 33882161
    invoke-static {v0, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 33882162
    .line 33882163
    .line 33882164
    move-result p2

    .line 33882165
    iput-object p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->J:Ljava/lang/String;

    .line 33882166
    .line 33882167
    int-to-float p1, p2

    .line 33882168
    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->S:F

    .line 33882169
    .line 33882170
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->g()V

    .line 33882171
    .line 33882172
    .line 33882173
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33882174
    .line 33882175
    .line 33882176
    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    .line 16777216
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public setNumber(I)V
    .locals 1

    .line 16777216
    iget-boolean v0, p0, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;->i0:Z

    .line 16777217
    .line 16777218
    if-nez v0, :cond_2

    .line 16777219
    .line 16777220
    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;->h0:I

    .line 16777221
    .line 16777222
    if-ne v0, p1, :cond_0

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;->h0:I

    .line 16777226
    .line 16777227
    if-nez p1, :cond_1

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c()V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->a()V

    .line 16777233
    .line 16777234
    .line 16777235
    goto :goto_0

    .line 16777236
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->a()V

    .line 16777237
    .line 16777238
    .line 16777239
    const/4 p1, 0x1

    .line 16777240
    invoke-virtual {p0, p1, p1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->f(IZ)V

    .line 16777241
    .line 16777242
    .line 16777243
    :cond_2
    :goto_0
    return-void
.end method

.method public setUseLiveIcon(Z)V
    .locals 1

    .line 16777216
    iget-boolean v0, p0, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;->i0:Z

    .line 16777217
    .line 16777218
    if-ne v0, p1, :cond_0

    .line 16777219
    .line 16777220
    return-void

    .line 16777221
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;->i0:Z

    .line 16777222
    .line 16777223
    if-eqz p1, :cond_1

    .line 16777224
    .line 16777225
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c()V

    .line 16777226
    .line 16777227
    .line 16777228
    const/4 p1, 0x4

    .line 16777229
    const/4 v0, 0x1

    .line 16777230
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->f(IZ)V

    .line 16777231
    .line 16777232
    .line 16777233
    goto :goto_0

    .line 16777234
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->a()V

    .line 16777235
    .line 16777236
    .line 16777237
    :goto_0
    return-void
.end method
