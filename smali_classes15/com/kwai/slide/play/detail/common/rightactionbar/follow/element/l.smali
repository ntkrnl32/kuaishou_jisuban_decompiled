.class public final synthetic Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/l;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 27

    .line 20185088
    move-object/from16 v0, p0

    .line 20185089
    .line 20185090
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/l;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 20185091
    .line 20185092
    move-object/from16 v2, p1

    .line 20185093
    .line 20185094
    check-cast v2, Ljava/lang/Boolean;

    .line 20185095
    .line 20185096
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20185097
    .line 20185098
    .line 20185099
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 20185100
    .line 20185101
    const-class v4, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 20185102
    .line 20185103
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20185104
    .line 20185105
    .line 20185106
    move-result v2

    .line 20185107
    const/4 v5, 0x0

    .line 20185108
    const-string v6, "alpha"

    .line 20185109
    .line 20185110
    const-string v7, "scaleY"

    .line 20185111
    .line 20185112
    const-string v8, "scaleX"

    .line 20185113
    .line 20185114
    const/4 v9, 0x1

    .line 20185115
    const/high16 v10, 0x3f800000    # 1.0f

    .line 20185116
    .line 20185117
    const-string v13, "AvatarAndFollowElementView"

    .line 20185118
    .line 20185119
    const/4 v14, 0x0

    .line 20185120
    const/high16 v16, 0x41000000    # 8.0f

    .line 20185121
    .line 20185122
    const/4 v11, 0x3

    .line 20185123
    if-eqz v2, :cond_6

    .line 20185124
    .line 20185125
    const-string v2, "6"

    .line 20185126
    .line 20185127
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185128
    .line 20185129
    .line 20185130
    move-result v2

    .line 20185131
    if-eqz v2, :cond_0

    .line 20185132
    .line 20185133
    goto/16 :goto_8

    .line 20185134
    .line 20185135
    :cond_0
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 20185136
    .line 20185137
    .line 20185138
    move-result-object v2

    .line 20185139
    new-array v12, v14, [Ljava/lang/Object;

    .line 20185140
    .line 20185141
    const-string v15, "showLiveWindow"

    .line 20185142
    .line 20185143
    invoke-virtual {v2, v13, v15, v12}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20185144
    .line 20185145
    .line 20185146
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->D0:Lmlb/a$g;

    .line 20185147
    .line 20185148
    invoke-virtual {v1, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->w0(Lmlb/a$g;)Z

    .line 20185149
    .line 20185150
    .line 20185151
    move-result v2

    .line 20185152
    if-eqz v2, :cond_1

    .line 20185153
    .line 20185154
    invoke-virtual {v1, v14}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->F0(Z)V

    .line 20185155
    .line 20185156
    .line 20185157
    goto :goto_2

    .line 20185158
    :cond_1
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->B0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 20185159
    .line 20185160
    if-eqz v2, :cond_2

    .line 20185161
    .line 20185162
    invoke-virtual {v2}, Landroid/widget/ImageView;->getVisibility()I

    .line 20185163
    .line 20185164
    .line 20185165
    move-result v2

    .line 20185166
    if-nez v2, :cond_2

    .line 20185167
    .line 20185168
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->B0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 20185169
    .line 20185170
    goto :goto_0

    .line 20185171
    :cond_2
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->u0:Landroid/widget/TextView;

    .line 20185172
    .line 20185173
    :goto_0
    iput-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->x0:Landroid/view/View;

    .line 20185174
    .line 20185175
    const-string v12, "36"

    .line 20185176
    .line 20185177
    invoke-static {v2, v1, v4, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185178
    .line 20185179
    .line 20185180
    move-result v12

    .line 20185181
    if-eqz v12, :cond_3

    .line 20185182
    .line 20185183
    goto :goto_2

    .line 20185184
    :cond_3
    new-instance v12, Landroid/view/animation/AnimationSet;

    .line 20185185
    .line 20185186
    invoke-direct {v12, v9}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 20185187
    .line 20185188
    .line 20185189
    new-instance v13, Landroid/view/animation/TranslateAnimation;

    .line 20185190
    .line 20185191
    const/16 v18, 0x0

    .line 20185192
    .line 20185193
    const/16 v19, 0x0

    .line 20185194
    .line 20185195
    const/16 v20, 0x0

    .line 20185196
    .line 20185197
    const/16 v21, 0x0

    .line 20185198
    .line 20185199
    const/16 v22, 0x0

    .line 20185200
    .line 20185201
    const/16 v23, 0x0

    .line 20185202
    .line 20185203
    const/16 v24, 0x0

    .line 20185204
    .line 20185205
    iget-object v15, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->B0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 20185206
    .line 20185207
    if-ne v2, v15, :cond_4

    .line 20185208
    .line 20185209
    const/high16 v15, 0x41200000    # 10.0f

    .line 20185210
    .line 20185211
    goto :goto_1

    .line 20185212
    :cond_4
    const/high16 v15, 0x41000000    # 8.0f

    .line 20185213
    .line 20185214
    :goto_1
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 20185215
    .line 20185216
    .line 20185217
    move-result v15

    .line 20185218
    int-to-float v15, v15

    .line 20185219
    move-object/from16 v17, v13

    .line 20185220
    .line 20185221
    move/from16 v25, v15

    .line 20185222
    .line 20185223
    invoke-direct/range {v17 .. v25}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 20185224
    .line 20185225
    .line 20185226
    new-instance v15, Landroid/view/animation/AlphaAnimation;

    .line 20185227
    .line 20185228
    invoke-direct {v15, v10, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 20185229
    .line 20185230
    .line 20185231
    invoke-virtual {v12, v15}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 20185232
    .line 20185233
    .line 20185234
    invoke-virtual {v12, v13}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 20185235
    .line 20185236
    .line 20185237
    invoke-virtual {v12, v9}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 20185238
    .line 20185239
    .line 20185240
    const-wide/16 v9, 0x12c

    .line 20185241
    .line 20185242
    invoke-virtual {v12, v9, v10}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 20185243
    .line 20185244
    .line 20185245
    new-instance v5, Lllb/o1;

    .line 20185246
    .line 20185247
    invoke-direct {v5, v1, v2}, Lllb/o1;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;Landroid/view/View;)V

    .line 20185248
    .line 20185249
    .line 20185250
    invoke-virtual {v15, v5}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 20185251
    .line 20185252
    .line 20185253
    invoke-static {v2, v12}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 20185254
    .line 20185255
    .line 20185256
    :goto_2
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->y0()V

    .line 20185257
    .line 20185258
    .line 20185259
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->z0:Landroid/widget/FrameLayout;

    .line 20185260
    .line 20185261
    if-eqz v2, :cond_e

    .line 20185262
    .line 20185263
    const/4 v5, 0x1

    .line 20185264
    iput-boolean v5, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->H0:Z

    .line 20185265
    .line 20185266
    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 20185267
    .line 20185268
    .line 20185269
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->z0:Landroid/widget/FrameLayout;

    .line 20185270
    .line 20185271
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 20185272
    .line 20185273
    .line 20185274
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->z0:Landroid/widget/FrameLayout;

    .line 20185275
    .line 20185276
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->clearAnimation()V

    .line 20185277
    .line 20185278
    .line 20185279
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->z0:Landroid/widget/FrameLayout;

    .line 20185280
    .line 20185281
    const-string v5, "10"

    .line 20185282
    .line 20185283
    invoke-static {v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20185284
    .line 20185285
    .line 20185286
    move-result-object v1

    .line 20185287
    if-eq v1, v3, :cond_5

    .line 20185288
    .line 20185289
    check-cast v1, Landroid/animation/Animator;

    .line 20185290
    .line 20185291
    goto :goto_3

    .line 20185292
    :cond_5
    new-array v1, v11, [Landroid/animation/PropertyValuesHolder;

    .line 20185293
    .line 20185294
    const/4 v3, 0x2

    .line 20185295
    new-array v4, v3, [F

    .line 20185296
    .line 20185297
    fill-array-data v4, :array_0

    .line 20185298
    .line 20185299
    .line 20185300
    invoke-static {v8, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 20185301
    .line 20185302
    .line 20185303
    move-result-object v4

    .line 20185304
    aput-object v4, v1, v14

    .line 20185305
    .line 20185306
    new-array v4, v3, [F

    .line 20185307
    .line 20185308
    fill-array-data v4, :array_1

    .line 20185309
    .line 20185310
    .line 20185311
    invoke-static {v7, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 20185312
    .line 20185313
    .line 20185314
    move-result-object v4

    .line 20185315
    const/4 v5, 0x1

    .line 20185316
    aput-object v4, v1, v5

    .line 20185317
    .line 20185318
    new-array v4, v3, [F

    .line 20185319
    .line 20185320
    fill-array-data v4, :array_2

    .line 20185321
    .line 20185322
    .line 20185323
    invoke-static {v6, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 20185324
    .line 20185325
    .line 20185326
    move-result-object v4

    .line 20185327
    aput-object v4, v1, v3

    .line 20185328
    .line 20185329
    invoke-static {v2, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 20185330
    .line 20185331
    .line 20185332
    move-result-object v1

    .line 20185333
    new-instance v3, Lllb/x0;

    .line 20185334
    .line 20185335
    invoke-direct {v3, v2}, Lllb/x0;-><init>(Landroid/view/View;)V

    .line 20185336
    .line 20185337
    .line 20185338
    invoke-virtual {v1, v3}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20185339
    .line 20185340
    .line 20185341
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 20185342
    .line 20185343
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 20185344
    .line 20185345
    .line 20185346
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20185347
    .line 20185348
    .line 20185349
    const-wide/16 v2, 0x12c

    .line 20185350
    .line 20185351
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20185352
    .line 20185353
    .line 20185354
    const-wide/16 v2, 0x0

    .line 20185355
    .line 20185356
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setCurrentPlayTime(J)V

    .line 20185357
    .line 20185358
    .line 20185359
    :goto_3
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 20185360
    .line 20185361
    .line 20185362
    goto/16 :goto_8

    .line 20185363
    .line 20185364
    :cond_6
    const-string v2, "5"

    .line 20185365
    .line 20185366
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185367
    .line 20185368
    .line 20185369
    move-result v2

    .line 20185370
    if-eqz v2, :cond_7

    .line 20185371
    .line 20185372
    goto/16 :goto_8

    .line 20185373
    .line 20185374
    :cond_7
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 20185375
    .line 20185376
    .line 20185377
    move-result-object v2

    .line 20185378
    new-array v9, v14, [Ljava/lang/Object;

    .line 20185379
    .line 20185380
    const-string v12, "hideLiveWindow"

    .line 20185381
    .line 20185382
    invoke-virtual {v2, v13, v12, v9}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20185383
    .line 20185384
    .line 20185385
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->D0:Lmlb/a$g;

    .line 20185386
    .line 20185387
    invoke-virtual {v1, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->w0(Lmlb/a$g;)Z

    .line 20185388
    .line 20185389
    .line 20185390
    move-result v2

    .line 20185391
    if-eqz v2, :cond_8

    .line 20185392
    .line 20185393
    const/4 v2, 0x1

    .line 20185394
    invoke-virtual {v1, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->F0(Z)V

    .line 20185395
    .line 20185396
    .line 20185397
    goto :goto_6

    .line 20185398
    :cond_8
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->D0:Lmlb/a$g;

    .line 20185399
    .line 20185400
    if-eqz v2, :cond_b

    .line 20185401
    .line 20185402
    iget-boolean v2, v2, Lmlb/a$g;->a:Z

    .line 20185403
    .line 20185404
    if-eqz v2, :cond_b

    .line 20185405
    .line 20185406
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->x0:Landroid/view/View;

    .line 20185407
    .line 20185408
    if-eqz v2, :cond_b

    .line 20185409
    .line 20185410
    const-string v9, "37"

    .line 20185411
    .line 20185412
    invoke-static {v2, v1, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185413
    .line 20185414
    .line 20185415
    move-result v9

    .line 20185416
    if-eqz v9, :cond_9

    .line 20185417
    .line 20185418
    goto :goto_5

    .line 20185419
    :cond_9
    new-instance v9, Landroid/view/animation/AnimationSet;

    .line 20185420
    .line 20185421
    const/4 v12, 0x1

    .line 20185422
    invoke-direct {v9, v12}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 20185423
    .line 20185424
    .line 20185425
    new-instance v12, Landroid/view/animation/TranslateAnimation;

    .line 20185426
    .line 20185427
    const/16 v19, 0x0

    .line 20185428
    .line 20185429
    const/16 v20, 0x0

    .line 20185430
    .line 20185431
    const/16 v21, 0x0

    .line 20185432
    .line 20185433
    const/16 v22, 0x0

    .line 20185434
    .line 20185435
    const/16 v23, 0x0

    .line 20185436
    .line 20185437
    iget-object v13, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->B0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 20185438
    .line 20185439
    if-ne v2, v13, :cond_a

    .line 20185440
    .line 20185441
    const/high16 v15, 0x41200000    # 10.0f

    .line 20185442
    .line 20185443
    goto :goto_4

    .line 20185444
    :cond_a
    const/high16 v15, 0x41000000    # 8.0f

    .line 20185445
    .line 20185446
    :goto_4
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 20185447
    .line 20185448
    .line 20185449
    move-result v13

    .line 20185450
    int-to-float v13, v13

    .line 20185451
    const/16 v25, 0x0

    .line 20185452
    .line 20185453
    const/16 v26, 0x0

    .line 20185454
    .line 20185455
    move-object/from16 v18, v12

    .line 20185456
    .line 20185457
    move/from16 v24, v13

    .line 20185458
    .line 20185459
    invoke-direct/range {v18 .. v26}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 20185460
    .line 20185461
    .line 20185462
    new-instance v13, Landroid/view/animation/AlphaAnimation;

    .line 20185463
    .line 20185464
    invoke-direct {v13, v5, v10}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 20185465
    .line 20185466
    .line 20185467
    invoke-virtual {v9, v13}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 20185468
    .line 20185469
    .line 20185470
    invoke-virtual {v9, v12}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 20185471
    .line 20185472
    .line 20185473
    const/4 v5, 0x1

    .line 20185474
    invoke-virtual {v9, v5}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 20185475
    .line 20185476
    .line 20185477
    const-wide/16 v11, 0x12c

    .line 20185478
    .line 20185479
    invoke-virtual {v9, v11, v12}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 20185480
    .line 20185481
    .line 20185482
    new-instance v5, Lllb/p1;

    .line 20185483
    .line 20185484
    invoke-direct {v5, v1, v2}, Lllb/p1;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;Landroid/view/View;)V

    .line 20185485
    .line 20185486
    .line 20185487
    invoke-virtual {v13, v5}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 20185488
    .line 20185489
    .line 20185490
    invoke-static {v2, v9}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 20185491
    .line 20185492
    .line 20185493
    :cond_b
    :goto_5
    const/4 v2, 0x0

    .line 20185494
    iput-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->x0:Landroid/view/View;

    .line 20185495
    .line 20185496
    :goto_6
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->z0:Landroid/widget/FrameLayout;

    .line 20185497
    .line 20185498
    if-eqz v2, :cond_e

    .line 20185499
    .line 20185500
    iput-boolean v14, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->H0:Z

    .line 20185501
    .line 20185502
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->clearAnimation()V

    .line 20185503
    .line 20185504
    .line 20185505
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->z0:Landroid/widget/FrameLayout;

    .line 20185506
    .line 20185507
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 20185508
    .line 20185509
    .line 20185510
    move-result v2

    .line 20185511
    if-nez v2, :cond_d

    .line 20185512
    .line 20185513
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->z0:Landroid/widget/FrameLayout;

    .line 20185514
    .line 20185515
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getAlpha()F

    .line 20185516
    .line 20185517
    .line 20185518
    move-result v2

    .line 20185519
    cmpl-float v2, v2, v10

    .line 20185520
    .line 20185521
    if-nez v2, :cond_d

    .line 20185522
    .line 20185523
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->z0:Landroid/widget/FrameLayout;

    .line 20185524
    .line 20185525
    const-string v5, "11"

    .line 20185526
    .line 20185527
    invoke-static {v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20185528
    .line 20185529
    .line 20185530
    move-result-object v4

    .line 20185531
    if-eq v4, v3, :cond_c

    .line 20185532
    .line 20185533
    check-cast v4, Landroid/animation/Animator;

    .line 20185534
    .line 20185535
    goto :goto_7

    .line 20185536
    :cond_c
    const/4 v3, 0x3

    .line 20185537
    new-array v3, v3, [Landroid/animation/PropertyValuesHolder;

    .line 20185538
    .line 20185539
    const/4 v4, 0x2

    .line 20185540
    new-array v5, v4, [F

    .line 20185541
    .line 20185542
    fill-array-data v5, :array_3

    .line 20185543
    .line 20185544
    .line 20185545
    invoke-static {v8, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 20185546
    .line 20185547
    .line 20185548
    move-result-object v5

    .line 20185549
    aput-object v5, v3, v14

    .line 20185550
    .line 20185551
    new-array v5, v4, [F

    .line 20185552
    .line 20185553
    fill-array-data v5, :array_4

    .line 20185554
    .line 20185555
    .line 20185556
    invoke-static {v7, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 20185557
    .line 20185558
    .line 20185559
    move-result-object v5

    .line 20185560
    const/4 v7, 0x1

    .line 20185561
    aput-object v5, v3, v7

    .line 20185562
    .line 20185563
    new-array v5, v4, [F

    .line 20185564
    .line 20185565
    fill-array-data v5, :array_5

    .line 20185566
    .line 20185567
    .line 20185568
    invoke-static {v6, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 20185569
    .line 20185570
    .line 20185571
    move-result-object v5

    .line 20185572
    aput-object v5, v3, v4

    .line 20185573
    .line 20185574
    invoke-static {v2, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 20185575
    .line 20185576
    .line 20185577
    move-result-object v4

    .line 20185578
    new-instance v3, Lllb/e1;

    .line 20185579
    .line 20185580
    invoke-direct {v3, v2}, Lllb/e1;-><init>(Landroid/view/View;)V

    .line 20185581
    .line 20185582
    .line 20185583
    invoke-virtual {v4, v3}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20185584
    .line 20185585
    .line 20185586
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 20185587
    .line 20185588
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 20185589
    .line 20185590
    .line 20185591
    invoke-virtual {v4, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20185592
    .line 20185593
    .line 20185594
    const-wide/16 v5, 0x12c

    .line 20185595
    .line 20185596
    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20185597
    .line 20185598
    .line 20185599
    const-wide/16 v5, 0x0

    .line 20185600
    .line 20185601
    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setCurrentPlayTime(J)V

    .line 20185602
    .line 20185603
    .line 20185604
    new-instance v3, Lllb/t1;

    .line 20185605
    .line 20185606
    invoke-direct {v3, v1, v2}, Lllb/t1;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;Landroid/view/View;)V

    .line 20185607
    .line 20185608
    .line 20185609
    invoke-virtual {v4, v3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 20185610
    .line 20185611
    .line 20185612
    :goto_7
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 20185613
    .line 20185614
    .line 20185615
    goto :goto_8

    .line 20185616
    :cond_d
    iget-object v1, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->z0:Landroid/widget/FrameLayout;

    .line 20185617
    .line 20185618
    const/16 v2, 0x8

    .line 20185619
    .line 20185620
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 20185621
    .line 20185622
    .line 20185623
    :cond_e
    :goto_8
    return-void

    .line 20185624
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 20185625
    .line 20185626
    .line 20185627
    .line 20185628
    .line 20185629
    .line 20185630
    .line 20185631
    .line 20185632
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 20185633
    .line 20185634
    .line 20185635
    .line 20185636
    .line 20185637
    .line 20185638
    .line 20185639
    .line 20185640
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 20185641
    .line 20185642
    .line 20185643
    .line 20185644
    .line 20185645
    .line 20185646
    .line 20185647
    .line 20185648
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 20185649
    .line 20185650
    .line 20185651
    .line 20185652
    .line 20185653
    .line 20185654
    .line 20185655
    .line 20185656
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 20185657
    .line 20185658
    .line 20185659
    .line 20185660
    .line 20185661
    .line 20185662
    .line 20185663
    .line 20185664
    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
