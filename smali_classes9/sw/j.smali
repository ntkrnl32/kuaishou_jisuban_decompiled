.class public final Lsw/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lsw/i;

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ZLsw/i;Ljava/lang/Integer;)V
    .locals 0

    iput-boolean p1, p0, Lsw/j;->b:Z

    iput-object p2, p0, Lsw/j;->c:Lsw/i;

    iput-object p3, p0, Lsw/j;->d:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 2097152
    move-object/from16 v0, p0

    .line 2097153
    .line 2097154
    const-class v1, Lsw/j;

    .line 2097155
    .line 2097156
    const-string v2, "1"

    .line 2097157
    .line 2097158
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097159
    .line 2097160
    .line 2097161
    move-result v1

    .line 2097162
    if-eqz v1, :cond_0

    .line 2097163
    .line 2097164
    return-void

    .line 2097165
    :cond_0
    iget-boolean v1, v0, Lsw/j;->b:Z

    .line 2097166
    .line 2097167
    if-eqz v1, :cond_9

    .line 2097168
    .line 2097169
    iget-object v1, v0, Lsw/j;->c:Lsw/i;

    .line 2097170
    .line 2097171
    iget-object v1, v1, Lsw/i;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 2097172
    .line 2097173
    if-eqz v1, :cond_1

    .line 2097174
    .line 2097175
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 2097176
    .line 2097177
    .line 2097178
    move-result-object v1

    .line 2097179
    goto :goto_0

    .line 2097180
    :cond_1
    const/4 v1, 0x0

    .line 2097181
    :goto_0
    const v2, 0x5a20535c

    .line 2097182
    .line 2097183
    .line 2097184
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 2097185
    .line 2097186
    .line 2097187
    move-result-object v2

    .line 2097188
    check-cast v2, Lsw/b;

    .line 2097189
    .line 2097190
    iget-object v3, v0, Lsw/j;->c:Lsw/i;

    .line 2097191
    .line 2097192
    iget-object v3, v3, Lsw/i;->b:Luw/b;

    .line 2097193
    .line 2097194
    invoke-interface {v3}, Luw/b;->getActivity()Landroid/app/Activity;

    .line 2097195
    .line 2097196
    .line 2097197
    move-result-object v3

    .line 2097198
    invoke-interface {v2, v3}, Lsw/b;->f5(Landroid/app/Activity;)Lkotlin/Pair;

    .line 2097199
    .line 2097200
    .line 2097201
    move-result-object v2

    .line 2097202
    if-eqz v1, :cond_8

    .line 2097203
    .line 2097204
    if-nez v2, :cond_2

    .line 2097205
    .line 2097206
    goto/16 :goto_4

    .line 2097207
    .line 2097208
    :cond_2
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2097209
    .line 2097210
    .line 2097211
    move-result-object v3

    .line 2097212
    check-cast v3, Ljava/lang/Float;

    .line 2097213
    .line 2097214
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 2097215
    .line 2097216
    .line 2097217
    move-result-object v2

    .line 2097218
    check-cast v2, Ljava/lang/Float;

    .line 2097219
    .line 2097220
    if-eqz v3, :cond_7

    .line 2097221
    .line 2097222
    if-nez v2, :cond_3

    .line 2097223
    .line 2097224
    goto/16 :goto_3

    .line 2097225
    .line 2097226
    :cond_3
    iget-object v6, v0, Lsw/j;->c:Lsw/i;

    .line 2097227
    .line 2097228
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2097229
    .line 2097230
    .line 2097231
    move-result v9

    .line 2097232
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097233
    .line 2097234
    .line 2097235
    move-result v10

    .line 2097236
    new-instance v11, Lsw/j$a;

    .line 2097237
    .line 2097238
    iget-object v2, v0, Lsw/j;->c:Lsw/i;

    .line 2097239
    .line 2097240
    iget-object v3, v0, Lsw/j;->d:Ljava/lang/Integer;

    .line 2097241
    .line 2097242
    invoke-direct {v11, v2, v3}, Lsw/j$a;-><init>(Lsw/i;Ljava/lang/Integer;)V

    .line 2097243
    .line 2097244
    .line 2097245
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097246
    .line 2097247
    .line 2097248
    const-class v2, Lsw/i;

    .line 2097249
    .line 2097250
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2097251
    .line 2097252
    .line 2097253
    move-result v2

    .line 2097254
    if-eqz v2, :cond_4

    .line 2097255
    .line 2097256
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2097257
    .line 2097258
    .line 2097259
    move-result-object v3

    .line 2097260
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2097261
    .line 2097262
    .line 2097263
    move-result-object v4

    .line 2097264
    const-class v7, Lsw/i;

    .line 2097265
    .line 2097266
    const-string v8, "8"

    .line 2097267
    .line 2097268
    move-object v2, v1

    .line 2097269
    move-object v5, v11

    .line 2097270
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097271
    .line 2097272
    .line 2097273
    move-result v2

    .line 2097274
    if-eqz v2, :cond_4

    .line 2097275
    .line 2097276
    goto/16 :goto_5

    .line 2097277
    .line 2097278
    :cond_4
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 2097279
    .line 2097280
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2097281
    .line 2097282
    .line 2097283
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 2097284
    .line 2097285
    const/4 v4, 0x2

    .line 2097286
    new-array v5, v4, [F

    .line 2097287
    .line 2097288
    fill-array-data v5, :array_0

    .line 2097289
    .line 2097290
    .line 2097291
    invoke-static {v3, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 2097292
    .line 2097293
    .line 2097294
    move-result-object v3

    .line 2097295
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 2097296
    .line 2097297
    new-array v6, v4, [F

    .line 2097298
    .line 2097299
    fill-array-data v6, :array_1

    .line 2097300
    .line 2097301
    .line 2097302
    invoke-static {v5, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 2097303
    .line 2097304
    .line 2097305
    move-result-object v5

    .line 2097306
    new-array v6, v4, [Landroid/animation/PropertyValuesHolder;

    .line 2097307
    .line 2097308
    const/4 v7, 0x0

    .line 2097309
    aput-object v3, v6, v7

    .line 2097310
    .line 2097311
    const/4 v3, 0x1

    .line 2097312
    aput-object v5, v6, v3

    .line 2097313
    .line 2097314
    invoke-static {v1, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 2097315
    .line 2097316
    .line 2097317
    move-result-object v5

    .line 2097318
    const-string v6, "ofPropertyValuesHolder(rootView, scaleX, scaleY)"

    .line 2097319
    .line 2097320
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097321
    .line 2097322
    .line 2097323
    new-instance v6, Ltw/a;

    .line 2097324
    .line 2097325
    const v8, 0x3ea8f5c3    # 0.33f

    .line 2097326
    .line 2097327
    .line 2097328
    const/4 v12, 0x0

    .line 2097329
    const v13, 0x3e99999a    # 0.3f

    .line 2097330
    .line 2097331
    .line 2097332
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2097333
    .line 2097334
    invoke-direct {v6, v8, v12, v13, v14}, Ltw/a;-><init>(FFFF)V

    .line 2097335
    .line 2097336
    .line 2097337
    invoke-virtual {v5, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2097338
    .line 2097339
    .line 2097340
    const-wide/16 v7, 0x1b1

    .line 2097341
    .line 2097342
    invoke-virtual {v5, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2097343
    .line 2097344
    .line 2097345
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 2097346
    .line 2097347
    .line 2097348
    move-result v7

    .line 2097349
    int-to-float v7, v7

    .line 2097350
    const/high16 v8, 0x40000000    # 2.0f

    .line 2097351
    .line 2097352
    div-float/2addr v7, v8

    .line 2097353
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 2097354
    .line 2097355
    .line 2097356
    move-result v15

    .line 2097357
    int-to-float v15, v15

    .line 2097358
    div-float/2addr v15, v8

    .line 2097359
    cmpl-float v8, v9, v7

    .line 2097360
    .line 2097361
    if-lez v8, :cond_5

    .line 2097362
    .line 2097363
    const/4 v8, 0x1

    .line 2097364
    goto :goto_1

    .line 2097365
    :cond_5
    const/4 v8, 0x0

    .line 2097366
    :goto_1
    new-instance v6, Landroid/graphics/PointF;

    .line 2097367
    .line 2097368
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 2097369
    .line 2097370
    .line 2097371
    move-result v3

    .line 2097372
    neg-int v3, v3

    .line 2097373
    int-to-float v3, v3

    .line 2097374
    mul-float v3, v3, v13

    .line 2097375
    .line 2097376
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 2097377
    .line 2097378
    .line 2097379
    move-result v12

    .line 2097380
    neg-int v12, v12

    .line 2097381
    int-to-float v12, v12

    .line 2097382
    const v16, 0x3f0ccccd    # 0.55f

    .line 2097383
    .line 2097384
    .line 2097385
    mul-float v12, v12, v16

    .line 2097386
    .line 2097387
    invoke-direct {v6, v3, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 2097388
    .line 2097389
    .line 2097390
    if-eqz v8, :cond_6

    .line 2097391
    .line 2097392
    new-instance v3, Landroid/graphics/PointF;

    .line 2097393
    .line 2097394
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 2097395
    .line 2097396
    .line 2097397
    move-result v8

    .line 2097398
    int-to-float v8, v8

    .line 2097399
    const v12, 0x3f19999a    # 0.6f

    .line 2097400
    .line 2097401
    .line 2097402
    mul-float v8, v8, v12

    .line 2097403
    .line 2097404
    sub-float v12, v10, v15

    .line 2097405
    .line 2097406
    mul-float v12, v12, v14

    .line 2097407
    .line 2097408
    invoke-direct {v3, v8, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 2097409
    .line 2097410
    .line 2097411
    goto :goto_2

    .line 2097412
    :cond_6
    new-instance v3, Landroid/graphics/PointF;

    .line 2097413
    .line 2097414
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 2097415
    .line 2097416
    .line 2097417
    move-result v8

    .line 2097418
    neg-int v8, v8

    .line 2097419
    int-to-float v8, v8

    .line 2097420
    mul-float v8, v8, v13

    .line 2097421
    .line 2097422
    sub-float v12, v10, v15

    .line 2097423
    .line 2097424
    mul-float v12, v12, v14

    .line 2097425
    .line 2097426
    invoke-direct {v3, v8, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 2097427
    .line 2097428
    .line 2097429
    :goto_2
    new-instance v8, Ltw/b;

    .line 2097430
    .line 2097431
    invoke-direct {v8, v6, v3}, Ltw/b;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 2097432
    .line 2097433
    .line 2097434
    new-array v3, v4, [Ljava/lang/Object;

    .line 2097435
    .line 2097436
    new-instance v6, Landroid/graphics/PointF;

    .line 2097437
    .line 2097438
    const/4 v12, 0x0

    .line 2097439
    invoke-direct {v6, v12, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 2097440
    .line 2097441
    .line 2097442
    const/4 v12, 0x0

    .line 2097443
    aput-object v6, v3, v12

    .line 2097444
    .line 2097445
    new-instance v12, Landroid/graphics/PointF;

    .line 2097446
    .line 2097447
    sub-float/2addr v9, v7

    .line 2097448
    sub-float/2addr v10, v15

    .line 2097449
    invoke-direct {v12, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 2097450
    .line 2097451
    .line 2097452
    const/4 v7, 0x1

    .line 2097453
    aput-object v12, v3, v7

    .line 2097454
    .line 2097455
    invoke-static {v8, v3}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 2097456
    .line 2097457
    .line 2097458
    move-result-object v3

    .line 2097459
    sget-object v7, Lax/d;->a:Lax/d;

    .line 2097460
    .line 2097461
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2097462
    .line 2097463
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097464
    .line 2097465
    .line 2097466
    const-string v12, "diffX="

    .line 2097467
    .line 2097468
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097469
    .line 2097470
    .line 2097471
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2097472
    .line 2097473
    .line 2097474
    const-string v9, ",diffY="

    .line 2097475
    .line 2097476
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097477
    .line 2097478
    .line 2097479
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2097480
    .line 2097481
    .line 2097482
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097483
    .line 2097484
    .line 2097485
    move-result-object v8

    .line 2097486
    const/4 v6, 0x0

    .line 2097487
    new-array v9, v6, [Ljava/lang/Object;

    .line 2097488
    .line 2097489
    const-string v10, "translateBezierAnim"

    .line 2097490
    .line 2097491
    invoke-virtual {v7, v10, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097492
    .line 2097493
    .line 2097494
    new-instance v7, Ltw/a;

    .line 2097495
    .line 2097496
    const v8, 0x3e570a3d    # 0.21f

    .line 2097497
    .line 2097498
    .line 2097499
    const v9, 0x3e051eb8    # 0.13f

    .line 2097500
    .line 2097501
    .line 2097502
    const/4 v10, 0x0

    .line 2097503
    invoke-direct {v7, v8, v10, v9, v14}, Ltw/a;-><init>(FFFF)V

    .line 2097504
    .line 2097505
    .line 2097506
    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2097507
    .line 2097508
    .line 2097509
    const-wide/16 v7, 0x320

    .line 2097510
    .line 2097511
    invoke-virtual {v3, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2097512
    .line 2097513
    .line 2097514
    new-instance v7, Lsw/k;

    .line 2097515
    .line 2097516
    invoke-direct {v7, v1}, Lsw/k;-><init>(Landroid/view/View;)V

    .line 2097517
    .line 2097518
    .line 2097519
    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2097520
    .line 2097521
    .line 2097522
    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 2097523
    .line 2097524
    new-array v8, v4, [F

    .line 2097525
    .line 2097526
    fill-array-data v8, :array_2

    .line 2097527
    .line 2097528
    .line 2097529
    invoke-static {v7, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 2097530
    .line 2097531
    .line 2097532
    move-result-object v7

    .line 2097533
    const/4 v8, 0x1

    .line 2097534
    new-array v9, v8, [Landroid/animation/PropertyValuesHolder;

    .line 2097535
    .line 2097536
    const/4 v6, 0x0

    .line 2097537
    aput-object v7, v9, v6

    .line 2097538
    .line 2097539
    invoke-static {v1, v9}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 2097540
    .line 2097541
    .line 2097542
    move-result-object v1

    .line 2097543
    const-string v7, "ofPropertyValuesHolder(rootView, alphaHolder)"

    .line 2097544
    .line 2097545
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097546
    .line 2097547
    .line 2097548
    new-instance v7, Landroid/view/animation/LinearInterpolator;

    .line 2097549
    .line 2097550
    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 2097551
    .line 2097552
    .line 2097553
    invoke-virtual {v1, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2097554
    .line 2097555
    .line 2097556
    const-wide/16 v7, 0x64

    .line 2097557
    .line 2097558
    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2097559
    .line 2097560
    .line 2097561
    const-wide/16 v7, 0x2de

    .line 2097562
    .line 2097563
    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 2097564
    .line 2097565
    .line 2097566
    const/4 v7, 0x3

    .line 2097567
    new-array v7, v7, [Landroid/animation/Animator;

    .line 2097568
    .line 2097569
    const/4 v6, 0x0

    .line 2097570
    aput-object v5, v7, v6

    .line 2097571
    .line 2097572
    const/4 v5, 0x1

    .line 2097573
    aput-object v3, v7, v5

    .line 2097574
    .line 2097575
    aput-object v1, v7, v4

    .line 2097576
    .line 2097577
    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 2097578
    .line 2097579
    .line 2097580
    new-instance v1, Lsw/l;

    .line 2097581
    .line 2097582
    invoke-direct {v1, v11}, Lsw/l;-><init>(Ljava/lang/Runnable;)V

    .line 2097583
    .line 2097584
    .line 2097585
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2097586
    .line 2097587
    .line 2097588
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2097589
    .line 2097590
    .line 2097591
    goto :goto_5

    .line 2097592
    :cond_7
    :goto_3
    iget-object v1, v0, Lsw/j;->c:Lsw/i;

    .line 2097593
    .line 2097594
    iget-object v2, v0, Lsw/j;->d:Ljava/lang/Integer;

    .line 2097595
    .line 2097596
    invoke-virtual {v1, v2}, Lsw/i;->e(Ljava/lang/Integer;)V

    .line 2097597
    .line 2097598
    .line 2097599
    goto :goto_5

    .line 2097600
    :cond_8
    :goto_4
    iget-object v1, v0, Lsw/j;->c:Lsw/i;

    .line 2097601
    .line 2097602
    iget-object v2, v0, Lsw/j;->d:Ljava/lang/Integer;

    .line 2097603
    .line 2097604
    invoke-virtual {v1, v2}, Lsw/i;->e(Ljava/lang/Integer;)V

    .line 2097605
    .line 2097606
    .line 2097607
    goto :goto_5

    .line 2097608
    :cond_9
    iget-object v1, v0, Lsw/j;->c:Lsw/i;

    .line 2097609
    .line 2097610
    iget-object v2, v0, Lsw/j;->d:Ljava/lang/Integer;

    .line 2097611
    .line 2097612
    invoke-virtual {v1, v2}, Lsw/i;->e(Ljava/lang/Integer;)V

    .line 2097613
    .line 2097614
    .line 2097615
    :goto_5
    return-void

    .line 2097616
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3d75c28f    # 0.06f
    .end array-data

    .line 2097617
    .line 2097618
    .line 2097619
    .line 2097620
    .line 2097621
    .line 2097622
    .line 2097623
    .line 2097624
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3d75c28f    # 0.06f
    .end array-data

    .line 2097625
    .line 2097626
    .line 2097627
    .line 2097628
    .line 2097629
    .line 2097630
    .line 2097631
    .line 2097632
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
