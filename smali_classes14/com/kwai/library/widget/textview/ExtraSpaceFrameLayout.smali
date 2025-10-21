.class public Lcom/kwai/library/widget/textview/ExtraSpaceFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/textview/ExtraSpaceFrameLayout$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/TextView;)I
    .locals 3

    .line 16973824
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    add-int/lit8 v0, v0, -0x1

    .line 16973829
    .line 16973830
    if-ltz v0, :cond_0

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    new-instance v2, Landroid/graphics/Rect;

    .line 16973837
    .line 16973838
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p1, v0, v2}, Landroid/widget/TextView;->getLineBounds(ILandroid/graphics/Rect;)I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 16973846
    .line 16973847
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-virtual {v1}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 16973856
    .line 16973857
    add-int/2addr p1, v1

    .line 16973858
    sub-int/2addr v0, p1

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_0
    const/4 v0, 0x0

    .line 16973861
    :goto_0
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 84279296
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 84279297
    .line 84279298
    .line 84279299
    move-result v0

    .line 84279300
    const/4 v1, 0x1

    .line 84279301
    if-ne v0, v1, :cond_1

    .line 84279302
    .line 84279303
    const/4 v0, 0x0

    .line 84279304
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 84279305
    .line 84279306
    .line 84279307
    move-result-object v1

    .line 84279308
    instance-of v1, v1, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 84279309
    .line 84279310
    if-nez v1, :cond_0

    .line 84279311
    .line 84279312
    goto :goto_0

    .line 84279313
    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 84279314
    .line 84279315
    .line 84279316
    move-result-object p1

    .line 84279317
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 84279318
    .line 84279319
    .line 84279320
    move-result p2

    .line 84279321
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 84279322
    .line 84279323
    .line 84279324
    move-result p3

    .line 84279325
    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 84279326
    .line 84279327
    .line 84279328
    return-void

    .line 84279329
    :cond_1
    :goto_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 84279330
    .line 84279331
    .line 84279332
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 34013184
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 34013185
    .line 34013186
    .line 34013187
    move-result v0

    .line 34013188
    const/4 v1, 0x1

    .line 34013189
    if-ge v0, v1, :cond_0

    .line 34013190
    .line 34013191
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 34013192
    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const/4 v0, 0x0

    .line 34013196
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object v2

    .line 34013200
    instance-of v3, v2, Landroid/widget/TextView;

    .line 34013201
    .line 34013202
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 34013203
    .line 34013204
    .line 34013205
    move-result v4

    .line 34013206
    if-nez v4, :cond_2

    .line 34013207
    .line 34013208
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->q()Z

    .line 34013209
    .line 34013210
    .line 34013211
    move-result v4

    .line 34013212
    if-eqz v4, :cond_1

    .line 34013213
    .line 34013214
    goto :goto_0

    .line 34013215
    :cond_1
    const/4 v1, 0x0

    .line 34013216
    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    .line 34013217
    .line 34013218
    if-eqz v1, :cond_3

    .line 34013219
    .line 34013220
    instance-of v0, v2, Lcom/kwai/library/widget/textview/ExtraSpaceFrameLayout$a;

    .line 34013221
    .line 34013222
    if-eqz v0, :cond_3

    .line 34013223
    .line 34013224
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->measure(II)V

    .line 34013225
    .line 34013226
    .line 34013227
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 34013228
    .line 34013229
    .line 34013230
    move-result p1

    .line 34013231
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 34013232
    .line 34013233
    .line 34013234
    move-result p2

    .line 34013235
    check-cast v2, Landroid/widget/TextView;

    .line 34013236
    .line 34013237
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/textview/ExtraSpaceFrameLayout;->a(Landroid/widget/TextView;)I

    .line 34013238
    .line 34013239
    .line 34013240
    move-result v0

    .line 34013241
    sub-int/2addr p2, v0

    .line 34013242
    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    .line 34013243
    .line 34013244
    .line 34013245
    return-void

    .line 34013246
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 34013247
    .line 34013248
    .line 34013249
    return-void
.end method
