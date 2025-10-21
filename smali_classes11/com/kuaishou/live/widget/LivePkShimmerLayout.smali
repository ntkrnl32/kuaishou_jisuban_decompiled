.class public Lcom/kuaishou/live/widget/LivePkShimmerLayout;
.super Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;
.source "kSourceFile"


# static fields
.field public static final synthetic w:I


# instance fields
.field public c:Landroid/graphics/Path;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroid/graphics/Shader;

.field public i:[I

.field public j:[F

.field public k:Landroid/graphics/Paint;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public l:Landroid/animation/ValueAnimator;

.field public m:Landroid/graphics/Matrix;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public n:I

.field public o:Lfek/b;

.field public p:Landroid/animation/TimeInterpolator;

.field public q:Z

.field public r:Z

.field public final s:Landroid/graphics/DrawFilter;

.field public t:Z

.field public u:Ljava/lang/Runnable;

.field public v:Z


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
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/widget/LivePkShimmerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/widget/LivePkShimmerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882114
    .line 33882115
    .line 33882116
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;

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
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/4 v0, 0x5

    .line 51118099
    new-array v1, v0, [I

    .line 51118100
    .line 51118101
    const/4 v2, 0x0

    .line 51118102
    aput v2, v1, v2

    .line 51118103
    .line 51118104
    const v3, 0x7f050960

    .line 51118105
    .line 51118106
    .line 51118107
    invoke-virtual {p0, v3}, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->i(I)I

    .line 51118108
    .line 51118109
    .line 51118110
    move-result v4

    .line 51118111
    const/4 v5, 0x1

    .line 51118112
    aput v4, v1, v5

    .line 51118113
    .line 51118114
    const v4, 0x7f051dea

    .line 51118115
    .line 51118116
    .line 51118117
    invoke-virtual {p0, v4}, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->i(I)I

    .line 51118118
    .line 51118119
    .line 51118120
    move-result v4

    .line 51118121
    const/4 v6, 0x2

    .line 51118122
    aput v4, v1, v6

    .line 51118123
    .line 51118124
    invoke-virtual {p0, v3}, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->i(I)I

    .line 51118125
    .line 51118126
    .line 51118127
    move-result v3

    .line 51118128
    const/4 v4, 0x3

    .line 51118129
    aput v3, v1, v4

    .line 51118130
    .line 51118131
    const/4 v3, 0x4

    .line 51118132
    aput v2, v1, v3

    .line 51118133
    .line 51118134
    iput-object v1, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->i:[I

    .line 51118135
    .line 51118136
    new-array v1, v0, [F

    .line 51118137
    .line 51118138
    fill-array-data v1, :array_0

    .line 51118139
    .line 51118140
    .line 51118141
    iput-object v1, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->j:[F

    .line 51118142
    .line 51118143
    new-instance v1, Landroid/graphics/Paint;

    .line 51118144
    .line 51118145
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 51118146
    .line 51118147
    .line 51118148
    iput-object v1, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->k:Landroid/graphics/Paint;

    .line 51118149
    .line 51118150
    new-instance v1, Landroid/graphics/Matrix;

    .line 51118151
    .line 51118152
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 51118153
    .line 51118154
    .line 51118155
    iput-object v1, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->m:Landroid/graphics/Matrix;

    .line 51118156
    .line 51118157
    const/16 v1, 0x1e

    .line 51118158
    .line 51118159
    iput v1, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->n:I

    .line 51118160
    .line 51118161
    iput-boolean v5, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->r:Z

    .line 51118162
    .line 51118163
    new-instance v7, Landroid/graphics/PaintFlagsDrawFilter;

    .line 51118164
    .line 51118165
    invoke-direct {v7, v2, v4}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 51118166
    .line 51118167
    .line 51118168
    iput-object v7, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->s:Landroid/graphics/DrawFilter;

    .line 51118169
    .line 51118170
    iput-boolean v2, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->v:Z

    .line 51118171
    .line 51118172
    if-nez p2, :cond_1

    .line 51118173
    .line 51118174
    if-eqz p3, :cond_2

    .line 51118175
    .line 51118176
    :cond_1
    sget-object v7, Lepc/c$c;->e2:[I

    .line 51118177
    .line 51118178
    invoke-virtual {p1, p2, v7, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object p1

    .line 51118182
    invoke-virtual {p1, v5, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 51118183
    .line 51118184
    .line 51118185
    move-result p2

    .line 51118186
    iput p2, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->n:I

    .line 51118187
    .line 51118188
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51118189
    .line 51118190
    .line 51118191
    move-result p2

    .line 51118192
    iput p2, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->d:I

    .line 51118193
    .line 51118194
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51118195
    .line 51118196
    .line 51118197
    move-result p2

    .line 51118198
    iput p2, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->e:I

    .line 51118199
    .line 51118200
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51118201
    .line 51118202
    .line 51118203
    move-result p2

    .line 51118204
    iput p2, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->g:I

    .line 51118205
    .line 51118206
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51118207
    .line 51118208
    .line 51118209
    move-result p2

    .line 51118210
    iput p2, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->f:I

    .line 51118211
    .line 51118212
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51118213
    .line 51118214
    .line 51118215
    move-result p2

    .line 51118216
    iput-boolean p2, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->t:Z

    .line 51118217
    .line 51118218
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51118219
    .line 51118220
    .line 51118221
    :cond_2
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    .line 51118222
    .line 51118223
    .line 51118224
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->p()V

    .line 51118225
    .line 51118226
    .line 51118227
    return-void

    .line 51118228
    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3eb33333    # 0.35f
        0x3f000000    # 0.5f
        0x3f266666    # 0.65f
        0x3f333333    # 0.7f
    .end array-data
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 16908288
    const-class v0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->c:Landroid/graphics/Path;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->h:Landroid/graphics/Shader;

    .line 16908308
    .line 16908309
    if-nez v0, :cond_2

    .line 16908310
    .line 16908311
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 16908312
    .line 16908313
    const/4 v2, 0x0

    .line 16908314
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v1

    .line 16908318
    div-int/lit8 v1, v1, 0x2

    .line 16908319
    .line 16908320
    int-to-float v3, v1

    .line 16908321
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    int-to-float v4, v1

    .line 16908326
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v1

    .line 16908330
    div-int/lit8 v1, v1, 0x2

    .line 16908331
    .line 16908332
    int-to-float v5, v1

    .line 16908333
    iget-object v6, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->i:[I

    .line 16908334
    .line 16908335
    iget-object v7, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->j:[F

    .line 16908336
    .line 16908337
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 16908338
    .line 16908339
    move-object v1, v0

    .line 16908340
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 16908341
    .line 16908342
    .line 16908343
    iput-object v0, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->h:Landroid/graphics/Shader;

    .line 16908344
    .line 16908345
    iget-object v1, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->k:Landroid/graphics/Paint;

    .line 16908346
    .line 16908347
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->m:Landroid/graphics/Matrix;

    .line 16908351
    .line 16908352
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 16908353
    .line 16908354
    .line 16908355
    iget-object v0, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->l:Landroid/animation/ValueAnimator;

    .line 16908356
    .line 16908357
    const/4 v1, 0x0

    .line 16908358
    if-eqz v0, :cond_4

    .line 16908359
    .line 16908360
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v0

    .line 16908364
    if-nez v0, :cond_3

    .line 16908365
    .line 16908366
    goto :goto_0

    .line 16908367
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->m:Landroid/graphics/Matrix;

    .line 16908368
    .line 16908369
    iget v2, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->n:I

    .line 16908370
    .line 16908371
    int-to-float v2, v2

    .line 16908372
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 16908373
    .line 16908374
    .line 16908375
    move-result v3

    .line 16908376
    div-int/lit8 v3, v3, 0x2

    .line 16908377
    .line 16908378
    int-to-float v3, v3

    .line 16908379
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 16908380
    .line 16908381
    .line 16908382
    move-result v4

    .line 16908383
    div-int/lit8 v4, v4, 0x2

    .line 16908384
    .line 16908385
    int-to-float v4, v4

    .line 16908386
    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 16908387
    .line 16908388
    .line 16908389
    iget-object v0, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->m:Landroid/graphics/Matrix;

    .line 16908390
    .line 16908391
    iget-object v2, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->l:Landroid/animation/ValueAnimator;

    .line 16908392
    .line 16908393
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v2

    .line 16908397
    check-cast v2, Ljava/lang/Float;

    .line 16908398
    .line 16908399
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 16908400
    .line 16908401
    .line 16908402
    move-result v2

    .line 16908403
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 16908404
    .line 16908405
    .line 16908406
    goto :goto_1

    .line 16908407
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->m:Landroid/graphics/Matrix;

    .line 16908408
    .line 16908409
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 16908410
    .line 16908411
    .line 16908412
    move-result v2

    .line 16908413
    neg-int v2, v2

    .line 16908414
    int-to-float v2, v2

    .line 16908415
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 16908416
    .line 16908417
    .line 16908418
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->k:Landroid/graphics/Paint;

    .line 16908419
    .line 16908420
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-object v0

    .line 16908424
    iget-object v1, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->m:Landroid/graphics/Matrix;

    .line 16908425
    .line 16908426
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 16908427
    .line 16908428
    .line 16908429
    iget-boolean v0, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->t:Z

    .line 16908430
    .line 16908431
    if-eqz v0, :cond_5

    .line 16908432
    .line 16908433
    iget-object v0, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->s:Landroid/graphics/DrawFilter;

    .line 16908434
    .line 16908435
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 16908436
    .line 16908437
    .line 16908438
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->c:Landroid/graphics/Path;

    .line 16908439
    .line 16908440
    iget-object v1, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->k:Landroid/graphics/Paint;

    .line 16908441
    .line 16908442
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16908443
    .line 16908444
    .line 16908445
    return-void
.end method

.method public final h(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->j()V

    .line 16908300
    .line 16908301
    .line 16908302
    new-instance v0, Lcom/kuaishou/live/widget/a;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p0, p1, p2}, Lcom/kuaishou/live/widget/a;-><init>(Lcom/kuaishou/live/widget/LivePkShimmerLayout;J)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->u:Ljava/lang/Runnable;

    .line 16908308
    .line 16908309
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public final i(I)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908315
    return p1

    .line 16908316
    :catch_0
    const/4 p1, 0x0

    .line 16908317
    return p1
.end method

.method public final j()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;

    .line 1
    .line 2
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->u:Ljava/lang/Runnable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public k(JIJLjava/util/concurrent/TimeUnit;)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 69533696
    move-object/from16 v7, p0

    .line 69533697
    .line 69533698
    const-class v0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;

    .line 69533699
    .line 69533700
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533701
    .line 69533702
    .line 69533703
    move-result v0

    .line 69533704
    if-eqz v0, :cond_0

    .line 69533705
    .line 69533706
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533707
    .line 69533708
    .line 69533709
    move-result-object v0

    .line 69533710
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533711
    .line 69533712
    .line 69533713
    move-result-object v1

    .line 69533714
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533715
    .line 69533716
    .line 69533717
    move-result-object v2

    .line 69533718
    const-class v5, Lcom/kuaishou/live/widget/LivePkShimmerLayout;

    .line 69533719
    .line 69533720
    const-string v6, "9"

    .line 69533721
    .line 69533722
    move-object/from16 v3, p6

    .line 69533723
    .line 69533724
    move-object/from16 v4, p0

    .line 69533725
    .line 69533726
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533727
    .line 69533728
    .line 69533729
    move-result v0

    .line 69533730
    if-eqz v0, :cond_0

    .line 69533731
    .line 69533732
    return-void

    .line 69533733
    :cond_0
    iget-object v0, v7, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->l:Landroid/animation/ValueAnimator;

    .line 69533734
    .line 69533735
    if-nez v0, :cond_2

    .line 69533736
    .line 69533737
    iget-boolean v0, v7, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->q:Z

    .line 69533738
    .line 69533739
    if-eqz v0, :cond_1

    .line 69533740
    .line 69533741
    goto :goto_0

    .line 69533742
    :cond_1
    iget-object v0, v7, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->o:Lfek/b;

    .line 69533743
    .line 69533744
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 69533745
    .line 69533746
    .line 69533747
    const-wide/16 v8, 0x0

    .line 69533748
    .line 69533749
    move/from16 v0, p3

    .line 69533750
    .line 69533751
    int-to-long v10, v0

    .line 69533752
    const-wide/16 v12, 0x0

    .line 69533753
    .line 69533754
    move-wide/from16 v14, p4

    .line 69533755
    .line 69533756
    move-object/from16 v16, p6

    .line 69533757
    .line 69533758
    invoke-static/range {v8 .. v16}, Lio/reactivex/Observable;->intervalRange(JJJJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 69533759
    .line 69533760
    .line 69533761
    move-result-object v0

    .line 69533762
    new-instance v1, Lwm5/f;

    .line 69533763
    .line 69533764
    move-wide/from16 v2, p1

    .line 69533765
    .line 69533766
    invoke-direct {v1, v7, v2, v3}, Lwm5/f;-><init>(Lcom/kuaishou/live/widget/LivePkShimmerLayout;J)V

    .line 69533767
    .line 69533768
    .line 69533769
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 69533770
    .line 69533771
    .line 69533772
    move-result-object v0

    .line 69533773
    iput-object v0, v7, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->o:Lfek/b;

    .line 69533774
    .line 69533775
    :cond_2
    :goto_0
    return-void
.end method

.method public m(JLjava/util/concurrent/TimeUnit;J)V
    .locals 7
    .param p3    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # J
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 51118080
    const-class v0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const-class v5, Lcom/kuaishou/live/widget/LivePkShimmerLayout;

    .line 51118097
    .line 51118098
    const-string v6, "8"

    .line 51118099
    .line 51118100
    move-object v2, p3

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->l:Landroid/animation/ValueAnimator;

    .line 51118110
    .line 51118111
    if-nez v0, :cond_2

    .line 51118112
    .line 51118113
    iget-boolean v0, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->q:Z

    .line 51118114
    .line 51118115
    if-eqz v0, :cond_1

    .line 51118116
    .line 51118117
    goto :goto_0

    .line 51118118
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->o:Lfek/b;

    .line 51118119
    .line 51118120
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 51118121
    .line 51118122
    .line 51118123
    const-wide/16 v0, 0x0

    .line 51118124
    .line 51118125
    invoke-static {v0, v1, p1, p2, p3}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object p1

    .line 51118129
    new-instance p2, Lwm5/e;

    .line 51118130
    .line 51118131
    invoke-direct {p2, p0, p4, p5}, Lwm5/e;-><init>(Lcom/kuaishou/live/widget/LivePkShimmerLayout;J)V

    .line 51118132
    .line 51118133
    .line 51118134
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object p1

    .line 51118138
    iput-object p1, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->o:Lfek/b;

    .line 51118139
    .line 51118140
    :cond_2
    :goto_0
    return-void
.end method

.method public n(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->h(J)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public o()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;

    .line 1
    .line 2
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->o:Lfek/b;

    .line 12
    .line 13
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->j()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->l:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->l:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->l:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->l:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;

    .line 1
    .line 2
    const-string v1, "5"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->q:Z

    .line 16
    .line 17
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;

    .line 1
    .line 2
    const-string v1, "6"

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
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->q:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->o()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 69533696
    const-class v0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v1

    .line 69533708
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v2

    .line 69533712
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v3

    .line 69533716
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object v4

    .line 69533720
    const-class v6, Lcom/kuaishou/live/widget/LivePkShimmerLayout;

    .line 69533721
    .line 69533722
    const-string v7, "3"

    .line 69533723
    .line 69533724
    move-object v5, p0

    .line 69533725
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533726
    .line 69533727
    .line 69533728
    move-result v0

    .line 69533729
    if-eqz v0, :cond_0

    .line 69533730
    .line 69533731
    return-void

    .line 69533732
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 69533733
    .line 69533734
    .line 69533735
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->p()V

    .line 69533736
    .line 69533737
    .line 69533738
    return-void
.end method

.method public final p()V
    .locals 9

    .line 65536
    const-class v0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Landroid/graphics/Path;

    .line 65548
    .line 65549
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    .line 65557
    .line 65558
    .line 65559
    move-result v2

    .line 65560
    iget v3, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->d:I

    .line 65561
    .line 65562
    int-to-float v3, v3

    .line 65563
    const/4 v4, 0x0

    .line 65564
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 65565
    .line 65566
    .line 65567
    iget v3, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->d:I

    .line 65568
    .line 65569
    const/high16 v5, 0x42b40000    # 90.0f

    .line 65570
    .line 65571
    if-eqz v3, :cond_1

    .line 65572
    .line 65573
    new-instance v3, Landroid/graphics/RectF;

    .line 65574
    .line 65575
    iget v6, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->d:I

    .line 65576
    .line 65577
    mul-int/lit8 v7, v6, 0x2

    .line 65578
    .line 65579
    int-to-float v7, v7

    .line 65580
    mul-int/lit8 v6, v6, 0x2

    .line 65581
    .line 65582
    int-to-float v6, v6

    .line 65583
    invoke-direct {v3, v4, v4, v7, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 65584
    .line 65585
    .line 65586
    const/high16 v6, -0x3ccc0000    # -180.0f

    .line 65587
    .line 65588
    invoke-virtual {v0, v3, v6, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 65589
    .line 65590
    .line 65591
    :cond_1
    iget v3, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->e:I

    .line 65592
    .line 65593
    sub-int v3, v1, v3

    .line 65594
    .line 65595
    int-to-float v3, v3

    .line 65596
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 65597
    .line 65598
    .line 65599
    iget v3, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->e:I

    .line 65600
    .line 65601
    if-eqz v3, :cond_2

    .line 65602
    .line 65603
    new-instance v3, Landroid/graphics/RectF;

    .line 65604
    .line 65605
    iget v6, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->e:I

    .line 65606
    .line 65607
    mul-int/lit8 v7, v6, 0x2

    .line 65608
    .line 65609
    sub-int v7, v1, v7

    .line 65610
    .line 65611
    int-to-float v7, v7

    .line 65612
    int-to-float v8, v1

    .line 65613
    mul-int/lit8 v6, v6, 0x2

    .line 65614
    .line 65615
    int-to-float v6, v6

    .line 65616
    invoke-direct {v3, v7, v4, v8, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 65617
    .line 65618
    .line 65619
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 65620
    .line 65621
    invoke-virtual {v0, v3, v6, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 65622
    .line 65623
    .line 65624
    :cond_2
    int-to-float v3, v1

    .line 65625
    iget v6, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->f:I

    .line 65626
    .line 65627
    sub-int v6, v2, v6

    .line 65628
    .line 65629
    int-to-float v6, v6

    .line 65630
    invoke-virtual {v0, v3, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 65631
    .line 65632
    .line 65633
    iget v6, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->f:I

    .line 65634
    .line 65635
    if-eqz v6, :cond_3

    .line 65636
    .line 65637
    new-instance v6, Landroid/graphics/RectF;

    .line 65638
    .line 65639
    iget v7, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->f:I

    .line 65640
    .line 65641
    mul-int/lit8 v8, v7, 0x2

    .line 65642
    .line 65643
    sub-int/2addr v1, v8

    .line 65644
    int-to-float v1, v1

    .line 65645
    mul-int/lit8 v7, v7, 0x2

    .line 65646
    .line 65647
    sub-int v7, v2, v7

    .line 65648
    .line 65649
    int-to-float v7, v7

    .line 65650
    int-to-float v8, v2

    .line 65651
    invoke-direct {v6, v1, v7, v3, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 65652
    .line 65653
    .line 65654
    invoke-virtual {v0, v6, v4, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 65655
    .line 65656
    .line 65657
    :cond_3
    iget v1, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->g:I

    .line 65658
    .line 65659
    int-to-float v1, v1

    .line 65660
    int-to-float v3, v2

    .line 65661
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 65662
    .line 65663
    .line 65664
    iget v1, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->g:I

    .line 65665
    .line 65666
    if-eqz v1, :cond_4

    .line 65667
    .line 65668
    new-instance v1, Landroid/graphics/RectF;

    .line 65669
    .line 65670
    iget v6, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->g:I

    .line 65671
    .line 65672
    mul-int/lit8 v7, v6, 0x2

    .line 65673
    .line 65674
    sub-int/2addr v2, v7

    .line 65675
    int-to-float v2, v2

    .line 65676
    mul-int/lit8 v6, v6, 0x2

    .line 65677
    .line 65678
    int-to-float v6, v6

    .line 65679
    invoke-direct {v1, v4, v2, v6, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 65680
    .line 65681
    .line 65682
    invoke-virtual {v0, v1, v5, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 65683
    .line 65684
    .line 65685
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 65686
    .line 65687
    .line 65688
    invoke-virtual {v0, v4, v4}, Landroid/graphics/Path;->offset(FF)V

    .line 65689
    .line 65690
    .line 65691
    iput-object v0, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->c:Landroid/graphics/Path;

    .line 65692
    .line 65693
    return-void
.end method

.method public setEnableFixPKCritMomentShimmerAnimation(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->v:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setEnablePressedAlphaEffect(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->r:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setGradientColors([I)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->i:[I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setGradientPosition([F)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->j:[F

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setPressed(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-boolean v0, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->r:Z

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_2

    .line 16908305
    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16908312
    .line 16908313
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_2
    return-void
.end method

.method public setRotateAngle(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->n:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setShimmerBottomLeftRadius(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->g:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setShimmerBottomRightRadius(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->f:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setShimmerTopLeftRadius(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->d:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setShimmerTopRightRadius(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->e:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setTimeInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->p:Landroid/animation/TimeInterpolator;

    .line 16908289
    .line 16908290
    return-void
.end method
