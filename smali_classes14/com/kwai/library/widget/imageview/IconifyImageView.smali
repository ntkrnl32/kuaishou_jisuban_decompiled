.class public Lcom/kwai/library/widget/imageview/IconifyImageView;
.super Landroid/widget/ImageView;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/imageview/IconifyImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/imageview/IconifyImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 p3, 0x0

    .line 51052548
    iput p3, p0, Lcom/kwai/library/widget/imageview/IconifyImageView;->b:I

    .line 51052549
    .line 51052550
    iput p3, p0, Lcom/kwai/library/widget/imageview/IconifyImageView;->c:I

    .line 51052551
    .line 51052552
    sget-object v0, Lepc/c$c;->U0:[I

    .line 51052553
    .line 51052554
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p1

    .line 51052558
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51052559
    .line 51052560
    .line 51052561
    move-result p2

    .line 51052562
    iput p2, p0, Lcom/kwai/library/widget/imageview/IconifyImageView;->b:I

    .line 51052563
    .line 51052564
    const/4 p2, 0x1

    .line 51052565
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51052566
    .line 51052567
    .line 51052568
    move-result p2

    .line 51052569
    iput p2, p0, Lcom/kwai/library/widget/imageview/IconifyImageView;->c:I

    .line 51052570
    .line 51052571
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51052572
    .line 51052573
    .line 51052574
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 2

    .line 84279296
    iget v0, p0, Lcom/kwai/library/widget/imageview/IconifyImageView;->b:I

    .line 84279297
    .line 84279298
    if-lez v0, :cond_0

    .line 84279299
    .line 84279300
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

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
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 84279309
    .line 84279310
    .line 84279311
    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/imageview/IconifyImageView;->c:I

    .line 84279312
    .line 84279313
    if-lez v0, :cond_1

    .line 84279314
    .line 84279315
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 84279316
    .line 84279317
    .line 84279318
    move-result v1

    .line 84279319
    div-int/lit8 v1, v1, 0x2

    .line 84279320
    .line 84279321
    sub-int/2addr v0, v1

    .line 84279322
    int-to-float v0, v0

    .line 84279323
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 84279324
    .line 84279325
    .line 84279326
    :cond_1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 84279327
    .line 84279328
    .line 84279329
    return-void
.end method

.method public setAnchorOffset(I)V
    .locals 1

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/imageview/IconifyImageView;->b:I

    .line 16777217
    .line 16777218
    if-ne p1, v0, :cond_0

    .line 16777219
    .line 16777220
    return-void

    .line 16777221
    :cond_0
    iput p1, p0, Lcom/kwai/library/widget/imageview/IconifyImageView;->b:I

    .line 16777222
    .line 16777223
    invoke-virtual {p0}, Landroid/widget/ImageView;->requestLayout()V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method
