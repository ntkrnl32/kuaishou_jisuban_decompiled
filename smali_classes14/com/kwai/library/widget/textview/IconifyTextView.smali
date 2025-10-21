.class public Lcom/kwai/library/widget/textview/IconifyTextView;
.super Lcom/kwai/library/widget/textview/SizeAdjustableTextView;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/textview/IconifyTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, -0x1

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/textview/IconifyTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 p3, 0x0

    .line 51052548
    iput p3, p0, Lcom/kwai/library/widget/textview/IconifyTextView;->q:I

    .line 51052549
    .line 51052550
    sget-object v0, Lepc/c$c;->W0:[I

    .line 51052551
    .line 51052552
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p1

    .line 51052556
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51052557
    .line 51052558
    .line 51052559
    move-result p2

    .line 51052560
    iput p2, p0, Lcom/kwai/library/widget/textview/IconifyTextView;->q:I

    .line 51052561
    .line 51052562
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51052563
    .line 51052564
    .line 51052565
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 2

    .line 84279296
    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextView;->q:I

    .line 84279297
    .line 84279298
    if-lez v0, :cond_0

    .line 84279299
    .line 84279300
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 84279301
    .line 84279302
    .line 84279303
    move-result v1

    .line 84279304
    div-int/lit8 v1, v1, 0x2

    .line 84279305
    .line 84279306
    sub-int/2addr v0, v1

    .line 84279307
    int-to-float v0, v0

    .line 84279308
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 84279309
    .line 84279310
    .line 84279311
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->onLayout(ZIIII)V

    .line 84279312
    .line 84279313
    .line 84279314
    return-void
.end method

.method public setNumber(I)V
    .locals 1

    .line 16777216
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16777221
    .line 16777222
    .line 16777223
    if-gtz p1, :cond_0

    .line 16777224
    .line 16777225
    const/16 p1, 0x8

    .line 16777226
    .line 16777227
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16777228
    .line 16777229
    .line 16777230
    goto :goto_0

    .line 16777231
    :cond_0
    const/4 p1, 0x0

    .line 16777232
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16777233
    .line 16777234
    .line 16777235
    :goto_0
    return-void
.end method

.method public setNumber(Ljava/lang/String;)V
    .locals 1

    .line 16973824
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    const/16 p1, 0x8

    .line 16973831
    .line 16973832
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973833
    .line 16973834
    .line 16973835
    goto :goto_0

    .line 16973836
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973837
    .line 16973838
    .line 16973839
    const/4 p1, 0x0

    .line 16973840
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973841
    .line 16973842
    .line 16973843
    :goto_0
    return-void
.end method
