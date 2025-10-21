.class public Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Landroid/graphics/LinearGradient;

.field public B:Z

.field public b:Landroid/graphics/Shader;

.field public c:[I

.field public d:[F

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/animation/ValueAnimator;

.field public g:Landroid/graphics/Matrix;

.field public h:J

.field public i:I

.field public j:J

.field public k:I

.field public l:Z

.field public m:Landroid/graphics/RectF;

.field public n:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public o:F

.field public p:[F

.field public q:Landroid/animation/Animator$AnimatorListener;

.field public r:Landroid/graphics/Paint;

.field public s:Landroid/graphics/RectF;

.field public t:Landroid/graphics/RectF;

.field public u:F

.field public v:F

.field public w:I

.field public x:I

.field public y:[I

.field public z:Landroid/graphics/LinearGradient;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882114
    .line 33882115
    .line 33882116
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/4 p1, 0x5

    .line 51118099
    new-array p2, p1, [I

    .line 51118100
    .line 51118101
    const/4 p3, 0x0

    .line 51118102
    aput p3, p2, p3

    .line 51118103
    .line 51118104
    const v0, 0x7f050960

    .line 51118105
    .line 51118106
    .line 51118107
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 51118108
    .line 51118109
    .line 51118110
    move-result v1

    .line 51118111
    const/4 v2, 0x1

    .line 51118112
    aput v1, p2, v2

    .line 51118113
    .line 51118114
    const-string v1, "#B3FFFFFF"

    .line 51118115
    .line 51118116
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 51118117
    .line 51118118
    .line 51118119
    move-result v1

    .line 51118120
    const/4 v3, 0x2

    .line 51118121
    aput v1, p2, v3

    .line 51118122
    .line 51118123
    const/4 v1, 0x3

    .line 51118124
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 51118125
    .line 51118126
    .line 51118127
    move-result v0

    .line 51118128
    aput v0, p2, v1

    .line 51118129
    .line 51118130
    const/4 v0, 0x4

    .line 51118131
    aput p3, p2, v0

    .line 51118132
    .line 51118133
    iput-object p2, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->c:[I

    .line 51118134
    .line 51118135
    new-array p1, p1, [F

    .line 51118136
    .line 51118137
    fill-array-data p1, :array_0

    .line 51118138
    .line 51118139
    .line 51118140
    iput-object p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->d:[F

    .line 51118141
    .line 51118142
    new-instance p1, Landroid/graphics/Matrix;

    .line 51118143
    .line 51118144
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 51118145
    .line 51118146
    .line 51118147
    iput-object p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->g:Landroid/graphics/Matrix;

    .line 51118148
    .line 51118149
    const-wide/16 p1, 0x3e8

    .line 51118150
    .line 51118151
    iput-wide p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->h:J

    .line 51118152
    .line 51118153
    const/16 p1, 0x1e

    .line 51118154
    .line 51118155
    iput p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->i:I

    .line 51118156
    .line 51118157
    const-wide/16 p1, 0x1388

    .line 51118158
    .line 51118159
    iput-wide p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->j:J

    .line 51118160
    .line 51118161
    const/high16 p1, 0x40400000    # 3.0f

    .line 51118162
    .line 51118163
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 51118164
    .line 51118165
    .line 51118166
    move-result p1

    .line 51118167
    iput p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->k:I

    .line 51118168
    .line 51118169
    iput-boolean p3, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->l:Z

    .line 51118170
    .line 51118171
    new-instance p1, Landroid/graphics/RectF;

    .line 51118172
    .line 51118173
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 51118174
    .line 51118175
    .line 51118176
    iput-object p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->m:Landroid/graphics/RectF;

    .line 51118177
    .line 51118178
    new-instance p1, Lwm5/g;

    .line 51118179
    .line 51118180
    invoke-direct {p1, p0}, Lwm5/g;-><init>(Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;)V

    .line 51118181
    .line 51118182
    .line 51118183
    iput-object p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->n:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 51118184
    .line 51118185
    const/4 p1, 0x0

    .line 51118186
    iput p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->o:F

    .line 51118187
    .line 51118188
    const/4 p1, 0x0

    .line 51118189
    iput-object p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->p:[F

    .line 51118190
    .line 51118191
    new-instance p1, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout$a;

    .line 51118192
    .line 51118193
    invoke-direct {p1, p0}, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout$a;-><init>(Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;)V

    .line 51118194
    .line 51118195
    .line 51118196
    iput-object p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->q:Landroid/animation/Animator$AnimatorListener;

    .line 51118197
    .line 51118198
    new-array p1, v3, [I

    .line 51118199
    .line 51118200
    fill-array-data p1, :array_1

    .line 51118201
    .line 51118202
    .line 51118203
    iput-object p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->y:[I

    .line 51118204
    .line 51118205
    new-instance p1, Landroid/graphics/Paint;

    .line 51118206
    .line 51118207
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51118208
    .line 51118209
    .line 51118210
    iput-object p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->e:Landroid/graphics/Paint;

    .line 51118211
    .line 51118212
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51118213
    .line 51118214
    .line 51118215
    new-instance p1, Landroid/graphics/Paint;

    .line 51118216
    .line 51118217
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51118218
    .line 51118219
    .line 51118220
    iput-object p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->r:Landroid/graphics/Paint;

    .line 51118221
    .line 51118222
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51118223
    .line 51118224
    .line 51118225
    new-instance p1, Landroid/graphics/RectF;

    .line 51118226
    .line 51118227
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 51118228
    .line 51118229
    .line 51118230
    iput-object p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->s:Landroid/graphics/RectF;

    .line 51118231
    .line 51118232
    new-instance p1, Landroid/graphics/RectF;

    .line 51118233
    .line 51118234
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 51118235
    .line 51118236
    .line 51118237
    iput-object p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->t:Landroid/graphics/RectF;

    .line 51118238
    .line 51118239
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    .line 51118240
    .line 51118241
    .line 51118242
    return-void

    .line 51118243
    nop

    .line 51118244
    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3eb33333    # 0.35f
        0x3f000000    # 0.5f
        0x3f266666    # 0.65f
        0x3f333333    # 0.7f
    .end array-data

    .line 51118245
    .line 51118246
    .line 51118247
    .line 51118248
    .line 51118249
    .line 51118250
    .line 51118251
    .line 51118252
    .line 51118253
    .line 51118254
    .line 51118255
    .line 51118256
    .line 51118257
    .line 51118258
    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public a()Landroid/animation/ValueAnimator;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->f:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->f:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->q:Landroid/animation/Animator$AnimatorListener;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->f:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->getAnimator()Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->f:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    iget-wide v1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->h:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->f:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->n:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->f:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->q:Landroid/animation/Animator$AnimatorListener;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->f:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    return-object v0
.end method

.method public b()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 9

    .line 16908288
    const-class v0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->b:Landroid/graphics/Shader;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 16908304
    .line 16908305
    const/4 v2, 0x0

    .line 16908306
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v1

    .line 16908310
    div-int/lit8 v1, v1, 0x2

    .line 16908311
    .line 16908312
    int-to-float v3, v1

    .line 16908313
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    int-to-float v4, v1

    .line 16908318
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v1

    .line 16908322
    div-int/lit8 v1, v1, 0x2

    .line 16908323
    .line 16908324
    int-to-float v5, v1

    .line 16908325
    iget-object v6, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->c:[I

    .line 16908326
    .line 16908327
    iget-object v7, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->d:[F

    .line 16908328
    .line 16908329
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 16908330
    .line 16908331
    move-object v1, v0

    .line 16908332
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 16908333
    .line 16908334
    .line 16908335
    iput-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->b:Landroid/graphics/Shader;

    .line 16908336
    .line 16908337
    iget-object v1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->e:Landroid/graphics/Paint;

    .line 16908338
    .line 16908339
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->f:Landroid/animation/ValueAnimator;

    .line 16908343
    .line 16908344
    const/4 v1, 0x0

    .line 16908345
    if-eqz v0, :cond_3

    .line 16908346
    .line 16908347
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v0

    .line 16908351
    if-nez v0, :cond_2

    .line 16908352
    .line 16908353
    goto :goto_0

    .line 16908354
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->g:Landroid/graphics/Matrix;

    .line 16908355
    .line 16908356
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 16908357
    .line 16908358
    .line 16908359
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->g:Landroid/graphics/Matrix;

    .line 16908360
    .line 16908361
    iget v2, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->i:I

    .line 16908362
    .line 16908363
    int-to-float v2, v2

    .line 16908364
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v3

    .line 16908368
    div-int/lit8 v3, v3, 0x2

    .line 16908369
    .line 16908370
    int-to-float v3, v3

    .line 16908371
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 16908372
    .line 16908373
    .line 16908374
    move-result v4

    .line 16908375
    div-int/lit8 v4, v4, 0x2

    .line 16908376
    .line 16908377
    int-to-float v4, v4

    .line 16908378
    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 16908379
    .line 16908380
    .line 16908381
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->g:Landroid/graphics/Matrix;

    .line 16908382
    .line 16908383
    iget-object v2, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->f:Landroid/animation/ValueAnimator;

    .line 16908384
    .line 16908385
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object v2

    .line 16908389
    check-cast v2, Ljava/lang/Float;

    .line 16908390
    .line 16908391
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 16908392
    .line 16908393
    .line 16908394
    move-result v2

    .line 16908395
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 16908396
    .line 16908397
    .line 16908398
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->e:Landroid/graphics/Paint;

    .line 16908399
    .line 16908400
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object v0

    .line 16908404
    iget-object v2, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->g:Landroid/graphics/Matrix;

    .line 16908405
    .line 16908406
    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 16908407
    .line 16908408
    .line 16908409
    goto :goto_1

    .line 16908410
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->g:Landroid/graphics/Matrix;

    .line 16908411
    .line 16908412
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 16908413
    .line 16908414
    .line 16908415
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->g:Landroid/graphics/Matrix;

    .line 16908416
    .line 16908417
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 16908418
    .line 16908419
    .line 16908420
    move-result v2

    .line 16908421
    neg-int v2, v2

    .line 16908422
    int-to-float v2, v2

    .line 16908423
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 16908424
    .line 16908425
    .line 16908426
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->e:Landroid/graphics/Paint;

    .line 16908427
    .line 16908428
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 16908429
    .line 16908430
    .line 16908431
    move-result-object v0

    .line 16908432
    iget-object v2, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->g:Landroid/graphics/Matrix;

    .line 16908433
    .line 16908434
    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 16908435
    .line 16908436
    .line 16908437
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->m:Landroid/graphics/RectF;

    .line 16908438
    .line 16908439
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 16908440
    .line 16908441
    .line 16908442
    move-result v2

    .line 16908443
    int-to-float v2, v2

    .line 16908444
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 16908445
    .line 16908446
    .line 16908447
    move-result v3

    .line 16908448
    int-to-float v3, v3

    .line 16908449
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16908450
    .line 16908451
    .line 16908452
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->m:Landroid/graphics/RectF;

    .line 16908453
    .line 16908454
    iget v1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->k:I

    .line 16908455
    .line 16908456
    int-to-float v2, v1

    .line 16908457
    int-to-float v1, v1

    .line 16908458
    iget-object v3, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->e:Landroid/graphics/Paint;

    .line 16908459
    .line 16908460
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16908461
    .line 16908462
    .line 16908463
    return-void
.end method

.method public final d()V
    .locals 9

    .line 0
    const-class v0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v4, v1

    .line 20
    const/4 v5, 0x0

    .line 21
    iget-object v6, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->y:[I

    .line 22
    .line 23
    iget-object v7, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->p:[F

    .line 24
    .line 25
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->z:Landroid/graphics/LinearGradient;

    .line 32
    .line 33
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->c(Landroid/graphics/Canvas;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public final e()V
    .locals 9

    .line 0
    const-class v0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;

    .line 1
    .line 2
    const-string v1, "17"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v4, v1

    .line 20
    const/4 v5, 0x0

    .line 21
    iget v6, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->w:I

    .line 22
    .line 23
    iget v7, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->x:I

    .line 24
    .line 25
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->A:Landroid/graphics/LinearGradient;

    .line 32
    .line 33
    return-void
.end method

.method public getAnimator()Landroid/animation/ValueAnimator;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    neg-int v2, v2

    .line 24
    int-to-float v2, v2

    .line 25
    aput v2, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    aput v2, v0, v1

    .line 34
    .line 35
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->f:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->f:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->q:Landroid/animation/Animator$AnimatorListener;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->f:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->f:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->f:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 16908288
    const-class v0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;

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
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-boolean v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->B:Z

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    return-void

    .line 16908307
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    iget-object v2, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->s:Landroid/graphics/RectF;

    .line 16908316
    .line 16908317
    const/4 v3, 0x0

    .line 16908318
    iput v3, v2, Landroid/graphics/RectF;->left:F

    .line 16908319
    .line 16908320
    int-to-float v0, v0

    .line 16908321
    iput v0, v2, Landroid/graphics/RectF;->right:F

    .line 16908322
    .line 16908323
    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 16908324
    .line 16908325
    int-to-float v1, v1

    .line 16908326
    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 16908327
    .line 16908328
    iget-object v2, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->z:Landroid/graphics/LinearGradient;

    .line 16908329
    .line 16908330
    if-nez v2, :cond_2

    .line 16908331
    .line 16908332
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->d()V

    .line 16908333
    .line 16908334
    .line 16908335
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->r:Landroid/graphics/Paint;

    .line 16908336
    .line 16908337
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16908338
    .line 16908339
    .line 16908340
    iget-object v2, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->r:Landroid/graphics/Paint;

    .line 16908341
    .line 16908342
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 16908343
    .line 16908344
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16908345
    .line 16908346
    .line 16908347
    iget-object v2, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->r:Landroid/graphics/Paint;

    .line 16908348
    .line 16908349
    iget-object v4, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->z:Landroid/graphics/LinearGradient;

    .line 16908350
    .line 16908351
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16908352
    .line 16908353
    .line 16908354
    iget-object v2, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->s:Landroid/graphics/RectF;

    .line 16908355
    .line 16908356
    iget v4, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->u:F

    .line 16908357
    .line 16908358
    iget-object v5, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->r:Landroid/graphics/Paint;

    .line 16908359
    .line 16908360
    invoke-virtual {p1, v2, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16908361
    .line 16908362
    .line 16908363
    iget v2, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->v:F

    .line 16908364
    .line 16908365
    cmpl-float v3, v2, v3

    .line 16908366
    .line 16908367
    if-lez v3, :cond_4

    .line 16908368
    .line 16908369
    iget-object v3, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->t:Landroid/graphics/RectF;

    .line 16908370
    .line 16908371
    const/high16 v4, 0x40000000    # 2.0f

    .line 16908372
    .line 16908373
    div-float v5, v2, v4

    .line 16908374
    .line 16908375
    iput v5, v3, Landroid/graphics/RectF;->left:F

    .line 16908376
    .line 16908377
    div-float v5, v2, v4

    .line 16908378
    .line 16908379
    sub-float/2addr v0, v5

    .line 16908380
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 16908381
    .line 16908382
    div-float v0, v2, v4

    .line 16908383
    .line 16908384
    iput v0, v3, Landroid/graphics/RectF;->top:F

    .line 16908385
    .line 16908386
    div-float/2addr v2, v4

    .line 16908387
    sub-float/2addr v1, v2

    .line 16908388
    iput v1, v3, Landroid/graphics/RectF;->bottom:F

    .line 16908389
    .line 16908390
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->A:Landroid/graphics/LinearGradient;

    .line 16908391
    .line 16908392
    if-nez v0, :cond_3

    .line 16908393
    .line 16908394
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 16908395
    .line 16908396
    const/4 v2, 0x0

    .line 16908397
    const/4 v3, 0x0

    .line 16908398
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 16908399
    .line 16908400
    .line 16908401
    move-result v1

    .line 16908402
    int-to-float v4, v1

    .line 16908403
    const/4 v5, 0x0

    .line 16908404
    iget v6, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->w:I

    .line 16908405
    .line 16908406
    iget v7, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->x:I

    .line 16908407
    .line 16908408
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 16908409
    .line 16908410
    move-object v1, v0

    .line 16908411
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 16908412
    .line 16908413
    .line 16908414
    iput-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->A:Landroid/graphics/LinearGradient;

    .line 16908415
    .line 16908416
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->r:Landroid/graphics/Paint;

    .line 16908417
    .line 16908418
    iget v1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->v:F

    .line 16908419
    .line 16908420
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16908421
    .line 16908422
    .line 16908423
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->r:Landroid/graphics/Paint;

    .line 16908424
    .line 16908425
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16908426
    .line 16908427
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16908428
    .line 16908429
    .line 16908430
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->r:Landroid/graphics/Paint;

    .line 16908431
    .line 16908432
    iget-object v1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->A:Landroid/graphics/LinearGradient;

    .line 16908433
    .line 16908434
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16908435
    .line 16908436
    .line 16908437
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->t:Landroid/graphics/RectF;

    .line 16908438
    .line 16908439
    iget v1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->u:F

    .line 16908440
    .line 16908441
    iget-object v2, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->r:Landroid/graphics/Paint;

    .line 16908442
    .line 16908443
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16908444
    .line 16908445
    .line 16908446
    :cond_4
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 85065728
    const-class v0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v0

    .line 85065734
    if-eqz v0, :cond_0

    .line 85065735
    .line 85065736
    const/4 v0, 0x5

    .line 85065737
    new-array v0, v0, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v1, 0x0

    .line 85065740
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065741
    .line 85065742
    .line 85065743
    move-result-object v2

    .line 85065744
    aput-object v2, v0, v1

    .line 85065745
    .line 85065746
    const/4 v1, 0x1

    .line 85065747
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065748
    .line 85065749
    .line 85065750
    move-result-object v2

    .line 85065751
    aput-object v2, v0, v1

    .line 85065752
    .line 85065753
    const/4 v1, 0x2

    .line 85065754
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065755
    .line 85065756
    .line 85065757
    move-result-object v2

    .line 85065758
    aput-object v2, v0, v1

    .line 85065759
    .line 85065760
    const/4 v1, 0x3

    .line 85065761
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065762
    .line 85065763
    .line 85065764
    move-result-object v2

    .line 85065765
    aput-object v2, v0, v1

    .line 85065766
    .line 85065767
    const/4 v1, 0x4

    .line 85065768
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065769
    .line 85065770
    .line 85065771
    move-result-object v2

    .line 85065772
    aput-object v2, v0, v1

    .line 85065773
    .line 85065774
    const-class v1, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;

    .line 85065775
    .line 85065776
    const-string v2, "3"

    .line 85065777
    .line 85065778
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065779
    .line 85065780
    .line 85065781
    move-result v0

    .line 85065782
    if-eqz v0, :cond_0

    .line 85065783
    .line 85065784
    return-void

    .line 85065785
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 85065786
    .line 85065787
    .line 85065788
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->d()V

    .line 85065789
    .line 85065790
    .line 85065791
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->e()V

    .line 85065792
    .line 85065793
    .line 85065794
    return-void
.end method

.method public setBackgroundColors([I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    const-class v1, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;

    .line 16908301
    .line 16908302
    const-string v2, "15"

    .line 16908303
    .line 16908304
    invoke-static {p1, v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v1

    .line 16908308
    if-eqz v1, :cond_1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    invoke-static {p1}, Ly4k/j;->g([I)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    if-nez v1, :cond_3

    .line 16908316
    .line 16908317
    array-length v1, p1

    .line 16908318
    const/4 v2, 0x2

    .line 16908319
    if-ge v1, v2, :cond_2

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_2
    iput-object p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->y:[I

    .line 16908323
    .line 16908324
    iput-object v0, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->p:[F

    .line 16908325
    .line 16908326
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->d()V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_3
    :goto_0
    return-void
.end method

.method public setBorderEndColor(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    iput p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->x:I

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->e()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public setBorderStartColor(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    iput p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->w:I

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->e()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public setBorderWidth(F)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->v:F

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setRadius(F)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->u:F

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setShimmerGradientPosition([F)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->d:[F

    .line 16908289
    .line 16908290
    const/4 p1, 0x0

    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->b:Landroid/graphics/Shader;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public setShimmerRadiusDp(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    int-to-float p1, p1

    .line 16908300
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16908301
    .line 16908302
    .line 16908303
    move-result p1

    .line 16908304
    iput p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->k:I

    .line 16908305
    .line 16908306
    return-void
.end method

.method public setShimmerRotateAngle(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->i:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setShouldRepeat(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->l:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setSimmerGradientColors([I)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->c:[I

    .line 16908289
    .line 16908290
    const/4 p1, 0x0

    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/live/widget/LiveWealthGradeShimmerLayout;->b:Landroid/graphics/Shader;

    .line 16908292
    .line 16908293
    return-void
.end method
