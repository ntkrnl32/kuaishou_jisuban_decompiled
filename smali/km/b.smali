.class public final Lkm/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;)V
    .locals 0

    iput-object p1, p0, Lkm/b;->b:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    .line 2949120
    move-object/from16 v0, p0

    .line 2949121
    .line 2949122
    const-class v1, Lkm/b;

    .line 2949123
    .line 2949124
    const-string v2, "1"

    .line 2949125
    .line 2949126
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2949127
    .line 2949128
    .line 2949129
    move-result v1

    .line 2949130
    if-eqz v1, :cond_0

    .line 2949131
    .line 2949132
    return-void

    .line 2949133
    :cond_0
    iget-object v1, v0, Lkm/b;->b:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 2949134
    .line 2949135
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2949136
    .line 2949137
    .line 2949138
    const-class v2, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 2949139
    .line 2949140
    const-string v3, "16"

    .line 2949141
    .line 2949142
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2949143
    .line 2949144
    .line 2949145
    move-result v2

    .line 2949146
    if-eqz v2, :cond_1

    .line 2949147
    .line 2949148
    goto/16 :goto_8

    .line 2949149
    .line 2949150
    :cond_1
    invoke-static {v1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 2949151
    .line 2949152
    .line 2949153
    move-result-object v2

    .line 2949154
    if-eqz v2, :cond_f

    .line 2949155
    .line 2949156
    sget-boolean v3, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->V:Z

    .line 2949157
    .line 2949158
    if-eqz v3, :cond_2

    .line 2949159
    .line 2949160
    goto/16 :goto_8

    .line 2949161
    .line 2949162
    :cond_2
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 2949163
    .line 2949164
    .line 2949165
    move-result-object v3

    .line 2949166
    const/4 v8, 0x0

    .line 2949167
    new-array v4, v8, [Ljava/lang/Object;

    .line 2949168
    .line 2949169
    const-string v5, "FloatNewFluxWidget"

    .line 2949170
    .line 2949171
    const-string v6, "anim2Show"

    .line 2949172
    .line 2949173
    invoke-virtual {v3, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2949174
    .line 2949175
    .line 2949176
    invoke-virtual {v2}, Landroid/app/Activity;->hashCode()I

    .line 2949177
    .line 2949178
    .line 2949179
    move-result v3

    .line 2949180
    sget-object v4, Ln51/c;->a:Ln51/c;

    .line 2949181
    .line 2949182
    const-string v5, "ENCOURAGE_TK_PAGE"

    .line 2949183
    .line 2949184
    invoke-virtual {v4, v2, v5}, Ln51/c;->g(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 2949185
    .line 2949186
    .line 2949187
    move-result-object v2

    .line 2949188
    invoke-static {}, Lim/y0;->v()Ljm/g;

    .line 2949189
    .line 2949190
    .line 2949191
    move-result-object v4

    .line 2949192
    invoke-interface {v4, v3}, Ljm/g;->k(I)Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 2949193
    .line 2949194
    .line 2949195
    move-result-object v4

    .line 2949196
    invoke-static {}, Lim/y0;->v()Ljm/g;

    .line 2949197
    .line 2949198
    .line 2949199
    move-result-object v5

    .line 2949200
    invoke-interface {v5, v3}, Ljm/g;->q(I)Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 2949201
    .line 2949202
    .line 2949203
    move-result-object v5

    .line 2949204
    if-eqz v5, :cond_3

    .line 2949205
    .line 2949206
    invoke-virtual {v5}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 2949207
    .line 2949208
    .line 2949209
    move-result-object v5

    .line 2949210
    goto :goto_0

    .line 2949211
    :cond_3
    const/4 v5, 0x0

    .line 2949212
    :goto_0
    if-nez v2, :cond_5

    .line 2949213
    .line 2949214
    if-eqz v4, :cond_4

    .line 2949215
    .line 2949216
    move-object v2, v4

    .line 2949217
    goto :goto_1

    .line 2949218
    :cond_4
    if-eqz v5, :cond_f

    .line 2949219
    .line 2949220
    move-object v2, v5

    .line 2949221
    :cond_5
    :goto_1
    const/4 v15, 0x1

    .line 2949222
    sput-boolean v15, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->V:Z

    .line 2949223
    .line 2949224
    const-class v4, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 2949225
    .line 2949226
    const-string v5, "17"

    .line 2949227
    .line 2949228
    invoke-static {v4, v5, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 2949229
    .line 2949230
    .line 2949231
    move-result v4

    .line 2949232
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2949233
    .line 2949234
    const/4 v6, 0x2

    .line 2949235
    const/4 v5, 0x3

    .line 2949236
    const/4 v14, 0x0

    .line 2949237
    const/high16 v13, 0x3f000000    # 0.5f

    .line 2949238
    .line 2949239
    const v12, 0x3ea8f5c3    # 0.33f

    .line 2949240
    .line 2949241
    .line 2949242
    const v10, 0x3f2b851f    # 0.67f

    .line 2949243
    .line 2949244
    .line 2949245
    if-eqz v4, :cond_6

    .line 2949246
    .line 2949247
    const/4 v8, 0x2

    .line 2949248
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2949249
    .line 2949250
    const v13, 0x3ea8f5c3    # 0.33f

    .line 2949251
    .line 2949252
    .line 2949253
    const v14, 0x3f2b851f    # 0.67f

    .line 2949254
    .line 2949255
    .line 2949256
    const/4 v15, 0x0

    .line 2949257
    goto/16 :goto_2

    .line 2949258
    .line 2949259
    :cond_6
    new-array v4, v5, [Landroid/animation/Keyframe;

    .line 2949260
    .line 2949261
    invoke-static {v14, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2949262
    .line 2949263
    .line 2949264
    move-result-object v9

    .line 2949265
    aput-object v9, v4, v8

    .line 2949266
    .line 2949267
    const v11, 0x3f933333    # 1.15f

    .line 2949268
    .line 2949269
    .line 2949270
    invoke-static {v13, v11}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2949271
    .line 2949272
    .line 2949273
    move-result-object v9

    .line 2949274
    aput-object v9, v4, v15

    .line 2949275
    .line 2949276
    const v9, 0x3f19999a    # 0.6f

    .line 2949277
    .line 2949278
    .line 2949279
    invoke-static {v7, v9}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2949280
    .line 2949281
    .line 2949282
    move-result-object v9

    .line 2949283
    aput-object v9, v4, v6

    .line 2949284
    .line 2949285
    const-wide/16 v16, 0x10b

    .line 2949286
    .line 2949287
    new-instance v9, Li51/b;

    .line 2949288
    .line 2949289
    invoke-direct {v9, v12, v14, v10, v7}, Li51/b;-><init>(FFFF)V

    .line 2949290
    .line 2949291
    .line 2949292
    move-object/from16 v18, v9

    .line 2949293
    .line 2949294
    move-object v9, v2

    .line 2949295
    const v6, 0x3f933333    # 1.15f

    .line 2949296
    .line 2949297
    .line 2949298
    move-wide/from16 v10, v16

    .line 2949299
    .line 2949300
    move-object v12, v4

    .line 2949301
    move-object v13, v4

    .line 2949302
    const/4 v4, 0x0

    .line 2949303
    move-object/from16 v14, v18

    .line 2949304
    .line 2949305
    invoke-static/range {v9 .. v14}, Ll51/a;->b(Landroid/view/View;J[Landroid/animation/Keyframe;[Landroid/animation/Keyframe;Landroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 2949306
    .line 2949307
    .line 2949308
    move-result-object v9

    .line 2949309
    new-instance v10, Lkm/j;

    .line 2949310
    .line 2949311
    invoke-direct {v10, v2, v3}, Lkm/j;-><init>(Landroid/view/View;I)V

    .line 2949312
    .line 2949313
    .line 2949314
    invoke-virtual {v9, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2949315
    .line 2949316
    .line 2949317
    new-instance v10, Lkm/h;

    .line 2949318
    .line 2949319
    invoke-direct {v10, v2, v3}, Lkm/h;-><init>(Landroid/view/View;I)V

    .line 2949320
    .line 2949321
    .line 2949322
    invoke-virtual {v9, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2949323
    .line 2949324
    .line 2949325
    invoke-static {v9}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2949326
    .line 2949327
    .line 2949328
    const v2, 0x3f0ccccd    # 0.55f

    .line 2949329
    .line 2949330
    .line 2949331
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 2949332
    .line 2949333
    .line 2949334
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 2949335
    .line 2949336
    .line 2949337
    new-array v9, v5, [Landroid/animation/Keyframe;

    .line 2949338
    .line 2949339
    invoke-static {v4, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2949340
    .line 2949341
    .line 2949342
    move-result-object v2

    .line 2949343
    aput-object v2, v9, v8

    .line 2949344
    .line 2949345
    const v2, 0x3f0bf488    # 0.5467f

    .line 2949346
    .line 2949347
    .line 2949348
    invoke-static {v2, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2949349
    .line 2949350
    .line 2949351
    move-result-object v2

    .line 2949352
    aput-object v2, v9, v15

    .line 2949353
    .line 2949354
    invoke-static {v7, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2949355
    .line 2949356
    .line 2949357
    move-result-object v2

    .line 2949358
    const/4 v6, 0x2

    .line 2949359
    aput-object v2, v9, v6

    .line 2949360
    .line 2949361
    const-wide/16 v10, 0x12c

    .line 2949362
    .line 2949363
    new-instance v12, Li51/b;

    .line 2949364
    .line 2949365
    const v13, 0x3ea8f5c3    # 0.33f

    .line 2949366
    .line 2949367
    .line 2949368
    const v14, 0x3f2b851f    # 0.67f

    .line 2949369
    .line 2949370
    .line 2949371
    invoke-direct {v12, v13, v4, v14, v7}, Li51/b;-><init>(FFFF)V

    .line 2949372
    .line 2949373
    .line 2949374
    const-wide/16 v16, 0x12c

    .line 2949375
    .line 2949376
    move-object v2, v1

    .line 2949377
    const/4 v15, 0x0

    .line 2949378
    move-wide/from16 v3, v16

    .line 2949379
    .line 2949380
    move-object v5, v9

    .line 2949381
    const/4 v8, 0x2

    .line 2949382
    move-object v6, v9

    .line 2949383
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2949384
    .line 2949385
    move-object v7, v12

    .line 2949386
    invoke-static/range {v2 .. v7}, Ll51/a;->b(Landroid/view/View;J[Landroid/animation/Keyframe;[Landroid/animation/Keyframe;Landroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 2949387
    .line 2949388
    .line 2949389
    move-result-object v2

    .line 2949390
    invoke-virtual {v2, v10, v11}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 2949391
    .line 2949392
    .line 2949393
    new-instance v3, Lkm/k;

    .line 2949394
    .line 2949395
    invoke-direct {v3, v1}, Lkm/k;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;)V

    .line 2949396
    .line 2949397
    .line 2949398
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2949399
    .line 2949400
    .line 2949401
    new-instance v3, Lkm/i;

    .line 2949402
    .line 2949403
    invoke-direct {v3, v1}, Lkm/i;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;)V

    .line 2949404
    .line 2949405
    .line 2949406
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2949407
    .line 2949408
    .line 2949409
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2949410
    .line 2949411
    .line 2949412
    :goto_2
    iget-object v2, v1, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2949413
    .line 2949414
    if-eqz v2, :cond_8

    .line 2949415
    .line 2949416
    invoke-virtual {v2}, Landroid/widget/ImageView;->getWidth()I

    .line 2949417
    .line 2949418
    .line 2949419
    move-result v3

    .line 2949420
    int-to-float v3, v3

    .line 2949421
    const/high16 v4, 0x40000000    # 2.0f

    .line 2949422
    .line 2949423
    div-float/2addr v3, v4

    .line 2949424
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setPivotX(F)V

    .line 2949425
    .line 2949426
    .line 2949427
    invoke-virtual {v2}, Landroid/widget/ImageView;->getHeight()I

    .line 2949428
    .line 2949429
    .line 2949430
    move-result v3

    .line 2949431
    int-to-float v3, v3

    .line 2949432
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setPivotY(F)V

    .line 2949433
    .line 2949434
    .line 2949435
    const-class v3, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 2949436
    .line 2949437
    const-string v4, "18"

    .line 2949438
    .line 2949439
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2949440
    .line 2949441
    .line 2949442
    move-result v3

    .line 2949443
    if-eqz v3, :cond_7

    .line 2949444
    .line 2949445
    goto :goto_3

    .line 2949446
    :cond_7
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 2949447
    .line 2949448
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2949449
    .line 2949450
    .line 2949451
    const-wide/16 v4, 0xc8

    .line 2949452
    .line 2949453
    const/high16 v27, 0x3f800000    # 1.0f

    .line 2949454
    .line 2949455
    const/high16 v28, 0x3f400000    # 0.75f

    .line 2949456
    .line 2949457
    const/high16 v29, 0x3f800000    # 1.0f

    .line 2949458
    .line 2949459
    const/high16 v30, 0x3f400000    # 0.75f

    .line 2949460
    .line 2949461
    new-instance v6, Li51/b;

    .line 2949462
    .line 2949463
    invoke-direct {v6, v13, v15, v14, v9}, Li51/b;-><init>(FFFF)V

    .line 2949464
    .line 2949465
    .line 2949466
    const-wide/16 v25, 0xc8

    .line 2949467
    .line 2949468
    move-object/from16 v24, v2

    .line 2949469
    .line 2949470
    move-object/from16 v31, v6

    .line 2949471
    .line 2949472
    invoke-static/range {v24 .. v31}, Ll51/a;->c(Landroid/view/View;JFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ValueAnimator;

    .line 2949473
    .line 2949474
    .line 2949475
    move-result-object v6

    .line 2949476
    const/16 v27, 0x0

    .line 2949477
    .line 2949478
    const/16 v28, 0x0

    .line 2949479
    .line 2949480
    const/16 v29, 0x0

    .line 2949481
    .line 2949482
    const v7, 0x7f06004e

    .line 2949483
    .line 2949484
    .line 2949485
    invoke-static {v7}, Ll51/e;->b(I)I

    .line 2949486
    .line 2949487
    .line 2949488
    move-result v7

    .line 2949489
    int-to-float v7, v7

    .line 2949490
    neg-float v7, v7

    .line 2949491
    new-instance v10, Li51/b;

    .line 2949492
    .line 2949493
    invoke-direct {v10, v13, v15, v14, v9}, Li51/b;-><init>(FFFF)V

    .line 2949494
    .line 2949495
    .line 2949496
    move-wide/from16 v25, v4

    .line 2949497
    .line 2949498
    move/from16 v30, v7

    .line 2949499
    .line 2949500
    move-object/from16 v31, v10

    .line 2949501
    .line 2949502
    invoke-static/range {v24 .. v31}, Ll51/a;->d(Landroid/view/View;JFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 2949503
    .line 2949504
    .line 2949505
    move-result-object v4

    .line 2949506
    new-array v5, v8, [Landroid/animation/Animator;

    .line 2949507
    .line 2949508
    const/4 v7, 0x0

    .line 2949509
    aput-object v6, v5, v7

    .line 2949510
    .line 2949511
    const/4 v6, 0x1

    .line 2949512
    aput-object v4, v5, v6

    .line 2949513
    .line 2949514
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 2949515
    .line 2949516
    .line 2949517
    const-wide/16 v4, 0x76c

    .line 2949518
    .line 2949519
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 2949520
    .line 2949521
    .line 2949522
    new-instance v4, Lkm/g;

    .line 2949523
    .line 2949524
    invoke-direct {v4, v2}, Lkm/g;-><init>(Landroid/view/View;)V

    .line 2949525
    .line 2949526
    .line 2949527
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2949528
    .line 2949529
    .line 2949530
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2949531
    .line 2949532
    .line 2949533
    :cond_8
    :goto_3
    const-class v2, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 2949534
    .line 2949535
    const-string v3, "19"

    .line 2949536
    .line 2949537
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2949538
    .line 2949539
    .line 2949540
    move-result v2

    .line 2949541
    const v3, 0x3e4ccccd    # 0.2f

    .line 2949542
    .line 2949543
    .line 2949544
    const v4, 0x3f99999a    # 1.2f

    .line 2949545
    .line 2949546
    .line 2949547
    if-eqz v2, :cond_9

    .line 2949548
    .line 2949549
    goto :goto_4

    .line 2949550
    :cond_9
    iget-object v2, v1, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->O:Landroid/widget/TextView;

    .line 2949551
    .line 2949552
    if-eqz v2, :cond_a

    .line 2949553
    .line 2949554
    const/4 v5, 0x3

    .line 2949555
    new-array v6, v5, [Landroid/animation/Keyframe;

    .line 2949556
    .line 2949557
    invoke-static {v15, v9}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2949558
    .line 2949559
    .line 2949560
    move-result-object v7

    .line 2949561
    const/4 v10, 0x0

    .line 2949562
    aput-object v7, v6, v10

    .line 2949563
    .line 2949564
    const/high16 v7, 0x3f000000    # 0.5f

    .line 2949565
    .line 2949566
    invoke-static {v7, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2949567
    .line 2949568
    .line 2949569
    move-result-object v10

    .line 2949570
    const/4 v11, 0x1

    .line 2949571
    aput-object v10, v6, v11

    .line 2949572
    .line 2949573
    invoke-static {v9, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2949574
    .line 2949575
    .line 2949576
    move-result-object v10

    .line 2949577
    aput-object v10, v6, v8

    .line 2949578
    .line 2949579
    const-wide/16 v25, 0x16f

    .line 2949580
    .line 2949581
    new-instance v10, Li51/b;

    .line 2949582
    .line 2949583
    invoke-direct {v10, v13, v15, v14, v9}, Li51/b;-><init>(FFFF)V

    .line 2949584
    .line 2949585
    .line 2949586
    move-object/from16 v24, v2

    .line 2949587
    .line 2949588
    move-object/from16 v27, v6

    .line 2949589
    .line 2949590
    move-object/from16 v28, v6

    .line 2949591
    .line 2949592
    move-object/from16 v29, v10

    .line 2949593
    .line 2949594
    invoke-static/range {v24 .. v29}, Ll51/a;->b(Landroid/view/View;J[Landroid/animation/Keyframe;[Landroid/animation/Keyframe;Landroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 2949595
    .line 2949596
    .line 2949597
    move-result-object v6

    .line 2949598
    const-wide/16 v10, 0x708

    .line 2949599
    .line 2949600
    invoke-virtual {v6, v10, v11}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 2949601
    .line 2949602
    .line 2949603
    new-instance v10, Lkm/f;

    .line 2949604
    .line 2949605
    invoke-direct {v10, v2}, Lkm/f;-><init>(Landroid/widget/TextView;)V

    .line 2949606
    .line 2949607
    .line 2949608
    invoke-virtual {v6, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2949609
    .line 2949610
    .line 2949611
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2949612
    .line 2949613
    .line 2949614
    goto :goto_5

    .line 2949615
    :cond_a
    :goto_4
    const/4 v5, 0x3

    .line 2949616
    const/high16 v7, 0x3f000000    # 0.5f

    .line 2949617
    .line 2949618
    :goto_5
    const-class v2, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 2949619
    .line 2949620
    const-string v6, "20"

    .line 2949621
    .line 2949622
    invoke-static {v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2949623
    .line 2949624
    .line 2949625
    move-result v2

    .line 2949626
    if-eqz v2, :cond_b

    .line 2949627
    .line 2949628
    goto/16 :goto_7

    .line 2949629
    .line 2949630
    :cond_b
    iget-object v2, v1, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->P:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2949631
    .line 2949632
    if-eqz v2, :cond_d

    .line 2949633
    .line 2949634
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 2949635
    .line 2949636
    .line 2949637
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 2949638
    .line 2949639
    .line 2949640
    const/high16 v6, 0x40e00000    # 7.0f

    .line 2949641
    .line 2949642
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setRotation(F)V

    .line 2949643
    .line 2949644
    .line 2949645
    new-instance v12, Landroid/animation/AnimatorSet;

    .line 2949646
    .line 2949647
    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2949648
    .line 2949649
    .line 2949650
    new-array v10, v5, [Landroid/animation/Keyframe;

    .line 2949651
    .line 2949652
    invoke-static {v15, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2949653
    .line 2949654
    .line 2949655
    move-result-object v3

    .line 2949656
    const/4 v11, 0x0

    .line 2949657
    aput-object v3, v10, v11

    .line 2949658
    .line 2949659
    const v3, 0x3eef1aa0    # 0.467f

    .line 2949660
    .line 2949661
    .line 2949662
    invoke-static {v3, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2949663
    .line 2949664
    .line 2949665
    move-result-object v3

    .line 2949666
    const/4 v4, 0x1

    .line 2949667
    aput-object v3, v10, v4

    .line 2949668
    .line 2949669
    invoke-static {v9, v9}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2949670
    .line 2949671
    .line 2949672
    move-result-object v3

    .line 2949673
    aput-object v3, v10, v8

    .line 2949674
    .line 2949675
    const-wide/16 v20, 0x16c

    .line 2949676
    .line 2949677
    new-instance v3, Li51/b;

    .line 2949678
    .line 2949679
    invoke-direct {v3, v13, v15, v14, v9}, Li51/b;-><init>(FFFF)V

    .line 2949680
    .line 2949681
    .line 2949682
    move-object/from16 v19, v2

    .line 2949683
    .line 2949684
    move-object/from16 v22, v10

    .line 2949685
    .line 2949686
    move-object/from16 v23, v10

    .line 2949687
    .line 2949688
    move-object/from16 v24, v3

    .line 2949689
    .line 2949690
    invoke-static/range {v19 .. v24}, Ll51/a;->b(Landroid/view/View;J[Landroid/animation/Keyframe;[Landroid/animation/Keyframe;Landroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 2949691
    .line 2949692
    .line 2949693
    move-result-object v3

    .line 2949694
    new-array v4, v5, [Landroid/animation/Keyframe;

    .line 2949695
    .line 2949696
    invoke-static {v15, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2949697
    .line 2949698
    .line 2949699
    move-result-object v6

    .line 2949700
    const/4 v10, 0x0

    .line 2949701
    aput-object v6, v4, v10

    .line 2949702
    .line 2949703
    const/high16 v6, -0x3e900000    # -15.0f

    .line 2949704
    .line 2949705
    invoke-static {v7, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2949706
    .line 2949707
    .line 2949708
    move-result-object v6

    .line 2949709
    const/4 v7, 0x1

    .line 2949710
    aput-object v6, v4, v7

    .line 2949711
    .line 2949712
    invoke-static {v9, v15}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2949713
    .line 2949714
    .line 2949715
    move-result-object v6

    .line 2949716
    aput-object v6, v4, v8

    .line 2949717
    .line 2949718
    new-instance v6, Li51/b;

    .line 2949719
    .line 2949720
    invoke-direct {v6, v13, v15, v14, v9}, Li51/b;-><init>(FFFF)V

    .line 2949721
    .line 2949722
    .line 2949723
    const-class v7, Ll51/a;

    .line 2949724
    .line 2949725
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2949726
    .line 2949727
    .line 2949728
    move-result v7

    .line 2949729
    const-wide/16 v10, 0x16c

    .line 2949730
    .line 2949731
    if-eqz v7, :cond_c

    .line 2949732
    .line 2949733
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2949734
    .line 2949735
    .line 2949736
    move-result-object v20

    .line 2949737
    const/16 v23, 0x0

    .line 2949738
    .line 2949739
    const-class v24, Ll51/a;

    .line 2949740
    .line 2949741
    const-string v25, "14"

    .line 2949742
    .line 2949743
    move-object/from16 v19, v2

    .line 2949744
    .line 2949745
    move-object/from16 v21, v4

    .line 2949746
    .line 2949747
    move-object/from16 v22, v6

    .line 2949748
    .line 2949749
    invoke-static/range {v19 .. v25}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2949750
    .line 2949751
    .line 2949752
    move-result-object v7

    .line 2949753
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 2949754
    .line 2949755
    if-eq v7, v9, :cond_c

    .line 2949756
    .line 2949757
    check-cast v7, Landroid/animation/ObjectAnimator;

    .line 2949758
    .line 2949759
    const/4 v5, 0x0

    .line 2949760
    goto :goto_6

    .line 2949761
    :cond_c
    const-string v7, "<this>"

    .line 2949762
    .line 2949763
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2949764
    .line 2949765
    .line 2949766
    const-string v7, "keyframes"

    .line 2949767
    .line 2949768
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2949769
    .line 2949770
    .line 2949771
    sget-object v7, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 2949772
    .line 2949773
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2949774
    .line 2949775
    .line 2949776
    move-result-object v4

    .line 2949777
    check-cast v4, [Landroid/animation/Keyframe;

    .line 2949778
    .line 2949779
    invoke-static {v7, v4}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 2949780
    .line 2949781
    .line 2949782
    move-result-object v4

    .line 2949783
    const/4 v5, 0x1

    .line 2949784
    new-array v7, v5, [Landroid/animation/PropertyValuesHolder;

    .line 2949785
    .line 2949786
    const/4 v5, 0x0

    .line 2949787
    aput-object v4, v7, v5

    .line 2949788
    .line 2949789
    invoke-static {v2, v7}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 2949790
    .line 2949791
    .line 2949792
    move-result-object v7

    .line 2949793
    const-string v4, "ofPropertyValuesHolder(this, rotateHolder)"

    .line 2949794
    .line 2949795
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2949796
    .line 2949797
    .line 2949798
    invoke-virtual {v7, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2949799
    .line 2949800
    .line 2949801
    invoke-virtual {v7, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2949802
    .line 2949803
    .line 2949804
    :goto_6
    const-wide/16 v9, 0x24

    .line 2949805
    .line 2949806
    invoke-virtual {v7, v9, v10}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 2949807
    .line 2949808
    .line 2949809
    new-array v4, v8, [Landroid/animation/Animator;

    .line 2949810
    .line 2949811
    aput-object v3, v4, v5

    .line 2949812
    .line 2949813
    const/4 v3, 0x1

    .line 2949814
    aput-object v7, v4, v3

    .line 2949815
    .line 2949816
    invoke-virtual {v12, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 2949817
    .line 2949818
    .line 2949819
    const-wide/16 v3, 0x855

    .line 2949820
    .line 2949821
    invoke-virtual {v12, v3, v4}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 2949822
    .line 2949823
    .line 2949824
    invoke-static {v12}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2949825
    .line 2949826
    .line 2949827
    new-instance v5, Lkm/e;

    .line 2949828
    .line 2949829
    invoke-direct {v5, v2}, Lkm/e;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 2949830
    .line 2949831
    .line 2949832
    invoke-virtual {v1, v5, v3, v4}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2949833
    .line 2949834
    .line 2949835
    :cond_d
    :goto_7
    const-class v2, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 2949836
    .line 2949837
    const-string v3, "21"

    .line 2949838
    .line 2949839
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2949840
    .line 2949841
    .line 2949842
    move-result v2

    .line 2949843
    if-eqz v2, :cond_e

    .line 2949844
    .line 2949845
    goto :goto_8

    .line 2949846
    :cond_e
    iget-object v1, v1, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->Q:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 2949847
    .line 2949848
    if-eqz v1, :cond_f

    .line 2949849
    .line 2949850
    invoke-virtual {v1, v15}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 2949851
    .line 2949852
    .line 2949853
    const/4 v2, 0x0

    .line 2949854
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2949855
    .line 2949856
    .line 2949857
    const v2, 0x7f060064

    .line 2949858
    .line 2949859
    .line 2949860
    invoke-static {v2}, Ll51/e;->b(I)I

    .line 2949861
    .line 2949862
    .line 2949863
    move-result v2

    .line 2949864
    int-to-float v2, v2

    .line 2949865
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setY(F)V

    .line 2949866
    .line 2949867
    .line 2949868
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 2949869
    .line 2949870
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2949871
    .line 2949872
    .line 2949873
    const-wide/16 v20, 0xc8

    .line 2949874
    .line 2949875
    const/16 v22, 0x0

    .line 2949876
    .line 2949877
    const/16 v32, 0x0

    .line 2949878
    .line 2949879
    const/16 v34, 0x0

    .line 2949880
    .line 2949881
    new-instance v4, Li51/b;

    .line 2949882
    .line 2949883
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2949884
    .line 2949885
    invoke-direct {v4, v13, v15, v14, v5}, Li51/b;-><init>(FFFF)V

    .line 2949886
    .line 2949887
    .line 2949888
    const-wide/16 v29, 0xc8

    .line 2949889
    .line 2949890
    const/16 v31, 0x0

    .line 2949891
    .line 2949892
    move-object/from16 v28, v1

    .line 2949893
    .line 2949894
    move/from16 v33, v2

    .line 2949895
    .line 2949896
    move-object/from16 v35, v4

    .line 2949897
    .line 2949898
    invoke-static/range {v28 .. v35}, Ll51/a;->d(Landroid/view/View;JFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 2949899
    .line 2949900
    .line 2949901
    move-result-object v2

    .line 2949902
    const/high16 v23, 0x3f800000    # 1.0f

    .line 2949903
    .line 2949904
    new-instance v4, Li51/b;

    .line 2949905
    .line 2949906
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2949907
    .line 2949908
    invoke-direct {v4, v13, v15, v14, v5}, Li51/b;-><init>(FFFF)V

    .line 2949909
    .line 2949910
    .line 2949911
    move-object/from16 v19, v1

    .line 2949912
    .line 2949913
    move-object/from16 v24, v4

    .line 2949914
    .line 2949915
    invoke-static/range {v19 .. v24}, Ll51/a;->a(Landroid/view/View;JFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 2949916
    .line 2949917
    .line 2949918
    move-result-object v4

    .line 2949919
    new-array v5, v8, [Landroid/animation/Animator;

    .line 2949920
    .line 2949921
    const/4 v6, 0x0

    .line 2949922
    aput-object v2, v5, v6

    .line 2949923
    .line 2949924
    const/4 v2, 0x1

    .line 2949925
    aput-object v4, v5, v2

    .line 2949926
    .line 2949927
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 2949928
    .line 2949929
    .line 2949930
    const-wide/16 v4, 0x855

    .line 2949931
    .line 2949932
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 2949933
    .line 2949934
    .line 2949935
    new-instance v2, Lkm/d;

    .line 2949936
    .line 2949937
    invoke-direct {v2, v1}, Lkm/d;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;)V

    .line 2949938
    .line 2949939
    .line 2949940
    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2949941
    .line 2949942
    .line 2949943
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2949944
    .line 2949945
    .line 2949946
    :cond_f
    :goto_8
    return-void
.end method
