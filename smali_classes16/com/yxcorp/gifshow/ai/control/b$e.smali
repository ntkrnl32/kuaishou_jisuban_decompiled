.class public final Lcom/yxcorp/gifshow/ai/control/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ligd/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ai/control/b;->d(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Ligd/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

.field public final synthetic b:Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

.field public final synthetic c:Ligd/a;

.field public final synthetic d:Lcom/yxcorp/gifshow/ai/control/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;Ligd/a;Lcom/yxcorp/gifshow/ai/control/b;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gifshow/ai/control/b$e;->a:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lcom/yxcorp/gifshow/ai/control/b$e;->b:Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lcom/yxcorp/gifshow/ai/control/b$e;->c:Ligd/a;

    .line 67108869
    .line 67108870
    iput-object p4, p0, Lcom/yxcorp/gifshow/ai/control/b$e;->d:Lcom/yxcorp/gifshow/ai/control/b;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 17

    .line 17498112
    move-object/from16 v0, p0

    .line 17498113
    .line 17498114
    move-object/from16 v1, p1

    .line 17498115
    .line 17498116
    const-class v2, Lcom/yxcorp/gifshow/ai/control/b$e;

    .line 17498117
    .line 17498118
    const-string v3, "1"

    .line 17498119
    .line 17498120
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498121
    .line 17498122
    .line 17498123
    move-result v2

    .line 17498124
    if-eqz v2, :cond_0

    .line 17498125
    .line 17498126
    return-void

    .line 17498127
    :cond_0
    const-string v2, "action"

    .line 17498128
    .line 17498129
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498130
    .line 17498131
    .line 17498132
    const-string v2, "bubble_execute"

    .line 17498133
    .line 17498134
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17498135
    .line 17498136
    .line 17498137
    move-result v3

    .line 17498138
    const-string v4, "ABOVE_COMMENT"

    .line 17498139
    .line 17498140
    if-eqz v3, :cond_7

    .line 17498141
    .line 17498142
    sget-object v1, Legd/c;->a:Legd/c;

    .line 17498143
    .line 17498144
    const-string v3, "click_1"

    .line 17498145
    .line 17498146
    invoke-virtual {v1, v3}, Legd/c;->d(Ljava/lang/String;)V

    .line 17498147
    .line 17498148
    .line 17498149
    sget-object v3, Ldgd/e;->a:Ldgd/e;

    .line 17498150
    .line 17498151
    iget-object v5, v0, Lcom/yxcorp/gifshow/ai/control/b$e;->a:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 17498152
    .line 17498153
    invoke-virtual {v3, v5}, Ldgd/e;->b(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)Ljava/lang/String;

    .line 17498154
    .line 17498155
    .line 17498156
    move-result-object v6

    .line 17498157
    iget-object v7, v0, Lcom/yxcorp/gifshow/ai/control/b$e;->b:Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 17498158
    .line 17498159
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->a()Ljava/lang/String;

    .line 17498160
    .line 17498161
    .line 17498162
    move-result-object v7

    .line 17498163
    invoke-virtual {v3, v5, v4, v6, v7}, Ldgd/e;->c(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498164
    .line 17498165
    .line 17498166
    iget-object v5, v0, Lcom/yxcorp/gifshow/ai/control/b$e;->c:Ligd/a;

    .line 17498167
    .line 17498168
    invoke-interface {v5, v2}, Ligd/a;->a(Ljava/lang/String;)V

    .line 17498169
    .line 17498170
    .line 17498171
    iget-object v2, v0, Lcom/yxcorp/gifshow/ai/control/b$e;->d:Lcom/yxcorp/gifshow/ai/control/b;

    .line 17498172
    .line 17498173
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498174
    .line 17498175
    .line 17498176
    const-class v5, Lcom/yxcorp/gifshow/ai/control/b;

    .line 17498177
    .line 17498178
    const-string v6, "4"

    .line 17498179
    .line 17498180
    invoke-static {v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498181
    .line 17498182
    .line 17498183
    move-result v6

    .line 17498184
    if-eqz v6, :cond_1

    .line 17498185
    .line 17498186
    goto/16 :goto_2

    .line 17498187
    .line 17498188
    :cond_1
    iget-object v6, v2, Lcom/yxcorp/gifshow/ai/control/b;->c:Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

    .line 17498189
    .line 17498190
    if-eqz v6, :cond_5

    .line 17498191
    .line 17498192
    const-class v7, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

    .line 17498193
    .line 17498194
    const-string v8, "5"

    .line 17498195
    .line 17498196
    invoke-static {v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498197
    .line 17498198
    .line 17498199
    move-result v7

    .line 17498200
    if-eqz v7, :cond_2

    .line 17498201
    .line 17498202
    goto/16 :goto_1

    .line 17498203
    .line 17498204
    :cond_2
    iget-object v7, v6, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->h:Landroid/animation/AnimatorSet;

    .line 17498205
    .line 17498206
    if-eqz v7, :cond_3

    .line 17498207
    .line 17498208
    invoke-static {v7}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17498209
    .line 17498210
    .line 17498211
    :cond_3
    iget-object v13, v6, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->c:Landroid/widget/TextView;

    .line 17498212
    .line 17498213
    iget-object v14, v6, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->d:Landroid/widget/TextView;

    .line 17498214
    .line 17498215
    const-class v11, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

    .line 17498216
    .line 17498217
    const-string v12, "6"

    .line 17498218
    .line 17498219
    move-object v7, v6

    .line 17498220
    move-object v8, v13

    .line 17498221
    move-object v9, v14

    .line 17498222
    move-object v10, v6

    .line 17498223
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498224
    .line 17498225
    .line 17498226
    move-result-object v7

    .line 17498227
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17498228
    .line 17498229
    if-eq v7, v8, :cond_4

    .line 17498230
    .line 17498231
    check-cast v7, Landroid/animation/AnimatorSet;

    .line 17498232
    .line 17498233
    goto/16 :goto_0

    .line 17498234
    .line 17498235
    :cond_4
    const/4 v7, 0x2

    .line 17498236
    new-array v8, v7, [F

    .line 17498237
    .line 17498238
    fill-array-data v8, :array_0

    .line 17498239
    .line 17498240
    .line 17498241
    const-string v9, "alpha"

    .line 17498242
    .line 17498243
    invoke-static {v13, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17498244
    .line 17498245
    .line 17498246
    move-result-object v8

    .line 17498247
    new-instance v10, Lbnb/l;

    .line 17498248
    .line 17498249
    const v11, 0x3ea3d70a    # 0.32f

    .line 17498250
    .line 17498251
    .line 17498252
    const/high16 v12, 0x3f800000    # 1.0f

    .line 17498253
    .line 17498254
    const v15, 0x3f2b851f    # 0.67f

    .line 17498255
    .line 17498256
    .line 17498257
    invoke-direct {v10, v11, v12, v15, v12}, Lbnb/l;-><init>(FFFF)V

    .line 17498258
    .line 17498259
    .line 17498260
    invoke-virtual {v8, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17498261
    .line 17498262
    .line 17498263
    const-wide/16 v11, 0x64

    .line 17498264
    .line 17498265
    invoke-virtual {v8, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17498266
    .line 17498267
    .line 17498268
    new-instance v10, Ldgd/b;

    .line 17498269
    .line 17498270
    invoke-direct {v10, v6, v6}, Ldgd/b;-><init>(Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;Landroid/view/ViewGroup;)V

    .line 17498271
    .line 17498272
    .line 17498273
    invoke-virtual {v8, v10}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17498274
    .line 17498275
    .line 17498276
    new-array v10, v7, [F

    .line 17498277
    .line 17498278
    fill-array-data v10, :array_1

    .line 17498279
    .line 17498280
    .line 17498281
    invoke-static {v13, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17498282
    .line 17498283
    .line 17498284
    move-result-object v10

    .line 17498285
    invoke-virtual {v10, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17498286
    .line 17498287
    .line 17498288
    new-instance v13, Lbnb/l;

    .line 17498289
    .line 17498290
    const v11, 0x3ea3d70a    # 0.32f

    .line 17498291
    .line 17498292
    .line 17498293
    const/high16 v12, 0x3f800000    # 1.0f

    .line 17498294
    .line 17498295
    invoke-direct {v13, v11, v12, v15, v12}, Lbnb/l;-><init>(FFFF)V

    .line 17498296
    .line 17498297
    .line 17498298
    invoke-virtual {v10, v13}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17498299
    .line 17498300
    .line 17498301
    new-array v13, v7, [F

    .line 17498302
    .line 17498303
    fill-array-data v13, :array_2

    .line 17498304
    .line 17498305
    .line 17498306
    invoke-static {v14, v9, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17498307
    .line 17498308
    .line 17498309
    move-result-object v13

    .line 17498310
    move-object/from16 v16, v8

    .line 17498311
    .line 17498312
    const-wide/16 v7, 0x64

    .line 17498313
    .line 17498314
    invoke-virtual {v13, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17498315
    .line 17498316
    .line 17498317
    new-instance v7, Lbnb/l;

    .line 17498318
    .line 17498319
    invoke-direct {v7, v11, v12, v15, v12}, Lbnb/l;-><init>(FFFF)V

    .line 17498320
    .line 17498321
    .line 17498322
    invoke-virtual {v13, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17498323
    .line 17498324
    .line 17498325
    new-instance v7, Ldgd/c;

    .line 17498326
    .line 17498327
    invoke-direct {v7, v6}, Ldgd/c;-><init>(Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;)V

    .line 17498328
    .line 17498329
    .line 17498330
    invoke-virtual {v13, v7}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17498331
    .line 17498332
    .line 17498333
    const/4 v7, 0x2

    .line 17498334
    new-array v8, v7, [F

    .line 17498335
    .line 17498336
    fill-array-data v8, :array_3

    .line 17498337
    .line 17498338
    .line 17498339
    invoke-static {v14, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17498340
    .line 17498341
    .line 17498342
    move-result-object v7

    .line 17498343
    const-wide/16 v8, 0x64

    .line 17498344
    .line 17498345
    invoke-virtual {v7, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17498346
    .line 17498347
    .line 17498348
    new-instance v8, Lbnb/l;

    .line 17498349
    .line 17498350
    invoke-direct {v8, v11, v12, v15, v12}, Lbnb/l;-><init>(FFFF)V

    .line 17498351
    .line 17498352
    .line 17498353
    invoke-virtual {v7, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17498354
    .line 17498355
    .line 17498356
    new-instance v8, Ldgd/d;

    .line 17498357
    .line 17498358
    invoke-direct {v8, v6}, Ldgd/d;-><init>(Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;)V

    .line 17498359
    .line 17498360
    .line 17498361
    invoke-virtual {v7, v8}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17498362
    .line 17498363
    .line 17498364
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 17498365
    .line 17498366
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17498367
    .line 17498368
    .line 17498369
    new-instance v9, Landroid/animation/AnimatorSet;

    .line 17498370
    .line 17498371
    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17498372
    .line 17498373
    .line 17498374
    const/4 v11, 0x2

    .line 17498375
    new-array v12, v11, [Landroid/animation/Animator;

    .line 17498376
    .line 17498377
    const/4 v14, 0x0

    .line 17498378
    aput-object v10, v12, v14

    .line 17498379
    .line 17498380
    const/4 v10, 0x1

    .line 17498381
    aput-object v13, v12, v10

    .line 17498382
    .line 17498383
    invoke-virtual {v9, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17498384
    .line 17498385
    .line 17498386
    const/4 v12, 0x3

    .line 17498387
    new-array v12, v12, [Landroid/animation/Animator;

    .line 17498388
    .line 17498389
    aput-object v16, v12, v14

    .line 17498390
    .line 17498391
    aput-object v9, v12, v10

    .line 17498392
    .line 17498393
    aput-object v7, v12, v11

    .line 17498394
    .line 17498395
    invoke-virtual {v8, v12}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 17498396
    .line 17498397
    .line 17498398
    move-object v7, v8

    .line 17498399
    :goto_0
    iput-object v7, v6, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->h:Landroid/animation/AnimatorSet;

    .line 17498400
    .line 17498401
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17498402
    .line 17498403
    .line 17498404
    invoke-static {v7}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17498405
    .line 17498406
    .line 17498407
    :cond_5
    :goto_1
    const-string v6, "9"

    .line 17498408
    .line 17498409
    invoke-static {v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498410
    .line 17498411
    .line 17498412
    move-result v5

    .line 17498413
    if-eqz v5, :cond_6

    .line 17498414
    .line 17498415
    goto :goto_2

    .line 17498416
    :cond_6
    invoke-static {v2}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 17498417
    .line 17498418
    .line 17498419
    iget-object v5, v2, Lcom/yxcorp/gifshow/ai/control/b;->d:Lqfk/a;

    .line 17498420
    .line 17498421
    new-instance v6, Lcom/yxcorp/gifshow/ai/control/b$d;

    .line 17498422
    .line 17498423
    invoke-direct {v6, v5}, Lcom/yxcorp/gifshow/ai/control/b$d;-><init>(Lqfk/a;)V

    .line 17498424
    .line 17498425
    .line 17498426
    const-wide/16 v7, 0x1388

    .line 17498427
    .line 17498428
    invoke-static {v6, v2, v7, v8}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 17498429
    .line 17498430
    .line 17498431
    :goto_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/ai/control/b$e;->a:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 17498432
    .line 17498433
    iget-object v5, v0, Lcom/yxcorp/gifshow/ai/control/b$e;->b:Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 17498434
    .line 17498435
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->l()Ljava/lang/String;

    .line 17498436
    .line 17498437
    .line 17498438
    move-result-object v5

    .line 17498439
    invoke-virtual {v3, v2, v4, v5}, Ldgd/e;->d(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498440
    .line 17498441
    .line 17498442
    const-string v2, "show_2"

    .line 17498443
    .line 17498444
    invoke-virtual {v1, v2}, Legd/c;->d(Ljava/lang/String;)V

    .line 17498445
    .line 17498446
    .line 17498447
    goto :goto_4

    .line 17498448
    :cond_7
    const-string v2, "bubble_un_execute"

    .line 17498449
    .line 17498450
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17498451
    .line 17498452
    .line 17498453
    move-result v1

    .line 17498454
    if-eqz v1, :cond_9

    .line 17498455
    .line 17498456
    iget-object v1, v0, Lcom/yxcorp/gifshow/ai/control/b$e;->b:Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 17498457
    .line 17498458
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->d()Z

    .line 17498459
    .line 17498460
    .line 17498461
    move-result v1

    .line 17498462
    if-eqz v1, :cond_8

    .line 17498463
    .line 17498464
    sget-object v1, Legd/c;->a:Legd/c;

    .line 17498465
    .line 17498466
    const-string v3, "click_2"

    .line 17498467
    .line 17498468
    invoke-virtual {v1, v3}, Legd/c;->d(Ljava/lang/String;)V

    .line 17498469
    .line 17498470
    .line 17498471
    goto :goto_3

    .line 17498472
    :cond_8
    sget-object v1, Legd/c;->a:Legd/c;

    .line 17498473
    .line 17498474
    const-string v3, "click_4"

    .line 17498475
    .line 17498476
    invoke-virtual {v1, v3}, Legd/c;->d(Ljava/lang/String;)V

    .line 17498477
    .line 17498478
    .line 17498479
    :goto_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/ai/control/b$e;->c:Ligd/a;

    .line 17498480
    .line 17498481
    invoke-interface {v1, v2}, Ligd/a;->a(Ljava/lang/String;)V

    .line 17498482
    .line 17498483
    .line 17498484
    iget-object v1, v0, Lcom/yxcorp/gifshow/ai/control/b$e;->d:Lcom/yxcorp/gifshow/ai/control/b;

    .line 17498485
    .line 17498486
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ai/control/b;->hide()V

    .line 17498487
    .line 17498488
    .line 17498489
    sget-object v1, Ldgd/e;->a:Ldgd/e;

    .line 17498490
    .line 17498491
    iget-object v2, v0, Lcom/yxcorp/gifshow/ai/control/b$e;->a:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 17498492
    .line 17498493
    iget-object v3, v0, Lcom/yxcorp/gifshow/ai/control/b$e;->b:Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 17498494
    .line 17498495
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->l()Ljava/lang/String;

    .line 17498496
    .line 17498497
    .line 17498498
    move-result-object v3

    .line 17498499
    const-string v5, "SETTING"

    .line 17498500
    .line 17498501
    invoke-virtual {v1, v2, v4, v5, v3}, Ldgd/e;->c(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498502
    .line 17498503
    .line 17498504
    :cond_9
    :goto_4
    return-void

    .line 17498505
    nop

    .line 17498506
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 17498507
    .line 17498508
    .line 17498509
    .line 17498510
    .line 17498511
    .line 17498512
    .line 17498513
    .line 17498514
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 17498515
    .line 17498516
    .line 17498517
    .line 17498518
    .line 17498519
    .line 17498520
    .line 17498521
    .line 17498522
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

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
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
