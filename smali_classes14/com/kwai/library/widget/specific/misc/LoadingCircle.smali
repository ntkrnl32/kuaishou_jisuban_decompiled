.class public Lcom/kwai/library/widget/specific/misc/LoadingCircle;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final w:I


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public e:I

.field public f:J

.field public g:J

.field public h:F

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:F

.field public o:I

.field public p:I

.field public q:F

.field public r:I

.field public s:I

.field public t:I

.field public u:Landroid/graphics/Paint;

.field public v:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const-string v0, "#F2C7C7C7"

    .line 131073
    .line 131074
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    sput v0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->w:I

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 16973824
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const/16 p1, 0x5a

    .line 16973828
    .line 16973829
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->b:I

    .line 16973830
    .line 16973831
    const/16 p1, 0x19

    .line 16973832
    .line 16973833
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->c:I

    .line 16973834
    .line 16973835
    const/16 p1, 0x10e

    .line 16973836
    .line 16973837
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->d:I

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->e:I

    .line 16973841
    .line 16973842
    const-wide/16 v1, 0x1f4

    .line 16973843
    .line 16973844
    iput-wide v1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->f:J

    .line 16973845
    .line 16973846
    const-wide/16 v1, 0x3e8

    .line 16973847
    .line 16973848
    iput-wide v1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->g:J

    .line 16973849
    .line 16973850
    const/high16 v1, 0x40400000    # 3.0f

    .line 16973851
    .line 16973852
    iput v1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->h:F

    .line 16973853
    .line 16973854
    iput-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->i:Z

    .line 16973855
    .line 16973856
    iput-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->j:Z

    .line 16973857
    .line 16973858
    iput-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->k:Z

    .line 16973859
    .line 16973860
    iput-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->l:Z

    .line 16973861
    .line 16973862
    const/16 v1, -0x5a

    .line 16973863
    .line 16973864
    iput v1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->m:I

    .line 16973865
    .line 16973866
    const/4 v1, 0x0

    .line 16973867
    iput v1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->n:F

    .line 16973868
    .line 16973869
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->o:I

    .line 16973870
    .line 16973871
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->p:I

    .line 16973872
    .line 16973873
    iput v1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->q:F

    .line 16973874
    .line 16973875
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->r:I

    .line 16973876
    .line 16973877
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->s:I

    .line 16973878
    .line 16973879
    const/16 p1, 0x87

    .line 16973880
    .line 16973881
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->t:I

    .line 16973882
    .line 16973883
    iput-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->v:Z

    .line 16973884
    .line 16973885
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->a()V

    .line 16973886
    .line 16973887
    .line 16973888
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const/16 p1, 0x5a

    .line 33882116
    .line 33882117
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->b:I

    .line 33882118
    .line 33882119
    const/16 p1, 0x19

    .line 33882120
    .line 33882121
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->c:I

    .line 33882122
    .line 33882123
    const/16 p1, 0x10e

    .line 33882124
    .line 33882125
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->d:I

    .line 33882126
    .line 33882127
    const/4 p2, 0x0

    .line 33882128
    iput p2, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->e:I

    .line 33882129
    .line 33882130
    const-wide/16 v0, 0x1f4

    .line 33882131
    .line 33882132
    iput-wide v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->f:J

    .line 33882133
    .line 33882134
    const-wide/16 v0, 0x3e8

    .line 33882135
    .line 33882136
    iput-wide v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->g:J

    .line 33882137
    .line 33882138
    const/high16 v0, 0x40400000    # 3.0f

    .line 33882139
    .line 33882140
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->h:F

    .line 33882141
    .line 33882142
    iput-boolean p2, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->i:Z

    .line 33882143
    .line 33882144
    iput-boolean p2, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->j:Z

    .line 33882145
    .line 33882146
    iput-boolean p2, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->k:Z

    .line 33882147
    .line 33882148
    iput-boolean p2, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->l:Z

    .line 33882149
    .line 33882150
    const/16 v0, -0x5a

    .line 33882151
    .line 33882152
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->m:I

    .line 33882153
    .line 33882154
    const/4 v0, 0x0

    .line 33882155
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->n:F

    .line 33882156
    .line 33882157
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->o:I

    .line 33882158
    .line 33882159
    iput p2, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->p:I

    .line 33882160
    .line 33882161
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->q:F

    .line 33882162
    .line 33882163
    iput p2, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->r:I

    .line 33882164
    .line 33882165
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->s:I

    .line 33882166
    .line 33882167
    const/16 p1, 0x87

    .line 33882168
    .line 33882169
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->t:I

    .line 33882170
    .line 33882171
    iput-boolean p2, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->v:Z

    .line 33882172
    .line 33882173
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->a()V

    .line 33882174
    .line 33882175
    .line 33882176
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/16 p1, 0x5a

    .line 51052548
    .line 51052549
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->b:I

    .line 51052550
    .line 51052551
    const/16 p1, 0x19

    .line 51052552
    .line 51052553
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->c:I

    .line 51052554
    .line 51052555
    const/16 p1, 0x10e

    .line 51052556
    .line 51052557
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->d:I

    .line 51052558
    .line 51052559
    const/4 p2, 0x0

    .line 51052560
    iput p2, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->e:I

    .line 51052561
    .line 51052562
    const-wide/16 v0, 0x1f4

    .line 51052563
    .line 51052564
    iput-wide v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->f:J

    .line 51052565
    .line 51052566
    const-wide/16 v0, 0x3e8

    .line 51052567
    .line 51052568
    iput-wide v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->g:J

    .line 51052569
    .line 51052570
    const/high16 p3, 0x40400000    # 3.0f

    .line 51052571
    .line 51052572
    iput p3, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->h:F

    .line 51052573
    .line 51052574
    iput-boolean p2, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->i:Z

    .line 51052575
    .line 51052576
    iput-boolean p2, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->j:Z

    .line 51052577
    .line 51052578
    iput-boolean p2, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->k:Z

    .line 51052579
    .line 51052580
    iput-boolean p2, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->l:Z

    .line 51052581
    .line 51052582
    const/16 p3, -0x5a

    .line 51052583
    .line 51052584
    iput p3, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->m:I

    .line 51052585
    .line 51052586
    const/4 p3, 0x0

    .line 51052587
    iput p3, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->n:F

    .line 51052588
    .line 51052589
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->o:I

    .line 51052590
    .line 51052591
    iput p2, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->p:I

    .line 51052592
    .line 51052593
    iput p3, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->q:F

    .line 51052594
    .line 51052595
    iput p2, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->r:I

    .line 51052596
    .line 51052597
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->s:I

    .line 51052598
    .line 51052599
    const/16 p1, 0x87

    .line 51052600
    .line 51052601
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->t:I

    .line 51052602
    .line 51052603
    iput-boolean p2, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->v:Z

    .line 51052604
    .line 51052605
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->a()V

    .line 51052606
    .line 51052607
    .line 51052608
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    new-instance v0, Landroid/graphics/Paint;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->u:Landroid/graphics/Paint;

    .line 262150
    .line 262151
    const/4 v1, 0x1

    .line 262152
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 262153
    .line 262154
    .line 262155
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->u:Landroid/graphics/Paint;

    .line 262156
    .line 262157
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->u:Landroid/graphics/Paint;

    .line 262163
    .line 262164
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->u:Landroid/graphics/Paint;

    .line 262170
    .line 262171
    sget v1, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->w:I

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 262174
    .line 262175
    .line 262176
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 262185
    .line 262186
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->h:F

    .line 262187
    .line 262188
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->u:Landroid/graphics/Paint;

    .line 262189
    .line 262190
    const/high16 v1, 0x40400000    # 3.0f

    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 262193
    .line 262194
    .line 262195
    return-void
.end method

.method public final b()V
    .locals 5

    .line 262144
    const/4 v0, 0x2

    .line 262145
    new-array v1, v0, [I

    .line 262146
    .line 262147
    fill-array-data v1, :array_0

    .line 262148
    .line 262149
    .line 262150
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const/4 v2, 0x0

    .line 262155
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 262156
    .line 262157
    .line 262158
    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    .line 262159
    .line 262160
    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 262164
    .line 262165
    .line 262166
    iget-wide v3, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->f:J

    .line 262167
    .line 262168
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 262169
    .line 262170
    .line 262171
    new-instance v3, Lcom/kwai/library/widget/specific/misc/f;

    .line 262172
    .line 262173
    invoke-direct {v3, p0, v1}, Lcom/kwai/library/widget/specific/misc/f;-><init>(Lcom/kwai/library/widget/specific/misc/LoadingCircle;Landroid/animation/ValueAnimator;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 262177
    .line 262178
    .line 262179
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262180
    .line 262181
    .line 262182
    new-array v0, v0, [I

    .line 262183
    .line 262184
    fill-array-data v0, :array_1

    .line 262185
    .line 262186
    .line 262187
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 262192
    .line 262193
    .line 262194
    iget-wide v1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->f:J

    .line 262195
    .line 262196
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 262197
    .line 262198
    .line 262199
    new-instance v1, Lhfa/b;

    .line 262200
    .line 262201
    invoke-direct {v1, p0}, Lhfa/b;-><init>(Lcom/kwai/library/widget/specific/misc/LoadingCircle;)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 262205
    .line 262206
    .line 262207
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262208
    .line 262209
    .line 262210
    return-void

    .line 262211
    nop

    .line 262212
    :array_0
    .array-data 4
        0x0
        0x10e
    .end array-data

    .line 262213
    .line 262214
    .line 262215
    .line 262216
    .line 262217
    .line 262218
    .line 262219
    .line 262220
    :array_1
    .array-data 4
        0x0
        0x5a
    .end array-data
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 16973824
    iget-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->v:Z

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->b()V

    .line 16973829
    .line 16973830
    .line 16973831
    const/4 v0, 0x1

    .line 16973832
    iput-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->v:Z

    .line 16973833
    .line 16973834
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v3

    .line 16973850
    new-instance v5, Landroid/graphics/RectF;

    .line 16973851
    .line 16973852
    add-int/lit8 v0, v0, 0x0

    .line 16973853
    .line 16973854
    int-to-float v0, v0

    .line 16973855
    add-int/lit8 v3, v3, 0x0

    .line 16973856
    .line 16973857
    int-to-float v3, v3

    .line 16973858
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v4

    .line 16973862
    sub-int/2addr v4, v1

    .line 16973863
    int-to-float v1, v4

    .line 16973864
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v4

    .line 16973868
    sub-int/2addr v4, v2

    .line 16973869
    int-to-float v2, v4

    .line 16973870
    invoke-direct {v5, v0, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->i:Z

    .line 16973874
    .line 16973875
    if-eqz v0, :cond_1

    .line 16973876
    .line 16973877
    iget v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->m:I

    .line 16973878
    .line 16973879
    int-to-float v0, v0

    .line 16973880
    iget v1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->n:F

    .line 16973881
    .line 16973882
    add-float v6, v0, v1

    .line 16973883
    .line 16973884
    iget v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->e:I

    .line 16973885
    .line 16973886
    int-to-float v7, v0

    .line 16973887
    const/4 v8, 0x0

    .line 16973888
    iget-object v9, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->u:Landroid/graphics/Paint;

    .line 16973889
    .line 16973890
    move-object v4, p1

    .line 16973891
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 16973892
    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->j:Z

    .line 16973896
    .line 16973897
    if-eqz v0, :cond_2

    .line 16973898
    .line 16973899
    iget v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->p:I

    .line 16973900
    .line 16973901
    int-to-float v6, v0

    .line 16973902
    iget v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->o:I

    .line 16973903
    .line 16973904
    int-to-float v7, v0

    .line 16973905
    const/4 v8, 0x0

    .line 16973906
    iget-object v9, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->u:Landroid/graphics/Paint;

    .line 16973907
    .line 16973908
    move-object v4, p1

    .line 16973909
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 16973910
    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_2
    iget-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->k:Z

    .line 16973914
    .line 16973915
    if-eqz v0, :cond_3

    .line 16973916
    .line 16973917
    const/high16 v0, 0x42b40000    # 90.0f

    .line 16973918
    .line 16973919
    iget v1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->q:F

    .line 16973920
    .line 16973921
    add-float v6, v1, v0

    .line 16973922
    .line 16973923
    iget v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->r:I

    .line 16973924
    .line 16973925
    int-to-float v7, v0

    .line 16973926
    const/4 v8, 0x0

    .line 16973927
    iget-object v9, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->u:Landroid/graphics/Paint;

    .line 16973928
    .line 16973929
    move-object v4, p1

    .line 16973930
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 16973931
    .line 16973932
    .line 16973933
    goto :goto_0

    .line 16973934
    :cond_3
    iget-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->l:Z

    .line 16973935
    .line 16973936
    if-eqz v0, :cond_4

    .line 16973937
    .line 16973938
    iget v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->t:I

    .line 16973939
    .line 16973940
    int-to-float v6, v0

    .line 16973941
    iget v0, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->s:I

    .line 16973942
    .line 16973943
    int-to-float v7, v0

    .line 16973944
    const/4 v8, 0x0

    .line 16973945
    iget-object v9, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->u:Landroid/graphics/Paint;

    .line 16973946
    .line 16973947
    move-object v4, p1

    .line 16973948
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 16973949
    .line 16973950
    .line 16973951
    :cond_4
    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 33882112
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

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
    iget p1, p0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->h:F

    .line 33882138
    .line 33882139
    float-to-int p1, p1

    .line 33882140
    mul-int/lit8 p1, p1, 0x19

    .line 33882141
    .line 33882142
    goto :goto_0

    .line 33882143
    :cond_0
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 33882144
    .line 33882145
    .line 33882146
    move-result p1

    .line 33882147
    :goto_0
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 33882148
    .line 33882149
    .line 33882150
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
