.class public Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I

.field public d:Landroid/graphics/Paint;

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51249152
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;

    .line 51249156
    .line 51249157
    const-string v1, "1"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move-object v3, p1

    .line 51249161
    move-object v4, p2

    .line 51249162
    move v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result p3

    .line 51249167
    if-eqz p3, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    sget-object p3, Lepc/c$c;->q3:[I

    .line 51249171
    .line 51249172
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object p1

    .line 51249176
    const/high16 p2, -0x1000000

    .line 51249177
    .line 51249178
    const/4 p3, 0x1

    .line 51249179
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51249180
    .line 51249181
    .line 51249182
    move-result p2

    .line 51249183
    iput p2, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;->e:I

    .line 51249184
    .line 51249185
    const/4 p2, 0x2

    .line 51249186
    const/4 v0, -0x1

    .line 51249187
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51249188
    .line 51249189
    .line 51249190
    move-result p2

    .line 51249191
    iput p2, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;->f:I

    .line 51249192
    .line 51249193
    const/4 p2, 0x0

    .line 51249194
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51249195
    .line 51249196
    .line 51249197
    move-result p2

    .line 51249198
    iput p2, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;->g:I

    .line 51249199
    .line 51249200
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51249201
    .line 51249202
    .line 51249203
    new-instance p1, Landroid/graphics/Paint;

    .line 51249204
    .line 51249205
    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 51249206
    .line 51249207
    .line 51249208
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;->d:Landroid/graphics/Paint;

    .line 51249209
    .line 51249210
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;->b:I

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_2

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    div-int/lit8 v0, v0, 0x2

    .line 16908311
    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    move v2, v0

    .line 16908314
    :goto_0
    iget v3, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;->b:I

    .line 16908315
    .line 16908316
    if-ge v1, v3, :cond_2

    .line 16908317
    .line 16908318
    iget v3, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;->c:I

    .line 16908319
    .line 16908320
    if-ne v1, v3, :cond_1

    .line 16908321
    .line 16908322
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;->d:Landroid/graphics/Paint;

    .line 16908323
    .line 16908324
    iget v4, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;->f:I

    .line 16908325
    .line 16908326
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 16908327
    .line 16908328
    .line 16908329
    goto :goto_1

    .line 16908330
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;->d:Landroid/graphics/Paint;

    .line 16908331
    .line 16908332
    iget v4, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;->e:I

    .line 16908333
    .line 16908334
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 16908335
    .line 16908336
    .line 16908337
    :goto_1
    int-to-float v3, v2

    .line 16908338
    int-to-float v4, v0

    .line 16908339
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;->d:Landroid/graphics/Paint;

    .line 16908340
    .line 16908341
    invoke-virtual {p1, v3, v4, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16908342
    .line 16908343
    .line 16908344
    iget v3, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;->g:I

    .line 16908345
    .line 16908346
    add-int/2addr v2, v3

    .line 16908347
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v3

    .line 16908351
    add-int/2addr v2, v3

    .line 16908352
    add-int/lit8 v1, v1, 0x1

    .line 16908353
    .line 16908354
    goto :goto_0

    .line 16908355
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    iget v1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;->b:I

    .line 34209808
    .line 34209809
    if-lez v1, :cond_3

    .line 34209810
    .line 34209811
    const/high16 v1, -0x80000000

    .line 34209812
    .line 34209813
    if-eq v1, v0, :cond_3

    .line 34209814
    .line 34209815
    if-nez v0, :cond_1

    .line 34209816
    .line 34209817
    goto :goto_1

    .line 34209818
    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34209819
    .line 34209820
    .line 34209821
    move-result p1

    .line 34209822
    iget p2, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;->b:I

    .line 34209823
    .line 34209824
    const/4 v0, 0x1

    .line 34209825
    if-le p2, v0, :cond_2

    .line 34209826
    .line 34209827
    mul-int v1, p1, p2

    .line 34209828
    .line 34209829
    iget v2, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;->g:I

    .line 34209830
    .line 34209831
    sub-int/2addr p2, v0

    .line 34209832
    mul-int v2, v2, p2

    .line 34209833
    .line 34209834
    add-int/2addr v1, v2

    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_2
    move v1, p1

    .line 34209837
    :goto_0
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 34209838
    .line 34209839
    .line 34209840
    goto :goto_2

    .line 34209841
    :cond_3
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 34209842
    .line 34209843
    .line 34209844
    :goto_2
    return-void
.end method

.method public setCount(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;->b:I

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setSelected(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;->c:I

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;->setSelected(I)V

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;->setCount(I)V

    .line 16908312
    .line 16908313
    .line 16908314
    new-instance v0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator$a;

    .line 16908315
    .line 16908316
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator$a;-><init>(Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method
