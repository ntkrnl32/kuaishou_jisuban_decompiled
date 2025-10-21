.class public final synthetic Ly5d/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5d/l;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 17498112
    move-object/from16 v0, p0

    .line 17498113
    .line 17498114
    iget-object v1, v0, Ly5d/l;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 17498115
    .line 17498116
    move-object/from16 v2, p1

    .line 17498117
    .line 17498118
    check-cast v2, Lorg/json/JSONObject;

    .line 17498119
    .line 17498120
    const-class v3, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 17498121
    .line 17498122
    const/4 v4, 0x0

    .line 17498123
    const-string v5, "23"

    .line 17498124
    .line 17498125
    invoke-static {v1, v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498126
    .line 17498127
    .line 17498128
    move-result-object v6

    .line 17498129
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17498130
    .line 17498131
    if-eq v6, v7, :cond_0

    .line 17498132
    .line 17498133
    check-cast v6, Ltek/q1;

    .line 17498134
    .line 17498135
    goto/16 :goto_8

    .line 17498136
    .line 17498137
    :cond_0
    const-string v6, "this$0"

    .line 17498138
    .line 17498139
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498140
    .line 17498141
    .line 17498142
    const-string v6, "it"

    .line 17498143
    .line 17498144
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498145
    .line 17498146
    .line 17498147
    const-string v6, "expandState"

    .line 17498148
    .line 17498149
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 17498150
    .line 17498151
    .line 17498152
    move-result v2

    .line 17498153
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->Ke()Lcom/yxcorp/gifshow/ad/util/l;

    .line 17498154
    .line 17498155
    .line 17498156
    move-result-object v6

    .line 17498157
    iget-object v7, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->D:Landroid/view/View;

    .line 17498158
    .line 17498159
    invoke-virtual {v6, v2, v7}, Lcom/yxcorp/gifshow/ad/util/l;->c(ZLandroid/view/View;)V

    .line 17498160
    .line 17498161
    .line 17498162
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->Le()Z

    .line 17498163
    .line 17498164
    .line 17498165
    move-result v6

    .line 17498166
    if-eqz v6, :cond_1

    .line 17498167
    .line 17498168
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->Ke()Lcom/yxcorp/gifshow/ad/util/l;

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-object v6

    .line 17498172
    iget-object v7, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->E:Landroid/view/View;

    .line 17498173
    .line 17498174
    invoke-virtual {v6, v2, v7}, Lcom/yxcorp/gifshow/ad/util/l;->c(ZLandroid/view/View;)V

    .line 17498175
    .line 17498176
    .line 17498177
    :cond_1
    iget-object v6, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498178
    .line 17498179
    if-nez v6, :cond_2

    .line 17498180
    .line 17498181
    const-string v6, "mPhoto"

    .line 17498182
    .line 17498183
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498184
    .line 17498185
    .line 17498186
    move-object v6, v4

    .line 17498187
    :cond_2
    invoke-static {v6}, Lsyh/k;->W0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17498188
    .line 17498189
    .line 17498190
    move-result v6

    .line 17498191
    if-eqz v6, :cond_3

    .line 17498192
    .line 17498193
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->Ke()Lcom/yxcorp/gifshow/ad/util/l;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object v6

    .line 17498197
    iget-object v7, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->F:Landroid/view/ViewGroup;

    .line 17498198
    .line 17498199
    invoke-virtual {v6, v2, v7}, Lcom/yxcorp/gifshow/ad/util/l;->c(ZLandroid/view/View;)V

    .line 17498200
    .line 17498201
    .line 17498202
    :cond_3
    new-instance v6, Landroid/graphics/Rect;

    .line 17498203
    .line 17498204
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 17498205
    .line 17498206
    .line 17498207
    new-instance v7, Landroid/graphics/Rect;

    .line 17498208
    .line 17498209
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 17498210
    .line 17498211
    .line 17498212
    iget-object v8, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->C:Landroid/widget/FrameLayout;

    .line 17498213
    .line 17498214
    if-eqz v8, :cond_4

    .line 17498215
    .line 17498216
    invoke-virtual {v8, v6}, Landroid/widget/FrameLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17498217
    .line 17498218
    .line 17498219
    :cond_4
    iget-object v8, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->D:Landroid/view/View;

    .line 17498220
    .line 17498221
    if-eqz v8, :cond_5

    .line 17498222
    .line 17498223
    invoke-virtual {v8, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17498224
    .line 17498225
    .line 17498226
    :cond_5
    iget-object v8, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->A:Leqc/f;

    .line 17498227
    .line 17498228
    if-nez v8, :cond_6

    .line 17498229
    .line 17498230
    const-string v8, "mContentCurrentHeightRatio"

    .line 17498231
    .line 17498232
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498233
    .line 17498234
    .line 17498235
    move-object v8, v4

    .line 17498236
    :cond_6
    invoke-interface {v8}, Leqc/f;->get()Ljava/lang/Object;

    .line 17498237
    .line 17498238
    .line 17498239
    move-result-object v8

    .line 17498240
    check-cast v8, Ljava/lang/Float;

    .line 17498241
    .line 17498242
    const/high16 v9, 0x3f800000    # 1.0f

    .line 17498243
    .line 17498244
    if-nez v8, :cond_7

    .line 17498245
    .line 17498246
    const/high16 v8, 0x3f800000    # 1.0f

    .line 17498247
    .line 17498248
    goto :goto_0

    .line 17498249
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 17498250
    .line 17498251
    .line 17498252
    move-result v8

    .line 17498253
    :goto_0
    const/4 v10, 0x0

    .line 17498254
    const/4 v11, 0x0

    .line 17498255
    cmpg-float v10, v8, v10

    .line 17498256
    .line 17498257
    if-nez v10, :cond_8

    .line 17498258
    .line 17498259
    const/4 v10, 0x1

    .line 17498260
    goto :goto_1

    .line 17498261
    :cond_8
    const/4 v10, 0x0

    .line 17498262
    :goto_1
    if-eqz v10, :cond_9

    .line 17498263
    .line 17498264
    goto :goto_2

    .line 17498265
    :cond_9
    move v9, v8

    .line 17498266
    :goto_2
    const v8, 0x7f060052

    .line 17498267
    .line 17498268
    .line 17498269
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 17498270
    .line 17498271
    .line 17498272
    move-result v8

    .line 17498273
    iget v10, v7, Landroid/graphics/Rect;->bottom:I

    .line 17498274
    .line 17498275
    int-to-float v10, v10

    .line 17498276
    div-float/2addr v10, v9

    .line 17498277
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->Je()Z

    .line 17498278
    .line 17498279
    .line 17498280
    move-result v12

    .line 17498281
    if-eqz v12, :cond_f

    .line 17498282
    .line 17498283
    iget-object v12, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->C:Landroid/widget/FrameLayout;

    .line 17498284
    .line 17498285
    if-eqz v12, :cond_a

    .line 17498286
    .line 17498287
    invoke-virtual {v12}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17498288
    .line 17498289
    .line 17498290
    move-result-object v12

    .line 17498291
    goto :goto_3

    .line 17498292
    :cond_a
    move-object v12, v4

    .line 17498293
    :goto_3
    instance-of v13, v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17498294
    .line 17498295
    if-eqz v13, :cond_b

    .line 17498296
    .line 17498297
    move-object v4, v12

    .line 17498298
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17498299
    .line 17498300
    :cond_b
    const/high16 v12, 0x43200000    # 160.0f

    .line 17498301
    .line 17498302
    if-eqz v4, :cond_e

    .line 17498303
    .line 17498304
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 17498305
    .line 17498306
    .line 17498307
    move-result v13

    .line 17498308
    iput v13, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 17498309
    .line 17498310
    iget-object v14, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->D:Landroid/view/View;

    .line 17498311
    .line 17498312
    if-eqz v14, :cond_c

    .line 17498313
    .line 17498314
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 17498315
    .line 17498316
    .line 17498317
    move-result v14

    .line 17498318
    goto :goto_4

    .line 17498319
    :cond_c
    const/4 v14, 0x0

    .line 17498320
    :goto_4
    sub-int/2addr v13, v14

    .line 17498321
    neg-int v13, v13

    .line 17498322
    const/high16 v14, 0x42800000    # 64.0f

    .line 17498323
    .line 17498324
    invoke-static {v14}, Lsvi/q1;->e(F)I

    .line 17498325
    .line 17498326
    .line 17498327
    move-result v14

    .line 17498328
    add-int/2addr v13, v14

    .line 17498329
    iput v13, v4, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 17498330
    .line 17498331
    iget-object v13, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->C:Landroid/widget/FrameLayout;

    .line 17498332
    .line 17498333
    if-nez v13, :cond_d

    .line 17498334
    .line 17498335
    goto :goto_5

    .line 17498336
    :cond_d
    invoke-virtual {v13, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17498337
    .line 17498338
    .line 17498339
    :cond_e
    :goto_5
    iget v4, v6, Landroid/graphics/Rect;->top:I

    .line 17498340
    .line 17498341
    int-to-float v4, v4

    .line 17498342
    div-float/2addr v4, v9

    .line 17498343
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 17498344
    .line 17498345
    .line 17498346
    move-result v12

    .line 17498347
    goto :goto_6

    .line 17498348
    :cond_f
    iget v4, v6, Landroid/graphics/Rect;->top:I

    .line 17498349
    .line 17498350
    int-to-float v4, v4

    .line 17498351
    div-float/2addr v4, v9

    .line 17498352
    iget-object v12, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->C:Landroid/widget/FrameLayout;

    .line 17498353
    .line 17498354
    if-eqz v12, :cond_10

    .line 17498355
    .line 17498356
    invoke-virtual {v12}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17498357
    .line 17498358
    .line 17498359
    move-result v12

    .line 17498360
    goto :goto_6

    .line 17498361
    :cond_10
    const/4 v12, 0x0

    .line 17498362
    :goto_6
    int-to-float v12, v12

    .line 17498363
    add-float/2addr v4, v12

    .line 17498364
    sub-float v12, v10, v4

    .line 17498365
    .line 17498366
    int-to-float v13, v8

    .line 17498367
    sub-float/2addr v12, v13

    .line 17498368
    new-instance v13, Ljava/lang/StringBuilder;

    .line 17498369
    .line 17498370
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498371
    .line 17498372
    .line 17498373
    const-string v14, " mix bar rect "

    .line 17498374
    .line 17498375
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498376
    .line 17498377
    .line 17498378
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498379
    .line 17498380
    .line 17498381
    const-string v6, ",infoRect "

    .line 17498382
    .line 17498383
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498384
    .line 17498385
    .line 17498386
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498387
    .line 17498388
    .line 17498389
    const-string v6, ", mContentCurrentHeightRatio is "

    .line 17498390
    .line 17498391
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498392
    .line 17498393
    .line 17498394
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17498395
    .line 17498396
    .line 17498397
    const-string v6, ", bottomPadding: "

    .line 17498398
    .line 17498399
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498400
    .line 17498401
    .line 17498402
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498403
    .line 17498404
    .line 17498405
    const-string v6, ", infoBottom: "

    .line 17498406
    .line 17498407
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498408
    .line 17498409
    .line 17498410
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17498411
    .line 17498412
    .line 17498413
    const-string v6, ", mixBarBottom: "

    .line 17498414
    .line 17498415
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498416
    .line 17498417
    .line 17498418
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17498419
    .line 17498420
    .line 17498421
    const-string v4, ", diff: "

    .line 17498422
    .line 17498423
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498424
    .line 17498425
    .line 17498426
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17498427
    .line 17498428
    .line 17498429
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498430
    .line 17498431
    .line 17498432
    move-result-object v4

    .line 17498433
    new-array v6, v11, [Ljava/lang/Object;

    .line 17498434
    .line 17498435
    const-string v7, "TachikomaMixBarPresenter"

    .line 17498436
    .line 17498437
    invoke-static {v7, v4, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498438
    .line 17498439
    .line 17498440
    const-string v4, "{\n        AnimationUtils\u2026arInterpolator())\n      }"

    .line 17498441
    .line 17498442
    if-eqz v2, :cond_11

    .line 17498443
    .line 17498444
    iget-object v14, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->C:Landroid/widget/FrameLayout;

    .line 17498445
    .line 17498446
    invoke-static {v14}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17498447
    .line 17498448
    .line 17498449
    invoke-virtual {v14}, Landroid/widget/FrameLayout;->getTranslationY()F

    .line 17498450
    .line 17498451
    .line 17498452
    move-result v15

    .line 17498453
    const-wide/16 v17, 0x1c2

    .line 17498454
    .line 17498455
    new-instance v19, Landroid/view/animation/LinearInterpolator;

    .line 17498456
    .line 17498457
    invoke-direct/range {v19 .. v19}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 17498458
    .line 17498459
    .line 17498460
    move/from16 v16, v12

    .line 17498461
    .line 17498462
    invoke-static/range {v14 .. v19}, Ly4k/f;->e(Landroid/view/View;FFJLandroid/animation/TimeInterpolator;)Landroid/animation/AnimatorSet;

    .line 17498463
    .line 17498464
    .line 17498465
    move-result-object v2

    .line 17498466
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498467
    .line 17498468
    .line 17498469
    goto :goto_7

    .line 17498470
    :cond_11
    iget-object v6, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->C:Landroid/widget/FrameLayout;

    .line 17498471
    .line 17498472
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17498473
    .line 17498474
    .line 17498475
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getTranslationY()F

    .line 17498476
    .line 17498477
    .line 17498478
    move-result v7

    .line 17498479
    const/4 v8, 0x0

    .line 17498480
    const-wide/16 v9, 0x1c2

    .line 17498481
    .line 17498482
    new-instance v11, Landroid/view/animation/LinearInterpolator;

    .line 17498483
    .line 17498484
    invoke-direct {v11}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 17498485
    .line 17498486
    .line 17498487
    invoke-static/range {v6 .. v11}, Ly4k/f;->e(Landroid/view/View;FFJLandroid/animation/TimeInterpolator;)Landroid/animation/AnimatorSet;

    .line 17498488
    .line 17498489
    .line 17498490
    move-result-object v2

    .line 17498491
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498492
    .line 17498493
    .line 17498494
    :goto_7
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17498495
    .line 17498496
    .line 17498497
    new-instance v4, Ly5d/o;

    .line 17498498
    .line 17498499
    invoke-direct {v4, v1}, Ly5d/o;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;)V

    .line 17498500
    .line 17498501
    .line 17498502
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17498503
    .line 17498504
    .line 17498505
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 17498506
    .line 17498507
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17498508
    .line 17498509
    .line 17498510
    :goto_8
    return-object v6
.end method
