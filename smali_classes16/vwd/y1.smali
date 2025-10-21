.class public final synthetic Lvwd/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lvwd/y1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvwd/y1;

    invoke-direct {v0}, Lvwd/y1;-><init>()V

    sput-object v0, Lvwd/y1;->b:Lvwd/y1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 2097152
    sget-object v0, Lvwd/f2;->a:Lvwd/f2;

    .line 2097153
    .line 2097154
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2097155
    .line 2097156
    const-class v1, Lvwd/f2;

    .line 2097157
    .line 2097158
    const/4 v2, 0x0

    .line 2097159
    const-string v3, "196"

    .line 2097160
    .line 2097161
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097162
    .line 2097163
    .line 2097164
    move-result-object v4

    .line 2097165
    if-eq v4, v0, :cond_0

    .line 2097166
    .line 2097167
    check-cast v4, Ljava/lang/String;

    .line 2097168
    .line 2097169
    goto/16 :goto_6

    .line 2097170
    .line 2097171
    :cond_0
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 2097172
    .line 2097173
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2097174
    .line 2097175
    .line 2097176
    new-instance v5, Lcom/google/gson/JsonPrimitive;

    .line 2097177
    .line 2097178
    invoke-static {}, Lvwd/f2;->m0()Z

    .line 2097179
    .line 2097180
    .line 2097181
    move-result v6

    .line 2097182
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097183
    .line 2097184
    .line 2097185
    move-result-object v6

    .line 2097186
    invoke-direct {v5, v6}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 2097187
    .line 2097188
    .line 2097189
    const-string v6, "enableCommentJankOpt"

    .line 2097190
    .line 2097191
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2097192
    .line 2097193
    .line 2097194
    new-instance v5, Lcom/google/gson/JsonPrimitive;

    .line 2097195
    .line 2097196
    invoke-static {}, Lvwd/f2;->n0()Z

    .line 2097197
    .line 2097198
    .line 2097199
    move-result v6

    .line 2097200
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097201
    .line 2097202
    .line 2097203
    move-result-object v6

    .line 2097204
    invoke-direct {v5, v6}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 2097205
    .line 2097206
    .line 2097207
    const-string v6, "enableCommentJankOptFastInflater"

    .line 2097208
    .line 2097209
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2097210
    .line 2097211
    .line 2097212
    new-instance v5, Lcom/google/gson/JsonPrimitive;

    .line 2097213
    .line 2097214
    invoke-static {}, Lvwd/f2;->p0()Z

    .line 2097215
    .line 2097216
    .line 2097217
    move-result v6

    .line 2097218
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097219
    .line 2097220
    .line 2097221
    move-result-object v6

    .line 2097222
    invoke-direct {v5, v6}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 2097223
    .line 2097224
    .line 2097225
    const-string v6, "enableCommentLazyTask"

    .line 2097226
    .line 2097227
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2097228
    .line 2097229
    .line 2097230
    new-instance v5, Lcom/google/gson/JsonPrimitive;

    .line 2097231
    .line 2097232
    invoke-static {}, Lvwd/f2;->s0()Z

    .line 2097233
    .line 2097234
    .line 2097235
    move-result v6

    .line 2097236
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097237
    .line 2097238
    .line 2097239
    move-result-object v6

    .line 2097240
    invoke-direct {v5, v6}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 2097241
    .line 2097242
    .line 2097243
    const-string v6, "enableCommentPreBind"

    .line 2097244
    .line 2097245
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2097246
    .line 2097247
    .line 2097248
    new-instance v5, Lcom/google/gson/JsonPrimitive;

    .line 2097249
    .line 2097250
    invoke-static {}, Lvwd/f2;->u0()Z

    .line 2097251
    .line 2097252
    .line 2097253
    move-result v6

    .line 2097254
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097255
    .line 2097256
    .line 2097257
    move-result-object v6

    .line 2097258
    invoke-direct {v5, v6}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 2097259
    .line 2097260
    .line 2097261
    const-string v6, "enableCommentAvoidSlideDispatchOpt"

    .line 2097262
    .line 2097263
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2097264
    .line 2097265
    .line 2097266
    new-instance v5, Lcom/google/gson/JsonPrimitive;

    .line 2097267
    .line 2097268
    invoke-static {}, Lvwd/f2;->q0()Z

    .line 2097269
    .line 2097270
    .line 2097271
    move-result v6

    .line 2097272
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097273
    .line 2097274
    .line 2097275
    move-result-object v6

    .line 2097276
    invoke-direct {v5, v6}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 2097277
    .line 2097278
    .line 2097279
    const-string v6, "enableCommentColdStartPreRender"

    .line 2097280
    .line 2097281
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2097282
    .line 2097283
    .line 2097284
    new-instance v5, Lcom/google/gson/JsonPrimitive;

    .line 2097285
    .line 2097286
    invoke-static {}, Lf18/f;->w()Lf18/t;

    .line 2097287
    .line 2097288
    .line 2097289
    move-result-object v6

    .line 2097290
    invoke-virtual {v6}, Lf18/t;->toString()Ljava/lang/String;

    .line 2097291
    .line 2097292
    .line 2097293
    move-result-object v6

    .line 2097294
    invoke-direct {v5, v6}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 2097295
    .line 2097296
    .line 2097297
    const-string v6, "getTabsPanelOptPerfV2animationOpt"

    .line 2097298
    .line 2097299
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2097300
    .line 2097301
    .line 2097302
    new-instance v5, Lcom/google/gson/JsonPrimitive;

    .line 2097303
    .line 2097304
    const-string v6, "59"

    .line 2097305
    .line 2097306
    invoke-static {v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097307
    .line 2097308
    .line 2097309
    move-result-object v2

    .line 2097310
    if-eq v2, v0, :cond_1

    .line 2097311
    .line 2097312
    goto :goto_0

    .line 2097313
    :cond_1
    sget-object v0, Lvwd/f2;->U:Ltek/u;

    .line 2097314
    .line 2097315
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2097316
    .line 2097317
    .line 2097318
    move-result-object v2

    .line 2097319
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 2097320
    .line 2097321
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097322
    .line 2097323
    .line 2097324
    move-result v0

    .line 2097325
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097326
    .line 2097327
    .line 2097328
    move-result-object v0

    .line 2097329
    invoke-direct {v5, v0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 2097330
    .line 2097331
    .line 2097332
    const-string v0, "enableCommentColdStart"

    .line 2097333
    .line 2097334
    invoke-virtual {v4, v0, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2097335
    .line 2097336
    .line 2097337
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 2097338
    .line 2097339
    invoke-static {}, Lvwd/f2;->w()Z

    .line 2097340
    .line 2097341
    .line 2097342
    move-result v2

    .line 2097343
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097344
    .line 2097345
    .line 2097346
    move-result-object v2

    .line 2097347
    invoke-direct {v0, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 2097348
    .line 2097349
    .line 2097350
    const-string v2, "feedPreload"

    .line 2097351
    .line 2097352
    invoke-virtual {v4, v2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2097353
    .line 2097354
    .line 2097355
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 2097356
    .line 2097357
    invoke-static {}, Lvwd/f2;->S()Lf18/s;

    .line 2097358
    .line 2097359
    .line 2097360
    move-result-object v2

    .line 2097361
    iget-boolean v2, v2, Lf18/s;->enableLaunchCheck:Z

    .line 2097362
    .line 2097363
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097364
    .line 2097365
    .line 2097366
    move-result-object v2

    .line 2097367
    invoke-direct {v0, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 2097368
    .line 2097369
    .line 2097370
    const-string v2, "enableLaunchCheck"

    .line 2097371
    .line 2097372
    invoke-virtual {v4, v2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2097373
    .line 2097374
    .line 2097375
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 2097376
    .line 2097377
    invoke-static {}, Lvwd/f2;->S()Lf18/s;

    .line 2097378
    .line 2097379
    .line 2097380
    move-result-object v2

    .line 2097381
    iget-boolean v2, v2, Lf18/s;->enableDispatchCheck:Z

    .line 2097382
    .line 2097383
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097384
    .line 2097385
    .line 2097386
    move-result-object v2

    .line 2097387
    invoke-direct {v0, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 2097388
    .line 2097389
    .line 2097390
    const-string v2, "enableDispatchCheck"

    .line 2097391
    .line 2097392
    invoke-virtual {v4, v2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2097393
    .line 2097394
    .line 2097395
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 2097396
    .line 2097397
    invoke-static {}, Lf18/f;->p()Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 2097398
    .line 2097399
    .line 2097400
    move-result-object v2

    .line 2097401
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->isEnableAsyncBind()Z

    .line 2097402
    .line 2097403
    .line 2097404
    move-result v2

    .line 2097405
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097406
    .line 2097407
    .line 2097408
    move-result-object v2

    .line 2097409
    invoke-direct {v0, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 2097410
    .line 2097411
    .line 2097412
    const-string v2, "asyncBind"

    .line 2097413
    .line 2097414
    invoke-virtual {v4, v2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2097415
    .line 2097416
    .line 2097417
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 2097418
    .line 2097419
    invoke-static {}, Lf18/f;->p()Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 2097420
    .line 2097421
    .line 2097422
    move-result-object v2

    .line 2097423
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->isQuickOpen()Z

    .line 2097424
    .line 2097425
    .line 2097426
    move-result v2

    .line 2097427
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097428
    .line 2097429
    .line 2097430
    move-result-object v2

    .line 2097431
    invoke-direct {v0, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 2097432
    .line 2097433
    .line 2097434
    const-string v2, "asyncBindQuickOpen"

    .line 2097435
    .line 2097436
    invoke-virtual {v4, v2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2097437
    .line 2097438
    .line 2097439
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 2097440
    .line 2097441
    invoke-static {}, Lf18/f;->p()Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 2097442
    .line 2097443
    .line 2097444
    move-result-object v2

    .line 2097445
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->isAnimationDisableDoTask()Z

    .line 2097446
    .line 2097447
    .line 2097448
    move-result v2

    .line 2097449
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097450
    .line 2097451
    .line 2097452
    move-result-object v2

    .line 2097453
    invoke-direct {v0, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 2097454
    .line 2097455
    .line 2097456
    const-string v2, "asyncIsAnimationDisableDoTask"

    .line 2097457
    .line 2097458
    invoke-virtual {v4, v2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2097459
    .line 2097460
    .line 2097461
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 2097462
    .line 2097463
    invoke-static {}, Lf18/f;->p()Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 2097464
    .line 2097465
    .line 2097466
    move-result-object v2

    .line 2097467
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->getThreadPriority()Ljava/lang/Integer;

    .line 2097468
    .line 2097469
    .line 2097470
    move-result-object v2

    .line 2097471
    const/4 v5, 0x0

    .line 2097472
    if-nez v2, :cond_2

    .line 2097473
    .line 2097474
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097475
    .line 2097476
    .line 2097477
    move-result-object v2

    .line 2097478
    goto :goto_1

    .line 2097479
    :cond_2
    invoke-static {}, Lf18/f;->p()Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 2097480
    .line 2097481
    .line 2097482
    move-result-object v2

    .line 2097483
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->getThreadPriority()Ljava/lang/Integer;

    .line 2097484
    .line 2097485
    .line 2097486
    move-result-object v2

    .line 2097487
    :goto_1
    invoke-direct {v0, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 2097488
    .line 2097489
    .line 2097490
    const-string v2, "asyncPriority"

    .line 2097491
    .line 2097492
    invoke-virtual {v4, v2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2097493
    .line 2097494
    .line 2097495
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 2097496
    .line 2097497
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097498
    .line 2097499
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097500
    .line 2097501
    .line 2097502
    invoke-static {}, Lf18/f;->p()Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 2097503
    .line 2097504
    .line 2097505
    move-result-object v6

    .line 2097506
    invoke-virtual {v6}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->getTabPanelSplitCount()I

    .line 2097507
    .line 2097508
    .line 2097509
    move-result v6

    .line 2097510
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097511
    .line 2097512
    .line 2097513
    const/16 v6, 0x2c

    .line 2097514
    .line 2097515
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097516
    .line 2097517
    .line 2097518
    invoke-static {}, Lf18/f;->p()Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 2097519
    .line 2097520
    .line 2097521
    move-result-object v7

    .line 2097522
    invoke-virtual {v7}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->getCommentSplitCount()I

    .line 2097523
    .line 2097524
    .line 2097525
    move-result v7

    .line 2097526
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097527
    .line 2097528
    .line 2097529
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097530
    .line 2097531
    .line 2097532
    invoke-static {}, Lf18/f;->p()Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 2097533
    .line 2097534
    .line 2097535
    move-result-object v7

    .line 2097536
    invoke-virtual {v7}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->getViewItemSplitCount()I

    .line 2097537
    .line 2097538
    .line 2097539
    move-result v7

    .line 2097540
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097541
    .line 2097542
    .line 2097543
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097544
    .line 2097545
    .line 2097546
    move-result-object v2

    .line 2097547
    invoke-direct {v0, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 2097548
    .line 2097549
    .line 2097550
    const-string v2, "asyncPrioritySplitCount"

    .line 2097551
    .line 2097552
    invoke-virtual {v4, v2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2097553
    .line 2097554
    .line 2097555
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 2097556
    .line 2097557
    invoke-static {}, Lf18/f;->p()Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 2097558
    .line 2097559
    .line 2097560
    move-result-object v2

    .line 2097561
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->autoMeasureCommentItem()Z

    .line 2097562
    .line 2097563
    .line 2097564
    move-result v2

    .line 2097565
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097566
    .line 2097567
    .line 2097568
    move-result-object v2

    .line 2097569
    invoke-direct {v0, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 2097570
    .line 2097571
    .line 2097572
    const-string v2, "autoMeasureCommentItem"

    .line 2097573
    .line 2097574
    invoke-virtual {v4, v2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2097575
    .line 2097576
    .line 2097577
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 2097578
    .line 2097579
    invoke-static {}, Lvwd/f2;->V0()Lcom/yxcorp/gifshow/comment/common/model/NasaFullViewHolderCreateConfig;

    .line 2097580
    .line 2097581
    .line 2097582
    move-result-object v2

    .line 2097583
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/comment/common/model/NasaFullViewHolderCreateConfig;->getNasaFullCreateEnable()Z

    .line 2097584
    .line 2097585
    .line 2097586
    move-result v2

    .line 2097587
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097588
    .line 2097589
    .line 2097590
    move-result-object v2

    .line 2097591
    invoke-direct {v0, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 2097592
    .line 2097593
    .line 2097594
    const-string v2, "enableCommentPreLoadMoreVH"

    .line 2097595
    .line 2097596
    invoke-virtual {v4, v2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2097597
    .line 2097598
    .line 2097599
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 2097600
    .line 2097601
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097602
    .line 2097603
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097604
    .line 2097605
    .line 2097606
    invoke-static {}, Lvwd/f2;->t0()Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;

    .line 2097607
    .line 2097608
    .line 2097609
    move-result-object v7

    .line 2097610
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->getEnableCommentPreLoadMore()Z

    .line 2097611
    .line 2097612
    .line 2097613
    move-result v7

    .line 2097614
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097615
    .line 2097616
    .line 2097617
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097618
    .line 2097619
    .line 2097620
    invoke-static {}, Lvwd/f2;->t0()Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;

    .line 2097621
    .line 2097622
    .line 2097623
    move-result-object v7

    .line 2097624
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->getPreLoadTimeThreshold()I

    .line 2097625
    .line 2097626
    .line 2097627
    move-result v7

    .line 2097628
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097629
    .line 2097630
    .line 2097631
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097632
    .line 2097633
    .line 2097634
    invoke-static {}, Lvwd/f2;->t0()Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;

    .line 2097635
    .line 2097636
    .line 2097637
    move-result-object v7

    .line 2097638
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->getPreloadMoreOption()I

    .line 2097639
    .line 2097640
    .line 2097641
    move-result v7

    .line 2097642
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097643
    .line 2097644
    .line 2097645
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097646
    .line 2097647
    .line 2097648
    move-result-object v2

    .line 2097649
    invoke-direct {v0, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 2097650
    .line 2097651
    .line 2097652
    const-string v2, "enableCommentPreLoadMore"

    .line 2097653
    .line 2097654
    invoke-virtual {v4, v2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2097655
    .line 2097656
    .line 2097657
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 2097658
    .line 2097659
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097660
    .line 2097661
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097662
    .line 2097663
    .line 2097664
    invoke-static {}, Lvwd/f2;->V()Lcom/yxcorp/gifshow/comment/common/model/RecyclerViewItemCacheConfig;

    .line 2097665
    .line 2097666
    .line 2097667
    move-result-object v7

    .line 2097668
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/comment/common/model/RecyclerViewItemCacheConfig;->getEnableItemCache()Z

    .line 2097669
    .line 2097670
    .line 2097671
    move-result v7

    .line 2097672
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097673
    .line 2097674
    .line 2097675
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097676
    .line 2097677
    .line 2097678
    invoke-static {}, Lvwd/f2;->V()Lcom/yxcorp/gifshow/comment/common/model/RecyclerViewItemCacheConfig;

    .line 2097679
    .line 2097680
    .line 2097681
    move-result-object v7

    .line 2097682
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/comment/common/model/RecyclerViewItemCacheConfig;->getItemViewCacheSize()I

    .line 2097683
    .line 2097684
    .line 2097685
    move-result v7

    .line 2097686
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097687
    .line 2097688
    .line 2097689
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097690
    .line 2097691
    .line 2097692
    invoke-static {}, Lvwd/f2;->V()Lcom/yxcorp/gifshow/comment/common/model/RecyclerViewItemCacheConfig;

    .line 2097693
    .line 2097694
    .line 2097695
    move-result-object v7

    .line 2097696
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/comment/common/model/RecyclerViewItemCacheConfig;->getCacheOption()I

    .line 2097697
    .line 2097698
    .line 2097699
    move-result v7

    .line 2097700
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097701
    .line 2097702
    .line 2097703
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097704
    .line 2097705
    .line 2097706
    move-result-object v2

    .line 2097707
    invoke-direct {v0, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 2097708
    .line 2097709
    .line 2097710
    const-string v2, "commentRecyclerViewCacheConfig"

    .line 2097711
    .line 2097712
    invoke-virtual {v4, v2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2097713
    .line 2097714
    .line 2097715
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 2097716
    .line 2097717
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097718
    .line 2097719
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097720
    .line 2097721
    .line 2097722
    invoke-static {}, Lvwd/f2;->W()Lcom/yxcorp/gifshow/comment/common/model/RecyclerViewItemPrefetchConfig;

    .line 2097723
    .line 2097724
    .line 2097725
    move-result-object v7

    .line 2097726
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/comment/common/model/RecyclerViewItemPrefetchConfig;->getEnablePrefetchItemCount()Z

    .line 2097727
    .line 2097728
    .line 2097729
    move-result v7

    .line 2097730
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097731
    .line 2097732
    .line 2097733
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097734
    .line 2097735
    .line 2097736
    invoke-static {}, Lvwd/f2;->W()Lcom/yxcorp/gifshow/comment/common/model/RecyclerViewItemPrefetchConfig;

    .line 2097737
    .line 2097738
    .line 2097739
    move-result-object v7

    .line 2097740
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/comment/common/model/RecyclerViewItemPrefetchConfig;->getPrefetchItemCount()I

    .line 2097741
    .line 2097742
    .line 2097743
    move-result v7

    .line 2097744
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097745
    .line 2097746
    .line 2097747
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097748
    .line 2097749
    .line 2097750
    invoke-static {}, Lvwd/f2;->W()Lcom/yxcorp/gifshow/comment/common/model/RecyclerViewItemPrefetchConfig;

    .line 2097751
    .line 2097752
    .line 2097753
    move-result-object v6

    .line 2097754
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/comment/common/model/RecyclerViewItemPrefetchConfig;->getPrefetchOption()I

    .line 2097755
    .line 2097756
    .line 2097757
    move-result v6

    .line 2097758
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097759
    .line 2097760
    .line 2097761
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097762
    .line 2097763
    .line 2097764
    move-result-object v2

    .line 2097765
    invoke-direct {v0, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 2097766
    .line 2097767
    .line 2097768
    const-string v2, "commentRecyclerViewPrefetchConfig"

    .line 2097769
    .line 2097770
    invoke-virtual {v4, v2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2097771
    .line 2097772
    .line 2097773
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 2097774
    .line 2097775
    invoke-static {}, Lvwd/f2;->F0()Z

    .line 2097776
    .line 2097777
    .line 2097778
    move-result v2

    .line 2097779
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097780
    .line 2097781
    .line 2097782
    move-result-object v2

    .line 2097783
    invoke-direct {v0, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 2097784
    .line 2097785
    .line 2097786
    const-string v2, "enablePrefetchCommentImageTypeDownLoad"

    .line 2097787
    .line 2097788
    invoke-virtual {v4, v2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2097789
    .line 2097790
    .line 2097791
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 2097792
    .line 2097793
    const v2, -0x181b3835

    .line 2097794
    .line 2097795
    .line 2097796
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2097797
    .line 2097798
    .line 2097799
    move-result-object v2

    .line 2097800
    check-cast v2, Lcom/kwai/framework/perf/phonelevel/d;

    .line 2097801
    .line 2097802
    invoke-virtual {v2}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 2097803
    .line 2097804
    .line 2097805
    move-result v2

    .line 2097806
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097807
    .line 2097808
    .line 2097809
    move-result-object v2

    .line 2097810
    invoke-direct {v0, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 2097811
    .line 2097812
    .line 2097813
    const-string v2, "lowDevice"

    .line 2097814
    .line 2097815
    invoke-virtual {v4, v2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2097816
    .line 2097817
    .line 2097818
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 2097819
    .line 2097820
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097821
    .line 2097822
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097823
    .line 2097824
    .line 2097825
    invoke-static {}, Lvwd/f2;->U()Lcxd/c0;

    .line 2097826
    .line 2097827
    .line 2097828
    move-result-object v6

    .line 2097829
    invoke-virtual {v6}, Lcxd/c0;->a()Z

    .line 2097830
    .line 2097831
    .line 2097832
    move-result v6

    .line 2097833
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097834
    .line 2097835
    .line 2097836
    const-string v6, ", "

    .line 2097837
    .line 2097838
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097839
    .line 2097840
    .line 2097841
    invoke-static {}, Lvwd/f2;->U()Lcxd/c0;

    .line 2097842
    .line 2097843
    .line 2097844
    move-result-object v7

    .line 2097845
    invoke-virtual {v7}, Lcxd/c0;->e()Z

    .line 2097846
    .line 2097847
    .line 2097848
    move-result v7

    .line 2097849
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097850
    .line 2097851
    .line 2097852
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097853
    .line 2097854
    .line 2097855
    invoke-static {}, Lvwd/f2;->U()Lcxd/c0;

    .line 2097856
    .line 2097857
    .line 2097858
    move-result-object v7

    .line 2097859
    invoke-virtual {v7}, Lcxd/c0;->b()Z

    .line 2097860
    .line 2097861
    .line 2097862
    move-result v7

    .line 2097863
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097864
    .line 2097865
    .line 2097866
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097867
    .line 2097868
    .line 2097869
    invoke-static {}, Lvwd/f2;->U()Lcxd/c0;

    .line 2097870
    .line 2097871
    .line 2097872
    move-result-object v7

    .line 2097873
    invoke-virtual {v7}, Lcxd/c0;->c()F

    .line 2097874
    .line 2097875
    .line 2097876
    move-result v7

    .line 2097877
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2097878
    .line 2097879
    .line 2097880
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097881
    .line 2097882
    .line 2097883
    invoke-static {}, Lvwd/f2;->U()Lcxd/c0;

    .line 2097884
    .line 2097885
    .line 2097886
    move-result-object v6

    .line 2097887
    invoke-virtual {v6}, Lcxd/c0;->d()F

    .line 2097888
    .line 2097889
    .line 2097890
    move-result v6

    .line 2097891
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2097892
    .line 2097893
    .line 2097894
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097895
    .line 2097896
    .line 2097897
    move-result-object v2

    .line 2097898
    invoke-direct {v0, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 2097899
    .line 2097900
    .line 2097901
    const-string v2, "commentRVSlideOpt"

    .line 2097902
    .line 2097903
    invoke-virtual {v4, v2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2097904
    .line 2097905
    .line 2097906
    invoke-static {}, Lf18/f;->s()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 2097907
    .line 2097908
    .line 2097909
    move-result-object v0

    .line 2097910
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->getDispatchRunCategory()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;

    .line 2097911
    .line 2097912
    .line 2097913
    move-result-object v0

    .line 2097914
    const/4 v2, 0x1

    .line 2097915
    if-eqz v0, :cond_3

    .line 2097916
    .line 2097917
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;->b()Z

    .line 2097918
    .line 2097919
    .line 2097920
    move-result v0

    .line 2097921
    if-ne v0, v2, :cond_3

    .line 2097922
    .line 2097923
    const/4 v0, 0x1

    .line 2097924
    goto :goto_2

    .line 2097925
    :cond_3
    const/4 v0, 0x0

    .line 2097926
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097927
    .line 2097928
    .line 2097929
    move-result-object v0

    .line 2097930
    const-string v6, "dispatchRunCategory"

    .line 2097931
    .line 2097932
    invoke-virtual {v4, v6, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2097933
    .line 2097934
    .line 2097935
    invoke-static {}, Lf18/f;->s()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 2097936
    .line 2097937
    .line 2097938
    move-result-object v0

    .line 2097939
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->getSlidePreRenderCategory()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;

    .line 2097940
    .line 2097941
    .line 2097942
    move-result-object v0

    .line 2097943
    if-eqz v0, :cond_4

    .line 2097944
    .line 2097945
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;->b()Z

    .line 2097946
    .line 2097947
    .line 2097948
    move-result v0

    .line 2097949
    if-ne v0, v2, :cond_4

    .line 2097950
    .line 2097951
    const/4 v0, 0x1

    .line 2097952
    goto :goto_3

    .line 2097953
    :cond_4
    const/4 v0, 0x0

    .line 2097954
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097955
    .line 2097956
    .line 2097957
    move-result-object v0

    .line 2097958
    const-string v6, "slidePreRenderCategory"

    .line 2097959
    .line 2097960
    invoke-virtual {v4, v6, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2097961
    .line 2097962
    .line 2097963
    invoke-static {}, Lf18/f;->s()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 2097964
    .line 2097965
    .line 2097966
    move-result-object v0

    .line 2097967
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->getAppColdStartPreRenderCategory()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;

    .line 2097968
    .line 2097969
    .line 2097970
    move-result-object v0

    .line 2097971
    if-eqz v0, :cond_5

    .line 2097972
    .line 2097973
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;->b()Z

    .line 2097974
    .line 2097975
    .line 2097976
    move-result v0

    .line 2097977
    if-ne v0, v2, :cond_5

    .line 2097978
    .line 2097979
    const/4 v0, 0x1

    .line 2097980
    goto :goto_4

    .line 2097981
    :cond_5
    const/4 v0, 0x0

    .line 2097982
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097983
    .line 2097984
    .line 2097985
    move-result-object v0

    .line 2097986
    const-string v6, "appColdStartPreRenderCategory"

    .line 2097987
    .line 2097988
    invoke-virtual {v4, v6, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2097989
    .line 2097990
    .line 2097991
    invoke-static {}, Lf18/f;->s()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 2097992
    .line 2097993
    .line 2097994
    move-result-object v0

    .line 2097995
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->getPageColdStartPreRenderCategory()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;

    .line 2097996
    .line 2097997
    .line 2097998
    move-result-object v0

    .line 2097999
    if-eqz v0, :cond_6

    .line 2098000
    .line 2098001
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;->b()Z

    .line 2098002
    .line 2098003
    .line 2098004
    move-result v0

    .line 2098005
    if-ne v0, v2, :cond_6

    .line 2098006
    .line 2098007
    const/4 v0, 0x1

    .line 2098008
    goto :goto_5

    .line 2098009
    :cond_6
    const/4 v0, 0x0

    .line 2098010
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2098011
    .line 2098012
    .line 2098013
    move-result-object v0

    .line 2098014
    const-string v6, "pageColdStartPreRenderCategory"

    .line 2098015
    .line 2098016
    invoke-virtual {v4, v6, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2098017
    .line 2098018
    .line 2098019
    invoke-static {}, Lf18/f;->s()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 2098020
    .line 2098021
    .line 2098022
    move-result-object v0

    .line 2098023
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->getDirectRunCategory()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;

    .line 2098024
    .line 2098025
    .line 2098026
    move-result-object v0

    .line 2098027
    if-eqz v0, :cond_7

    .line 2098028
    .line 2098029
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;->b()Z

    .line 2098030
    .line 2098031
    .line 2098032
    move-result v0

    .line 2098033
    if-ne v0, v2, :cond_7

    .line 2098034
    .line 2098035
    const/4 v5, 0x1

    .line 2098036
    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2098037
    .line 2098038
    .line 2098039
    move-result-object v0

    .line 2098040
    const-string v2, "directRunCategory"

    .line 2098041
    .line 2098042
    invoke-virtual {v4, v2, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2098043
    .line 2098044
    .line 2098045
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2098046
    .line 2098047
    .line 2098048
    move-result-object v4

    .line 2098049
    const-string v0, "js.toString()"

    .line 2098050
    .line 2098051
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2098052
    .line 2098053
    .line 2098054
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2098055
    .line 2098056
    .line 2098057
    :goto_6
    return-object v4
.end method
