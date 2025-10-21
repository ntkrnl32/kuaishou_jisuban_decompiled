.class public final synthetic Lgy8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/widget/bubble/g;

.field public final synthetic c:Lls/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/widget/bubble/g;Lls/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy8/b;->b:Lcom/kwai/feature/post/api/widget/bubble/g;

    iput-object p2, p0, Lgy8/b;->c:Lls/h;

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    .line 72155136
    move-object/from16 v1, p0

    .line 72155137
    .line 72155138
    move-object/from16 v0, p3

    .line 72155139
    .line 72155140
    iget-object v2, v1, Lgy8/b;->b:Lcom/kwai/feature/post/api/widget/bubble/g;

    .line 72155141
    .line 72155142
    iget-object v3, v1, Lgy8/b;->c:Lls/h;

    .line 72155143
    .line 72155144
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155145
    .line 72155146
    .line 72155147
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 72155148
    .line 72155149
    const-class v5, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;

    .line 72155150
    .line 72155151
    const/4 v6, 0x0

    .line 72155152
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 72155153
    .line 72155154
    .line 72155155
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 72155156
    .line 72155157
    .line 72155158
    iget-object v7, v2, Lcom/kwai/feature/post/api/widget/bubble/g;->a:Landroid/app/Activity;

    .line 72155159
    .line 72155160
    const v8, 0x7f0c0432

    .line 72155161
    .line 72155162
    .line 72155163
    invoke-static {v7, v8, v0, v6}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 72155164
    .line 72155165
    .line 72155166
    move-result-object v0

    .line 72155167
    move-object v7, v0

    .line 72155168
    check-cast v7, Landroid/view/ViewGroup;

    .line 72155169
    .line 72155170
    const v0, 0x7f091ea4

    .line 72155171
    .line 72155172
    .line 72155173
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72155174
    .line 72155175
    .line 72155176
    move-result-object v0

    .line 72155177
    check-cast v0, Lcom/kwai/feature/post/api/widget/ResizeFrameLayout;

    .line 72155178
    .line 72155179
    const v8, 0x7f091ea3

    .line 72155180
    .line 72155181
    .line 72155182
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72155183
    .line 72155184
    .line 72155185
    move-result-object v8

    .line 72155186
    check-cast v8, Landroid/view/ViewGroup;

    .line 72155187
    .line 72155188
    iget-object v9, v2, Lcom/kwai/feature/post/api/widget/bubble/g;->c:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;

    .line 72155189
    .line 72155190
    iget-boolean v9, v9, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;->mIsAdjustScreenSize:Z

    .line 72155191
    .line 72155192
    const/4 v10, 0x1

    .line 72155193
    if-eqz v9, :cond_0

    .line 72155194
    .line 72155195
    sget-object v0, Ldy8/a;->a:Ldy8/a;

    .line 72155196
    .line 72155197
    invoke-virtual {v0}, Ldy8/a;->f()F

    .line 72155198
    .line 72155199
    .line 72155200
    move-result v0

    .line 72155201
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->setScaleX(F)V

    .line 72155202
    .line 72155203
    .line 72155204
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->setScaleY(F)V

    .line 72155205
    .line 72155206
    .line 72155207
    goto :goto_0

    .line 72155208
    :cond_0
    invoke-virtual {v0, v10}, Lcom/kwai/feature/post/api/widget/ResizeFrameLayout;->setDisableResize(Z)V

    .line 72155209
    .line 72155210
    .line 72155211
    :goto_0
    iget-object v0, v2, Lcom/kwai/feature/post/api/widget/bubble/g;->d:Landroid/view/View;

    .line 72155212
    .line 72155213
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 72155214
    .line 72155215
    .line 72155216
    const v0, 0x7f091641

    .line 72155217
    .line 72155218
    .line 72155219
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72155220
    .line 72155221
    .line 72155222
    move-result-object v0

    .line 72155223
    move-object v8, v0

    .line 72155224
    check-cast v8, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;

    .line 72155225
    .line 72155226
    iget-object v9, v2, Lcom/kwai/feature/post/api/widget/bubble/g;->c:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;

    .line 72155227
    .line 72155228
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155229
    .line 72155230
    .line 72155231
    const-string v0, "2"

    .line 72155232
    .line 72155233
    invoke-static {v9, v5, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155234
    .line 72155235
    .line 72155236
    move-result-object v0

    .line 72155237
    if-eq v0, v4, :cond_1

    .line 72155238
    .line 72155239
    check-cast v0, [I

    .line 72155240
    .line 72155241
    goto :goto_4

    .line 72155242
    :cond_1
    iget-object v0, v9, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;->mBackgroundConfig:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BackgroundConfig;

    .line 72155243
    .line 72155244
    const/4 v11, 0x0

    .line 72155245
    if-nez v0, :cond_2

    .line 72155246
    .line 72155247
    goto :goto_1

    .line 72155248
    :cond_2
    iget-object v0, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BackgroundConfig;->mColors:Ljava/util/List;

    .line 72155249
    .line 72155250
    if-nez v0, :cond_3

    .line 72155251
    .line 72155252
    :goto_1
    move-object v0, v11

    .line 72155253
    goto :goto_4

    .line 72155254
    :cond_3
    new-instance v11, Ljava/util/ArrayList;

    .line 72155255
    .line 72155256
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 72155257
    .line 72155258
    .line 72155259
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72155260
    .line 72155261
    .line 72155262
    move-result-object v12

    .line 72155263
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 72155264
    .line 72155265
    .line 72155266
    move-result v0

    .line 72155267
    if-eqz v0, :cond_5

    .line 72155268
    .line 72155269
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72155270
    .line 72155271
    .line 72155272
    move-result-object v0

    .line 72155273
    check-cast v0, Ljava/lang/String;

    .line 72155274
    .line 72155275
    if-nez v0, :cond_4

    .line 72155276
    .line 72155277
    goto :goto_2

    .line 72155278
    :cond_4
    :try_start_0
    invoke-virtual {v9, v0}, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 72155279
    .line 72155280
    .line 72155281
    move-result-object v0

    .line 72155282
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 72155283
    .line 72155284
    .line 72155285
    move-result v0

    .line 72155286
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72155287
    .line 72155288
    .line 72155289
    move-result-object v0

    .line 72155290
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72155291
    .line 72155292
    .line 72155293
    goto :goto_2

    .line 72155294
    :catch_0
    move-exception v0

    .line 72155295
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 72155296
    .line 72155297
    .line 72155298
    move-result-object v13

    .line 72155299
    const-string v14, "FlyWheel"

    .line 72155300
    .line 72155301
    const-string v15, "getBackGroundColors error"

    .line 72155302
    .line 72155303
    invoke-virtual {v13, v14, v15, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72155304
    .line 72155305
    .line 72155306
    goto :goto_2

    .line 72155307
    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 72155308
    .line 72155309
    .line 72155310
    move-result v0

    .line 72155311
    new-array v0, v0, [I

    .line 72155312
    .line 72155313
    const/4 v9, 0x0

    .line 72155314
    :goto_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 72155315
    .line 72155316
    .line 72155317
    move-result v12

    .line 72155318
    if-ge v9, v12, :cond_6

    .line 72155319
    .line 72155320
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72155321
    .line 72155322
    .line 72155323
    move-result-object v12

    .line 72155324
    check-cast v12, Ljava/lang/Integer;

    .line 72155325
    .line 72155326
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 72155327
    .line 72155328
    .line 72155329
    move-result v12

    .line 72155330
    aput v12, v0, v9

    .line 72155331
    .line 72155332
    add-int/lit8 v9, v9, 0x1

    .line 72155333
    .line 72155334
    goto :goto_3

    .line 72155335
    :cond_6
    :goto_4
    iget-object v9, v2, Lcom/kwai/feature/post/api/widget/bubble/g;->c:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;

    .line 72155336
    .line 72155337
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155338
    .line 72155339
    .line 72155340
    const-string v11, "3"

    .line 72155341
    .line 72155342
    invoke-static {v9, v5, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155343
    .line 72155344
    .line 72155345
    move-result-object v5

    .line 72155346
    const/4 v15, 0x2

    .line 72155347
    if-eq v5, v4, :cond_7

    .line 72155348
    .line 72155349
    check-cast v5, Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 72155350
    .line 72155351
    goto :goto_6

    .line 72155352
    :cond_7
    iget-object v4, v9, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;->mBackgroundConfig:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BackgroundConfig;

    .line 72155353
    .line 72155354
    if-nez v4, :cond_8

    .line 72155355
    .line 72155356
    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 72155357
    .line 72155358
    goto :goto_6

    .line 72155359
    :cond_8
    iget v4, v4, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BackgroundConfig;->mDirection:I

    .line 72155360
    .line 72155361
    if-eq v4, v10, :cond_b

    .line 72155362
    .line 72155363
    if-eq v4, v15, :cond_a

    .line 72155364
    .line 72155365
    const/4 v5, 0x3

    .line 72155366
    if-eq v4, v5, :cond_9

    .line 72155367
    .line 72155368
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 72155369
    .line 72155370
    goto :goto_5

    .line 72155371
    :cond_9
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 72155372
    .line 72155373
    goto :goto_5

    .line 72155374
    :cond_a
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 72155375
    .line 72155376
    goto :goto_5

    .line 72155377
    :cond_b
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 72155378
    .line 72155379
    :goto_5
    move-object v5, v4

    .line 72155380
    :goto_6
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155381
    .line 72155382
    .line 72155383
    const-class v4, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;

    .line 72155384
    .line 72155385
    const-string v9, "10"

    .line 72155386
    .line 72155387
    invoke-static {v0, v5, v8, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155388
    .line 72155389
    .line 72155390
    move-result v4

    .line 72155391
    if-eqz v4, :cond_c

    .line 72155392
    .line 72155393
    goto :goto_8

    .line 72155394
    :cond_c
    if-nez v0, :cond_d

    .line 72155395
    .line 72155396
    new-array v0, v15, [I

    .line 72155397
    .line 72155398
    fill-array-data v0, :array_0

    .line 72155399
    .line 72155400
    .line 72155401
    iput-object v0, v8, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->l:[I

    .line 72155402
    .line 72155403
    goto :goto_7

    .line 72155404
    :cond_d
    array-length v4, v0

    .line 72155405
    if-ge v4, v15, :cond_e

    .line 72155406
    .line 72155407
    new-array v4, v15, [I

    .line 72155408
    .line 72155409
    aget v9, v0, v6

    .line 72155410
    .line 72155411
    aput v9, v4, v6

    .line 72155412
    .line 72155413
    aget v0, v0, v6

    .line 72155414
    .line 72155415
    aput v0, v4, v10

    .line 72155416
    .line 72155417
    iput-object v4, v8, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->l:[I

    .line 72155418
    .line 72155419
    goto :goto_7

    .line 72155420
    :cond_e
    iput-object v0, v8, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->l:[I

    .line 72155421
    .line 72155422
    :goto_7
    iput-object v5, v8, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->m:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 72155423
    .line 72155424
    invoke-virtual {v8}, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->a()V

    .line 72155425
    .line 72155426
    .line 72155427
    :goto_8
    iget-object v0, v2, Lcom/kwai/feature/post/api/widget/bubble/g;->c:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;

    .line 72155428
    .line 72155429
    iget-object v0, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;->mBubbleConfig:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;

    .line 72155430
    .line 72155431
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 72155432
    .line 72155433
    .line 72155434
    move-result-object v0

    .line 72155435
    sget-object v4, Lcom/kwai/feature/post/api/widget/bubble/f;->b:Lcom/kwai/feature/post/api/widget/bubble/f;

    .line 72155436
    .line 72155437
    invoke-virtual {v0, v4}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 72155438
    .line 72155439
    .line 72155440
    move-result-object v0

    .line 72155441
    invoke-virtual {v0, v3}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 72155442
    .line 72155443
    .line 72155444
    move-result-object v0

    .line 72155445
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72155446
    .line 72155447
    .line 72155448
    move-result-object v4

    .line 72155449
    invoke-virtual {v0, v4}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155450
    .line 72155451
    .line 72155452
    move-result-object v0

    .line 72155453
    check-cast v0, Ljava/lang/Integer;

    .line 72155454
    .line 72155455
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72155456
    .line 72155457
    .line 72155458
    move-result v0

    .line 72155459
    int-to-float v0, v0

    .line 72155460
    invoke-virtual {v8, v0}, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->setCornerRadius(F)V

    .line 72155461
    .line 72155462
    .line 72155463
    iget-object v0, v2, Lcom/kwai/feature/post/api/widget/bubble/g;->c:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;

    .line 72155464
    .line 72155465
    iget-object v0, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;->mBubbleConfig:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;

    .line 72155466
    .line 72155467
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 72155468
    .line 72155469
    .line 72155470
    move-result-object v0

    .line 72155471
    sget-object v4, Lcom/kwai/feature/post/api/widget/bubble/b;->b:Lcom/kwai/feature/post/api/widget/bubble/b;

    .line 72155472
    .line 72155473
    invoke-virtual {v0, v4}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 72155474
    .line 72155475
    .line 72155476
    move-result-object v0

    .line 72155477
    invoke-virtual {v0, v3}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 72155478
    .line 72155479
    .line 72155480
    move-result-object v0

    .line 72155481
    const/4 v4, 0x6

    .line 72155482
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72155483
    .line 72155484
    .line 72155485
    move-result-object v4

    .line 72155486
    invoke-virtual {v0, v4}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155487
    .line 72155488
    .line 72155489
    move-result-object v0

    .line 72155490
    check-cast v0, Ljava/lang/Integer;

    .line 72155491
    .line 72155492
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72155493
    .line 72155494
    .line 72155495
    move-result v0

    .line 72155496
    int-to-float v0, v0

    .line 72155497
    iget-object v4, v2, Lcom/kwai/feature/post/api/widget/bubble/g;->c:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;

    .line 72155498
    .line 72155499
    iget-object v4, v4, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;->mBubbleConfig:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;

    .line 72155500
    .line 72155501
    invoke-static {v4}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 72155502
    .line 72155503
    .line 72155504
    move-result-object v4

    .line 72155505
    sget-object v5, Lcom/kwai/feature/post/api/widget/bubble/c;->b:Lcom/kwai/feature/post/api/widget/bubble/c;

    .line 72155506
    .line 72155507
    invoke-virtual {v4, v5}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 72155508
    .line 72155509
    .line 72155510
    move-result-object v4

    .line 72155511
    invoke-virtual {v4, v3}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 72155512
    .line 72155513
    .line 72155514
    move-result-object v4

    .line 72155515
    const/16 v5, 0x10

    .line 72155516
    .line 72155517
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72155518
    .line 72155519
    .line 72155520
    move-result-object v5

    .line 72155521
    invoke-virtual {v4, v5}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155522
    .line 72155523
    .line 72155524
    move-result-object v4

    .line 72155525
    check-cast v4, Ljava/lang/Integer;

    .line 72155526
    .line 72155527
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 72155528
    .line 72155529
    .line 72155530
    move-result v4

    .line 72155531
    int-to-float v4, v4

    .line 72155532
    iget-object v5, v2, Lcom/kwai/feature/post/api/widget/bubble/g;->c:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;

    .line 72155533
    .line 72155534
    iget-object v5, v5, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;->mBubbleConfig:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;

    .line 72155535
    .line 72155536
    invoke-static {v5}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 72155537
    .line 72155538
    .line 72155539
    move-result-object v5

    .line 72155540
    sget-object v6, Lcom/kwai/feature/post/api/widget/bubble/d;->b:Lcom/kwai/feature/post/api/widget/bubble/d;

    .line 72155541
    .line 72155542
    invoke-virtual {v5, v6}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 72155543
    .line 72155544
    .line 72155545
    move-result-object v5

    .line 72155546
    invoke-virtual {v5, v3}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 72155547
    .line 72155548
    .line 72155549
    move-result-object v5

    .line 72155550
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72155551
    .line 72155552
    .line 72155553
    move-result-object v6

    .line 72155554
    invoke-virtual {v5, v6}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155555
    .line 72155556
    .line 72155557
    move-result-object v5

    .line 72155558
    check-cast v5, Ljava/lang/Integer;

    .line 72155559
    .line 72155560
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 72155561
    .line 72155562
    .line 72155563
    move-result v5

    .line 72155564
    int-to-float v5, v5

    .line 72155565
    const-class v6, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;

    .line 72155566
    .line 72155567
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72155568
    .line 72155569
    .line 72155570
    move-result v6

    .line 72155571
    if-eqz v6, :cond_f

    .line 72155572
    .line 72155573
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72155574
    .line 72155575
    .line 72155576
    move-result-object v11

    .line 72155577
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72155578
    .line 72155579
    .line 72155580
    move-result-object v12

    .line 72155581
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72155582
    .line 72155583
    .line 72155584
    move-result-object v13

    .line 72155585
    const-class v6, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;

    .line 72155586
    .line 72155587
    const-string v16, "2"

    .line 72155588
    .line 72155589
    move-object v14, v8

    .line 72155590
    const/4 v9, 0x2

    .line 72155591
    move-object v15, v6

    .line 72155592
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155593
    .line 72155594
    .line 72155595
    move-result v6

    .line 72155596
    if-eqz v6, :cond_10

    .line 72155597
    .line 72155598
    goto :goto_9

    .line 72155599
    :cond_f
    const/4 v9, 0x2

    .line 72155600
    :cond_10
    iput v0, v8, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->h:F

    .line 72155601
    .line 72155602
    iput v4, v8, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->g:F

    .line 72155603
    .line 72155604
    iput v5, v8, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->f:F

    .line 72155605
    .line 72155606
    invoke-virtual {v8}, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->b()V

    .line 72155607
    .line 72155608
    .line 72155609
    :goto_9
    iget-object v0, v2, Lcom/kwai/feature/post/api/widget/bubble/g;->c:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;

    .line 72155610
    .line 72155611
    iget-object v0, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;->mBackgroundConfig:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BackgroundConfig;

    .line 72155612
    .line 72155613
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 72155614
    .line 72155615
    .line 72155616
    move-result-object v0

    .line 72155617
    sget-object v4, Lcom/kwai/feature/post/api/widget/bubble/e;->b:Lcom/kwai/feature/post/api/widget/bubble/e;

    .line 72155618
    .line 72155619
    invoke-virtual {v0, v4}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 72155620
    .line 72155621
    .line 72155622
    move-result-object v0

    .line 72155623
    const v4, 0x7f051dd4    # 1.769422E38f

    .line 72155624
    .line 72155625
    .line 72155626
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72155627
    .line 72155628
    .line 72155629
    move-result-object v4

    .line 72155630
    invoke-virtual {v0, v4}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155631
    .line 72155632
    .line 72155633
    move-result-object v0

    .line 72155634
    check-cast v0, Ljava/lang/Integer;

    .line 72155635
    .line 72155636
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72155637
    .line 72155638
    .line 72155639
    move-result v0

    .line 72155640
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 72155641
    .line 72155642
    .line 72155643
    move-result v0

    .line 72155644
    const/high16 v4, 0x40800000    # 4.0f

    .line 72155645
    .line 72155646
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72155647
    .line 72155648
    .line 72155649
    move-result-object v4

    .line 72155650
    invoke-interface {v3, v4}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155651
    .line 72155652
    .line 72155653
    move-result-object v4

    .line 72155654
    check-cast v4, Ljava/lang/Integer;

    .line 72155655
    .line 72155656
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 72155657
    .line 72155658
    .line 72155659
    move-result v4

    .line 72155660
    int-to-float v4, v4

    .line 72155661
    const/4 v5, 0x0

    .line 72155662
    const/high16 v6, 0x40000000    # 2.0f

    .line 72155663
    .line 72155664
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72155665
    .line 72155666
    .line 72155667
    move-result-object v6

    .line 72155668
    invoke-interface {v3, v6}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72155669
    .line 72155670
    .line 72155671
    move-result-object v3

    .line 72155672
    check-cast v3, Ljava/lang/Integer;

    .line 72155673
    .line 72155674
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 72155675
    .line 72155676
    .line 72155677
    move-result v3

    .line 72155678
    int-to-float v3, v3

    .line 72155679
    const-class v6, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;

    .line 72155680
    .line 72155681
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72155682
    .line 72155683
    .line 72155684
    move-result v6

    .line 72155685
    if-eqz v6, :cond_11

    .line 72155686
    .line 72155687
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72155688
    .line 72155689
    .line 72155690
    move-result-object v11

    .line 72155691
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72155692
    .line 72155693
    .line 72155694
    move-result-object v12

    .line 72155695
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72155696
    .line 72155697
    .line 72155698
    move-result-object v13

    .line 72155699
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72155700
    .line 72155701
    .line 72155702
    move-result-object v14

    .line 72155703
    const-class v16, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;

    .line 72155704
    .line 72155705
    const-string v17, "3"

    .line 72155706
    .line 72155707
    move-object v15, v8

    .line 72155708
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155709
    .line 72155710
    .line 72155711
    move-result v6

    .line 72155712
    if-eqz v6, :cond_11

    .line 72155713
    .line 72155714
    goto :goto_a

    .line 72155715
    :cond_11
    iput v0, v8, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->i:I

    .line 72155716
    .line 72155717
    iput v4, v8, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->p:F

    .line 72155718
    .line 72155719
    iput v5, v8, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->q:F

    .line 72155720
    .line 72155721
    iput v3, v8, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->r:F

    .line 72155722
    .line 72155723
    invoke-virtual {v8}, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->a()V

    .line 72155724
    .line 72155725
    .line 72155726
    :goto_a
    iget-object v0, v2, Lcom/kwai/feature/post/api/widget/bubble/g;->c:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;

    .line 72155727
    .line 72155728
    iget-object v0, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;->mBubbleConfig:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;

    .line 72155729
    .line 72155730
    if-nez v0, :cond_12

    .line 72155731
    .line 72155732
    sget-object v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;->BOTTOM:Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;

    .line 72155733
    .line 72155734
    goto :goto_b

    .line 72155735
    :cond_12
    iget v0, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;->mDirection:I

    .line 72155736
    .line 72155737
    if-eqz v0, :cond_15

    .line 72155738
    .line 72155739
    if-eq v0, v10, :cond_14

    .line 72155740
    .line 72155741
    if-eq v0, v9, :cond_13

    .line 72155742
    .line 72155743
    sget-object v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;->RIGHT:Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;

    .line 72155744
    .line 72155745
    goto :goto_b

    .line 72155746
    :cond_13
    sget-object v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;->LEFT:Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;

    .line 72155747
    .line 72155748
    goto :goto_b

    .line 72155749
    :cond_14
    sget-object v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;->BOTTOM:Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;

    .line 72155750
    .line 72155751
    goto :goto_b

    .line 72155752
    :cond_15
    sget-object v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;->TOP:Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;

    .line 72155753
    .line 72155754
    :goto_b
    invoke-virtual {v8, v0}, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->setArrowPos(Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;)V

    .line 72155755
    .line 72155756
    .line 72155757
    invoke-virtual {v8}, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->a()V

    .line 72155758
    .line 72155759
    .line 72155760
    const v0, 0x7f09034b

    .line 72155761
    .line 72155762
    .line 72155763
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72155764
    .line 72155765
    .line 72155766
    move-result-object v0

    .line 72155767
    check-cast v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleFakeArrowView;

    .line 72155768
    .line 72155769
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72155770
    .line 72155771
    .line 72155772
    move-result-object v2

    .line 72155773
    invoke-virtual {v8}, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->getArrowH()F

    .line 72155774
    .line 72155775
    .line 72155776
    move-result v3

    .line 72155777
    float-to-int v3, v3

    .line 72155778
    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    .line 72155779
    .line 72155780
    .line 72155781
    move-result v3

    .line 72155782
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 72155783
    .line 72155784
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72155785
    .line 72155786
    .line 72155787
    move-result-object v2

    .line 72155788
    invoke-virtual {v8}, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->getArrowW()F

    .line 72155789
    .line 72155790
    .line 72155791
    move-result v3

    .line 72155792
    float-to-int v3, v3

    .line 72155793
    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    .line 72155794
    .line 72155795
    .line 72155796
    move-result v3

    .line 72155797
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 72155798
    .line 72155799
    iput-object v8, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleFakeArrowView;->b:Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;

    .line 72155800
    .line 72155801
    return-object v7

    .line 72155802
    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method
