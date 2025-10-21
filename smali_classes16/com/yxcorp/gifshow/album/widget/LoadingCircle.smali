.class public Lcom/yxcorp/gifshow/album/widget/LoadingCircle;
.super Landroid/view/View;
.source "kSourceFile"


# static fields
.field public static final x:I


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

.field public w:Z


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
    sput v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->x:I

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 17170432
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/16 p1, 0x5a

    .line 17170447
    .line 17170448
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->b:I

    .line 17170449
    .line 17170450
    const/16 p1, 0x19

    .line 17170451
    .line 17170452
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->c:I

    .line 17170453
    .line 17170454
    const/16 p1, 0x10e

    .line 17170455
    .line 17170456
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->d:I

    .line 17170457
    .line 17170458
    const/4 v0, 0x0

    .line 17170459
    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->e:I

    .line 17170460
    .line 17170461
    const-wide/16 v1, 0x1f4

    .line 17170462
    .line 17170463
    iput-wide v1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->f:J

    .line 17170464
    .line 17170465
    const-wide/16 v1, 0x3e8

    .line 17170466
    .line 17170467
    iput-wide v1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->g:J

    .line 17170468
    .line 17170469
    const/high16 v1, 0x40400000    # 3.0f

    .line 17170470
    .line 17170471
    iput v1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->h:F

    .line 17170472
    .line 17170473
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->i:Z

    .line 17170474
    .line 17170475
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->j:Z

    .line 17170476
    .line 17170477
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->k:Z

    .line 17170478
    .line 17170479
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->l:Z

    .line 17170480
    .line 17170481
    const/16 v1, -0x5a

    .line 17170482
    .line 17170483
    iput v1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->m:I

    .line 17170484
    .line 17170485
    const/4 v1, 0x0

    .line 17170486
    iput v1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->n:F

    .line 17170487
    .line 17170488
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->o:I

    .line 17170489
    .line 17170490
    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->p:I

    .line 17170491
    .line 17170492
    iput v1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->q:F

    .line 17170493
    .line 17170494
    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->r:I

    .line 17170495
    .line 17170496
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->s:I

    .line 17170497
    .line 17170498
    const/16 p1, 0x87

    .line 17170499
    .line 17170500
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->t:I

    .line 17170501
    .line 17170502
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->w:Z

    .line 17170503
    .line 17170504
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->a()V

    .line 17170505
    .line 17170506
    .line 17170507
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    .line 34340868
    .line 34340869
    const-string v1, "2"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result p1

    .line 34340875
    if-eqz p1, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    const/16 p1, 0x5a

    .line 34340879
    .line 34340880
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->b:I

    .line 34340881
    .line 34340882
    const/16 p1, 0x19

    .line 34340883
    .line 34340884
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->c:I

    .line 34340885
    .line 34340886
    const/16 p1, 0x10e

    .line 34340887
    .line 34340888
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->d:I

    .line 34340889
    .line 34340890
    const/4 p2, 0x0

    .line 34340891
    iput p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->e:I

    .line 34340892
    .line 34340893
    const-wide/16 v0, 0x1f4

    .line 34340894
    .line 34340895
    iput-wide v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->f:J

    .line 34340896
    .line 34340897
    const-wide/16 v0, 0x3e8

    .line 34340898
    .line 34340899
    iput-wide v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->g:J

    .line 34340900
    .line 34340901
    const/high16 v0, 0x40400000    # 3.0f

    .line 34340902
    .line 34340903
    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->h:F

    .line 34340904
    .line 34340905
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->i:Z

    .line 34340906
    .line 34340907
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->j:Z

    .line 34340908
    .line 34340909
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->k:Z

    .line 34340910
    .line 34340911
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->l:Z

    .line 34340912
    .line 34340913
    const/16 v0, -0x5a

    .line 34340914
    .line 34340915
    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->m:I

    .line 34340916
    .line 34340917
    const/4 v0, 0x0

    .line 34340918
    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->n:F

    .line 34340919
    .line 34340920
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->o:I

    .line 34340921
    .line 34340922
    iput p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->p:I

    .line 34340923
    .line 34340924
    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->q:F

    .line 34340925
    .line 34340926
    iput p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->r:I

    .line 34340927
    .line 34340928
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->s:I

    .line 34340929
    .line 34340930
    const/16 p1, 0x87

    .line 34340931
    .line 34340932
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->t:I

    .line 34340933
    .line 34340934
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->w:Z

    .line 34340935
    .line 34340936
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->a()V

    .line 34340937
    .line 34340938
    .line 34340939
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50987008
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    .line 50987012
    .line 50987013
    const-string v1, "3"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move-object v3, p1

    .line 50987017
    move-object v4, p2

    .line 50987018
    move v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p1

    .line 50987023
    if-eqz p1, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    const/16 p1, 0x5a

    .line 50987027
    .line 50987028
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->b:I

    .line 50987029
    .line 50987030
    const/16 p1, 0x19

    .line 50987031
    .line 50987032
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->c:I

    .line 50987033
    .line 50987034
    const/16 p1, 0x10e

    .line 50987035
    .line 50987036
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->d:I

    .line 50987037
    .line 50987038
    const/4 p2, 0x0

    .line 50987039
    iput p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->e:I

    .line 50987040
    .line 50987041
    const-wide/16 v0, 0x1f4

    .line 50987042
    .line 50987043
    iput-wide v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->f:J

    .line 50987044
    .line 50987045
    const-wide/16 v0, 0x3e8

    .line 50987046
    .line 50987047
    iput-wide v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->g:J

    .line 50987048
    .line 50987049
    const/high16 p3, 0x40400000    # 3.0f

    .line 50987050
    .line 50987051
    iput p3, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->h:F

    .line 50987052
    .line 50987053
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->i:Z

    .line 50987054
    .line 50987055
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->j:Z

    .line 50987056
    .line 50987057
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->k:Z

    .line 50987058
    .line 50987059
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->l:Z

    .line 50987060
    .line 50987061
    const/16 p3, -0x5a

    .line 50987062
    .line 50987063
    iput p3, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->m:I

    .line 50987064
    .line 50987065
    const/4 p3, 0x0

    .line 50987066
    iput p3, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->n:F

    .line 50987067
    .line 50987068
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->o:I

    .line 50987069
    .line 50987070
    iput p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->p:I

    .line 50987071
    .line 50987072
    iput p3, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->q:F

    .line 50987073
    .line 50987074
    iput p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->r:I

    .line 50987075
    .line 50987076
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->s:I

    .line 50987077
    .line 50987078
    const/16 p1, 0x87

    .line 50987079
    .line 50987080
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->t:I

    .line 50987081
    .line 50987082
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->w:Z

    .line 50987083
    .line 50987084
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->a()V

    .line 50987085
    .line 50987086
    .line 50987087
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 262156
    .line 262157
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->u:Landroid/graphics/Paint;

    .line 262161
    .line 262162
    const/4 v1, 0x1

    .line 262163
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->u:Landroid/graphics/Paint;

    .line 262167
    .line 262168
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 262171
    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->u:Landroid/graphics/Paint;

    .line 262174
    .line 262175
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 262178
    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->u:Landroid/graphics/Paint;

    .line 262181
    .line 262182
    sget v1, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->x:I

    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 262185
    .line 262186
    .line 262187
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 262196
    .line 262197
    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->h:F

    .line 262198
    .line 262199
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->u:Landroid/graphics/Paint;

    .line 262200
    .line 262201
    const/high16 v1, 0x40400000    # 3.0f

    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 262204
    .line 262205
    .line 262206
    return-void
.end method

.method public final b()V
    .locals 5

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x2

    .line 524300
    new-array v1, v0, [I

    .line 524301
    .line 524302
    fill-array-data v1, :array_0

    .line 524303
    .line 524304
    .line 524305
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    const/4 v2, 0x0

    .line 524310
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 524311
    .line 524312
    .line 524313
    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    .line 524314
    .line 524315
    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 524316
    .line 524317
    .line 524318
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 524319
    .line 524320
    .line 524321
    iget-wide v3, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->f:J

    .line 524322
    .line 524323
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 524324
    .line 524325
    .line 524326
    new-instance v3, Lcom/yxcorp/gifshow/album/widget/f;

    .line 524327
    .line 524328
    invoke-direct {v3, p0, v1}, Lcom/yxcorp/gifshow/album/widget/f;-><init>(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;Landroid/animation/ValueAnimator;)V

    .line 524329
    .line 524330
    .line 524331
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 524332
    .line 524333
    .line 524334
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 524335
    .line 524336
    .line 524337
    const-class v1, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    .line 524338
    .line 524339
    const-string v3, "7"

    .line 524340
    .line 524341
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524342
    .line 524343
    .line 524344
    move-result v1

    .line 524345
    if-eqz v1, :cond_1

    .line 524346
    .line 524347
    goto :goto_0

    .line 524348
    :cond_1
    new-array v0, v0, [I

    .line 524349
    .line 524350
    fill-array-data v0, :array_1

    .line 524351
    .line 524352
    .line 524353
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v0

    .line 524357
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 524358
    .line 524359
    .line 524360
    iget-wide v1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->f:J

    .line 524361
    .line 524362
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 524363
    .line 524364
    .line 524365
    new-instance v1, Lgid/b;

    .line 524366
    .line 524367
    invoke-direct {v1, p0}, Lgid/b;-><init>(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;)V

    .line 524368
    .line 524369
    .line 524370
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 524371
    .line 524372
    .line 524373
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 524374
    .line 524375
    .line 524376
    :goto_0
    return-void

    .line 524377
    nop

    .line 524378
    :array_0
    .array-data 4
        0x0
        0x10e
    .end array-data

    .line 524379
    .line 524380
    .line 524381
    .line 524382
    .line 524383
    .line 524384
    .line 524385
    .line 524386
    :array_1
    .array-data 4
        0x0
        0x5a
    .end array-data
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    .line 22085633
    .line 22085634
    const-string v1, "16"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->v:Z

    .line 22085644
    .line 22085645
    if-eqz v0, :cond_2

    .line 22085646
    .line 22085647
    const-class v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    .line 22085648
    .line 22085649
    const-string v1, "5"

    .line 22085650
    .line 22085651
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085652
    .line 22085653
    .line 22085654
    move-result v0

    .line 22085655
    if-eqz v0, :cond_1

    .line 22085656
    .line 22085657
    goto :goto_0

    .line 22085658
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->w:Z

    .line 22085659
    .line 22085660
    if-nez v0, :cond_2

    .line 22085661
    .line 22085662
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->b()V

    .line 22085663
    .line 22085664
    .line 22085665
    const/4 v0, 0x1

    .line 22085666
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->w:Z

    .line 22085667
    .line 22085668
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22085669
    .line 22085670
    .line 22085671
    move-result v0

    .line 22085672
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 22085673
    .line 22085674
    .line 22085675
    move-result v1

    .line 22085676
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 22085677
    .line 22085678
    .line 22085679
    move-result v2

    .line 22085680
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 22085681
    .line 22085682
    .line 22085683
    move-result v3

    .line 22085684
    new-instance v5, Landroid/graphics/RectF;

    .line 22085685
    .line 22085686
    add-int/lit8 v0, v0, 0x0

    .line 22085687
    .line 22085688
    int-to-float v0, v0

    .line 22085689
    add-int/lit8 v3, v3, 0x0

    .line 22085690
    .line 22085691
    int-to-float v3, v3

    .line 22085692
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22085693
    .line 22085694
    .line 22085695
    move-result v4

    .line 22085696
    sub-int/2addr v4, v1

    .line 22085697
    int-to-float v1, v4

    .line 22085698
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22085699
    .line 22085700
    .line 22085701
    move-result v4

    .line 22085702
    sub-int/2addr v4, v2

    .line 22085703
    int-to-float v2, v4

    .line 22085704
    invoke-direct {v5, v0, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 22085705
    .line 22085706
    .line 22085707
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->i:Z

    .line 22085708
    .line 22085709
    if-eqz v0, :cond_3

    .line 22085710
    .line 22085711
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->m:I

    .line 22085712
    .line 22085713
    int-to-float v0, v0

    .line 22085714
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->n:F

    .line 22085715
    .line 22085716
    add-float v6, v0, v1

    .line 22085717
    .line 22085718
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->e:I

    .line 22085719
    .line 22085720
    int-to-float v7, v0

    .line 22085721
    const/4 v8, 0x0

    .line 22085722
    iget-object v9, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->u:Landroid/graphics/Paint;

    .line 22085723
    .line 22085724
    move-object v4, p1

    .line 22085725
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 22085726
    .line 22085727
    .line 22085728
    goto :goto_1

    .line 22085729
    :cond_3
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->j:Z

    .line 22085730
    .line 22085731
    if-eqz v0, :cond_4

    .line 22085732
    .line 22085733
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->p:I

    .line 22085734
    .line 22085735
    int-to-float v6, v0

    .line 22085736
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->o:I

    .line 22085737
    .line 22085738
    int-to-float v7, v0

    .line 22085739
    const/4 v8, 0x0

    .line 22085740
    iget-object v9, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->u:Landroid/graphics/Paint;

    .line 22085741
    .line 22085742
    move-object v4, p1

    .line 22085743
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 22085744
    .line 22085745
    .line 22085746
    goto :goto_1

    .line 22085747
    :cond_4
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->k:Z

    .line 22085748
    .line 22085749
    if-eqz v0, :cond_5

    .line 22085750
    .line 22085751
    const/high16 v0, 0x42b40000    # 90.0f

    .line 22085752
    .line 22085753
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->q:F

    .line 22085754
    .line 22085755
    add-float v6, v1, v0

    .line 22085756
    .line 22085757
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->r:I

    .line 22085758
    .line 22085759
    int-to-float v7, v0

    .line 22085760
    const/4 v8, 0x0

    .line 22085761
    iget-object v9, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->u:Landroid/graphics/Paint;

    .line 22085762
    .line 22085763
    move-object v4, p1

    .line 22085764
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 22085765
    .line 22085766
    .line 22085767
    goto :goto_1

    .line 22085768
    :cond_5
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->l:Z

    .line 22085769
    .line 22085770
    if-eqz v0, :cond_6

    .line 22085771
    .line 22085772
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->t:I

    .line 22085773
    .line 22085774
    int-to-float v6, v0

    .line 22085775
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->s:I

    .line 22085776
    .line 22085777
    int-to-float v7, v0

    .line 22085778
    const/4 v8, 0x0

    .line 22085779
    iget-object v9, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->u:Landroid/graphics/Paint;

    .line 22085780
    .line 22085781
    move-object v4, p1

    .line 22085782
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 22085783
    .line 22085784
    .line 22085785
    :cond_6
    :goto_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    .line 34340865
    .line 34340866
    const-string v1, "14"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 34340876
    .line 34340877
    .line 34340878
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result v0

    .line 34340882
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34340883
    .line 34340884
    .line 34340885
    move-result p1

    .line 34340886
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34340887
    .line 34340888
    .line 34340889
    move-result v1

    .line 34340890
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34340891
    .line 34340892
    .line 34340893
    move-result p2

    .line 34340894
    const/high16 v2, -0x80000000

    .line 34340895
    .line 34340896
    if-ne v0, v2, :cond_1

    .line 34340897
    .line 34340898
    if-ne v1, v2, :cond_1

    .line 34340899
    .line 34340900
    iget p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->h:F

    .line 34340901
    .line 34340902
    float-to-int p1, p1

    .line 34340903
    mul-int/lit8 p1, p1, 0x19

    .line 34340904
    .line 34340905
    goto :goto_0

    .line 34340906
    :cond_1
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 34340907
    .line 34340908
    .line 34340909
    move-result p1

    .line 34340910
    :goto_0
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 34340911
    .line 34340912
    .line 34340913
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setVisibility(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    .line 22675457
    .line 22675458
    const-string v1, "15"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22675468
    .line 22675469
    .line 22675470
    if-nez p1, :cond_1

    .line 22675471
    .line 22675472
    const/4 p1, 0x1

    .line 22675473
    goto :goto_0

    .line 22675474
    :cond_1
    const/4 p1, 0x0

    .line 22675475
    :goto_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->v:Z

    .line 22675476
    .line 22675477
    return-void
.end method
