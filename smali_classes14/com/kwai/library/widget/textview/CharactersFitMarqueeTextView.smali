.class public Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static q:I


# instance fields
.field public f:F

.field public g:F

.field public h:Z

.field public i:I

.field public j:Ljava/lang/String;

.field public k:F

.field public l:F

.field public m:Landroid/graphics/Rect;

.field public n:I

.field public o:I

.field public final p:Ly4k/d1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 16973824
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const/high16 v0, 0x42480000    # 50.0f

    .line 16973828
    .line 16973829
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v1

    .line 16973833
    iput v1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->n:I

    .line 16973834
    .line 16973835
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    iput v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->o:I

    .line 16973840
    .line 16973841
    new-instance v0, Ly4k/d1;

    .line 16973842
    .line 16973843
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    new-instance v2, Lrfa/b;

    .line 16973848
    .line 16973849
    invoke-direct {v2, p0}, Lrfa/b;-><init>(Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;)V

    .line 16973850
    .line 16973851
    .line 16973852
    const-wide/16 v3, 0x10

    .line 16973853
    .line 16973854
    invoke-direct {v0, v1, v3, v4, v2}, Ly4k/d1;-><init>(Landroid/os/Looper;JLjava/lang/Runnable;)V

    .line 16973855
    .line 16973856
    .line 16973857
    iput-object v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->p:Ly4k/d1;

    .line 16973858
    .line 16973859
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->r(Landroid/content/Context;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const/high16 p2, 0x42480000    # 50.0f

    .line 33882116
    .line 33882117
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    iput v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->n:I

    .line 33882122
    .line 33882123
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 33882124
    .line 33882125
    .line 33882126
    move-result p2

    .line 33882127
    iput p2, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->o:I

    .line 33882128
    .line 33882129
    new-instance p2, Ly4k/d1;

    .line 33882130
    .line 33882131
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object v0

    .line 33882135
    new-instance v1, Lrfa/b;

    .line 33882136
    .line 33882137
    invoke-direct {v1, p0}, Lrfa/b;-><init>(Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;)V

    .line 33882138
    .line 33882139
    .line 33882140
    const-wide/16 v2, 0x10

    .line 33882141
    .line 33882142
    invoke-direct {p2, v0, v2, v3, v1}, Ly4k/d1;-><init>(Landroid/os/Looper;JLjava/lang/Runnable;)V

    .line 33882143
    .line 33882144
    .line 33882145
    iput-object p2, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->p:Ly4k/d1;

    .line 33882146
    .line 33882147
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->r(Landroid/content/Context;)V

    .line 33882148
    .line 33882149
    .line 33882150
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/high16 p2, 0x42480000    # 50.0f

    .line 51052548
    .line 51052549
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 51052550
    .line 51052551
    .line 51052552
    move-result p3

    .line 51052553
    iput p3, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->n:I

    .line 51052554
    .line 51052555
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p2

    .line 51052559
    iput p2, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->o:I

    .line 51052560
    .line 51052561
    new-instance p2, Ly4k/d1;

    .line 51052562
    .line 51052563
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p3

    .line 51052567
    new-instance v0, Lrfa/b;

    .line 51052568
    .line 51052569
    invoke-direct {v0, p0}, Lrfa/b;-><init>(Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;)V

    .line 51052570
    .line 51052571
    .line 51052572
    const-wide/16 v1, 0x10

    .line 51052573
    .line 51052574
    invoke-direct {p2, p3, v1, v2, v0}, Ly4k/d1;-><init>(Landroid/os/Looper;JLjava/lang/Runnable;)V

    .line 51052575
    .line 51052576
    .line 51052577
    iput-object p2, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->p:Ly4k/d1;

    .line 51052578
    .line 51052579
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->r(Landroid/content/Context;)V

    .line 51052580
    .line 51052581
    .line 51052582
    return-void
.end method

.method public static synthetic q(Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;)V
    .locals 3

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->l:F

    .line 16777217
    .line 16777218
    iget v1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->f:F

    .line 16777219
    .line 16777220
    add-float/2addr v0, v1

    .line 16777221
    iput v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->l:F

    .line 16777222
    .line 16777223
    iget v1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->k:F

    .line 16777224
    .line 16777225
    sget v2, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->q:I

    .line 16777226
    .line 16777227
    int-to-float v2, v2

    .line 16777228
    add-float/2addr v2, v1

    .line 16777229
    cmpl-float v1, v0, v2

    .line 16777230
    .line 16777231
    if-lez v1, :cond_0

    .line 16777232
    .line 16777233
    sub-float/2addr v0, v2

    .line 16777234
    iput v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->l:F

    .line 16777235
    .line 16777236
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 0

    .line 131072
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 131073
    .line 131074
    .line 131075
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->t()V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 16973824
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->j:Ljava/lang/String;

    .line 16973828
    .line 16973829
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-nez v0, :cond_1

    .line 16973834
    .line 16973835
    iget-boolean v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->h:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_0

    .line 16973838
    .line 16973839
    iget v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->l:F

    .line 16973840
    .line 16973841
    neg-float v0, v0

    .line 16973842
    :goto_0
    iget v1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->i:I

    .line 16973843
    .line 16973844
    int-to-float v1, v1

    .line 16973845
    cmpg-float v1, v0, v1

    .line 16973846
    .line 16973847
    if-gez v1, :cond_1

    .line 16973848
    .line 16973849
    iget-object v1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->j:Ljava/lang/String;

    .line 16973850
    .line 16973851
    iget v2, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->g:F

    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget v1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->k:F

    .line 16973861
    .line 16973862
    sget v2, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->q:I

    .line 16973863
    .line 16973864
    int-to-float v2, v2

    .line 16973865
    add-float/2addr v1, v2

    .line 16973866
    add-float/2addr v0, v1

    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    iget-object v1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->j:Ljava/lang/String;

    .line 16973873
    .line 16973874
    const/4 v2, 0x0

    .line 16973875
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v3

    .line 16973879
    iget-object v4, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->m:Landroid/graphics/Rect;

    .line 16973880
    .line 16973881
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->j:Ljava/lang/String;

    .line 16973885
    .line 16973886
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v1

    .line 16973890
    div-int/lit8 v1, v1, 0x2

    .line 16973891
    .line 16973892
    iget-object v2, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->m:Landroid/graphics/Rect;

    .line 16973893
    .line 16973894
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v2

    .line 16973898
    div-int/lit8 v2, v2, 0x2

    .line 16973899
    .line 16973900
    sub-int/2addr v1, v2

    .line 16973901
    int-to-float v1, v1

    .line 16973902
    iget v2, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->g:F

    .line 16973903
    .line 16973904
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 84279296
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    .line 84279297
    .line 84279298
    .line 84279299
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 84279300
    .line 84279301
    .line 84279302
    move-result p1

    .line 84279303
    div-int/lit8 p1, p1, 0x2

    .line 84279304
    .line 84279305
    int-to-float p1, p1

    .line 84279306
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 84279307
    .line 84279308
    .line 84279309
    move-result-object p2

    .line 84279310
    invoke-virtual {p2}, Landroid/text/TextPaint;->descent()F

    .line 84279311
    .line 84279312
    .line 84279313
    move-result p2

    .line 84279314
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 84279315
    .line 84279316
    .line 84279317
    move-result-object p3

    .line 84279318
    invoke-virtual {p3}, Landroid/text/TextPaint;->ascent()F

    .line 84279319
    .line 84279320
    .line 84279321
    move-result p3

    .line 84279322
    add-float/2addr p2, p3

    .line 84279323
    const/high16 p3, 0x40000000    # 2.0f

    .line 84279324
    .line 84279325
    div-float/2addr p2, p3

    .line 84279326
    sub-float/2addr p1, p2

    .line 84279327
    float-to-int p1, p1

    .line 84279328
    int-to-float p1, p1

    .line 84279329
    iput p1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->g:F

    .line 84279330
    .line 84279331
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 33882112
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33882116
    .line 33882117
    .line 33882118
    move-result v0

    .line 33882119
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33882123
    .line 33882124
    .line 33882125
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33882126
    .line 33882127
    .line 33882128
    move-result p1

    .line 33882129
    const/high16 p2, -0x80000000

    .line 33882130
    .line 33882131
    if-ne v0, p2, :cond_0

    .line 33882132
    .line 33882133
    iget p2, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->n:I

    .line 33882134
    .line 33882135
    invoke-virtual {p0, p2, p1}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    .line 33882136
    .line 33882137
    .line 33882138
    :cond_0
    return-void
.end method

.method public final r(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    const/high16 v1, 0x41a00000    # 20.0f

    .line 16973829
    .line 16973830
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    sput v0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->q:I

    .line 16973835
    .line 16973836
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 16973845
    .line 16973846
    const/high16 v0, 0x41f00000    # 30.0f

    .line 16973847
    .line 16973848
    mul-float p1, p1, v0

    .line 16973849
    .line 16973850
    const/high16 v0, 0x41800000    # 16.0f

    .line 16973851
    .line 16973852
    mul-float p1, p1, v0

    .line 16973853
    .line 16973854
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 16973855
    .line 16973856
    div-float/2addr p1, v0

    .line 16973857
    iput p1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->f:F

    .line 16973858
    .line 16973859
    new-instance p1, Landroid/graphics/Rect;

    .line 16973860
    .line 16973861
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    iput-object p1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->m:Landroid/graphics/Rect;

    .line 16973865
    .line 16973866
    return-void
.end method

.method public s()V
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->h:Z

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    iget-object v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->p:Ly4k/d1;

    .line 131077
    .line 131078
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 131079
    .line 131080
    .line 131081
    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/String;)V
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
    return-void

    .line 16973831
    :cond_0
    iput-object p1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->j:Ljava/lang/String;

    .line 16973832
    .line 16973833
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    iget-object v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->j:Ljava/lang/String;

    .line 16973838
    .line 16973839
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    iput p1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->k:F

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973850
    .line 16973851
    if-lez p1, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    iget p1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->n:I

    .line 16973861
    .line 16973862
    :goto_0
    iput p1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->i:I

    .line 16973863
    .line 16973864
    iget v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->k:F

    .line 16973865
    .line 16973866
    int-to-float p1, p1

    .line 16973867
    cmpg-float p1, v0, p1

    .line 16973868
    .line 16973869
    if-gez p1, :cond_2

    .line 16973870
    .line 16973871
    const/4 p1, 0x0

    .line 16973872
    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->h:Z

    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_2
    const/4 p1, 0x1

    .line 16973876
    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->h:Z

    .line 16973877
    .line 16973878
    :goto_1
    const/16 p1, 0x13

    .line 16973879
    .line 16973880
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {p0}, Landroid/widget/TextView;->postInvalidate()V

    .line 16973884
    .line 16973885
    .line 16973886
    return-void
.end method

.method public final t()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->p:Ly4k/d1;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 262147
    .line 262148
    .line 262149
    iget v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->l:F

    .line 262150
    .line 262151
    const/4 v1, 0x0

    .line 262152
    cmpl-float v0, v0, v1

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    iput v1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->l:F

    .line 262157
    .line 262158
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    return-void
.end method

.method public u()V
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->h:Z

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->t()V

    .line 131077
    .line 131078
    .line 131079
    :cond_0
    return-void
.end method
