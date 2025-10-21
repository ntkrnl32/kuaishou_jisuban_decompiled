.class public Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;
.super Landroid/view/View;
.source "kSourceFile"

# interfaces
.implements Le5a/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle$b;
    }
.end annotation


# static fields
.field public static final p:I


# instance fields
.field public b:F

.field public c:Landroid/animation/ValueAnimator;

.field public d:F

.field public e:F

.field public f:I

.field public g:F

.field public h:F

.field public i:I

.field public j:Landroid/graphics/RectF;

.field public k:Landroid/graphics/Paint;

.field public l:Z

.field public m:Z

.field public n:Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle$b;

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const-string v0, "#c6c6c6"

    .line 131073
    .line 131074
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    sput v0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->p:I

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16777220
    .line 16777221
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->b:F

    .line 16777222
    .line 16777223
    const/high16 v0, 0x41200000    # 10.0f

    .line 16777224
    .line 16777225
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->h:F

    .line 16777226
    .line 16777227
    sget v0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->p:I

    .line 16777228
    .line 16777229
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->i:I

    .line 16777230
    .line 16777231
    new-instance v0, Landroid/graphics/RectF;

    .line 16777232
    .line 16777233
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16777234
    .line 16777235
    .line 16777236
    iput-object v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->j:Landroid/graphics/RectF;

    .line 16777237
    .line 16777238
    new-instance v0, Landroid/graphics/Paint;

    .line 16777239
    .line 16777240
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 16777241
    .line 16777242
    .line 16777243
    iput-object v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->k:Landroid/graphics/Paint;

    .line 16777244
    .line 16777245
    const/4 v0, 0x0

    .line 16777246
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777247
    .line 16777248
    .line 16777249
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33882116
    .line 33882117
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->b:F

    .line 33882118
    .line 33882119
    const/high16 v0, 0x41200000    # 10.0f

    .line 33882120
    .line 33882121
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->h:F

    .line 33882122
    .line 33882123
    sget v0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->p:I

    .line 33882124
    .line 33882125
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->i:I

    .line 33882126
    .line 33882127
    new-instance v0, Landroid/graphics/RectF;

    .line 33882128
    .line 33882129
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    iput-object v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->j:Landroid/graphics/RectF;

    .line 33882133
    .line 33882134
    new-instance v0, Landroid/graphics/Paint;

    .line 33882135
    .line 33882136
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 33882137
    .line 33882138
    .line 33882139
    iput-object v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->k:Landroid/graphics/Paint;

    .line 33882140
    .line 33882141
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882142
    .line 33882143
    .line 33882144
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/high16 p3, 0x3f800000    # 1.0f

    .line 51052548
    .line 51052549
    iput p3, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->b:F

    .line 51052550
    .line 51052551
    const/high16 p3, 0x41200000    # 10.0f

    .line 51052552
    .line 51052553
    iput p3, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->h:F

    .line 51052554
    .line 51052555
    sget p3, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->p:I

    .line 51052556
    .line 51052557
    iput p3, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->i:I

    .line 51052558
    .line 51052559
    new-instance p3, Landroid/graphics/RectF;

    .line 51052560
    .line 51052561
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    iput-object p3, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->j:Landroid/graphics/RectF;

    .line 51052565
    .line 51052566
    new-instance p3, Landroid/graphics/Paint;

    .line 51052567
    .line 51052568
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 51052569
    .line 51052570
    .line 51052571
    iput-object p3, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->k:Landroid/graphics/Paint;

    .line 51052572
    .line 51052573
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51052574
    .line 51052575
    .line 51052576
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    const/4 p1, 0x1

    .line 16777219
    goto :goto_0

    .line 16777220
    :cond_0
    const/4 p1, 0x0

    .line 16777221
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->b(Z)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->d()V

    .line 16777219
    .line 16777220
    .line 16777221
    goto :goto_0

    .line 16777222
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->f()V

    .line 16777223
    .line 16777224
    .line 16777225
    :goto_0
    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 34406400
    const/4 v0, 0x2

    .line 34406401
    const/4 v1, 0x1

    .line 34406402
    const/4 v2, 0x0

    .line 34406403
    if-eqz p2, :cond_0

    .line 34406404
    .line 34406405
    sget-object v3, Lepc/c$c;->E1:[I

    .line 34406406
    .line 34406407
    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34406408
    .line 34406409
    .line 34406410
    move-result-object p1

    .line 34406411
    const/4 p2, 0x4

    .line 34406412
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34406413
    .line 34406414
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 34406415
    .line 34406416
    .line 34406417
    move-result p2

    .line 34406418
    const/high16 v3, 0x41200000    # 10.0f

    .line 34406419
    .line 34406420
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34406421
    .line 34406422
    .line 34406423
    move-result v3

    .line 34406424
    iput v3, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->h:F

    .line 34406425
    .line 34406426
    sget v3, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->p:I

    .line 34406427
    .line 34406428
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34406429
    .line 34406430
    .line 34406431
    move-result v3

    .line 34406432
    iput v3, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->i:I

    .line 34406433
    .line 34406434
    const/4 v3, 0x0

    .line 34406435
    invoke-virtual {p1, v3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34406436
    .line 34406437
    .line 34406438
    move-result v3

    .line 34406439
    iput v3, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->f:I

    .line 34406440
    .line 34406441
    const/4 v3, 0x3

    .line 34406442
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34406443
    .line 34406444
    .line 34406445
    move-result v3

    .line 34406446
    iput v3, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->g:F

    .line 34406447
    .line 34406448
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34406449
    .line 34406450
    .line 34406451
    goto :goto_0

    .line 34406452
    :cond_0
    const/4 p2, 0x0

    .line 34406453
    :goto_0
    new-array p1, v0, [I

    .line 34406454
    .line 34406455
    fill-array-data p1, :array_0

    .line 34406456
    .line 34406457
    .line 34406458
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object p1

    .line 34406462
    iput-object p1, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->c:Landroid/animation/ValueAnimator;

    .line 34406463
    .line 34406464
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->getDuration()J

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-wide v3

    .line 34406468
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34406469
    .line 34406470
    .line 34406471
    iget-object p1, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->c:Landroid/animation/ValueAnimator;

    .line 34406472
    .line 34406473
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 34406474
    .line 34406475
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 34406476
    .line 34406477
    .line 34406478
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34406479
    .line 34406480
    .line 34406481
    iget-object p1, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->c:Landroid/animation/ValueAnimator;

    .line 34406482
    .line 34406483
    const/4 v0, -0x1

    .line 34406484
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 34406485
    .line 34406486
    .line 34406487
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->setSpeed(F)V

    .line 34406488
    .line 34406489
    .line 34406490
    iget-object p1, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->k:Landroid/graphics/Paint;

    .line 34406491
    .line 34406492
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34406493
    .line 34406494
    .line 34406495
    iget-object p1, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->k:Landroid/graphics/Paint;

    .line 34406496
    .line 34406497
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 34406498
    .line 34406499
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34406500
    .line 34406501
    .line 34406502
    iget-object p1, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->k:Landroid/graphics/Paint;

    .line 34406503
    .line 34406504
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 34406505
    .line 34406506
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 34406507
    .line 34406508
    .line 34406509
    iget-object p1, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->k:Landroid/graphics/Paint;

    .line 34406510
    .line 34406511
    iget p2, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->i:I

    .line 34406512
    .line 34406513
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 34406514
    .line 34406515
    .line 34406516
    iget-object p1, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->k:Landroid/graphics/Paint;

    .line 34406517
    .line 34406518
    iget p2, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->h:F

    .line 34406519
    .line 34406520
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34406521
    .line 34406522
    .line 34406523
    iget-object p1, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->k:Landroid/graphics/Paint;

    .line 34406524
    .line 34406525
    iget p2, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->g:F

    .line 34406526
    .line 34406527
    const/high16 v0, 0x40000000    # 2.0f

    .line 34406528
    .line 34406529
    div-float/2addr p2, v0

    .line 34406530
    iget v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->f:I

    .line 34406531
    .line 34406532
    invoke-virtual {p1, p2, v2, v2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 34406533
    .line 34406534
    .line 34406535
    return-void

    .line 34406536
    :array_0
    .array-data 4
        0x0
        0x168
    .end array-data
.end method

.method public final d()V
    .locals 3

    .line 262144
    invoke-static {p0}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x1

    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-nez v0, :cond_0

    .line 262156
    .line 262157
    iget-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->m:Z

    .line 262158
    .line 262159
    if-nez v0, :cond_0

    .line 262160
    .line 262161
    const/4 v0, 0x1

    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    const/4 v0, 0x0

    .line 262164
    :goto_0
    if-eqz v0, :cond_3

    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->n:Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle$b;

    .line 262167
    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    new-instance v0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle$b;

    .line 262171
    .line 262172
    const/4 v2, 0x0

    .line 262173
    invoke-direct {v0, p0, v2}, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle$b;-><init>(Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle$a;)V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->n:Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle$b;

    .line 262177
    .line 262178
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->o:Z

    .line 262179
    .line 262180
    if-nez v0, :cond_2

    .line 262181
    .line 262182
    iput-boolean v1, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->o:Z

    .line 262183
    .line 262184
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->c:Landroid/animation/ValueAnimator;

    .line 262185
    .line 262186
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->n:Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle$b;

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 262189
    .line 262190
    .line 262191
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->c:Landroid/animation/ValueAnimator;

    .line 262192
    .line 262193
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262194
    .line 262195
    .line 262196
    :cond_3
    return-void
.end method

.method public e()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->m:Z

    .line 131074
    .line 131075
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->d()V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method

.method public final f()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->c:Landroid/animation/ValueAnimator;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->n:Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle$b;

    .line 262150
    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->c:Landroid/animation/ValueAnimator;

    .line 262154
    .line 262155
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->o:Z

    .line 262160
    .line 262161
    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->m:Z

    .line 131074
    .line 131075
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->f()V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method

.method public getAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->c:Landroid/animation/ValueAnimator;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->b:F

    .line 131073
    .line 131074
    const v1, 0x453b8000    # 3000.0f

    .line 131075
    .line 131076
    .line 131077
    div-float/2addr v1, v0

    .line 131078
    float-to-long v0, v1

    .line 131079
    return-wide v0
.end method

.method public final h()V
    .locals 8

    .line 262144
    iget v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->h:F

    .line 262145
    .line 262146
    const/high16 v1, 0x40000000    # 2.0f

    .line 262147
    .line 262148
    div-float/2addr v0, v1

    .line 262149
    iget v2, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->g:F

    .line 262150
    .line 262151
    div-float/2addr v2, v1

    .line 262152
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->j:Landroid/graphics/RectF;

    .line 262153
    .line 262154
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 262155
    .line 262156
    .line 262157
    move-result v3

    .line 262158
    int-to-float v3, v3

    .line 262159
    add-float/2addr v3, v0

    .line 262160
    add-float/2addr v3, v2

    .line 262161
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 262162
    .line 262163
    .line 262164
    move-result v4

    .line 262165
    int-to-float v4, v4

    .line 262166
    add-float/2addr v4, v0

    .line 262167
    add-float/2addr v4, v2

    .line 262168
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 262169
    .line 262170
    .line 262171
    move-result v5

    .line 262172
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 262173
    .line 262174
    .line 262175
    move-result v6

    .line 262176
    sub-int/2addr v5, v6

    .line 262177
    int-to-float v5, v5

    .line 262178
    sub-float/2addr v5, v0

    .line 262179
    sub-float/2addr v5, v2

    .line 262180
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 262181
    .line 262182
    .line 262183
    move-result v6

    .line 262184
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 262185
    .line 262186
    .line 262187
    move-result v7

    .line 262188
    sub-int/2addr v6, v7

    .line 262189
    int-to-float v6, v6

    .line 262190
    sub-float/2addr v6, v0

    .line 262191
    sub-float/2addr v6, v2

    .line 262192
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 262193
    .line 262194
    .line 262195
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 131072
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 131073
    .line 131074
    .line 131075
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->d()V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->f()V

    .line 131073
    .line 131074
    .line 131075
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 16777216
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16777217
    .line 16777218
    .line 16777219
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->j:Landroid/graphics/RectF;

    .line 16777220
    .line 16777221
    iget v2, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->d:F

    .line 16777222
    .line 16777223
    iget v3, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->e:F

    .line 16777224
    .line 16777225
    iget-object v5, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->k:Landroid/graphics/Paint;

    .line 16777226
    .line 16777227
    const/4 v4, 0x0

    .line 16777228
    move-object v0, p1

    .line 16777229
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 67764224
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764225
    .line 67764226
    .line 67764227
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->h()V

    .line 67764228
    .line 67764229
    .line 67764230
    return-void
.end method

.method public onVisibilityAggregated(Z)V
    .locals 1

    .line 16777216
    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    .line 16777217
    .line 16777218
    .line 16777219
    iget-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->l:Z

    .line 16777220
    .line 16777221
    if-eq p1, v0, :cond_0

    .line 16777222
    .line 16777223
    iput-boolean p1, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->l:Z

    .line 16777224
    .line 16777225
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->b(Z)V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    .line 16777216
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->a(I)V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method

.method public setProgressColor(I)V
    .locals 1

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->i:I

    .line 16777217
    .line 16777218
    if-eq v0, p1, :cond_0

    .line 16777219
    .line 16777220
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->i:I

    .line 16777221
    .line 16777222
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->k:Landroid/graphics/Paint;

    .line 16777223
    .line 16777224
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777228
    .line 16777229
    .line 16777230
    :cond_0
    return-void
.end method

.method public setProgressShadowColor(I)V
    .locals 3

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->f:I

    .line 16777217
    .line 16777218
    if-eq v0, p1, :cond_0

    .line 16777219
    .line 16777220
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->f:I

    .line 16777221
    .line 16777222
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->k:Landroid/graphics/Paint;

    .line 16777223
    .line 16777224
    iget v1, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->g:F

    .line 16777225
    .line 16777226
    const/high16 v2, 0x40000000    # 2.0f

    .line 16777227
    .line 16777228
    div-float/2addr v1, v2

    .line 16777229
    const/4 v2, 0x0

    .line 16777230
    invoke-virtual {v0, v1, v2, v2, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 16777231
    .line 16777232
    .line 16777233
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777234
    .line 16777235
    .line 16777236
    :cond_0
    return-void
.end method

.method public setProgressShadowWidth(I)V
    .locals 3

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->g:F

    .line 16777217
    .line 16777218
    int-to-float p1, p1

    .line 16777219
    cmpl-float v0, v0, p1

    .line 16777220
    .line 16777221
    if-eqz v0, :cond_0

    .line 16777222
    .line 16777223
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->g:F

    .line 16777224
    .line 16777225
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->k:Landroid/graphics/Paint;

    .line 16777226
    .line 16777227
    const/high16 v1, 0x40000000    # 2.0f

    .line 16777228
    .line 16777229
    div-float/2addr p1, v1

    .line 16777230
    iget v1, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->f:I

    .line 16777231
    .line 16777232
    const/4 v2, 0x0

    .line 16777233
    invoke-virtual {v0, p1, v2, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->h()V

    .line 16777237
    .line 16777238
    .line 16777239
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777240
    .line 16777241
    .line 16777242
    :cond_0
    return-void
.end method

.method public setProgressWidth(I)V
    .locals 1

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->h:F

    .line 16777217
    .line 16777218
    int-to-float p1, p1

    .line 16777219
    cmpl-float v0, v0, p1

    .line 16777220
    .line 16777221
    if-eqz v0, :cond_0

    .line 16777222
    .line 16777223
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->h:F

    .line 16777224
    .line 16777225
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->k:Landroid/graphics/Paint;

    .line 16777226
    .line 16777227
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->h()V

    .line 16777231
    .line 16777232
    .line 16777233
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777234
    .line 16777235
    .line 16777236
    :cond_0
    return-void
.end method

.method public setSpeed(F)V
    .locals 2

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    cmpl-float v0, p1, v0

    .line 16777218
    .line 16777219
    if-lez v0, :cond_0

    .line 16777220
    .line 16777221
    iget v0, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->b:F

    .line 16777222
    .line 16777223
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->b:F

    .line 16777230
    .line 16777231
    iget-object p1, p0, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->c:Landroid/animation/ValueAnimator;

    .line 16777232
    .line 16777233
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->getDuration()J

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-wide v0

    .line 16777237
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16777238
    .line 16777239
    .line 16777240
    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16777221
    .line 16777222
    .line 16777223
    if-eq v0, p1, :cond_0

    .line 16777224
    .line 16777225
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/specific/misc/KwaiLoadingCircle;->a(I)V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    return-void
.end method
