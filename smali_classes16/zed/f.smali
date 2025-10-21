.class public final Lzed/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;)V
    .locals 0

    iput-object p1, p0, Lzed/f;->b:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 16

    .line 17498112
    move-object/from16 v0, p0

    .line 17498113
    .line 17498114
    move-object/from16 v1, p1

    .line 17498115
    .line 17498116
    check-cast v1, Ld6f/p;

    .line 17498117
    .line 17498118
    const-class v2, Lzed/f;

    .line 17498119
    .line 17498120
    const-string v3, "1"

    .line 17498121
    .line 17498122
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498123
    .line 17498124
    .line 17498125
    move-result v2

    .line 17498126
    if-eqz v2, :cond_0

    .line 17498127
    .line 17498128
    goto/16 :goto_1

    .line 17498129
    .line 17498130
    :cond_0
    const-string v2, "event"

    .line 17498131
    .line 17498132
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498133
    .line 17498134
    .line 17498135
    iget-object v2, v0, Lzed/f;->b:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 17498136
    .line 17498137
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->k:Lcom/kwai/framework/model/user/User;

    .line 17498138
    .line 17498139
    if-nez v2, :cond_1

    .line 17498140
    .line 17498141
    const-string v2, "mUser"

    .line 17498142
    .line 17498143
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498144
    .line 17498145
    .line 17498146
    const/4 v2, 0x0

    .line 17498147
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-object v2

    .line 17498151
    invoke-virtual {v1, v2}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 17498152
    .line 17498153
    .line 17498154
    move-result v2

    .line 17498155
    if-eqz v2, :cond_c

    .line 17498156
    .line 17498157
    iget-boolean v1, v1, Ld6f/p;->e:Z

    .line 17498158
    .line 17498159
    const/4 v2, 0x1

    .line 17498160
    if-eqz v1, :cond_3

    .line 17498161
    .line 17498162
    iget-object v1, v0, Lzed/f;->b:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 17498163
    .line 17498164
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->A:Landroid/view/View;

    .line 17498165
    .line 17498166
    if-nez v1, :cond_2

    .line 17498167
    .line 17498168
    const-string v1, "mBottomClickLayout"

    .line 17498169
    .line 17498170
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498171
    .line 17498172
    .line 17498173
    const/4 v3, 0x0

    .line 17498174
    goto :goto_0

    .line 17498175
    :cond_2
    move-object v3, v1

    .line 17498176
    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 17498177
    .line 17498178
    .line 17498179
    goto/16 :goto_1

    .line 17498180
    .line 17498181
    :cond_3
    iget-object v1, v0, Lzed/f;->b:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 17498182
    .line 17498183
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->x:Landroid/widget/TextView;

    .line 17498184
    .line 17498185
    const-string v4, "mClickText"

    .line 17498186
    .line 17498187
    if-nez v1, :cond_4

    .line 17498188
    .line 17498189
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498190
    .line 17498191
    .line 17498192
    const/4 v1, 0x0

    .line 17498193
    :cond_4
    const-string v5, ""

    .line 17498194
    .line 17498195
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17498196
    .line 17498197
    .line 17498198
    iget-object v1, v0, Lzed/f;->b:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 17498199
    .line 17498200
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498201
    .line 17498202
    .line 17498203
    const-class v5, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 17498204
    .line 17498205
    const-string v6, "12"

    .line 17498206
    .line 17498207
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498208
    .line 17498209
    .line 17498210
    move-result v5

    .line 17498211
    if-eqz v5, :cond_5

    .line 17498212
    .line 17498213
    goto/16 :goto_1

    .line 17498214
    .line 17498215
    :cond_5
    iget-object v5, v1, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->x:Landroid/widget/TextView;

    .line 17498216
    .line 17498217
    if-nez v5, :cond_6

    .line 17498218
    .line 17498219
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498220
    .line 17498221
    .line 17498222
    const/4 v5, 0x0

    .line 17498223
    :cond_6
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17498224
    .line 17498225
    const/4 v7, 0x4

    .line 17498226
    new-array v8, v7, [F

    .line 17498227
    .line 17498228
    fill-array-data v8, :array_0

    .line 17498229
    .line 17498230
    .line 17498231
    invoke-static {v5, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17498232
    .line 17498233
    .line 17498234
    move-result-object v5

    .line 17498235
    const-wide/16 v8, 0x7d0

    .line 17498236
    .line 17498237
    invoke-virtual {v5, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17498238
    .line 17498239
    .line 17498240
    const-string v6, "startFollowSucBtnAnim$lambda$9"

    .line 17498241
    .line 17498242
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498243
    .line 17498244
    .line 17498245
    new-instance v6, Lzed/k;

    .line 17498246
    .line 17498247
    invoke-direct {v6, v1}, Lzed/k;-><init>(Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;)V

    .line 17498248
    .line 17498249
    .line 17498250
    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17498251
    .line 17498252
    .line 17498253
    iget-object v6, v1, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->y:Landroid/widget/ImageView;

    .line 17498254
    .line 17498255
    const-string v8, "mFollowSucIcon"

    .line 17498256
    .line 17498257
    if-nez v6, :cond_7

    .line 17498258
    .line 17498259
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498260
    .line 17498261
    .line 17498262
    const/4 v6, 0x0

    .line 17498263
    :cond_7
    sget-object v9, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 17498264
    .line 17498265
    new-array v10, v7, [F

    .line 17498266
    .line 17498267
    fill-array-data v10, :array_1

    .line 17498268
    .line 17498269
    .line 17498270
    invoke-static {v6, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17498271
    .line 17498272
    .line 17498273
    move-result-object v6

    .line 17498274
    const-wide/16 v9, 0x1f4

    .line 17498275
    .line 17498276
    invoke-virtual {v6, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17498277
    .line 17498278
    .line 17498279
    invoke-virtual {v6, v9, v10}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 17498280
    .line 17498281
    .line 17498282
    const-string v11, "startFollowSucBtnAnim$lambda$11"

    .line 17498283
    .line 17498284
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498285
    .line 17498286
    .line 17498287
    new-instance v11, Lzed/g;

    .line 17498288
    .line 17498289
    invoke-direct {v11, v1}, Lzed/g;-><init>(Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;)V

    .line 17498290
    .line 17498291
    .line 17498292
    invoke-virtual {v6, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17498293
    .line 17498294
    .line 17498295
    iget-object v11, v1, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->y:Landroid/widget/ImageView;

    .line 17498296
    .line 17498297
    if-nez v11, :cond_8

    .line 17498298
    .line 17498299
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498300
    .line 17498301
    .line 17498302
    const/4 v11, 0x0

    .line 17498303
    :cond_8
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 17498304
    .line 17498305
    new-array v12, v7, [F

    .line 17498306
    .line 17498307
    fill-array-data v12, :array_2

    .line 17498308
    .line 17498309
    .line 17498310
    invoke-static {v11, v8, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17498311
    .line 17498312
    .line 17498313
    move-result-object v8

    .line 17498314
    invoke-virtual {v8, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17498315
    .line 17498316
    .line 17498317
    invoke-virtual {v8, v9, v10}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 17498318
    .line 17498319
    .line 17498320
    iget-object v11, v1, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->x:Landroid/widget/TextView;

    .line 17498321
    .line 17498322
    if-nez v11, :cond_9

    .line 17498323
    .line 17498324
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498325
    .line 17498326
    .line 17498327
    const/4 v11, 0x0

    .line 17498328
    :cond_9
    invoke-virtual {v11}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    .line 17498329
    .line 17498330
    .line 17498331
    move-result-object v4

    .line 17498332
    const-string v11, "null cannot be cast to non-null type com.yxcorp.gifshow.widget.ViewAnimWrapper"

    .line 17498333
    .line 17498334
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498335
    .line 17498336
    .line 17498337
    check-cast v4, Lebj/u7;

    .line 17498338
    .line 17498339
    sget-object v11, Lebj/u7;->b:Landroid/util/Property;

    .line 17498340
    .line 17498341
    const/4 v12, 0x2

    .line 17498342
    new-array v13, v12, [I

    .line 17498343
    .line 17498344
    const/4 v14, 0x0

    .line 17498345
    aput v14, v13, v14

    .line 17498346
    .line 17498347
    const/high16 v15, 0x42480000    # 50.0f

    .line 17498348
    .line 17498349
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 17498350
    .line 17498351
    .line 17498352
    move-result v15

    .line 17498353
    aput v15, v13, v2

    .line 17498354
    .line 17498355
    invoke-static {v4, v11, v13}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 17498356
    .line 17498357
    .line 17498358
    move-result-object v4

    .line 17498359
    invoke-virtual {v4, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17498360
    .line 17498361
    .line 17498362
    move-object v11, v8

    .line 17498363
    const-wide/16 v7, 0x3e8

    .line 17498364
    .line 17498365
    invoke-virtual {v4, v7, v8}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 17498366
    .line 17498367
    .line 17498368
    const-string v7, "startFollowSucBtnAnim$lambda$15"

    .line 17498369
    .line 17498370
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498371
    .line 17498372
    .line 17498373
    new-instance v7, Lzed/h;

    .line 17498374
    .line 17498375
    invoke-direct {v7, v1}, Lzed/h;-><init>(Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;)V

    .line 17498376
    .line 17498377
    .line 17498378
    invoke-virtual {v4, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17498379
    .line 17498380
    .line 17498381
    iget-object v7, v1, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->B:Landroid/view/View;

    .line 17498382
    .line 17498383
    const-string v8, "mBottomTextLayout"

    .line 17498384
    .line 17498385
    if-nez v7, :cond_a

    .line 17498386
    .line 17498387
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498388
    .line 17498389
    .line 17498390
    const/4 v7, 0x0

    .line 17498391
    :cond_a
    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17498392
    .line 17498393
    new-array v15, v12, [F

    .line 17498394
    .line 17498395
    fill-array-data v15, :array_3

    .line 17498396
    .line 17498397
    .line 17498398
    invoke-static {v7, v13, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17498399
    .line 17498400
    .line 17498401
    move-result-object v7

    .line 17498402
    invoke-virtual {v7, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17498403
    .line 17498404
    .line 17498405
    move-object v15, v4

    .line 17498406
    const-wide/16 v3, 0xdac

    .line 17498407
    .line 17498408
    invoke-virtual {v7, v3, v4}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 17498409
    .line 17498410
    .line 17498411
    const-string v3, "startFollowSucBtnAnim$lambda$17"

    .line 17498412
    .line 17498413
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498414
    .line 17498415
    .line 17498416
    new-instance v3, Lzed/i;

    .line 17498417
    .line 17498418
    invoke-direct {v3, v1}, Lzed/i;-><init>(Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;)V

    .line 17498419
    .line 17498420
    .line 17498421
    invoke-virtual {v7, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17498422
    .line 17498423
    .line 17498424
    iget-object v3, v1, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->B:Landroid/view/View;

    .line 17498425
    .line 17498426
    if-nez v3, :cond_b

    .line 17498427
    .line 17498428
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498429
    .line 17498430
    .line 17498431
    const/4 v3, 0x0

    .line 17498432
    :cond_b
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17498433
    .line 17498434
    new-array v8, v12, [F

    .line 17498435
    .line 17498436
    fill-array-data v8, :array_4

    .line 17498437
    .line 17498438
    .line 17498439
    invoke-static {v3, v4, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17498440
    .line 17498441
    .line 17498442
    move-result-object v3

    .line 17498443
    invoke-virtual {v3, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17498444
    .line 17498445
    .line 17498446
    const-wide/16 v8, 0xfa0

    .line 17498447
    .line 17498448
    invoke-virtual {v3, v8, v9}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 17498449
    .line 17498450
    .line 17498451
    const-string v4, "startFollowSucBtnAnim$lambda$19"

    .line 17498452
    .line 17498453
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498454
    .line 17498455
    .line 17498456
    new-instance v4, Lzed/j;

    .line 17498457
    .line 17498458
    invoke-direct {v4, v1}, Lzed/j;-><init>(Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;)V

    .line 17498459
    .line 17498460
    .line 17498461
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17498462
    .line 17498463
    .line 17498464
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 17498465
    .line 17498466
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17498467
    .line 17498468
    .line 17498469
    const/4 v4, 0x6

    .line 17498470
    new-array v4, v4, [Landroid/animation/Animator;

    .line 17498471
    .line 17498472
    aput-object v5, v4, v14

    .line 17498473
    .line 17498474
    aput-object v6, v4, v2

    .line 17498475
    .line 17498476
    aput-object v11, v4, v12

    .line 17498477
    .line 17498478
    const/4 v2, 0x3

    .line 17498479
    aput-object v15, v4, v2

    .line 17498480
    .line 17498481
    const/4 v2, 0x4

    .line 17498482
    aput-object v7, v4, v2

    .line 17498483
    .line 17498484
    const/4 v2, 0x5

    .line 17498485
    aput-object v3, v4, v2

    .line 17498486
    .line 17498487
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17498488
    .line 17498489
    .line 17498490
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17498491
    .line 17498492
    .line 17498493
    :cond_c
    :goto_1
    return-void

    .line 17498494
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 17498495
    .line 17498496
    .line 17498497
    .line 17498498
    .line 17498499
    .line 17498500
    .line 17498501
    .line 17498502
    .line 17498503
    .line 17498504
    .line 17498505
    .line 17498506
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    .line 17498507
    .line 17498508
    .line 17498509
    .line 17498510
    .line 17498511
    .line 17498512
    .line 17498513
    .line 17498514
    .line 17498515
    .line 17498516
    .line 17498517
    .line 17498518
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    .line 17498519
    .line 17498520
    .line 17498521
    .line 17498522
    .line 17498523
    .line 17498524
    .line 17498525
    .line 17498526
    .line 17498527
    .line 17498528
    .line 17498529
    .line 17498530
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 17498531
    .line 17498532
    .line 17498533
    .line 17498534
    .line 17498535
    .line 17498536
    .line 17498537
    .line 17498538
    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
