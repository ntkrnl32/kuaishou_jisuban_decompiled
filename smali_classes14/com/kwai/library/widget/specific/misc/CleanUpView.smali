.class public Lcom/kwai/library/widget/specific/misc/CleanUpView;
.super Landroid/view/View;
.source "kSourceFile"


# static fields
.field public static final r:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/kwai/library/widget/specific/misc/CleanUpView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/kwai/library/widget/specific/misc/CleanUpView;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/kwai/library/widget/specific/misc/CleanUpView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/PathMeasure;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:F

.field public n:F

.field public o:F

.field public p:Landroid/animation/AnimatorSet;

.field public q:Landroid/animation/Animator$AnimatorListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    const-class v0, Ljava/lang/Float;

    .line 262145
    .line 262146
    new-instance v1, Lcom/kwai/library/widget/specific/misc/CleanUpView$a;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v1, v0, v2}, Lcom/kwai/library/widget/specific/misc/CleanUpView$a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v1, Lcom/kwai/library/widget/specific/misc/CleanUpView;->r:Landroid/util/Property;

    .line 262153
    .line 262154
    new-instance v1, Lcom/kwai/library/widget/specific/misc/CleanUpView$b;

    .line 262155
    .line 262156
    const-class v3, Ljava/lang/Integer;

    .line 262157
    .line 262158
    invoke-direct {v1, v3, v2}, Lcom/kwai/library/widget/specific/misc/CleanUpView$b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    sput-object v1, Lcom/kwai/library/widget/specific/misc/CleanUpView;->s:Landroid/util/Property;

    .line 262162
    .line 262163
    new-instance v1, Lcom/kwai/library/widget/specific/misc/CleanUpView$c;

    .line 262164
    .line 262165
    invoke-direct {v1, v0, v2}, Lcom/kwai/library/widget/specific/misc/CleanUpView$c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    sput-object v1, Lcom/kwai/library/widget/specific/misc/CleanUpView;->t:Landroid/util/Property;

    .line 262169
    .line 262170
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/specific/misc/CleanUpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/specific/misc/CleanUpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    new-instance p3, Landroid/graphics/Paint;

    .line 51052548
    .line 51052549
    const/4 v0, 0x1

    .line 51052550
    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 51052551
    .line 51052552
    .line 51052553
    iput-object p3, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->b:Landroid/graphics/Paint;

    .line 51052554
    .line 51052555
    new-instance v1, Landroid/graphics/RectF;

    .line 51052556
    .line 51052557
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 51052558
    .line 51052559
    .line 51052560
    iput-object v1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->c:Landroid/graphics/RectF;

    .line 51052561
    .line 51052562
    new-instance v1, Landroid/graphics/RectF;

    .line 51052563
    .line 51052564
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 51052565
    .line 51052566
    .line 51052567
    iput-object v1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->d:Landroid/graphics/RectF;

    .line 51052568
    .line 51052569
    new-instance v1, Landroid/graphics/Path;

    .line 51052570
    .line 51052571
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 51052572
    .line 51052573
    .line 51052574
    iput-object v1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->e:Landroid/graphics/Path;

    .line 51052575
    .line 51052576
    new-instance v1, Landroid/graphics/Path;

    .line 51052577
    .line 51052578
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 51052579
    .line 51052580
    .line 51052581
    iput-object v1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->f:Landroid/graphics/Path;

    .line 51052582
    .line 51052583
    new-instance v1, Landroid/graphics/PathMeasure;

    .line 51052584
    .line 51052585
    invoke-direct {v1}, Landroid/graphics/PathMeasure;-><init>()V

    .line 51052586
    .line 51052587
    .line 51052588
    iput-object v1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->g:Landroid/graphics/PathMeasure;

    .line 51052589
    .line 51052590
    sget-object v1, Lepc/c$c;->I:[I

    .line 51052591
    .line 51052592
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51052593
    .line 51052594
    .line 51052595
    move-result-object p1

    .line 51052596
    const/16 p2, -0x100

    .line 51052597
    .line 51052598
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51052599
    .line 51052600
    .line 51052601
    move-result p2

    .line 51052602
    iput p2, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->h:I

    .line 51052603
    .line 51052604
    const/4 p2, 0x0

    .line 51052605
    const v0, -0x777778

    .line 51052606
    .line 51052607
    .line 51052608
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51052609
    .line 51052610
    .line 51052611
    move-result p2

    .line 51052612
    iput p2, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->i:I

    .line 51052613
    .line 51052614
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51052615
    .line 51052616
    .line 51052617
    move-result-object p2

    .line 51052618
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51052619
    .line 51052620
    .line 51052621
    move-result-object p2

    .line 51052622
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51052623
    .line 51052624
    invoke-static {p2, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51052625
    .line 51052626
    .line 51052627
    move-result p2

    .line 51052628
    const/4 v0, 0x2

    .line 51052629
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51052630
    .line 51052631
    .line 51052632
    move-result p2

    .line 51052633
    iput p2, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->j:I

    .line 51052634
    .line 51052635
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51052636
    .line 51052637
    .line 51052638
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 51052639
    .line 51052640
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51052641
    .line 51052642
    .line 51052643
    iget p1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->j:I

    .line 51052644
    .line 51052645
    int-to-float p1, p1

    .line 51052646
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51052647
    .line 51052648
    .line 51052649
    iget p1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->h:I

    .line 51052650
    .line 51052651
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 51052652
    .line 51052653
    .line 51052654
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->f:Landroid/graphics/Path;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->f:Landroid/graphics/Path;

    .line 262150
    .line 262151
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->d:Landroid/graphics/RectF;

    .line 262152
    .line 262153
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 262154
    .line 262155
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 262156
    .line 262157
    .line 262158
    move-result v1

    .line 262159
    const/high16 v3, 0x3e800000    # 0.25f

    .line 262160
    .line 262161
    mul-float v1, v1, v3

    .line 262162
    .line 262163
    add-float/2addr v2, v1

    .line 262164
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->d:Landroid/graphics/RectF;

    .line 262165
    .line 262166
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 262167
    .line 262168
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    const v4, 0x3ee66666    # 0.45f

    .line 262173
    .line 262174
    .line 262175
    mul-float v1, v1, v4

    .line 262176
    .line 262177
    add-float/2addr v3, v1

    .line 262178
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 262179
    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->f:Landroid/graphics/Path;

    .line 262182
    .line 262183
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->d:Landroid/graphics/RectF;

    .line 262184
    .line 262185
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 262186
    .line 262187
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 262188
    .line 262189
    .line 262190
    move-result v1

    .line 262191
    const v3, 0x3ecccccd    # 0.4f

    .line 262192
    .line 262193
    .line 262194
    mul-float v1, v1, v3

    .line 262195
    .line 262196
    add-float/2addr v2, v1

    .line 262197
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->d:Landroid/graphics/RectF;

    .line 262198
    .line 262199
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 262200
    .line 262201
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 262202
    .line 262203
    .line 262204
    move-result v1

    .line 262205
    const v5, 0x3f266666    # 0.65f

    .line 262206
    .line 262207
    .line 262208
    mul-float v1, v1, v5

    .line 262209
    .line 262210
    add-float/2addr v4, v1

    .line 262211
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 262212
    .line 262213
    .line 262214
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->f:Landroid/graphics/Path;

    .line 262215
    .line 262216
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->d:Landroid/graphics/RectF;

    .line 262217
    .line 262218
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 262219
    .line 262220
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 262221
    .line 262222
    .line 262223
    move-result v1

    .line 262224
    const/high16 v4, 0x3f400000    # 0.75f

    .line 262225
    .line 262226
    mul-float v1, v1, v4

    .line 262227
    .line 262228
    add-float/2addr v2, v1

    .line 262229
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->d:Landroid/graphics/RectF;

    .line 262230
    .line 262231
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 262232
    .line 262233
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 262234
    .line 262235
    .line 262236
    move-result v1

    .line 262237
    mul-float v1, v1, v3

    .line 262238
    .line 262239
    add-float/2addr v4, v1

    .line 262240
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 262241
    .line 262242
    .line 262243
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->g:Landroid/graphics/PathMeasure;

    .line 262244
    .line 262245
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->f:Landroid/graphics/Path;

    .line 262246
    .line 262247
    const/4 v2, 0x0

    .line 262248
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 262249
    .line 262250
    .line 262251
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->g:Landroid/graphics/PathMeasure;

    .line 262252
    .line 262253
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    .line 262254
    .line 262255
    .line 262256
    move-result v0

    .line 262257
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->n:F

    .line 262258
    .line 262259
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 16973824
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget v0, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->k:I

    .line 16973828
    .line 16973829
    const/16 v1, 0x168

    .line 16973830
    .line 16973831
    if-ne v0, v1, :cond_0

    .line 16973832
    .line 16973833
    goto :goto_0

    .line 16973834
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->d:Landroid/graphics/RectF;

    .line 16973835
    .line 16973836
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->c:Landroid/graphics/RectF;

    .line 16973837
    .line 16973838
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 16973839
    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->d:Landroid/graphics/RectF;

    .line 16973842
    .line 16973843
    iget v1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->m:F

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->b:Landroid/graphics/Paint;

    .line 16973849
    .line 16973850
    iget v1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->i:I

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->b:Landroid/graphics/Paint;

    .line 16973856
    .line 16973857
    iget v1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->l:I

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v3, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->d:Landroid/graphics/RectF;

    .line 16973863
    .line 16973864
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 16973865
    .line 16973866
    const/high16 v5, 0x43b40000    # 360.0f

    .line 16973867
    .line 16973868
    const/4 v6, 0x0

    .line 16973869
    iget-object v7, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->b:Landroid/graphics/Paint;

    .line 16973870
    .line 16973871
    move-object v2, p1

    .line 16973872
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_0
    iget v0, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->k:I

    .line 16973876
    .line 16973877
    if-nez v0, :cond_1

    .line 16973878
    .line 16973879
    goto :goto_1

    .line 16973880
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->d:Landroid/graphics/RectF;

    .line 16973881
    .line 16973882
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->c:Landroid/graphics/RectF;

    .line 16973883
    .line 16973884
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->d:Landroid/graphics/RectF;

    .line 16973888
    .line 16973889
    iget v1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->m:F

    .line 16973890
    .line 16973891
    invoke-virtual {v0, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->b:Landroid/graphics/Paint;

    .line 16973895
    .line 16973896
    iget v1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->h:I

    .line 16973897
    .line 16973898
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->b:Landroid/graphics/Paint;

    .line 16973902
    .line 16973903
    iget v1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->l:I

    .line 16973904
    .line 16973905
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v3, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->d:Landroid/graphics/RectF;

    .line 16973909
    .line 16973910
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 16973911
    .line 16973912
    iget v0, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->k:I

    .line 16973913
    .line 16973914
    int-to-float v5, v0

    .line 16973915
    const/4 v6, 0x0

    .line 16973916
    iget-object v7, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->b:Landroid/graphics/Paint;

    .line 16973917
    .line 16973918
    move-object v2, p1

    .line 16973919
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 16973920
    .line 16973921
    .line 16973922
    :goto_1
    iget v0, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->o:F

    .line 16973923
    .line 16973924
    const/4 v1, 0x0

    .line 16973925
    cmpl-float v0, v0, v1

    .line 16973926
    .line 16973927
    if-nez v0, :cond_2

    .line 16973928
    .line 16973929
    goto :goto_2

    .line 16973930
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->b:Landroid/graphics/Paint;

    .line 16973931
    .line 16973932
    iget v2, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->h:I

    .line 16973933
    .line 16973934
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973935
    .line 16973936
    .line 16973937
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->b:Landroid/graphics/Paint;

    .line 16973938
    .line 16973939
    iget v2, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->l:I

    .line 16973940
    .line 16973941
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16973942
    .line 16973943
    .line 16973944
    iget v0, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->o:F

    .line 16973945
    .line 16973946
    iget v2, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->n:F

    .line 16973947
    .line 16973948
    cmpl-float v0, v0, v2

    .line 16973949
    .line 16973950
    if-ltz v0, :cond_3

    .line 16973951
    .line 16973952
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->f:Landroid/graphics/Path;

    .line 16973953
    .line 16973954
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->b:Landroid/graphics/Paint;

    .line 16973955
    .line 16973956
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16973957
    .line 16973958
    .line 16973959
    goto :goto_2

    .line 16973960
    :cond_3
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->e:Landroid/graphics/Path;

    .line 16973961
    .line 16973962
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 16973963
    .line 16973964
    .line 16973965
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->g:Landroid/graphics/PathMeasure;

    .line 16973966
    .line 16973967
    iget v2, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->o:F

    .line 16973968
    .line 16973969
    iget-object v3, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->e:Landroid/graphics/Path;

    .line 16973970
    .line 16973971
    const/4 v4, 0x1

    .line 16973972
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 16973973
    .line 16973974
    .line 16973975
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->e:Landroid/graphics/Path;

    .line 16973976
    .line 16973977
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->b:Landroid/graphics/Paint;

    .line 16973978
    .line 16973979
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16973980
    .line 16973981
    .line 16973982
    :goto_2
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    .line 67764224
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764225
    .line 67764226
    .line 67764227
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 67764228
    .line 67764229
    .line 67764230
    move-result p3

    .line 67764231
    div-int/lit8 p3, p3, 0x2

    .line 67764232
    .line 67764233
    div-int/lit8 p1, p1, 0x2

    .line 67764234
    .line 67764235
    div-int/lit8 p2, p2, 0x2

    .line 67764236
    .line 67764237
    iget-object p4, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->c:Landroid/graphics/RectF;

    .line 67764238
    .line 67764239
    sub-int v0, p1, p3

    .line 67764240
    .line 67764241
    int-to-float v0, v0

    .line 67764242
    sub-int v1, p2, p3

    .line 67764243
    .line 67764244
    int-to-float v1, v1

    .line 67764245
    add-int/2addr p1, p3

    .line 67764246
    int-to-float p1, p1

    .line 67764247
    add-int/2addr p2, p3

    .line 67764248
    int-to-float p2, p2

    .line 67764249
    invoke-virtual {p4, v0, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67764250
    .line 67764251
    .line 67764252
    iget-object p1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->c:Landroid/graphics/RectF;

    .line 67764253
    .line 67764254
    iget p2, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->j:I

    .line 67764255
    .line 67764256
    int-to-float p3, p2

    .line 67764257
    const/high16 p4, 0x40000000    # 2.0f

    .line 67764258
    .line 67764259
    div-float/2addr p3, p4

    .line 67764260
    int-to-float p2, p2

    .line 67764261
    div-float/2addr p2, p4

    .line 67764262
    invoke-virtual {p1, p3, p2}, Landroid/graphics/RectF;->inset(FF)V

    .line 67764263
    .line 67764264
    .line 67764265
    iget-object p1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->d:Landroid/graphics/RectF;

    .line 67764266
    .line 67764267
    iget-object p2, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->c:Landroid/graphics/RectF;

    .line 67764268
    .line 67764269
    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 67764270
    .line 67764271
    .line 67764272
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/CleanUpView;->a()V

    .line 67764273
    .line 67764274
    .line 67764275
    return-void
.end method

.method public setAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->q:Landroid/animation/Animator$AnimatorListener;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setDrawingPathLength(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->o:F

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setSweepAngle(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/CleanUpView;->k:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
