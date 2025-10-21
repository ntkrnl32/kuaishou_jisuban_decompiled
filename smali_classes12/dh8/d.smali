.class public Ldh8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh8/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;",
        ">",
        "Ljava/lang/Object;",
        "Ldh8/b<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;Landroid/content/Context;Lah8/a;Leh8/a;)Landroid/view/View;
    .locals 18

    .line 72155136
    move-object/from16 v7, p0

    .line 72155137
    .line 72155138
    move-object/from16 v8, p2

    .line 72155139
    .line 72155140
    move-object/from16 v9, p3

    .line 72155141
    .line 72155142
    move-object/from16 v10, p4

    .line 72155143
    .line 72155144
    move-object/from16 v11, p1

    .line 72155145
    .line 72155146
    check-cast v11, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;

    .line 72155147
    .line 72155148
    const-class v5, Ldh8/d;

    .line 72155149
    .line 72155150
    const-string v6, "1"

    .line 72155151
    .line 72155152
    move-object v0, v11

    .line 72155153
    move-object/from16 v1, p2

    .line 72155154
    .line 72155155
    move-object/from16 v2, p3

    .line 72155156
    .line 72155157
    move-object/from16 v3, p4

    .line 72155158
    .line 72155159
    move-object/from16 v4, p0

    .line 72155160
    .line 72155161
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155162
    .line 72155163
    .line 72155164
    move-result-object v0

    .line 72155165
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 72155166
    .line 72155167
    if-eq v0, v1, :cond_0

    .line 72155168
    .line 72155169
    check-cast v0, Landroid/view/View;

    .line 72155170
    .line 72155171
    goto/16 :goto_b

    .line 72155172
    .line 72155173
    :cond_0
    const-string v6, "data"

    .line 72155174
    .line 72155175
    invoke-static {v11, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155176
    .line 72155177
    .line 72155178
    const-string v12, "resourceProvider"

    .line 72155179
    .line 72155180
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155181
    .line 72155182
    .line 72155183
    const-string v0, "viewParser"

    .line 72155184
    .line 72155185
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155186
    .line 72155187
    .line 72155188
    const/4 v13, 0x0

    .line 72155189
    if-nez v8, :cond_1

    .line 72155190
    .line 72155191
    :goto_0
    move-object v0, v13

    .line 72155192
    goto/16 :goto_b

    .line 72155193
    .line 72155194
    :cond_1
    invoke-static/range {p2 .. p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 72155195
    .line 72155196
    .line 72155197
    move-result-object v0

    .line 72155198
    const v1, 0x7f0c06fb

    .line 72155199
    .line 72155200
    .line 72155201
    const/4 v14, 0x0

    .line 72155202
    invoke-static {v0, v1, v13, v14}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 72155203
    .line 72155204
    .line 72155205
    move-result-object v15

    .line 72155206
    instance-of v0, v15, Landroid/widget/LinearLayout;

    .line 72155207
    .line 72155208
    if-nez v0, :cond_2

    .line 72155209
    .line 72155210
    goto :goto_0

    .line 72155211
    :cond_2
    const v0, 0x7f090a53

    .line 72155212
    .line 72155213
    .line 72155214
    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72155215
    .line 72155216
    .line 72155217
    move-result-object v0

    .line 72155218
    const-string v1, "rootView.findViewById(R.\u2026oating_content_container)"

    .line 72155219
    .line 72155220
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155221
    .line 72155222
    .line 72155223
    check-cast v0, Landroid/view/ViewGroup;

    .line 72155224
    .line 72155225
    invoke-virtual {v7, v11, v0, v9, v10}, Ldh8/d;->g(Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;Landroid/view/ViewGroup;Lah8/a;Leh8/a;)V

    .line 72155226
    .line 72155227
    .line 72155228
    new-instance v10, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 72155229
    .line 72155230
    invoke-direct {v10, v8}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;-><init>(Landroid/content/Context;)V

    .line 72155231
    .line 72155232
    .line 72155233
    invoke-virtual/range {p0 .. p0}, Ldh8/d;->j()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 72155234
    .line 72155235
    .line 72155236
    move-result-object v0

    .line 72155237
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72155238
    .line 72155239
    .line 72155240
    const-class v4, Ldh8/d;

    .line 72155241
    .line 72155242
    const-string v5, "8"

    .line 72155243
    .line 72155244
    move-object v0, v11

    .line 72155245
    move-object v1, v10

    .line 72155246
    move-object/from16 v2, p3

    .line 72155247
    .line 72155248
    move-object/from16 v3, p0

    .line 72155249
    .line 72155250
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155251
    .line 72155252
    .line 72155253
    move-result v0

    .line 72155254
    const-string v8, "backgroundView"

    .line 72155255
    .line 72155256
    const/4 v5, 0x2

    .line 72155257
    const/4 v4, 0x1

    .line 72155258
    if-eqz v0, :cond_3

    .line 72155259
    .line 72155260
    goto/16 :goto_3

    .line 72155261
    .line 72155262
    :cond_3
    invoke-static {v11, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155263
    .line 72155264
    .line 72155265
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155266
    .line 72155267
    .line 72155268
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155269
    .line 72155270
    .line 72155271
    invoke-virtual {v11}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;->getBackgroundData()Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;

    .line 72155272
    .line 72155273
    .line 72155274
    move-result-object v0

    .line 72155275
    const-class v1, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 72155276
    .line 72155277
    const-string v2, "4"

    .line 72155278
    .line 72155279
    invoke-static {v0, v9, v10, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155280
    .line 72155281
    .line 72155282
    move-result v1

    .line 72155283
    if-eqz v1, :cond_4

    .line 72155284
    .line 72155285
    goto/16 :goto_3

    .line 72155286
    .line 72155287
    :cond_4
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155288
    .line 72155289
    .line 72155290
    if-nez v0, :cond_5

    .line 72155291
    .line 72155292
    goto :goto_3

    .line 72155293
    :cond_5
    invoke-virtual {v0}, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->getBackgroundType()I

    .line 72155294
    .line 72155295
    .line 72155296
    move-result v1

    .line 72155297
    iput v1, v10, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->t:I

    .line 72155298
    .line 72155299
    invoke-virtual {v0}, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->getBackgroundType()I

    .line 72155300
    .line 72155301
    .line 72155302
    move-result v1

    .line 72155303
    if-eq v1, v4, :cond_8

    .line 72155304
    .line 72155305
    if-eq v1, v5, :cond_6

    .line 72155306
    .line 72155307
    goto :goto_3

    .line 72155308
    :cond_6
    invoke-virtual {v0}, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->getBackgroundGradientColor()[Ljava/lang/String;

    .line 72155309
    .line 72155310
    .line 72155311
    move-result-object v1

    .line 72155312
    if-eqz v1, :cond_7

    .line 72155313
    .line 72155314
    sget-object v1, Lch8/g;->a:Lch8/g$a;

    .line 72155315
    .line 72155316
    invoke-virtual {v0}, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->getBackgroundGradientColor()[Ljava/lang/String;

    .line 72155317
    .line 72155318
    .line 72155319
    move-result-object v2

    .line 72155320
    invoke-virtual {v1, v2}, Lch8/g$a;->d([Ljava/lang/String;)[I

    .line 72155321
    .line 72155322
    .line 72155323
    move-result-object v1

    .line 72155324
    iput-object v1, v10, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->u:[I

    .line 72155325
    .line 72155326
    goto :goto_1

    .line 72155327
    :cond_7
    invoke-virtual {v0}, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->getBackgroundGradientIntColor()[I

    .line 72155328
    .line 72155329
    .line 72155330
    move-result-object v1

    .line 72155331
    iput-object v1, v10, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->u:[I

    .line 72155332
    .line 72155333
    :goto_1
    invoke-virtual {v0}, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->getBackgroundGradientPoints()[F

    .line 72155334
    .line 72155335
    .line 72155336
    move-result-object v0

    .line 72155337
    iput-object v0, v10, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->v:[F

    .line 72155338
    .line 72155339
    goto :goto_3

    .line 72155340
    :cond_8
    invoke-virtual {v0}, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->getBackgroundStretchablePic()Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;

    .line 72155341
    .line 72155342
    .line 72155343
    move-result-object v1

    .line 72155344
    if-nez v1, :cond_9

    .line 72155345
    .line 72155346
    goto :goto_3

    .line 72155347
    :cond_9
    const-class v2, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 72155348
    .line 72155349
    const-string v3, "6"

    .line 72155350
    .line 72155351
    invoke-static {v10, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155352
    .line 72155353
    .line 72155354
    move-result v2

    .line 72155355
    if-eqz v2, :cond_a

    .line 72155356
    .line 72155357
    goto :goto_2

    .line 72155358
    :cond_a
    invoke-virtual {v10, v13}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 72155359
    .line 72155360
    .line 72155361
    iput-object v13, v10, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->u:[I

    .line 72155362
    .line 72155363
    iput-object v13, v10, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->v:[F

    .line 72155364
    .line 72155365
    invoke-virtual {v10}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->e()V

    .line 72155366
    .line 72155367
    .line 72155368
    invoke-virtual {v10}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->d()V

    .line 72155369
    .line 72155370
    .line 72155371
    const/4 v2, 0x0

    .line 72155372
    iput v2, v10, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->z:F

    .line 72155373
    .line 72155374
    :goto_2
    invoke-virtual {v0}, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->getBackgroundStretchablePic()Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;

    .line 72155375
    .line 72155376
    .line 72155377
    move-result-object v0

    .line 72155378
    iput-object v0, v10, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->G:Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;

    .line 72155379
    .line 72155380
    iget-object v0, v1, Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;->mPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 72155381
    .line 72155382
    invoke-interface {v9, v0}, Lah8/a;->c([Lcom/yxcorp/gifshow/model/CDNUrl;)Landroid/graphics/Bitmap;

    .line 72155383
    .line 72155384
    .line 72155385
    move-result-object v0

    .line 72155386
    if-nez v0, :cond_b

    .line 72155387
    .line 72155388
    goto :goto_3

    .line 72155389
    :cond_b
    iput-object v0, v10, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->H:Landroid/graphics/Bitmap;

    .line 72155390
    .line 72155391
    :goto_3
    const v13, 0x7f091026

    .line 72155392
    .line 72155393
    .line 72155394
    invoke-virtual {v15, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72155395
    .line 72155396
    .line 72155397
    move-result-object v0

    .line 72155398
    check-cast v0, Landroid/widget/FrameLayout;

    .line 72155399
    .line 72155400
    invoke-virtual {v0, v10, v14}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 72155401
    .line 72155402
    .line 72155403
    invoke-virtual {v11}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;->getBorderData()Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBorderData;

    .line 72155404
    .line 72155405
    .line 72155406
    move-result-object v0

    .line 72155407
    const-class v1, Ldh8/d;

    .line 72155408
    .line 72155409
    const-string v2, "9"

    .line 72155410
    .line 72155411
    invoke-static {v0, v10, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155412
    .line 72155413
    .line 72155414
    move-result v1

    .line 72155415
    if-eqz v1, :cond_c

    .line 72155416
    .line 72155417
    goto :goto_8

    .line 72155418
    :cond_c
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155419
    .line 72155420
    .line 72155421
    const-class v1, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 72155422
    .line 72155423
    const-string v2, "3"

    .line 72155424
    .line 72155425
    invoke-static {v0, v10, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155426
    .line 72155427
    .line 72155428
    move-result v1

    .line 72155429
    if-eqz v1, :cond_d

    .line 72155430
    .line 72155431
    goto :goto_8

    .line 72155432
    :cond_d
    if-nez v0, :cond_e

    .line 72155433
    .line 72155434
    goto :goto_8

    .line 72155435
    :cond_e
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBorderData;->getBorderGradientStrColors()[Ljava/lang/String;

    .line 72155436
    .line 72155437
    .line 72155438
    move-result-object v1

    .line 72155439
    if-eqz v1, :cond_11

    .line 72155440
    .line 72155441
    array-length v1, v1

    .line 72155442
    if-nez v1, :cond_f

    .line 72155443
    .line 72155444
    const/4 v1, 0x1

    .line 72155445
    goto :goto_4

    .line 72155446
    :cond_f
    const/4 v1, 0x0

    .line 72155447
    :goto_4
    if-eqz v1, :cond_10

    .line 72155448
    .line 72155449
    goto :goto_5

    .line 72155450
    :cond_10
    const/4 v1, 0x0

    .line 72155451
    goto :goto_6

    .line 72155452
    :cond_11
    :goto_5
    const/4 v1, 0x1

    .line 72155453
    :goto_6
    if-nez v1, :cond_12

    .line 72155454
    .line 72155455
    sget-object v1, Lch8/g;->a:Lch8/g$a;

    .line 72155456
    .line 72155457
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBorderData;->getBorderGradientStrColors()[Ljava/lang/String;

    .line 72155458
    .line 72155459
    .line 72155460
    move-result-object v2

    .line 72155461
    invoke-virtual {v1, v2}, Lch8/g$a;->d([Ljava/lang/String;)[I

    .line 72155462
    .line 72155463
    .line 72155464
    move-result-object v1

    .line 72155465
    goto :goto_7

    .line 72155466
    :cond_12
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBorderData;->getBorderGradientIntColors()[I

    .line 72155467
    .line 72155468
    .line 72155469
    move-result-object v1

    .line 72155470
    :goto_7
    if-eqz v1, :cond_13

    .line 72155471
    .line 72155472
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBorderData;->getBorderWidth()F

    .line 72155473
    .line 72155474
    .line 72155475
    move-result v2

    .line 72155476
    iput v2, v10, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->z:F

    .line 72155477
    .line 72155478
    iput-object v1, v10, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->C:[I

    .line 72155479
    .line 72155480
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBorderData;->getBorderGradientLocations()[F

    .line 72155481
    .line 72155482
    .line 72155483
    move-result-object v0

    .line 72155484
    iput-object v0, v10, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->D:[F

    .line 72155485
    .line 72155486
    :cond_13
    :goto_8
    invoke-virtual {v11}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;->getEffectData()Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;

    .line 72155487
    .line 72155488
    .line 72155489
    move-result-object v6

    .line 72155490
    move-object v3, v15

    .line 72155491
    check-cast v3, Landroid/view/ViewGroup;

    .line 72155492
    .line 72155493
    const-class v16, Ldh8/d;

    .line 72155494
    .line 72155495
    const-string v17, "2"

    .line 72155496
    .line 72155497
    move-object v0, v6

    .line 72155498
    move-object v1, v3

    .line 72155499
    move-object v2, v10

    .line 72155500
    move-object v14, v3

    .line 72155501
    move-object/from16 v3, p3

    .line 72155502
    .line 72155503
    const/4 v13, 0x1

    .line 72155504
    move-object/from16 v4, p0

    .line 72155505
    .line 72155506
    move-object/from16 v5, v16

    .line 72155507
    .line 72155508
    move-object v13, v6

    .line 72155509
    move-object/from16 v6, v17

    .line 72155510
    .line 72155511
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155512
    .line 72155513
    .line 72155514
    move-result v0

    .line 72155515
    if-eqz v0, :cond_14

    .line 72155516
    .line 72155517
    goto :goto_a

    .line 72155518
    :cond_14
    const-string v0, "rootView"

    .line 72155519
    .line 72155520
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155521
    .line 72155522
    .line 72155523
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155524
    .line 72155525
    .line 72155526
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155527
    .line 72155528
    .line 72155529
    if-eqz v13, :cond_17

    .line 72155530
    .line 72155531
    sget-object v0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->Companion:Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData$a;

    .line 72155532
    .line 72155533
    invoke-virtual {v13}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->getEffectTypeBits()I

    .line 72155534
    .line 72155535
    .line 72155536
    move-result v1

    .line 72155537
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155538
    .line 72155539
    .line 72155540
    const/4 v0, 0x1

    .line 72155541
    and-int/2addr v1, v0

    .line 72155542
    if-lez v1, :cond_15

    .line 72155543
    .line 72155544
    const/4 v1, 0x1

    .line 72155545
    goto :goto_9

    .line 72155546
    :cond_15
    const/4 v1, 0x0

    .line 72155547
    :goto_9
    if-eqz v1, :cond_17

    .line 72155548
    .line 72155549
    invoke-virtual {v13}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->getShimmerLocation()I

    .line 72155550
    .line 72155551
    .line 72155552
    move-result v1

    .line 72155553
    if-ne v1, v0, :cond_16

    .line 72155554
    .line 72155555
    invoke-virtual {v10, v13, v9}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->a(Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;Lah8/a;)V

    .line 72155556
    .line 72155557
    .line 72155558
    goto :goto_a

    .line 72155559
    :cond_16
    invoke-virtual {v13}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;->getShimmerLocation()I

    .line 72155560
    .line 72155561
    .line 72155562
    move-result v0

    .line 72155563
    const/4 v1, 0x2

    .line 72155564
    if-ne v0, v1, :cond_17

    .line 72155565
    .line 72155566
    new-instance v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 72155567
    .line 72155568
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 72155569
    .line 72155570
    .line 72155571
    move-result-object v1

    .line 72155572
    invoke-direct {v0, v1}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;-><init>(Landroid/content/Context;)V

    .line 72155573
    .line 72155574
    .line 72155575
    invoke-virtual/range {p0 .. p0}, Ldh8/d;->j()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 72155576
    .line 72155577
    .line 72155578
    move-result-object v1

    .line 72155579
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72155580
    .line 72155581
    .line 72155582
    invoke-virtual {v0, v13, v9}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->a(Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;Lah8/a;)V

    .line 72155583
    .line 72155584
    .line 72155585
    const v1, 0x7f091026

    .line 72155586
    .line 72155587
    .line 72155588
    invoke-virtual {v14, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 72155589
    .line 72155590
    .line 72155591
    move-result-object v1

    .line 72155592
    check-cast v1, Landroid/widget/FrameLayout;

    .line 72155593
    .line 72155594
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 72155595
    .line 72155596
    .line 72155597
    :cond_17
    :goto_a
    const v0, 0x7f091029

    .line 72155598
    .line 72155599
    .line 72155600
    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72155601
    .line 72155602
    .line 72155603
    move-result-object v0

    .line 72155604
    const-string v1, "rootView.findViewById(R.\u2026loating_screen_tail_view)"

    .line 72155605
    .line 72155606
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155607
    .line 72155608
    .line 72155609
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 72155610
    .line 72155611
    invoke-virtual {v7, v11, v0}, Ldh8/d;->h(Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 72155612
    .line 72155613
    .line 72155614
    const v0, 0x7f091028

    .line 72155615
    .line 72155616
    .line 72155617
    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72155618
    .line 72155619
    .line 72155620
    move-result-object v0

    .line 72155621
    check-cast v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenLottieView;

    .line 72155622
    .line 72155623
    invoke-virtual {v7, v11, v0}, Ldh8/d;->i(Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenLottieView;)V

    .line 72155624
    .line 72155625
    .line 72155626
    move-object v0, v15

    .line 72155627
    :goto_b
    return-object v0
.end method

.method public bridge synthetic b(Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;Landroid/view/View;)V
    .locals 0

    .line 33816576
    check-cast p1, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;

    .line 33816577
    .line 33816578
    invoke-virtual {p0, p1, p2}, Ldh8/d;->k(Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;Landroid/view/View;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method

.method public bridge synthetic c(Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;)Z
    .locals 0

    .line 17104896
    check-cast p1, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Ldh8/d;->m(Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;)Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result p1

    .line 17104902
    return p1
.end method

.method public synthetic d(Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;Landroid/view/View;)Landroid/animation/Animator;
    .locals 0

    invoke-static {p0, p1, p2}, Ldh8/a;->b(Ldh8/b;Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e(Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;Landroid/view/View;)V
    .locals 0

    .line 33816576
    check-cast p1, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;

    .line 33816577
    .line 33816578
    invoke-virtual {p0, p1, p2}, Ldh8/d;->l(Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;Landroid/view/View;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method

.method public f(Lxg8/a;Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;)V
    .locals 2

    .line 33816576
    check-cast p2, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;

    .line 33816577
    .line 33816578
    const-class v0, Ldh8/d;

    .line 33816579
    .line 33816580
    const-string v1, "7"

    .line 33816581
    .line 33816582
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816583
    .line 33816584
    .line 33816585
    move-result v0

    .line 33816586
    if-eqz v0, :cond_0

    .line 33816587
    .line 33816588
    goto :goto_0

    .line 33816589
    :cond_0
    const-string v0, "mountManager"

    .line 33816590
    .line 33816591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816592
    .line 33816593
    .line 33816594
    const-string v0, "data"

    .line 33816595
    .line 33816596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-interface {p1, p2}, Lxg8/a;->b(Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;)V

    .line 33816600
    .line 33816601
    .line 33816602
    :goto_0
    return-void
.end method

.method public g(Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;Landroid/view/ViewGroup;Lah8/a;Leh8/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/view/ViewGroup;",
            "Lah8/a;",
            "Leh8/a;",
            ")V"
        }
    .end annotation

    .line 68747264
    const-class v5, Ldh8/d;

    .line 68747265
    .line 68747266
    const-string v6, "6"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const-string v0, "data"

    .line 68747281
    .line 68747282
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747283
    .line 68747284
    .line 68747285
    const-string v0, "bodyContainer"

    .line 68747286
    .line 68747287
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747288
    .line 68747289
    .line 68747290
    const-string v0, "resourceProvider"

    .line 68747291
    .line 68747292
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747293
    .line 68747294
    .line 68747295
    const-string v0, "viewParser"

    .line 68747296
    .line 68747297
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747298
    .line 68747299
    .line 68747300
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;->getContentItems()Ljava/util/List;

    .line 68747301
    .line 68747302
    .line 68747303
    move-result-object p1

    .line 68747304
    if-eqz p1, :cond_2

    .line 68747305
    .line 68747306
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68747307
    .line 68747308
    .line 68747309
    move-result-object p1

    .line 68747310
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68747311
    .line 68747312
    .line 68747313
    move-result v0

    .line 68747314
    if-eqz v0, :cond_2

    .line 68747315
    .line 68747316
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68747317
    .line 68747318
    .line 68747319
    move-result-object v0

    .line 68747320
    check-cast v0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData;

    .line 68747321
    .line 68747322
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 68747323
    .line 68747324
    .line 68747325
    move-result-object v1

    .line 68747326
    const-string v2, "bodyContainer.context"

    .line 68747327
    .line 68747328
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747329
    .line 68747330
    .line 68747331
    invoke-interface {p4, v0, v1, p3}, Leh8/a;->a(Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData;Landroid/content/Context;Lah8/a;)Landroid/view/View;

    .line 68747332
    .line 68747333
    .line 68747334
    move-result-object v0

    .line 68747335
    if-eqz v0, :cond_1

    .line 68747336
    .line 68747337
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68747338
    .line 68747339
    .line 68747340
    goto :goto_0

    .line 68747341
    :cond_2
    return-void
.end method

.method public h(Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            ")V"
        }
    .end annotation

    .line 36372480
    const-class v0, Ldh8/d;

    .line 36372481
    .line 36372482
    const-string v1, "10"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v0, "data"

    .line 36372492
    .line 36372493
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372494
    .line 36372495
    .line 36372496
    const-string v0, "tailView"

    .line 36372497
    .line 36372498
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372499
    .line 36372500
    .line 36372501
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;->getSurfaceData()Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;

    .line 36372502
    .line 36372503
    .line 36372504
    move-result-object p1

    .line 36372505
    if-nez p1, :cond_1

    .line 36372506
    .line 36372507
    return-void

    .line 36372508
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->getSurfaceDecorTailPicUrl()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372509
    .line 36372510
    .line 36372511
    move-result-object v0

    .line 36372512
    sget-object v1, Lch8/f;->a:Lch8/f;

    .line 36372513
    .line 36372514
    invoke-virtual {v1}, Lch8/f;->b()Z

    .line 36372515
    .line 36372516
    .line 36372517
    move-result v1

    .line 36372518
    const-string v2, ":ks-feature-apis:live-apis:live-floatingscreen-api"

    .line 36372519
    .line 36372520
    const/4 v3, 0x1

    .line 36372521
    const/4 v4, 0x0

    .line 36372522
    if-eqz v1, :cond_6

    .line 36372523
    .line 36372524
    if-eqz v0, :cond_4

    .line 36372525
    .line 36372526
    array-length v1, v0

    .line 36372527
    if-nez v1, :cond_2

    .line 36372528
    .line 36372529
    const/4 v1, 0x1

    .line 36372530
    goto :goto_0

    .line 36372531
    :cond_2
    const/4 v1, 0x0

    .line 36372532
    :goto_0
    if-eqz v1, :cond_3

    .line 36372533
    .line 36372534
    goto :goto_1

    .line 36372535
    :cond_3
    const/4 v3, 0x0

    .line 36372536
    :cond_4
    :goto_1
    if-nez v3, :cond_5

    .line 36372537
    .line 36372538
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 36372539
    .line 36372540
    .line 36372541
    move-result-object v1

    .line 36372542
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 36372543
    .line 36372544
    .line 36372545
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 36372546
    .line 36372547
    .line 36372548
    move-result-object v1

    .line 36372549
    invoke-virtual {p2, v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 36372550
    .line 36372551
    .line 36372552
    invoke-virtual {p0, p1, p2}, Ldh8/d;->n(Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 36372553
    .line 36372554
    .line 36372555
    goto/16 :goto_5

    .line 36372556
    .line 36372557
    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->getSurfaceDecorTailResId()I

    .line 36372558
    .line 36372559
    .line 36372560
    move-result v0

    .line 36372561
    if-eqz v0, :cond_d

    .line 36372562
    .line 36372563
    invoke-virtual {p1}, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->getSurfaceDecorTailResId()I

    .line 36372564
    .line 36372565
    .line 36372566
    move-result v0

    .line 36372567
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 36372568
    .line 36372569
    .line 36372570
    invoke-virtual {p0, p1, p2}, Ldh8/d;->n(Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 36372571
    .line 36372572
    .line 36372573
    goto :goto_5

    .line 36372574
    :cond_6
    if-eqz v0, :cond_9

    .line 36372575
    .line 36372576
    array-length v1, v0

    .line 36372577
    if-nez v1, :cond_7

    .line 36372578
    .line 36372579
    const/4 v1, 0x1

    .line 36372580
    goto :goto_2

    .line 36372581
    :cond_7
    const/4 v1, 0x0

    .line 36372582
    :goto_2
    if-eqz v1, :cond_8

    .line 36372583
    .line 36372584
    goto :goto_3

    .line 36372585
    :cond_8
    const/4 v3, 0x0

    .line 36372586
    :cond_9
    :goto_3
    if-nez v3, :cond_a

    .line 36372587
    .line 36372588
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 36372589
    .line 36372590
    .line 36372591
    move-result-object v1

    .line 36372592
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 36372593
    .line 36372594
    .line 36372595
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 36372596
    .line 36372597
    .line 36372598
    move-result-object v1

    .line 36372599
    invoke-virtual {p2, v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 36372600
    .line 36372601
    .line 36372602
    goto :goto_4

    .line 36372603
    :cond_a
    invoke-virtual {p1}, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->getSurfaceDecorTailResId()I

    .line 36372604
    .line 36372605
    .line 36372606
    move-result v0

    .line 36372607
    if-eqz v0, :cond_b

    .line 36372608
    .line 36372609
    invoke-virtual {p1}, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->getSurfaceDecorTailResId()I

    .line 36372610
    .line 36372611
    .line 36372612
    move-result v0

    .line 36372613
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 36372614
    .line 36372615
    .line 36372616
    :cond_b
    :goto_4
    invoke-virtual {p1}, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->getSurfaceDecorTailWidth()I

    .line 36372617
    .line 36372618
    .line 36372619
    move-result v0

    .line 36372620
    if-lez v0, :cond_d

    .line 36372621
    .line 36372622
    invoke-virtual {p1}, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->getSurfaceDecorTailHeight()I

    .line 36372623
    .line 36372624
    .line 36372625
    move-result v0

    .line 36372626
    if-lez v0, :cond_d

    .line 36372627
    .line 36372628
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36372629
    .line 36372630
    .line 36372631
    move-result-object v0

    .line 36372632
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 36372633
    .line 36372634
    if-eqz v1, :cond_c

    .line 36372635
    .line 36372636
    invoke-virtual {p1}, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->getSurfaceDecorTailWidth()I

    .line 36372637
    .line 36372638
    .line 36372639
    move-result v1

    .line 36372640
    int-to-float v1, v1

    .line 36372641
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 36372642
    .line 36372643
    .line 36372644
    move-result v1

    .line 36372645
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36372646
    .line 36372647
    invoke-virtual {p1}, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->getSurfaceDecorTailHeight()I

    .line 36372648
    .line 36372649
    .line 36372650
    move-result v1

    .line 36372651
    int-to-float v1, v1

    .line 36372652
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 36372653
    .line 36372654
    .line 36372655
    move-result v1

    .line 36372656
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36372657
    .line 36372658
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 36372659
    .line 36372660
    invoke-virtual {p1}, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->getSurfaceDecorTailMarginStart()I

    .line 36372661
    .line 36372662
    .line 36372663
    move-result p1

    .line 36372664
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 36372665
    .line 36372666
    .line 36372667
    :cond_c
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36372668
    .line 36372669
    .line 36372670
    :cond_d
    :goto_5
    return-void
.end method

.method public i(Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenLottieView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenLottieView;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-class v0, Ldh8/d;

    .line 33816577
    .line 33816578
    const-string v1, "12"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p2, "data"

    .line 33816588
    .line 33816589
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public final j()Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 2

    .line 131072
    const-class v0, Ldh8/d;

    .line 131073
    .line 131074
    const-string v1, "13"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 131088
    .line 131089
    const/4 v1, -0x1

    .line 131090
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 131091
    .line 131092
    .line 131093
    return-object v0
.end method

.method public k(Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-class v0, Ldh8/d;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p2, "data"

    .line 33816588
    .line 33816589
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public l(Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-class v0, Ldh8/d;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "data"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-static {p0, p1, p2}, Ldh8/a;->d(Ldh8/b;Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;Landroid/view/View;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public m(Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 17104896
    const-class v0, Ldh8/d;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    const-string v0, "data"

    .line 17104916
    .line 17104917
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-static {p0, p1}, Ldh8/a;->e(Ldh8/b;Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;)Z

    .line 17104921
    .line 17104922
    .line 17104923
    const/4 p1, 0x0

    .line 17104924
    return p1
.end method

.method public final n(Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 2

    .line 33816576
    const-class v0, Ldh8/d;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->getSurfaceDecorTailWidth()I

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-lez v0, :cond_2

    .line 33816592
    .line 33816593
    invoke-virtual {p1}, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->getSurfaceDecorTailHeight()I

    .line 33816594
    .line 33816595
    .line 33816596
    move-result v0

    .line 33816597
    if-lez v0, :cond_2

    .line 33816598
    .line 33816599
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v0

    .line 33816603
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 33816604
    .line 33816605
    if-eqz v1, :cond_1

    .line 33816606
    .line 33816607
    invoke-virtual {p1}, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->getSurfaceDecorTailWidth()I

    .line 33816608
    .line 33816609
    .line 33816610
    move-result v1

    .line 33816611
    int-to-float v1, v1

    .line 33816612
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 33816613
    .line 33816614
    .line 33816615
    move-result v1

    .line 33816616
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33816617
    .line 33816618
    invoke-virtual {p1}, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->getSurfaceDecorTailHeight()I

    .line 33816619
    .line 33816620
    .line 33816621
    move-result v1

    .line 33816622
    int-to-float v1, v1

    .line 33816623
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 33816624
    .line 33816625
    .line 33816626
    move-result v1

    .line 33816627
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33816628
    .line 33816629
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 33816630
    .line 33816631
    invoke-virtual {p1}, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->getSurfaceDecorTailMarginStart()I

    .line 33816632
    .line 33816633
    .line 33816634
    move-result p1

    .line 33816635
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 33816636
    .line 33816637
    .line 33816638
    :cond_1
    const/4 p1, 0x0

    .line 33816639
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33816640
    .line 33816641
    .line 33816642
    :cond_2
    return-void
.end method
