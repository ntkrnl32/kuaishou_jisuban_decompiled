.class public Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;
.super Lcom/kwai/library/widget/textview/KwaiBaseTextView;
.source "kSourceFile"


# static fields
.field public static final D:I


# instance fields
.field public A:Ljava/lang/Runnable;

.field public B:I

.field public C:I

.field public n:F

.field public o:Z

.field public p:I

.field public q:Ljava/lang/String;

.field public r:F

.field public s:F

.field public t:I

.field public u:I

.field public v:F

.field public w:Landroid/animation/ValueAnimator;

.field public x:Z

.field public y:J

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const/high16 v0, 0x41200000    # 10.0f

    .line 131073
    .line 131074
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    sput v0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->D:I

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;-><init>(Landroid/content/Context;)V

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
    move-result v0

    .line 16973833
    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->t:I

    .line 16973834
    .line 16973835
    const/high16 v0, 0x41880000    # 17.0f

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->u:I

    .line 16973842
    .line 16973843
    const/high16 v0, 0x4f000000

    .line 16973844
    .line 16973845
    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->v:F

    .line 16973846
    .line 16973847
    const-wide/16 v0, 0xbb8

    .line 16973848
    .line 16973849
    iput-wide v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->y:J

    .line 16973850
    .line 16973851
    const-wide/16 v0, 0x0

    .line 16973852
    .line 16973853
    iput-wide v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->z:J

    .line 16973854
    .line 16973855
    new-instance v0, Lrfa/k;

    .line 16973856
    .line 16973857
    invoke-direct {v0, p0}, Lrfa/k;-><init>(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-object v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->A:Ljava/lang/Runnable;

    .line 16973861
    .line 16973862
    const v0, 0x7fffffff

    .line 16973863
    .line 16973864
    .line 16973865
    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->B:I

    .line 16973866
    .line 16973867
    const/4 v0, 0x0

    .line 16973868
    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->C:I

    .line 16973869
    .line 16973870
    const/4 v0, 0x0

    .line 16973871
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->v(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973872
    .line 16973873
    .line 16973874
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33882112
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const/high16 v0, 0x42480000    # 50.0f

    .line 33882116
    .line 33882117
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->t:I

    .line 33882122
    .line 33882123
    const/high16 v0, 0x41880000    # 17.0f

    .line 33882124
    .line 33882125
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 33882126
    .line 33882127
    .line 33882128
    move-result v0

    .line 33882129
    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->u:I

    .line 33882130
    .line 33882131
    const/high16 v0, 0x4f000000

    .line 33882132
    .line 33882133
    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->v:F

    .line 33882134
    .line 33882135
    const-wide/16 v0, 0xbb8

    .line 33882136
    .line 33882137
    iput-wide v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->y:J

    .line 33882138
    .line 33882139
    const-wide/16 v0, 0x0

    .line 33882140
    .line 33882141
    iput-wide v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->z:J

    .line 33882142
    .line 33882143
    new-instance v0, Lrfa/k;

    .line 33882144
    .line 33882145
    invoke-direct {v0, p0}, Lrfa/k;-><init>(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)V

    .line 33882146
    .line 33882147
    .line 33882148
    iput-object v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->A:Ljava/lang/Runnable;

    .line 33882149
    .line 33882150
    const v0, 0x7fffffff

    .line 33882151
    .line 33882152
    .line 33882153
    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->B:I

    .line 33882154
    .line 33882155
    const/4 v0, 0x0

    .line 33882156
    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->C:I

    .line 33882157
    .line 33882158
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->v(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882159
    .line 33882160
    .line 33882161
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/high16 p3, 0x42480000    # 50.0f

    .line 51052548
    .line 51052549
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51052550
    .line 51052551
    .line 51052552
    move-result p3

    .line 51052553
    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->t:I

    .line 51052554
    .line 51052555
    const/high16 p3, 0x41880000    # 17.0f

    .line 51052556
    .line 51052557
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51052558
    .line 51052559
    .line 51052560
    move-result p3

    .line 51052561
    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->u:I

    .line 51052562
    .line 51052563
    const/high16 p3, 0x4f000000

    .line 51052564
    .line 51052565
    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->v:F

    .line 51052566
    .line 51052567
    const-wide/16 v0, 0xbb8

    .line 51052568
    .line 51052569
    iput-wide v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->y:J

    .line 51052570
    .line 51052571
    const-wide/16 v0, 0x0

    .line 51052572
    .line 51052573
    iput-wide v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->z:J

    .line 51052574
    .line 51052575
    new-instance p3, Lrfa/k;

    .line 51052576
    .line 51052577
    invoke-direct {p3, p0}, Lrfa/k;-><init>(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)V

    .line 51052578
    .line 51052579
    .line 51052580
    iput-object p3, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->A:Ljava/lang/Runnable;

    .line 51052581
    .line 51052582
    const p3, 0x7fffffff

    .line 51052583
    .line 51052584
    .line 51052585
    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->B:I

    .line 51052586
    .line 51052587
    const/4 p3, 0x0

    .line 51052588
    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->C:I

    .line 51052589
    .line 51052590
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->v(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51052591
    .line 51052592
    .line 51052593
    return-void
.end method

.method public static u(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)V
    .locals 6

    .line 16973824
    iget-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->x:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    goto :goto_0

    .line 16973829
    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->r:F

    .line 16973830
    .line 16973831
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->getEndStartPadding()F

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    add-float/2addr v0, v1

    .line 16973836
    const/4 v1, 0x2

    .line 16973837
    new-array v1, v1, [F

    .line 16973838
    .line 16973839
    const/4 v2, 0x0

    .line 16973840
    const/4 v3, 0x0

    .line 16973841
    aput v3, v1, v2

    .line 16973842
    .line 16973843
    const/4 v2, 0x1

    .line 16973844
    aput v0, v1, v2

    .line 16973845
    .line 16973846
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    iput-object v1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->w:Landroid/animation/ValueAnimator;

    .line 16973851
    .line 16973852
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 16973853
    .line 16973854
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-wide v1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->z:J

    .line 16973861
    .line 16973862
    const-wide/16 v3, 0x0

    .line 16973863
    .line 16973864
    cmp-long v5, v1, v3

    .line 16973865
    .line 16973866
    if-nez v5, :cond_1

    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    int-to-float v1, v1

    .line 16973873
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 16973878
    .line 16973879
    mul-float v0, v0, v1

    .line 16973880
    .line 16973881
    sget v1, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->D:I

    .line 16973882
    .line 16973883
    int-to-float v1, v1

    .line 16973884
    div-float/2addr v0, v1

    .line 16973885
    float-to-long v0, v0

    .line 16973886
    iput-wide v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->z:J

    .line 16973887
    .line 16973888
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->w:Landroid/animation/ValueAnimator;

    .line 16973889
    .line 16973890
    iget-wide v1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->z:J

    .line 16973891
    .line 16973892
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->w:Landroid/animation/ValueAnimator;

    .line 16973896
    .line 16973897
    new-instance v1, Lrfa/l;

    .line 16973898
    .line 16973899
    invoke-direct {v1, p0}, Lrfa/l;-><init>(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->w:Landroid/animation/ValueAnimator;

    .line 16973906
    .line 16973907
    new-instance v1, Lrfa/j;

    .line 16973908
    .line 16973909
    invoke-direct {v1, p0}, Lrfa/j;-><init>(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973913
    .line 16973914
    .line 16973915
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->w:Landroid/animation/ValueAnimator;

    .line 16973916
    .line 16973917
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setTarget(Ljava/lang/Object;)V

    .line 16973918
    .line 16973919
    .line 16973920
    iget-object p0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->w:Landroid/animation/ValueAnimator;

    .line 16973921
    .line 16973922
    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :goto_0
    return-void
.end method


# virtual methods
.method public getEndStartPadding()F
    .locals 2

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->v:F

    .line 131073
    .line 131074
    const/high16 v1, 0x4f000000

    .line 131075
    .line 131076
    cmpl-float v1, v0, v1

    .line 131077
    .line 131078
    if-nez v1, :cond_0

    .line 131079
    .line 131080
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 131081
    .line 131082
    .line 131083
    move-result v0

    .line 131084
    :cond_0
    return v0
.end method

.method public getMaxRepeatCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->B:I

    .line 131073
    .line 131074
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 131072
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    iput-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->x:Z

    .line 131077
    .line 131078
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 131072
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 131073
    .line 131074
    .line 131075
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->x()V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 16973824
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->o:Z

    .line 16973828
    .line 16973829
    if-eqz v0, :cond_0

    .line 16973830
    .line 16973831
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->s:F

    .line 16973832
    .line 16973833
    neg-float v0, v0

    .line 16973834
    :goto_0
    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->p:I

    .line 16973835
    .line 16973836
    int-to-float v1, v1

    .line 16973837
    cmpg-float v1, v0, v1

    .line 16973838
    .line 16973839
    if-gez v1, :cond_0

    .line 16973840
    .line 16973841
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->q:Ljava/lang/String;

    .line 16973842
    .line 16973843
    iget v2, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->n:F

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v3

    .line 16973849
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->r:F

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->getEndStartPadding()F

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    add-float/2addr v1, v2

    .line 16973859
    add-float/2addr v0, v1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 84279296
    invoke-super/range {p0 .. p5}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->onLayout(ZIIII)V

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
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->n:F

    .line 84279330
    .line 84279331
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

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
    move-result p1

    .line 33882123
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33882124
    .line 33882125
    .line 33882126
    move-result v1

    .line 33882127
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p2

    .line 33882131
    const/high16 v2, -0x80000000

    .line 33882132
    .line 33882133
    if-ne v0, v2, :cond_0

    .line 33882134
    .line 33882135
    if-ne v1, v2, :cond_0

    .line 33882136
    .line 33882137
    iget p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->t:I

    .line 33882138
    .line 33882139
    iget p2, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->u:I

    .line 33882140
    .line 33882141
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    .line 33882142
    .line 33882143
    .line 33882144
    goto :goto_0

    .line 33882145
    :cond_0
    if-ne v0, v2, :cond_1

    .line 33882146
    .line 33882147
    iget p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->t:I

    .line 33882148
    .line 33882149
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    .line 33882150
    .line 33882151
    .line 33882152
    goto :goto_0

    .line 33882153
    :cond_1
    if-ne v1, v2, :cond_2

    .line 33882154
    .line 33882155
    iget p2, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->u:I

    .line 33882156
    .line 33882157
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    .line 33882158
    .line 33882159
    .line 33882160
    goto :goto_0

    .line 33882161
    :cond_2
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->p:I

    .line 33882162
    .line 33882163
    :goto_0
    return-void
.end method

.method public setAnimStartDelayMs(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->y:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->z:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setEndStartPadding(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->v:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setMaxRepeatCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->B:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->w(Ljava/lang/String;Z)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public final v(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 33882112
    if-eqz p2, :cond_0

    .line 33882113
    .line 33882114
    sget-object v0, Lepc/c$c;->H1:[I

    .line 33882115
    .line 33882116
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p1

    .line 33882120
    const/16 p2, 0xbb8

    .line 33882121
    .line 33882122
    const/4 v0, 0x0

    .line 33882123
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 33882124
    .line 33882125
    .line 33882126
    move-result p2

    .line 33882127
    int-to-long v1, p2

    .line 33882128
    iput-wide v1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->y:J

    .line 33882129
    .line 33882130
    const/4 p2, 0x1

    .line 33882131
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 33882132
    .line 33882133
    .line 33882134
    move-result p2

    .line 33882135
    int-to-long v0, p2

    .line 33882136
    iput-wide v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->z:J

    .line 33882137
    .line 33882138
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33882139
    .line 33882140
    .line 33882141
    :cond_0
    return-void
.end method

.method public w(Ljava/lang/String;Z)V
    .locals 2

    .line 34013184
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34013185
    .line 34013186
    .line 34013187
    move-result v0

    .line 34013188
    if-eqz v0, :cond_0

    .line 34013189
    .line 34013190
    return-void

    .line 34013191
    :cond_0
    const/4 v0, 0x0

    .line 34013192
    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->C:I

    .line 34013193
    .line 34013194
    const-string v1, ""

    .line 34013195
    .line 34013196
    invoke-super {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34013197
    .line 34013198
    .line 34013199
    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->q:Ljava/lang/String;

    .line 34013200
    .line 34013201
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p1

    .line 34013205
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->q:Ljava/lang/String;

    .line 34013206
    .line 34013207
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 34013208
    .line 34013209
    .line 34013210
    move-result p1

    .line 34013211
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->r:F

    .line 34013212
    .line 34013213
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object p1

    .line 34013217
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34013218
    .line 34013219
    if-lez p1, :cond_1

    .line 34013220
    .line 34013221
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object p1

    .line 34013225
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34013226
    .line 34013227
    goto :goto_0

    .line 34013228
    :cond_1
    iget p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->t:I

    .line 34013229
    .line 34013230
    :goto_0
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->p:I

    .line 34013231
    .line 34013232
    const/4 v1, 0x1

    .line 34013233
    if-nez p2, :cond_2

    .line 34013234
    .line 34013235
    goto :goto_1

    .line 34013236
    :cond_2
    iget p2, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->r:F

    .line 34013237
    .line 34013238
    int-to-float p1, p1

    .line 34013239
    cmpg-float p1, p2, p1

    .line 34013240
    .line 34013241
    if-lez p1, :cond_3

    .line 34013242
    .line 34013243
    const/4 p1, 0x1

    .line 34013244
    goto :goto_2

    .line 34013245
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 34013246
    :goto_2
    if-nez p1, :cond_4

    .line 34013247
    .line 34013248
    iput-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->o:Z

    .line 34013249
    .line 34013250
    const/16 p1, 0x11

    .line 34013251
    .line 34013252
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 34013253
    .line 34013254
    .line 34013255
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->x()V

    .line 34013256
    .line 34013257
    .line 34013258
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->q:Ljava/lang/String;

    .line 34013259
    .line 34013260
    invoke-super {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34013261
    .line 34013262
    .line 34013263
    return-void

    .line 34013264
    :cond_4
    iput-boolean v1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->o:Z

    .line 34013265
    .line 34013266
    const/16 p1, 0x13

    .line 34013267
    .line 34013268
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 34013269
    .line 34013270
    .line 34013271
    iput-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->x:Z

    .line 34013272
    .line 34013273
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->A:Ljava/lang/Runnable;

    .line 34013274
    .line 34013275
    iget-wide v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->y:J

    .line 34013276
    .line 34013277
    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34013278
    .line 34013279
    .line 34013280
    return-void
.end method

.method public x()V
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->C:I

    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->x:Z

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->w:Landroid/animation/ValueAnimator;

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262155
    .line 262156
    .line 262157
    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->s:F

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    cmpl-float v0, v0, v1

    .line 262161
    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    iput v1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->s:F

    .line 262165
    .line 262166
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->A:Ljava/lang/Runnable;

    .line 262170
    .line 262171
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method
