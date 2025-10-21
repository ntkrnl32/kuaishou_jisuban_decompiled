.class public final Lrlb/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrlb/d;


# direct methods
.method public constructor <init>(Lrlb/d;)V
    .locals 0

    iput-object p1, p0, Lrlb/l;->b:Lrlb/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 16

    .line 20185088
    move-object/from16 v0, p0

    .line 20185089
    .line 20185090
    move-object/from16 v1, p1

    .line 20185091
    .line 20185092
    check-cast v1, Ljava/lang/String;

    .line 20185093
    .line 20185094
    const-class v2, Lrlb/d;

    .line 20185095
    .line 20185096
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 20185097
    .line 20185098
    const-class v4, Lrlb/l;

    .line 20185099
    .line 20185100
    const-string v5, "1"

    .line 20185101
    .line 20185102
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185103
    .line 20185104
    .line 20185105
    move-result v4

    .line 20185106
    if-eqz v4, :cond_0

    .line 20185107
    .line 20185108
    goto/16 :goto_a

    .line 20185109
    .line 20185110
    :cond_0
    const-string v4, "show_animation_running"

    .line 20185111
    .line 20185112
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20185113
    .line 20185114
    .line 20185115
    move-result v4

    .line 20185116
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20185117
    .line 20185118
    const/4 v6, 0x0

    .line 20185119
    if-eqz v4, :cond_9

    .line 20185120
    .line 20185121
    iget-object v1, v0, Lrlb/l;->b:Lrlb/d;

    .line 20185122
    .line 20185123
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20185124
    .line 20185125
    .line 20185126
    const-string v4, "11"

    .line 20185127
    .line 20185128
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185129
    .line 20185130
    .line 20185131
    move-result v4

    .line 20185132
    if-eqz v4, :cond_1

    .line 20185133
    .line 20185134
    goto/16 :goto_a

    .line 20185135
    .line 20185136
    :cond_1
    invoke-virtual {v1}, Lrlb/d;->n0()V

    .line 20185137
    .line 20185138
    .line 20185139
    iget-object v4, v1, Lrlb/d;->p:Ljava/util/List;

    .line 20185140
    .line 20185141
    const-string v7, "13"

    .line 20185142
    .line 20185143
    invoke-static {v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20185144
    .line 20185145
    .line 20185146
    move-result-object v7

    .line 20185147
    const-wide/16 v8, 0x96

    .line 20185148
    .line 20185149
    if-eq v7, v3, :cond_2

    .line 20185150
    .line 20185151
    check-cast v7, Landroid/animation/ValueAnimator;

    .line 20185152
    .line 20185153
    goto :goto_0

    .line 20185154
    :cond_2
    invoke-virtual {v1, v8, v9, v6, v5}, Lrlb/d;->j0(JFF)Landroid/animation/ValueAnimator;

    .line 20185155
    .line 20185156
    .line 20185157
    move-result-object v7

    .line 20185158
    :goto_0
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20185159
    .line 20185160
    .line 20185161
    iget-object v4, v1, Lrlb/d;->p:Ljava/util/List;

    .line 20185162
    .line 20185163
    const-string v7, "16"

    .line 20185164
    .line 20185165
    invoke-static {v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20185166
    .line 20185167
    .line 20185168
    move-result-object v7

    .line 20185169
    const-string v10, "animator"

    .line 20185170
    .line 20185171
    const/4 v11, 0x2

    .line 20185172
    const-wide/16 v12, 0xfa

    .line 20185173
    .line 20185174
    if-eq v7, v3, :cond_3

    .line 20185175
    .line 20185176
    check-cast v7, Landroid/animation/ValueAnimator;

    .line 20185177
    .line 20185178
    goto :goto_1

    .line 20185179
    :cond_3
    new-array v7, v11, [F

    .line 20185180
    .line 20185181
    fill-array-data v7, :array_0

    .line 20185182
    .line 20185183
    .line 20185184
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20185185
    .line 20185186
    .line 20185187
    move-result-object v7

    .line 20185188
    new-instance v14, Lbnb/l;

    .line 20185189
    .line 20185190
    const v15, 0x3f2b851f    # 0.67f

    .line 20185191
    .line 20185192
    .line 20185193
    invoke-direct {v14, v5, v6, v15, v5}, Lbnb/l;-><init>(FFFF)V

    .line 20185194
    .line 20185195
    .line 20185196
    invoke-virtual {v7, v14}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20185197
    .line 20185198
    .line 20185199
    new-instance v14, Lrlb/i;

    .line 20185200
    .line 20185201
    invoke-direct {v14, v1}, Lrlb/i;-><init>(Lrlb/d;)V

    .line 20185202
    .line 20185203
    .line 20185204
    invoke-virtual {v7, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20185205
    .line 20185206
    .line 20185207
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 20185208
    .line 20185209
    .line 20185210
    invoke-virtual {v7, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 20185211
    .line 20185212
    .line 20185213
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20185214
    .line 20185215
    .line 20185216
    :goto_1
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20185217
    .line 20185218
    .line 20185219
    iget-object v4, v1, Lrlb/d;->p:Ljava/util/List;

    .line 20185220
    .line 20185221
    const-string v7, "18"

    .line 20185222
    .line 20185223
    invoke-static {v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20185224
    .line 20185225
    .line 20185226
    move-result-object v7

    .line 20185227
    const v14, 0x3ea8f5c3    # 0.33f

    .line 20185228
    .line 20185229
    .line 20185230
    if-eq v7, v3, :cond_4

    .line 20185231
    .line 20185232
    check-cast v7, Landroid/animation/ValueAnimator;

    .line 20185233
    .line 20185234
    goto :goto_2

    .line 20185235
    :cond_4
    sget v7, Lrlb/d;->y:I

    .line 20185236
    .line 20185237
    sget v15, Lrlb/d;->x:I

    .line 20185238
    .line 20185239
    sub-int/2addr v7, v15

    .line 20185240
    new-array v15, v11, [F

    .line 20185241
    .line 20185242
    fill-array-data v15, :array_1

    .line 20185243
    .line 20185244
    .line 20185245
    invoke-static {v15}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20185246
    .line 20185247
    .line 20185248
    move-result-object v15

    .line 20185249
    new-instance v12, Lbnb/l;

    .line 20185250
    .line 20185251
    invoke-direct {v12, v14, v6, v6, v5}, Lbnb/l;-><init>(FFFF)V

    .line 20185252
    .line 20185253
    .line 20185254
    invoke-virtual {v15, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20185255
    .line 20185256
    .line 20185257
    new-instance v12, Lrlb/e;

    .line 20185258
    .line 20185259
    invoke-direct {v12, v1, v7}, Lrlb/e;-><init>(Lrlb/d;I)V

    .line 20185260
    .line 20185261
    .line 20185262
    invoke-virtual {v15, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20185263
    .line 20185264
    .line 20185265
    invoke-virtual {v15, v8, v9}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 20185266
    .line 20185267
    .line 20185268
    const-wide/16 v12, 0x12c

    .line 20185269
    .line 20185270
    invoke-virtual {v15, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 20185271
    .line 20185272
    .line 20185273
    invoke-static {v15, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20185274
    .line 20185275
    .line 20185276
    move-object v7, v15

    .line 20185277
    :goto_2
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20185278
    .line 20185279
    .line 20185280
    iget-object v4, v1, Lrlb/d;->p:Ljava/util/List;

    .line 20185281
    .line 20185282
    const-string v7, "20"

    .line 20185283
    .line 20185284
    invoke-static {v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20185285
    .line 20185286
    .line 20185287
    move-result-object v7

    .line 20185288
    if-eq v7, v3, :cond_5

    .line 20185289
    .line 20185290
    check-cast v7, Landroid/animation/ValueAnimator;

    .line 20185291
    .line 20185292
    move-object v12, v7

    .line 20185293
    goto :goto_3

    .line 20185294
    :cond_5
    sget v7, Lrlb/d;->z:I

    .line 20185295
    .line 20185296
    sget v12, Lrlb/d;->A:I

    .line 20185297
    .line 20185298
    sub-int/2addr v7, v12

    .line 20185299
    new-array v12, v11, [F

    .line 20185300
    .line 20185301
    fill-array-data v12, :array_2

    .line 20185302
    .line 20185303
    .line 20185304
    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20185305
    .line 20185306
    .line 20185307
    move-result-object v12

    .line 20185308
    new-instance v13, Lbnb/l;

    .line 20185309
    .line 20185310
    invoke-direct {v13, v14, v6, v6, v5}, Lbnb/l;-><init>(FFFF)V

    .line 20185311
    .line 20185312
    .line 20185313
    invoke-virtual {v12, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20185314
    .line 20185315
    .line 20185316
    new-instance v13, Lrlb/h;

    .line 20185317
    .line 20185318
    invoke-direct {v13, v7, v1}, Lrlb/h;-><init>(ILrlb/d;)V

    .line 20185319
    .line 20185320
    .line 20185321
    invoke-virtual {v12, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20185322
    .line 20185323
    .line 20185324
    invoke-virtual {v12, v8, v9}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 20185325
    .line 20185326
    .line 20185327
    const-wide/16 v5, 0xfa

    .line 20185328
    .line 20185329
    invoke-virtual {v12, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 20185330
    .line 20185331
    .line 20185332
    invoke-static {v12, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20185333
    .line 20185334
    .line 20185335
    :goto_3
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20185336
    .line 20185337
    .line 20185338
    iget-object v4, v1, Lrlb/d;->p:Ljava/util/List;

    .line 20185339
    .line 20185340
    const-string v5, "17"

    .line 20185341
    .line 20185342
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20185343
    .line 20185344
    .line 20185345
    move-result-object v5

    .line 20185346
    const-wide/16 v12, 0x141e

    .line 20185347
    .line 20185348
    if-eq v5, v3, :cond_6

    .line 20185349
    .line 20185350
    check-cast v5, Landroid/animation/ValueAnimator;

    .line 20185351
    .line 20185352
    goto :goto_4

    .line 20185353
    :cond_6
    new-array v5, v11, [F

    .line 20185354
    .line 20185355
    fill-array-data v5, :array_3

    .line 20185356
    .line 20185357
    .line 20185358
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20185359
    .line 20185360
    .line 20185361
    move-result-object v5

    .line 20185362
    new-instance v6, Lrlb/j;

    .line 20185363
    .line 20185364
    invoke-direct {v6, v1}, Lrlb/j;-><init>(Lrlb/d;)V

    .line 20185365
    .line 20185366
    .line 20185367
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20185368
    .line 20185369
    .line 20185370
    invoke-virtual {v5, v12, v13}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 20185371
    .line 20185372
    .line 20185373
    invoke-virtual {v5, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 20185374
    .line 20185375
    .line 20185376
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20185377
    .line 20185378
    .line 20185379
    :goto_4
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20185380
    .line 20185381
    .line 20185382
    iget-object v4, v1, Lrlb/d;->p:Ljava/util/List;

    .line 20185383
    .line 20185384
    const-string v5, "19"

    .line 20185385
    .line 20185386
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20185387
    .line 20185388
    .line 20185389
    move-result-object v5

    .line 20185390
    if-eq v5, v3, :cond_7

    .line 20185391
    .line 20185392
    check-cast v5, Landroid/animation/ValueAnimator;

    .line 20185393
    .line 20185394
    goto :goto_5

    .line 20185395
    :cond_7
    sget v5, Lrlb/d;->y:I

    .line 20185396
    .line 20185397
    sget v6, Lrlb/d;->x:I

    .line 20185398
    .line 20185399
    sub-int/2addr v5, v6

    .line 20185400
    new-array v6, v11, [F

    .line 20185401
    .line 20185402
    fill-array-data v6, :array_4

    .line 20185403
    .line 20185404
    .line 20185405
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20185406
    .line 20185407
    .line 20185408
    move-result-object v6

    .line 20185409
    new-instance v8, Lbnb/l;

    .line 20185410
    .line 20185411
    const/high16 v7, 0x3f800000    # 1.0f

    .line 20185412
    .line 20185413
    const/4 v9, 0x0

    .line 20185414
    invoke-direct {v8, v14, v9, v9, v7}, Lbnb/l;-><init>(FFFF)V

    .line 20185415
    .line 20185416
    .line 20185417
    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20185418
    .line 20185419
    .line 20185420
    new-instance v8, Lrlb/f;

    .line 20185421
    .line 20185422
    invoke-direct {v8, v1, v5}, Lrlb/f;-><init>(Lrlb/d;I)V

    .line 20185423
    .line 20185424
    .line 20185425
    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20185426
    .line 20185427
    .line 20185428
    invoke-virtual {v6, v12, v13}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 20185429
    .line 20185430
    .line 20185431
    const-wide/16 v8, 0xfa

    .line 20185432
    .line 20185433
    invoke-virtual {v6, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 20185434
    .line 20185435
    .line 20185436
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20185437
    .line 20185438
    .line 20185439
    move-object v5, v6

    .line 20185440
    :goto_5
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20185441
    .line 20185442
    .line 20185443
    iget-object v4, v1, Lrlb/d;->p:Ljava/util/List;

    .line 20185444
    .line 20185445
    const-string v5, "21"

    .line 20185446
    .line 20185447
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20185448
    .line 20185449
    .line 20185450
    move-result-object v2

    .line 20185451
    if-eq v2, v3, :cond_8

    .line 20185452
    .line 20185453
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 20185454
    .line 20185455
    goto :goto_6

    .line 20185456
    :cond_8
    sget v2, Lrlb/d;->z:I

    .line 20185457
    .line 20185458
    sget v3, Lrlb/d;->A:I

    .line 20185459
    .line 20185460
    sub-int/2addr v2, v3

    .line 20185461
    new-array v3, v11, [F

    .line 20185462
    .line 20185463
    fill-array-data v3, :array_5

    .line 20185464
    .line 20185465
    .line 20185466
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20185467
    .line 20185468
    .line 20185469
    move-result-object v3

    .line 20185470
    new-instance v5, Lbnb/l;

    .line 20185471
    .line 20185472
    const/high16 v6, 0x3f800000    # 1.0f

    .line 20185473
    .line 20185474
    const/4 v7, 0x0

    .line 20185475
    invoke-direct {v5, v14, v7, v7, v6}, Lbnb/l;-><init>(FFFF)V

    .line 20185476
    .line 20185477
    .line 20185478
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20185479
    .line 20185480
    .line 20185481
    new-instance v5, Lrlb/g;

    .line 20185482
    .line 20185483
    invoke-direct {v5, v2, v1}, Lrlb/g;-><init>(ILrlb/d;)V

    .line 20185484
    .line 20185485
    .line 20185486
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20185487
    .line 20185488
    .line 20185489
    invoke-virtual {v3, v12, v13}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 20185490
    .line 20185491
    .line 20185492
    const-wide/16 v5, 0xfa

    .line 20185493
    .line 20185494
    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 20185495
    .line 20185496
    .line 20185497
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20185498
    .line 20185499
    .line 20185500
    move-object v2, v3

    .line 20185501
    :goto_6
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20185502
    .line 20185503
    .line 20185504
    iget-object v1, v1, Lrlb/d;->p:Ljava/util/List;

    .line 20185505
    .line 20185506
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20185507
    .line 20185508
    .line 20185509
    move-result-object v1

    .line 20185510
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20185511
    .line 20185512
    .line 20185513
    move-result v2

    .line 20185514
    if-eqz v2, :cond_d

    .line 20185515
    .line 20185516
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20185517
    .line 20185518
    .line 20185519
    move-result-object v2

    .line 20185520
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 20185521
    .line 20185522
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 20185523
    .line 20185524
    .line 20185525
    goto :goto_7

    .line 20185526
    :cond_9
    const-string v4, "hide_animation_running"

    .line 20185527
    .line 20185528
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20185529
    .line 20185530
    .line 20185531
    move-result v1

    .line 20185532
    if-eqz v1, :cond_c

    .line 20185533
    .line 20185534
    iget-object v1, v0, Lrlb/l;->b:Lrlb/d;

    .line 20185535
    .line 20185536
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20185537
    .line 20185538
    .line 20185539
    const-string v4, "9"

    .line 20185540
    .line 20185541
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185542
    .line 20185543
    .line 20185544
    move-result v4

    .line 20185545
    if-eqz v4, :cond_a

    .line 20185546
    .line 20185547
    goto :goto_a

    .line 20185548
    :cond_a
    invoke-virtual {v1}, Lrlb/d;->i0()V

    .line 20185549
    .line 20185550
    .line 20185551
    invoke-virtual {v1}, Lrlb/d;->h0()V

    .line 20185552
    .line 20185553
    .line 20185554
    iget-object v4, v1, Lrlb/d;->q:Ljava/util/List;

    .line 20185555
    .line 20185556
    const-string v5, "14"

    .line 20185557
    .line 20185558
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20185559
    .line 20185560
    .line 20185561
    move-result-object v2

    .line 20185562
    if-eq v2, v3, :cond_b

    .line 20185563
    .line 20185564
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 20185565
    .line 20185566
    goto :goto_8

    .line 20185567
    :cond_b
    const-wide/16 v2, 0x64

    .line 20185568
    .line 20185569
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20185570
    .line 20185571
    const/4 v6, 0x0

    .line 20185572
    invoke-virtual {v1, v2, v3, v5, v6}, Lrlb/d;->j0(JFF)Landroid/animation/ValueAnimator;

    .line 20185573
    .line 20185574
    .line 20185575
    move-result-object v2

    .line 20185576
    :goto_8
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20185577
    .line 20185578
    .line 20185579
    iget-object v1, v1, Lrlb/d;->q:Ljava/util/List;

    .line 20185580
    .line 20185581
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20185582
    .line 20185583
    .line 20185584
    move-result-object v1

    .line 20185585
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20185586
    .line 20185587
    .line 20185588
    move-result v2

    .line 20185589
    if-eqz v2, :cond_d

    .line 20185590
    .line 20185591
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20185592
    .line 20185593
    .line 20185594
    move-result-object v2

    .line 20185595
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 20185596
    .line 20185597
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 20185598
    .line 20185599
    .line 20185600
    goto :goto_9

    .line 20185601
    :cond_c
    iget-object v1, v0, Lrlb/l;->b:Lrlb/d;

    .line 20185602
    .line 20185603
    invoke-virtual {v1}, Lrlb/d;->n0()V

    .line 20185604
    .line 20185605
    .line 20185606
    :cond_d
    :goto_a
    return-void

    .line 20185607
    nop

    .line 20185608
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 20185609
    .line 20185610
    .line 20185611
    .line 20185612
    .line 20185613
    .line 20185614
    .line 20185615
    .line 20185616
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 20185617
    .line 20185618
    .line 20185619
    .line 20185620
    .line 20185621
    .line 20185622
    .line 20185623
    .line 20185624
    :array_2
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
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 20185633
    .line 20185634
    .line 20185635
    .line 20185636
    .line 20185637
    .line 20185638
    .line 20185639
    .line 20185640
    :array_4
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
    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
