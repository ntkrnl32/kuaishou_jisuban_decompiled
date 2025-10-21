.class public final synthetic Lcom/gifshow/kuaishou/floatwidget/widget/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/f;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/f;ZILcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/d;->b:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    iput-boolean p2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/d;->c:Z

    iput p3, p0, Lcom/gifshow/kuaishou/floatwidget/widget/d;->d:I

    iput-object p4, p0, Lcom/gifshow/kuaishou/floatwidget/widget/d;->e:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    iput p5, p0, Lcom/gifshow/kuaishou/floatwidget/widget/d;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 2949120
    move-object/from16 v0, p0

    .line 2949121
    .line 2949122
    iget-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/widget/d;->b:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 2949123
    .line 2949124
    iget-boolean v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/d;->c:Z

    .line 2949125
    .line 2949126
    iget v3, v0, Lcom/gifshow/kuaishou/floatwidget/widget/d;->d:I

    .line 2949127
    .line 2949128
    iget-object v4, v0, Lcom/gifshow/kuaishou/floatwidget/widget/d;->e:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 2949129
    .line 2949130
    iget v5, v0, Lcom/gifshow/kuaishou/floatwidget/widget/d;->f:I

    .line 2949131
    .line 2949132
    const-class v6, Lul/h;

    .line 2949133
    .line 2949134
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 2949135
    .line 2949136
    iget-object v8, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->n:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2949137
    .line 2949138
    const/4 v9, 0x1

    .line 2949139
    const/4 v10, 0x0

    .line 2949140
    if-eqz v8, :cond_1

    .line 2949141
    .line 2949142
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 2949143
    .line 2949144
    .line 2949145
    move-result v8

    .line 2949146
    if-nez v8, :cond_0

    .line 2949147
    .line 2949148
    sget-object v8, Lh51/b;->a:Lh51/b;

    .line 2949149
    .line 2949150
    invoke-virtual {v8}, Lh51/b;->a()Z

    .line 2949151
    .line 2949152
    .line 2949153
    move-result v8

    .line 2949154
    if-eqz v8, :cond_1

    .line 2949155
    .line 2949156
    iget-object v8, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->n:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2949157
    .line 2949158
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 2949159
    .line 2949160
    .line 2949161
    move-result v8

    .line 2949162
    if-eqz v8, :cond_1

    .line 2949163
    .line 2949164
    :cond_0
    const/4 v8, 0x1

    .line 2949165
    goto :goto_0

    .line 2949166
    :cond_1
    const/4 v8, 0x0

    .line 2949167
    :goto_0
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->g()Z

    .line 2949168
    .line 2949169
    .line 2949170
    move-result v11

    .line 2949171
    const/4 v12, 0x0

    .line 2949172
    if-eqz v11, :cond_5

    .line 2949173
    .line 2949174
    iget-object v11, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->n:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2949175
    .line 2949176
    if-eqz v11, :cond_5

    .line 2949177
    .line 2949178
    if-eqz v8, :cond_5

    .line 2949179
    .line 2949180
    iget-boolean v8, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->i:Z

    .line 2949181
    .line 2949182
    if-eqz v8, :cond_5

    .line 2949183
    .line 2949184
    const-class v8, Lfm/h;

    .line 2949185
    .line 2949186
    const-string v11, "1"

    .line 2949187
    .line 2949188
    invoke-static {v12, v8, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2949189
    .line 2949190
    .line 2949191
    move-result-object v8

    .line 2949192
    const v11, -0x53dcd1ca

    .line 2949193
    .line 2949194
    .line 2949195
    if-eq v8, v7, :cond_2

    .line 2949196
    .line 2949197
    check-cast v8, Ljava/lang/Boolean;

    .line 2949198
    .line 2949199
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2949200
    .line 2949201
    .line 2949202
    move-result v8

    .line 2949203
    goto :goto_1

    .line 2949204
    :cond_2
    invoke-static {v11}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2949205
    .line 2949206
    .line 2949207
    move-result-object v8

    .line 2949208
    check-cast v8, Lim/w0;

    .line 2949209
    .line 2949210
    invoke-virtual {v8}, Lim/w0;->a()Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2949211
    .line 2949212
    .line 2949213
    move-result-object v8

    .line 2949214
    sget-object v13, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->MOTIVATE_OPEN_EXP:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2949215
    .line 2949216
    if-ne v8, v13, :cond_3

    .line 2949217
    .line 2949218
    const/4 v8, 0x1

    .line 2949219
    goto :goto_1

    .line 2949220
    :cond_3
    const/4 v8, 0x0

    .line 2949221
    :goto_1
    if-eqz v8, :cond_4

    .line 2949222
    .line 2949223
    invoke-static {v11}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2949224
    .line 2949225
    .line 2949226
    move-result-object v8

    .line 2949227
    check-cast v8, Lim/w0;

    .line 2949228
    .line 2949229
    invoke-virtual {v8}, Lim/w0;->a()Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2949230
    .line 2949231
    .line 2949232
    move-result-object v8

    .line 2949233
    sget-object v11, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->GOLD_EGG:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2949234
    .line 2949235
    if-ne v8, v11, :cond_5

    .line 2949236
    .line 2949237
    :cond_4
    const/4 v8, 0x1

    .line 2949238
    goto :goto_2

    .line 2949239
    :cond_5
    const/4 v8, 0x0

    .line 2949240
    :goto_2
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 2949241
    .line 2949242
    .line 2949243
    move-result-object v11

    .line 2949244
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2949245
    .line 2949246
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949247
    .line 2949248
    .line 2949249
    const-string v14, "enableCycle="

    .line 2949250
    .line 2949251
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949252
    .line 2949253
    .line 2949254
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2949255
    .line 2949256
    .line 2949257
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949258
    .line 2949259
    .line 2949260
    move-result-object v13

    .line 2949261
    new-array v14, v10, [Ljava/lang/Object;

    .line 2949262
    .line 2949263
    const-string v15, "FloatWidgetManager"

    .line 2949264
    .line 2949265
    invoke-virtual {v11, v15, v13, v14}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2949266
    .line 2949267
    .line 2949268
    if-eqz v8, :cond_1e

    .line 2949269
    .line 2949270
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 2949271
    .line 2949272
    if-eqz v2, :cond_6

    .line 2949273
    .line 2949274
    sget v2, Lcom/gifshow/kuaishou/floatwidget/widget/f;->q:I

    .line 2949275
    .line 2949276
    int-to-float v2, v2

    .line 2949277
    mul-float v2, v2, v8

    .line 2949278
    .line 2949279
    int-to-float v3, v3

    .line 2949280
    mul-float v3, v3, v8

    .line 2949281
    .line 2949282
    div-float/2addr v2, v3

    .line 2949283
    iget v3, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->d:F

    .line 2949284
    .line 2949285
    add-float/2addr v3, v2

    .line 2949286
    iput v3, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->d:F

    .line 2949287
    .line 2949288
    goto :goto_3

    .line 2949289
    :cond_6
    invoke-static {}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->g()F

    .line 2949290
    .line 2949291
    .line 2949292
    move-result v2

    .line 2949293
    sget v11, Lcom/gifshow/kuaishou/floatwidget/widget/f;->q:I

    .line 2949294
    .line 2949295
    int-to-float v11, v11

    .line 2949296
    mul-float v11, v11, v8

    .line 2949297
    .line 2949298
    mul-float v2, v2, v11

    .line 2949299
    .line 2949300
    int-to-float v3, v3

    .line 2949301
    mul-float v3, v3, v8

    .line 2949302
    .line 2949303
    div-float v3, v2, v3

    .line 2949304
    .line 2949305
    iget v8, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->d:F

    .line 2949306
    .line 2949307
    add-float/2addr v8, v3

    .line 2949308
    iput v8, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->d:F

    .line 2949309
    .line 2949310
    sub-float/2addr v2, v11

    .line 2949311
    invoke-static {v11, v2, v8}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->r(FFF)V

    .line 2949312
    .line 2949313
    .line 2949314
    move v2, v3

    .line 2949315
    :goto_3
    sget-object v3, Lul/h;->a:Lul/h;

    .line 2949316
    .line 2949317
    iget v8, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->d:F

    .line 2949318
    .line 2949319
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2949320
    .line 2949321
    .line 2949322
    const-string v11, "3"

    .line 2949323
    .line 2949324
    invoke-static {v6, v11, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 2949325
    .line 2949326
    .line 2949327
    move-result v3

    .line 2949328
    if-eqz v3, :cond_7

    .line 2949329
    .line 2949330
    goto :goto_5

    .line 2949331
    :cond_7
    sget-object v3, Lul/h;->b:Ljava/util/List;

    .line 2949332
    .line 2949333
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2949334
    .line 2949335
    .line 2949336
    move-result-object v3

    .line 2949337
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2949338
    .line 2949339
    .line 2949340
    move-result v13

    .line 2949341
    if-eqz v13, :cond_8

    .line 2949342
    .line 2949343
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2949344
    .line 2949345
    .line 2949346
    move-result-object v13

    .line 2949347
    check-cast v13, Lul/g;

    .line 2949348
    .line 2949349
    invoke-interface {v13, v8}, Lul/g;->a(F)V

    .line 2949350
    .line 2949351
    .line 2949352
    goto :goto_4

    .line 2949353
    :cond_8
    :goto_5
    sget-object v3, Lk41/y;->a:Lk41/y;

    .line 2949354
    .line 2949355
    const-string v8, "startRotate"

    .line 2949356
    .line 2949357
    invoke-virtual {v3, v8}, Lk41/y;->b(Ljava/lang/String;)V

    .line 2949358
    .line 2949359
    .line 2949360
    invoke-static {}, Lfm/t;->a()Z

    .line 2949361
    .line 2949362
    .line 2949363
    move-result v3

    .line 2949364
    const-string v8, "4"

    .line 2949365
    .line 2949366
    if-eqz v3, :cond_f

    .line 2949367
    .line 2949368
    iget v3, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->d:F

    .line 2949369
    .line 2949370
    cmpl-float v2, v3, v2

    .line 2949371
    .line 2949372
    if-nez v2, :cond_f

    .line 2949373
    .line 2949374
    iget-object v2, v4, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mAnimType:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2949375
    .line 2949376
    sget-object v3, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->LIFE_FIRST:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2949377
    .line 2949378
    if-eq v2, v3, :cond_f

    .line 2949379
    .line 2949380
    iget-object v2, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->m:Lcom/gifshow/kuaishou/floatwidget/widget/l;

    .line 2949381
    .line 2949382
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2949383
    .line 2949384
    .line 2949385
    const-class v3, Lcom/gifshow/kuaishou/floatwidget/widget/l;

    .line 2949386
    .line 2949387
    invoke-static {v2, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2949388
    .line 2949389
    .line 2949390
    move-result v3

    .line 2949391
    if-eqz v3, :cond_9

    .line 2949392
    .line 2949393
    goto/16 :goto_7

    .line 2949394
    .line 2949395
    :cond_9
    iget-object v2, v2, Lcom/gifshow/kuaishou/floatwidget/widget/l;->a:Lim/m2;

    .line 2949396
    .line 2949397
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2949398
    .line 2949399
    .line 2949400
    const-class v3, Lim/m2;

    .line 2949401
    .line 2949402
    invoke-static {v2, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2949403
    .line 2949404
    .line 2949405
    move-result v13

    .line 2949406
    if-eqz v13, :cond_a

    .line 2949407
    .line 2949408
    goto/16 :goto_7

    .line 2949409
    .line 2949410
    :cond_a
    const v13, -0x5ce3cb31

    .line 2949411
    .line 2949412
    .line 2949413
    invoke-static {v13}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2949414
    .line 2949415
    .line 2949416
    move-result-object v13

    .line 2949417
    check-cast v13, Ljm/g;

    .line 2949418
    .line 2949419
    invoke-interface {v13}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 2949420
    .line 2949421
    .line 2949422
    move-result-object v13

    .line 2949423
    if-nez v13, :cond_b

    .line 2949424
    .line 2949425
    goto/16 :goto_7

    .line 2949426
    .line 2949427
    :cond_b
    sget-object v14, Lim/g2;->a:Lim/g2;

    .line 2949428
    .line 2949429
    invoke-static {v13, v14}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 2949430
    .line 2949431
    .line 2949432
    move-result-object v13

    .line 2949433
    check-cast v13, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 2949434
    .line 2949435
    if-nez v13, :cond_c

    .line 2949436
    .line 2949437
    goto :goto_7

    .line 2949438
    :cond_c
    new-instance v14, Lim/u1;

    .line 2949439
    .line 2949440
    invoke-direct {v14, v13}, Lim/u1;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V

    .line 2949441
    .line 2949442
    .line 2949443
    invoke-static {v13, v14}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 2949444
    .line 2949445
    .line 2949446
    move-result-object v13

    .line 2949447
    check-cast v13, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 2949448
    .line 2949449
    if-nez v13, :cond_d

    .line 2949450
    .line 2949451
    goto :goto_7

    .line 2949452
    :cond_d
    new-instance v14, Lim/z1;

    .line 2949453
    .line 2949454
    invoke-direct {v14, v13}, Lim/z1;-><init>(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V

    .line 2949455
    .line 2949456
    .line 2949457
    invoke-virtual {v13, v14}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->setFrameStateChangeListener(Lcom/yxcorp/gifshow/widget/FrameAnimImageView$b;)V

    .line 2949458
    .line 2949459
    .line 2949460
    const-string v14, "18"

    .line 2949461
    .line 2949462
    invoke-static {v2, v3, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2949463
    .line 2949464
    .line 2949465
    move-result-object v3

    .line 2949466
    if-eq v3, v7, :cond_e

    .line 2949467
    .line 2949468
    check-cast v3, Ljava/lang/Number;

    .line 2949469
    .line 2949470
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2949471
    .line 2949472
    .line 2949473
    move-result-wide v16

    .line 2949474
    move-object v14, v11

    .line 2949475
    move-wide/from16 v20, v16

    .line 2949476
    .line 2949477
    move-object/from16 v16, v8

    .line 2949478
    .line 2949479
    move-wide/from16 v7, v20

    .line 2949480
    .line 2949481
    goto :goto_6

    .line 2949482
    :cond_e
    iget v3, v2, Lim/m2;->e:I

    .line 2949483
    .line 2949484
    move-object v14, v11

    .line 2949485
    int-to-long v10, v3

    .line 2949486
    const-wide/16 v16, 0x3e8

    .line 2949487
    .line 2949488
    mul-long v10, v10, v16

    .line 2949489
    .line 2949490
    long-to-float v3, v10

    .line 2949491
    const v10, 0x3dcccccd    # 0.1f

    .line 2949492
    .line 2949493
    .line 2949494
    mul-float v10, v10, v3

    .line 2949495
    .line 2949496
    float-to-long v10, v10

    .line 2949497
    const v16, 0x3f666666    # 0.9f

    .line 2949498
    .line 2949499
    .line 2949500
    mul-float v3, v3, v16

    .line 2949501
    .line 2949502
    const/high16 v16, 0x457a0000    # 4000.0f

    .line 2949503
    .line 2949504
    sub-float v3, v3, v16

    .line 2949505
    .line 2949506
    move-object/from16 v16, v8

    .line 2949507
    .line 2949508
    float-to-long v7, v3

    .line 2949509
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2949510
    .line 2949511
    .line 2949512
    move-result-wide v18

    .line 2949513
    sub-long/2addr v7, v10

    .line 2949514
    long-to-double v7, v7

    .line 2949515
    mul-double v7, v7, v18

    .line 2949516
    .line 2949517
    double-to-long v7, v7

    .line 2949518
    add-long/2addr v7, v10

    .line 2949519
    :goto_6
    invoke-virtual {v2}, Lim/m2;->b()V

    .line 2949520
    .line 2949521
    .line 2949522
    new-instance v3, Lim/b2;

    .line 2949523
    .line 2949524
    invoke-direct {v3, v2, v13}, Lim/b2;-><init>(Lim/m2;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V

    .line 2949525
    .line 2949526
    .line 2949527
    iput-object v3, v2, Lim/m2;->h:Ljava/lang/Runnable;

    .line 2949528
    .line 2949529
    invoke-static {v3, v7, v8}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2949530
    .line 2949531
    .line 2949532
    goto :goto_8

    .line 2949533
    :cond_f
    :goto_7
    move-object/from16 v16, v8

    .line 2949534
    .line 2949535
    move-object v14, v11

    .line 2949536
    :goto_8
    iget-object v2, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->b:Ljm/d;

    .line 2949537
    .line 2949538
    iget v3, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->d:F

    .line 2949539
    .line 2949540
    invoke-interface {v2, v3}, Ljm/d;->b(F)V

    .line 2949541
    .line 2949542
    .line 2949543
    iget v2, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->d:F

    .line 2949544
    .line 2949545
    sget-object v3, Lpl/c;->a:Lpl/c;

    .line 2949546
    .line 2949547
    const-class v3, Lpl/c;

    .line 2949548
    .line 2949549
    const-string v7, "2"

    .line 2949550
    .line 2949551
    invoke-static {v3, v7, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 2949552
    .line 2949553
    .line 2949554
    move-result v3

    .line 2949555
    if-eqz v3, :cond_10

    .line 2949556
    .line 2949557
    goto :goto_9

    .line 2949558
    :cond_10
    invoke-static {}, Lme9/e;->a()Z

    .line 2949559
    .line 2949560
    .line 2949561
    move-result v3

    .line 2949562
    if-eqz v3, :cond_11

    .line 2949563
    .line 2949564
    sget-object v3, Lpl/c;->a:Lpl/c;

    .line 2949565
    .line 2949566
    invoke-virtual {v3}, Lpl/c;->a()Ljava/util/List;

    .line 2949567
    .line 2949568
    .line 2949569
    move-result-object v7

    .line 2949570
    invoke-static {v7}, Lpl/i;->a(Ljava/util/List;)V

    .line 2949571
    .line 2949572
    .line 2949573
    invoke-virtual {v3}, Lpl/c;->a()Ljava/util/List;

    .line 2949574
    .line 2949575
    .line 2949576
    move-result-object v3

    .line 2949577
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2949578
    .line 2949579
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949580
    .line 2949581
    .line 2949582
    const-string v8, "ProgressUpdateHandler start by resumeRotate = "

    .line 2949583
    .line 2949584
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949585
    .line 2949586
    .line 2949587
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2949588
    .line 2949589
    .line 2949590
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949591
    .line 2949592
    .line 2949593
    move-result-object v2

    .line 2949594
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2949595
    .line 2949596
    .line 2949597
    sget-object v2, Lpl/h;->a:Lpl/h;

    .line 2949598
    .line 2949599
    invoke-virtual {v2}, Lpl/h;->b()Landroidx/lifecycle/MutableLiveData;

    .line 2949600
    .line 2949601
    .line 2949602
    move-result-object v2

    .line 2949603
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2949604
    .line 2949605
    .line 2949606
    move-result-object v3

    .line 2949607
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 2949608
    .line 2949609
    .line 2949610
    :cond_11
    :goto_9
    iget v2, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->d:F

    .line 2949611
    .line 2949612
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2949613
    .line 2949614
    cmpl-float v2, v2, v3

    .line 2949615
    .line 2949616
    if-ltz v2, :cond_1f

    .line 2949617
    .line 2949618
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2949619
    .line 2949620
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949621
    .line 2949622
    .line 2949623
    const-string v3, "mCurrentPhoto = "

    .line 2949624
    .line 2949625
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949626
    .line 2949627
    .line 2949628
    iget-object v3, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->n:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2949629
    .line 2949630
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2949631
    .line 2949632
    .line 2949633
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949634
    .line 2949635
    .line 2949636
    move-result-object v2

    .line 2949637
    invoke-static {v15, v2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 2949638
    .line 2949639
    .line 2949640
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2949641
    .line 2949642
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949643
    .line 2949644
    .line 2949645
    const-string v3, "isVideoType = "

    .line 2949646
    .line 2949647
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949648
    .line 2949649
    .line 2949650
    iget-object v3, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->n:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2949651
    .line 2949652
    if-eqz v3, :cond_12

    .line 2949653
    .line 2949654
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 2949655
    .line 2949656
    .line 2949657
    move-result v3

    .line 2949658
    if-eqz v3, :cond_12

    .line 2949659
    .line 2949660
    const/4 v7, 0x1

    .line 2949661
    goto :goto_a

    .line 2949662
    :cond_12
    const/4 v7, 0x0

    .line 2949663
    :goto_a
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2949664
    .line 2949665
    .line 2949666
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949667
    .line 2949668
    .line 2949669
    move-result-object v2

    .line 2949670
    invoke-static {v15, v2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 2949671
    .line 2949672
    .line 2949673
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2949674
    .line 2949675
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949676
    .line 2949677
    .line 2949678
    const-string v3, "mVideoPlaying = "

    .line 2949679
    .line 2949680
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949681
    .line 2949682
    .line 2949683
    iget-boolean v3, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->i:Z

    .line 2949684
    .line 2949685
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2949686
    .line 2949687
    .line 2949688
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949689
    .line 2949690
    .line 2949691
    move-result-object v2

    .line 2949692
    invoke-static {v15, v2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 2949693
    .line 2949694
    .line 2949695
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2949696
    .line 2949697
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949698
    .line 2949699
    .line 2949700
    const-string v3, "enableResume = "

    .line 2949701
    .line 2949702
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949703
    .line 2949704
    .line 2949705
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->g()Z

    .line 2949706
    .line 2949707
    .line 2949708
    move-result v3

    .line 2949709
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2949710
    .line 2949711
    .line 2949712
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949713
    .line 2949714
    .line 2949715
    move-result-object v2

    .line 2949716
    invoke-static {v15, v2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 2949717
    .line 2949718
    .line 2949719
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->k()V

    .line 2949720
    .line 2949721
    .line 2949722
    iget-object v2, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->b:Ljm/d;

    .line 2949723
    .line 2949724
    const/4 v3, 0x0

    .line 2949725
    invoke-interface {v2, v3}, Ljm/d;->b(F)V

    .line 2949726
    .line 2949727
    .line 2949728
    iget-boolean v2, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->j:Z

    .line 2949729
    .line 2949730
    if-nez v2, :cond_15

    .line 2949731
    .line 2949732
    sget-object v2, Lcom/gifshow/kuaishou/floatwidget/widget/f$b;->a:[I

    .line 2949733
    .line 2949734
    iget-object v3, v4, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mAnimType:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2949735
    .line 2949736
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2949737
    .line 2949738
    .line 2949739
    move-result v3

    .line 2949740
    aget v2, v2, v3

    .line 2949741
    .line 2949742
    const/4 v3, 0x2

    .line 2949743
    if-eq v2, v9, :cond_14

    .line 2949744
    .line 2949745
    if-eq v2, v3, :cond_13

    .line 2949746
    .line 2949747
    iget-object v2, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->a:Lim/o0;

    .line 2949748
    .line 2949749
    sget-object v7, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->FIRST_OR_END_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2949750
    .line 2949751
    invoke-virtual {v2, v7}, Lim/o0;->e(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;)V

    .line 2949752
    .line 2949753
    .line 2949754
    goto :goto_b

    .line 2949755
    :cond_13
    iget-object v2, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->a:Lim/o0;

    .line 2949756
    .line 2949757
    sget-object v7, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->GOLD_EGG_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2949758
    .line 2949759
    invoke-virtual {v2, v7}, Lim/o0;->e(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;)V

    .line 2949760
    .line 2949761
    .line 2949762
    goto :goto_b

    .line 2949763
    :cond_14
    iget-object v2, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->a:Lim/o0;

    .line 2949764
    .line 2949765
    sget-object v7, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->RED_PACKET_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2949766
    .line 2949767
    invoke-virtual {v2, v7}, Lim/o0;->e(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;)V

    .line 2949768
    .line 2949769
    .line 2949770
    :goto_b
    invoke-virtual {v1, v5, v3}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->l(II)V

    .line 2949771
    .line 2949772
    .line 2949773
    :cond_15
    iget-object v1, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->a:Lim/o0;

    .line 2949774
    .line 2949775
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2949776
    .line 2949777
    .line 2949778
    const-class v2, Lim/o0;

    .line 2949779
    .line 2949780
    invoke-static {v1, v2, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2949781
    .line 2949782
    .line 2949783
    move-result v2

    .line 2949784
    if-eqz v2, :cond_16

    .line 2949785
    .line 2949786
    goto/16 :goto_c

    .line 2949787
    .line 2949788
    :cond_16
    iget-object v2, v1, Lim/o0;->c:Ljm/g;

    .line 2949789
    .line 2949790
    invoke-interface {v2}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 2949791
    .line 2949792
    .line 2949793
    move-result-object v2

    .line 2949794
    if-eqz v2, :cond_1c

    .line 2949795
    .line 2949796
    iget-object v1, v1, Lim/o0;->c:Ljm/g;

    .line 2949797
    .line 2949798
    invoke-interface {v1}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 2949799
    .line 2949800
    .line 2949801
    move-result-object v1

    .line 2949802
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 2949803
    .line 2949804
    .line 2949805
    move-result-object v1

    .line 2949806
    sget v2, Lim/y0;->a:I

    .line 2949807
    .line 2949808
    const-class v2, Lim/y0;

    .line 2949809
    .line 2949810
    const-string v3, "20"

    .line 2949811
    .line 2949812
    invoke-static {v1, v12, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2949813
    .line 2949814
    .line 2949815
    move-result v2

    .line 2949816
    if-eqz v2, :cond_17

    .line 2949817
    .line 2949818
    goto/16 :goto_c

    .line 2949819
    .line 2949820
    :cond_17
    const-string v2, "<this>"

    .line 2949821
    .line 2949822
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2949823
    .line 2949824
    .line 2949825
    iget-object v1, v1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->U:Landroid/widget/RelativeLayout;

    .line 2949826
    .line 2949827
    const-class v2, Lim/l;

    .line 2949828
    .line 2949829
    const-string v3, "7"

    .line 2949830
    .line 2949831
    invoke-static {v1, v12, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2949832
    .line 2949833
    .line 2949834
    move-result v2

    .line 2949835
    if-eqz v2, :cond_18

    .line 2949836
    .line 2949837
    goto/16 :goto_c

    .line 2949838
    .line 2949839
    :cond_18
    const-string v2, "ExpandView"

    .line 2949840
    .line 2949841
    if-nez v1, :cond_19

    .line 2949842
    .line 2949843
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 2949844
    .line 2949845
    .line 2949846
    move-result-object v1

    .line 2949847
    const/4 v3, 0x0

    .line 2949848
    new-array v3, v3, [Ljava/lang/Object;

    .line 2949849
    .line 2949850
    const-string v5, "onFullCircle failure is null"

    .line 2949851
    .line 2949852
    invoke-virtual {v1, v2, v5, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2949853
    .line 2949854
    .line 2949855
    goto :goto_c

    .line 2949856
    :cond_19
    sget-object v1, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 2949857
    .line 2949858
    const-wide/16 v10, 0x0

    .line 2949859
    .line 2949860
    const-string v3, "floatWidgetDoubleLastShow"

    .line 2949861
    .line 2949862
    invoke-interface {v1, v3, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2949863
    .line 2949864
    .line 2949865
    move-result-wide v10

    .line 2949866
    invoke-static {}, Lpl/e;->f()I

    .line 2949867
    .line 2949868
    .line 2949869
    move-result v5

    .line 2949870
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2949871
    .line 2949872
    .line 2949873
    move-result-wide v12

    .line 2949874
    invoke-static {v10, v11, v12, v13}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 2949875
    .line 2949876
    .line 2949877
    move-result v8

    .line 2949878
    if-ge v8, v9, :cond_1a

    .line 2949879
    .line 2949880
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 2949881
    .line 2949882
    .line 2949883
    move-result-object v1

    .line 2949884
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2949885
    .line 2949886
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949887
    .line 2949888
    .line 2949889
    const-string v8, "onFullCircle same day circles = "

    .line 2949890
    .line 2949891
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949892
    .line 2949893
    .line 2949894
    add-int/2addr v5, v9

    .line 2949895
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2949896
    .line 2949897
    .line 2949898
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949899
    .line 2949900
    .line 2949901
    move-result-object v3

    .line 2949902
    const/4 v7, 0x0

    .line 2949903
    new-array v7, v7, [Ljava/lang/Object;

    .line 2949904
    .line 2949905
    invoke-virtual {v1, v2, v3, v7}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2949906
    .line 2949907
    .line 2949908
    invoke-static {v5}, Lpl/e;->y(I)V

    .line 2949909
    .line 2949910
    .line 2949911
    goto :goto_c

    .line 2949912
    :cond_1a
    cmp-long v5, v12, v10

    .line 2949913
    .line 2949914
    if-lez v5, :cond_1b

    .line 2949915
    .line 2949916
    invoke-static {v9}, Lpl/e;->y(I)V

    .line 2949917
    .line 2949918
    .line 2949919
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2949920
    .line 2949921
    .line 2949922
    move-result-wide v8

    .line 2949923
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2949924
    .line 2949925
    .line 2949926
    move-result-object v1

    .line 2949927
    invoke-interface {v1, v3, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2949928
    .line 2949929
    .line 2949930
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2949931
    .line 2949932
    .line 2949933
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 2949934
    .line 2949935
    .line 2949936
    move-result-object v1

    .line 2949937
    const/4 v3, 0x0

    .line 2949938
    new-array v3, v3, [Ljava/lang/Object;

    .line 2949939
    .line 2949940
    const-string v5, "Show onFullCircle late day circles = 1"

    .line 2949941
    .line 2949942
    invoke-virtual {v1, v2, v5, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2949943
    .line 2949944
    .line 2949945
    goto :goto_c

    .line 2949946
    :cond_1b
    const/4 v3, 0x0

    .line 2949947
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 2949948
    .line 2949949
    .line 2949950
    move-result-object v1

    .line 2949951
    new-array v3, v3, [Ljava/lang/Object;

    .line 2949952
    .line 2949953
    const-string v5, "Show onFullCircle early day"

    .line 2949954
    .line 2949955
    invoke-virtual {v1, v2, v5, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2949956
    .line 2949957
    .line 2949958
    :cond_1c
    :goto_c
    sget-object v1, Lul/h;->a:Lul/h;

    .line 2949959
    .line 2949960
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2949961
    .line 2949962
    .line 2949963
    move-object/from16 v2, v16

    .line 2949964
    .line 2949965
    invoke-static {v4, v1, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2949966
    .line 2949967
    .line 2949968
    move-result v1

    .line 2949969
    if-eqz v1, :cond_1d

    .line 2949970
    .line 2949971
    goto :goto_e

    .line 2949972
    :cond_1d
    sget-object v1, Lul/h;->b:Ljava/util/List;

    .line 2949973
    .line 2949974
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2949975
    .line 2949976
    .line 2949977
    move-result-object v1

    .line 2949978
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2949979
    .line 2949980
    .line 2949981
    move-result v2

    .line 2949982
    if-eqz v2, :cond_1f

    .line 2949983
    .line 2949984
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2949985
    .line 2949986
    .line 2949987
    move-result-object v2

    .line 2949988
    check-cast v2, Lul/g;

    .line 2949989
    .line 2949990
    invoke-interface {v2, v4}, Lul/g;->b(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 2949991
    .line 2949992
    .line 2949993
    goto :goto_d

    .line 2949994
    :cond_1e
    iget-object v2, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->c:Ly4k/d1;

    .line 2949995
    .line 2949996
    if-eqz v2, :cond_1f

    .line 2949997
    .line 2949998
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->p()V

    .line 2949999
    .line 2950000
    .line 2950001
    :cond_1f
    :goto_e
    return-void
.end method
