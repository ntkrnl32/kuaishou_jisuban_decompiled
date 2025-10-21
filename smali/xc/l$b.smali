.class public Lxc/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxc/l;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxc/l;


# direct methods
.method public constructor <init>(Lxc/l;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxc/l$b;->b:Lxc/l;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 13

    .line 262144
    iget-object v0, p0, Lxc/l$b;->b:Lxc/l;

    .line 262145
    .line 262146
    iget-object v0, v0, Lxc/l;->c:Landroid/view/ViewGroup;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-lez v0, :cond_9

    .line 262153
    .line 262154
    iget-object v0, p0, Lxc/l$b;->b:Lxc/l;

    .line 262155
    .line 262156
    iget-object v0, v0, Lxc/l;->c:Landroid/view/ViewGroup;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lxc/l$b;->b:Lxc/l;

    .line 262166
    .line 262167
    iget-object v1, v0, Lxc/l;->c:Landroid/view/ViewGroup;

    .line 262168
    .line 262169
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 262170
    .line 262171
    .line 262172
    move-result v2

    .line 262173
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v3

    .line 262177
    invoke-static {v3}, Lwc/d;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v3

    .line 262181
    int-to-float v2, v2

    .line 262182
    const/high16 v4, 0x3f800000    # 1.0f

    .line 262183
    .line 262184
    mul-float v5, v2, v4

    .line 262185
    .line 262186
    invoke-static {v3}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 262187
    .line 262188
    .line 262189
    move-result v3

    .line 262190
    int-to-float v3, v3

    .line 262191
    div-float/2addr v5, v3

    .line 262192
    float-to-double v5, v5

    .line 262193
    const-wide v7, 0x3fbc28f5c28f5c29L    # 0.11

    .line 262194
    .line 262195
    .line 262196
    .line 262197
    .line 262198
    cmpg-double v3, v5, v7

    .line 262199
    .line 262200
    if-gez v3, :cond_0

    .line 262201
    .line 262202
    const/16 v3, 0xc8

    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_0
    const-wide v7, 0x3fcc28f5c28f5c29L    # 0.22

    .line 262206
    .line 262207
    .line 262208
    .line 262209
    .line 262210
    cmpg-double v3, v5, v7

    .line 262211
    .line 262212
    if-gez v3, :cond_1

    .line 262213
    .line 262214
    const/16 v3, 0xfa

    .line 262215
    .line 262216
    goto :goto_0

    .line 262217
    :cond_1
    const-wide v7, 0x3fd999999999999aL    # 0.4

    .line 262218
    .line 262219
    .line 262220
    .line 262221
    .line 262222
    cmpg-double v3, v5, v7

    .line 262223
    .line 262224
    if-gez v3, :cond_2

    .line 262225
    .line 262226
    const/16 v3, 0x12c

    .line 262227
    .line 262228
    goto :goto_0

    .line 262229
    :cond_2
    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    .line 262230
    .line 262231
    cmpg-double v3, v5, v7

    .line 262232
    .line 262233
    if-gez v3, :cond_3

    .line 262234
    .line 262235
    const/16 v3, 0x15e

    .line 262236
    .line 262237
    goto :goto_0

    .line 262238
    :cond_3
    const/16 v3, 0x190

    .line 262239
    .line 262240
    :goto_0
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 262241
    .line 262242
    const/4 v6, 0x2

    .line 262243
    new-array v7, v6, [F

    .line 262244
    .line 262245
    const/4 v8, 0x0

    .line 262246
    aput v2, v7, v8

    .line 262247
    .line 262248
    const/4 v2, 0x1

    .line 262249
    const/4 v9, 0x0

    .line 262250
    aput v9, v7, v2

    .line 262251
    .line 262252
    invoke-static {v1, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v5

    .line 262256
    const v7, 0x3f19999a    # 0.6f

    .line 262257
    .line 262258
    .line 262259
    const v10, 0x3e99999a    # 0.3f

    .line 262260
    .line 262261
    .line 262262
    invoke-static {v9, v7, v10, v4}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v7

    .line 262266
    invoke-virtual {v5, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 262267
    .line 262268
    .line 262269
    invoke-static {v1, v8}, Lwc/g;->a(Landroid/view/View;Z)Landroid/animation/ValueAnimator;

    .line 262270
    .line 262271
    .line 262272
    move-result-object v1

    .line 262273
    if-eqz v1, :cond_4

    .line 262274
    .line 262275
    const v7, 0x3dcccccd    # 0.1f

    .line 262276
    .line 262277
    .line 262278
    const/high16 v11, 0x3e800000    # 0.25f

    .line 262279
    .line 262280
    invoke-static {v11, v7, v11, v4}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 262281
    .line 262282
    .line 262283
    move-result-object v7

    .line 262284
    invoke-virtual {v1, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 262285
    .line 262286
    .line 262287
    :cond_4
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 262288
    .line 262289
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 262290
    .line 262291
    .line 262292
    int-to-long v11, v3

    .line 262293
    invoke-virtual {v7, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 262294
    .line 262295
    .line 262296
    if-eqz v1, :cond_5

    .line 262297
    .line 262298
    new-array v3, v6, [Landroid/animation/Animator;

    .line 262299
    .line 262300
    aput-object v5, v3, v8

    .line 262301
    .line 262302
    aput-object v1, v3, v2

    .line 262303
    .line 262304
    invoke-virtual {v7, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 262305
    .line 262306
    .line 262307
    goto :goto_1

    .line 262308
    :cond_5
    invoke-virtual {v7, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 262309
    .line 262310
    .line 262311
    :goto_1
    iput-object v7, v0, Lxc/l;->j:Landroid/animation/Animator;

    .line 262312
    .line 262313
    iget-object v0, p0, Lxc/l$b;->b:Lxc/l;

    .line 262314
    .line 262315
    iget-boolean v1, v0, Lxc/l;->p:Z

    .line 262316
    .line 262317
    if-eqz v1, :cond_6

    .line 262318
    .line 262319
    iget-object v0, v0, Lxc/l;->j:Landroid/animation/Animator;

    .line 262320
    .line 262321
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262322
    .line 262323
    .line 262324
    :cond_6
    iget-object v0, p0, Lxc/l$b;->b:Lxc/l;

    .line 262325
    .line 262326
    iget-object v1, v0, Lxc/l;->c:Landroid/view/ViewGroup;

    .line 262327
    .line 262328
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 262329
    .line 262330
    .line 262331
    move-result v3

    .line 262332
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 262333
    .line 262334
    new-array v7, v6, [F

    .line 262335
    .line 262336
    aput v9, v7, v8

    .line 262337
    .line 262338
    int-to-float v3, v3

    .line 262339
    aput v3, v7, v2

    .line 262340
    .line 262341
    invoke-static {v1, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 262342
    .line 262343
    .line 262344
    move-result-object v3

    .line 262345
    const/high16 v5, 0x3f000000    # 0.5f

    .line 262346
    .line 262347
    invoke-static {v5, v9, v10, v4}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 262348
    .line 262349
    .line 262350
    move-result-object v5

    .line 262351
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 262352
    .line 262353
    .line 262354
    invoke-static {v1, v2}, Lwc/g;->a(Landroid/view/View;Z)Landroid/animation/ValueAnimator;

    .line 262355
    .line 262356
    .line 262357
    move-result-object v1

    .line 262358
    if-eqz v1, :cond_7

    .line 262359
    .line 262360
    const v5, 0x3d4ccccd    # 0.05f

    .line 262361
    .line 262362
    .line 262363
    const v7, 0x3e4ccccd    # 0.2f

    .line 262364
    .line 262365
    .line 262366
    invoke-static {v5, v7, v7, v4}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 262367
    .line 262368
    .line 262369
    move-result-object v4

    .line 262370
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 262371
    .line 262372
    .line 262373
    :cond_7
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 262374
    .line 262375
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 262376
    .line 262377
    .line 262378
    const-wide/16 v9, 0xc8

    .line 262379
    .line 262380
    invoke-virtual {v4, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 262381
    .line 262382
    .line 262383
    if-eqz v1, :cond_8

    .line 262384
    .line 262385
    new-array v5, v6, [Landroid/animation/Animator;

    .line 262386
    .line 262387
    aput-object v3, v5, v8

    .line 262388
    .line 262389
    aput-object v1, v5, v2

    .line 262390
    .line 262391
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 262392
    .line 262393
    .line 262394
    goto :goto_2

    .line 262395
    :cond_8
    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 262396
    .line 262397
    .line 262398
    :goto_2
    iput-object v4, v0, Lxc/l;->k:Landroid/animation/Animator;

    .line 262399
    .line 262400
    iget-object v0, p0, Lxc/l$b;->b:Lxc/l;

    .line 262401
    .line 262402
    iget-object v0, v0, Lxc/l;->k:Landroid/animation/Animator;

    .line 262403
    .line 262404
    new-instance v1, Lxc/l$b$a;

    .line 262405
    .line 262406
    invoke-direct {v1, p0}, Lxc/l$b$a;-><init>(Lxc/l$b;)V

    .line 262407
    .line 262408
    .line 262409
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 262410
    .line 262411
    .line 262412
    :cond_9
    return-void
.end method
