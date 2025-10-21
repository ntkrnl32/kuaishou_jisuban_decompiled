.class public Lcom/kwai/library/widget/layout/RoundedRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"

# interfaces
.implements Ly4k/j0;


# instance fields
.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 p1, 0x0

    .line 16777220
    iput p1, p0, Lcom/kwai/library/widget/layout/RoundedRelativeLayout;->b:I

    .line 16777221
    .line 16777222
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 v0, 0x0

    .line 33882116
    iput v0, p0, Lcom/kwai/library/widget/layout/RoundedRelativeLayout;->b:I

    .line 33882117
    .line 33882118
    invoke-static {p1, p2, v0}, Ly4k/m1;->e(Landroid/content/Context;Landroid/util/AttributeSet;I)I

    .line 33882119
    .line 33882120
    .line 33882121
    move-result p1

    .line 33882122
    iput p1, p0, Lcom/kwai/library/widget/layout/RoundedRelativeLayout;->b:I

    .line 33882123
    .line 33882124
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 p3, 0x0

    .line 51052548
    iput p3, p0, Lcom/kwai/library/widget/layout/RoundedRelativeLayout;->b:I

    .line 51052549
    .line 51052550
    invoke-static {p1, p2, p3}, Ly4k/m1;->e(Landroid/content/Context;Landroid/util/AttributeSet;I)I

    .line 51052551
    .line 51052552
    .line 51052553
    move-result p1

    .line 51052554
    iput p1, p0, Lcom/kwai/library/widget/layout/RoundedRelativeLayout;->b:I

    .line 51052555
    .line 51052556
    return-void
.end method


# virtual methods
.method public getBackgroundRadius()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/layout/RoundedRelativeLayout;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 84279296
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 84279297
    .line 84279298
    .line 84279299
    iget p1, p0, Lcom/kwai/library/widget/layout/RoundedRelativeLayout;->b:I

    .line 84279300
    .line 84279301
    if-gtz p1, :cond_0

    .line 84279302
    .line 84279303
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    .line 84279304
    .line 84279305
    .line 84279306
    move-result p1

    .line 84279307
    invoke-static {p1}, Ly4k/m1;->d(I)I

    .line 84279308
    .line 84279309
    .line 84279310
    move-result p1

    .line 84279311
    :cond_0
    invoke-static {p0, p1}, Ly4k/m1;->c(Landroid/view/View;I)V

    .line 84279312
    .line 84279313
    .line 84279314
    return-void
.end method

.method public setBackgroundRadius(Lcom/yxcorp/utility/RadiusStyle;)V
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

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
    iput p1, p0, Lcom/kwai/library/widget/layout/RoundedRelativeLayout;->b:I

    .line 16777232
    .line 16777233
    return-void
.end method
