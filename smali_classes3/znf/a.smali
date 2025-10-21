.class public final Lznf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/m;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public B()V
    .locals 0

    return-void
.end method

.method public a()V
    .locals 8

    .line 3080192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 3080193
    .line 3080194
    const-class v1, Lznf/e;

    .line 3080195
    .line 3080196
    const-class v2, Lznf/a;

    .line 3080197
    .line 3080198
    const-string v3, "1"

    .line 3080199
    .line 3080200
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080201
    .line 3080202
    .line 3080203
    move-result v2

    .line 3080204
    if-eqz v2, :cond_0

    .line 3080205
    .line 3080206
    return-void

    .line 3080207
    :cond_0
    sget-object v2, Lznf/e;->c:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 3080208
    .line 3080209
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->getDpWhiteListConfig()Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;

    .line 3080210
    .line 3080211
    .line 3080212
    move-result-object v2

    .line 3080213
    sget-object v3, Lznf/e;->a:Lznf/e;

    .line 3080214
    .line 3080215
    const-string v4, "deepLinkInterceptionWhiteList"

    .line 3080216
    .line 3080217
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080218
    .line 3080219
    .line 3080220
    const-string v5, "5"

    .line 3080221
    .line 3080222
    invoke-static {v4, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080223
    .line 3080224
    .line 3080225
    move-result-object v3

    .line 3080226
    const/4 v5, 0x0

    .line 3080227
    if-eq v3, v0, :cond_1

    .line 3080228
    .line 3080229
    check-cast v3, Ljava/util/List;

    .line 3080230
    .line 3080231
    goto :goto_2

    .line 3080232
    :cond_1
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080233
    .line 3080234
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3080235
    .line 3080236
    .line 3080237
    move-result-object v3

    .line 3080238
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 3080239
    .line 3080240
    .line 3080241
    move-result-object v3

    .line 3080242
    if-eqz v3, :cond_2

    .line 3080243
    .line 3080244
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 3080245
    .line 3080246
    .line 3080247
    move-result-object v3

    .line 3080248
    if-eqz v3, :cond_2

    .line 3080249
    .line 3080250
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 3080251
    .line 3080252
    .line 3080253
    move-result-object v3

    .line 3080254
    goto :goto_0

    .line 3080255
    :cond_2
    move-object v3, v5

    .line 3080256
    :goto_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 3080257
    .line 3080258
    const-class v6, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 3080259
    .line 3080260
    invoke-virtual {v4, v3, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3080261
    .line 3080262
    .line 3080263
    move-result-object v3

    .line 3080264
    check-cast v3, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 3080265
    .line 3080266
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080267
    .line 3080268
    .line 3080269
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3080270
    goto :goto_1

    .line 3080271
    :catchall_0
    move-exception v3

    .line 3080272
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080273
    .line 3080274
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 3080275
    .line 3080276
    .line 3080277
    move-result-object v3

    .line 3080278
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080279
    .line 3080280
    .line 3080281
    move-result-object v3

    .line 3080282
    :goto_1
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 3080283
    .line 3080284
    .line 3080285
    move-result v4

    .line 3080286
    if-eqz v4, :cond_3

    .line 3080287
    .line 3080288
    move-object v3, v5

    .line 3080289
    :cond_3
    check-cast v3, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 3080290
    .line 3080291
    if-eqz v3, :cond_4

    .line 3080292
    .line 3080293
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;->getExperimentList()Ljava/util/List;

    .line 3080294
    .line 3080295
    .line 3080296
    move-result-object v3

    .line 3080297
    if-nez v3, :cond_5

    .line 3080298
    .line 3080299
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 3080300
    .line 3080301
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3080302
    .line 3080303
    .line 3080304
    :cond_5
    :goto_2
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;->setUtil(Ljava/util/List;)V

    .line 3080305
    .line 3080306
    .line 3080307
    sget-object v2, Lznf/e;->c:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 3080308
    .line 3080309
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->getDpForceRequestConfig()Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;

    .line 3080310
    .line 3080311
    .line 3080312
    move-result-object v2

    .line 3080313
    sget-object v3, Lznf/e;->a:Lznf/e;

    .line 3080314
    .line 3080315
    const-string v4, "dpForceRequest"

    .line 3080316
    .line 3080317
    invoke-virtual {v3, v4}, Lznf/e;->b(Ljava/lang/String;)Ljava/util/List;

    .line 3080318
    .line 3080319
    .line 3080320
    move-result-object v4

    .line 3080321
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;->setUtil(Ljava/util/List;)V

    .line 3080322
    .line 3080323
    .line 3080324
    sget-object v2, Lznf/e;->c:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 3080325
    .line 3080326
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->getDpRecognizeConfig()Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;

    .line 3080327
    .line 3080328
    .line 3080329
    move-result-object v2

    .line 3080330
    const-string v4, "dpRecognize"

    .line 3080331
    .line 3080332
    invoke-virtual {v3, v4}, Lznf/e;->b(Ljava/lang/String;)Ljava/util/List;

    .line 3080333
    .line 3080334
    .line 3080335
    move-result-object v4

    .line 3080336
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;->setUtil(Ljava/util/List;)V

    .line 3080337
    .line 3080338
    .line 3080339
    sget-object v2, Lznf/e;->c:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 3080340
    .line 3080341
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->getDpExpConfig()Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPExpConfig;

    .line 3080342
    .line 3080343
    .line 3080344
    move-result-object v2

    .line 3080345
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080346
    .line 3080347
    .line 3080348
    const-string v4, "7"

    .line 3080349
    .line 3080350
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080351
    .line 3080352
    .line 3080353
    move-result-object v3

    .line 3080354
    const-string v4, "KWAI_GSON.fromJson(configJsonStr, typeToken)"

    .line 3080355
    .line 3080356
    if-eq v3, v0, :cond_6

    .line 3080357
    .line 3080358
    check-cast v3, Ljava/util/List;

    .line 3080359
    .line 3080360
    goto :goto_5

    .line 3080361
    :cond_6
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080362
    .line 3080363
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3080364
    .line 3080365
    .line 3080366
    move-result-object v3

    .line 3080367
    const-string v6, "dpClientExpCombo"

    .line 3080368
    .line 3080369
    invoke-virtual {v3, v6}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 3080370
    .line 3080371
    .line 3080372
    move-result-object v3

    .line 3080373
    if-eqz v3, :cond_7

    .line 3080374
    .line 3080375
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 3080376
    .line 3080377
    .line 3080378
    move-result-object v3

    .line 3080379
    if-eqz v3, :cond_7

    .line 3080380
    .line 3080381
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 3080382
    .line 3080383
    .line 3080384
    move-result-object v3

    .line 3080385
    goto :goto_3

    .line 3080386
    :cond_7
    move-object v3, v5

    .line 3080387
    :goto_3
    new-instance v6, Lznf/f;

    .line 3080388
    .line 3080389
    invoke-direct {v6}, Lznf/f;-><init>()V

    .line 3080390
    .line 3080391
    .line 3080392
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 3080393
    .line 3080394
    .line 3080395
    move-result-object v6

    .line 3080396
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 3080397
    .line 3080398
    invoke-virtual {v7, v3, v6}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 3080399
    .line 3080400
    .line 3080401
    move-result-object v3

    .line 3080402
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080403
    .line 3080404
    .line 3080405
    check-cast v3, Ljava/util/List;

    .line 3080406
    .line 3080407
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080408
    .line 3080409
    .line 3080410
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3080411
    goto :goto_4

    .line 3080412
    :catchall_1
    move-exception v3

    .line 3080413
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080414
    .line 3080415
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 3080416
    .line 3080417
    .line 3080418
    move-result-object v3

    .line 3080419
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080420
    .line 3080421
    .line 3080422
    move-result-object v3

    .line 3080423
    :goto_4
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 3080424
    .line 3080425
    .line 3080426
    move-result v6

    .line 3080427
    if-eqz v6, :cond_8

    .line 3080428
    .line 3080429
    move-object v3, v5

    .line 3080430
    :cond_8
    check-cast v3, Ljava/util/List;

    .line 3080431
    .line 3080432
    if-nez v3, :cond_9

    .line 3080433
    .line 3080434
    new-instance v3, Ljava/util/ArrayList;

    .line 3080435
    .line 3080436
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3080437
    .line 3080438
    .line 3080439
    :cond_9
    :goto_5
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPExpConfig;->setUtil(Ljava/util/List;)V

    .line 3080440
    .line 3080441
    .line 3080442
    sget-object v2, Lznf/e;->c:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 3080443
    .line 3080444
    invoke-static {v2}, Lpmf/a;->y(Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;)V

    .line 3080445
    .line 3080446
    .line 3080447
    sget-object v2, Lznf/e;->d:Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;

    .line 3080448
    .line 3080449
    sget-object v3, Lznf/e;->a:Lznf/e;

    .line 3080450
    .line 3080451
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080452
    .line 3080453
    .line 3080454
    const-string v6, "8"

    .line 3080455
    .line 3080456
    invoke-static {v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080457
    .line 3080458
    .line 3080459
    move-result-object v3

    .line 3080460
    if-eq v3, v0, :cond_a

    .line 3080461
    .line 3080462
    check-cast v3, Ljava/util/List;

    .line 3080463
    .line 3080464
    goto :goto_8

    .line 3080465
    :cond_a
    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080466
    .line 3080467
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3080468
    .line 3080469
    .line 3080470
    move-result-object v3

    .line 3080471
    const-string v6, "serverDeeplinkRule"

    .line 3080472
    .line 3080473
    invoke-virtual {v3, v6}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 3080474
    .line 3080475
    .line 3080476
    move-result-object v3

    .line 3080477
    if-eqz v3, :cond_b

    .line 3080478
    .line 3080479
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 3080480
    .line 3080481
    .line 3080482
    move-result-object v3

    .line 3080483
    if-eqz v3, :cond_b

    .line 3080484
    .line 3080485
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 3080486
    .line 3080487
    .line 3080488
    move-result-object v3

    .line 3080489
    goto :goto_6

    .line 3080490
    :cond_b
    move-object v3, v5

    .line 3080491
    :goto_6
    new-instance v6, Lznf/d;

    .line 3080492
    .line 3080493
    invoke-direct {v6}, Lznf/d;-><init>()V

    .line 3080494
    .line 3080495
    .line 3080496
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 3080497
    .line 3080498
    .line 3080499
    move-result-object v6

    .line 3080500
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 3080501
    .line 3080502
    invoke-virtual {v7, v3, v6}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 3080503
    .line 3080504
    .line 3080505
    move-result-object v3

    .line 3080506
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080507
    .line 3080508
    .line 3080509
    check-cast v3, Ljava/util/List;

    .line 3080510
    .line 3080511
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080512
    .line 3080513
    .line 3080514
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 3080515
    goto :goto_7

    .line 3080516
    :catchall_2
    move-exception v3

    .line 3080517
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080518
    .line 3080519
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 3080520
    .line 3080521
    .line 3080522
    move-result-object v3

    .line 3080523
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080524
    .line 3080525
    .line 3080526
    move-result-object v3

    .line 3080527
    :goto_7
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 3080528
    .line 3080529
    .line 3080530
    move-result v6

    .line 3080531
    if-eqz v6, :cond_c

    .line 3080532
    .line 3080533
    move-object v3, v5

    .line 3080534
    :cond_c
    check-cast v3, Ljava/util/List;

    .line 3080535
    .line 3080536
    if-nez v3, :cond_d

    .line 3080537
    .line 3080538
    new-instance v3, Ljava/util/ArrayList;

    .line 3080539
    .line 3080540
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3080541
    .line 3080542
    .line 3080543
    :cond_d
    :goto_8
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;->setKswitch(Ljava/util/List;)V

    .line 3080544
    .line 3080545
    .line 3080546
    sget-object v2, Lznf/e;->d:Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;

    .line 3080547
    .line 3080548
    sget-object v3, Lznf/e;->a:Lznf/e;

    .line 3080549
    .line 3080550
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080551
    .line 3080552
    .line 3080553
    const-string v6, "9"

    .line 3080554
    .line 3080555
    invoke-static {v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080556
    .line 3080557
    .line 3080558
    move-result-object v3

    .line 3080559
    if-eq v3, v0, :cond_e

    .line 3080560
    .line 3080561
    check-cast v3, Ljava/util/List;

    .line 3080562
    .line 3080563
    goto :goto_b

    .line 3080564
    :cond_e
    :try_start_3
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080565
    .line 3080566
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3080567
    .line 3080568
    .line 3080569
    move-result-object v3

    .line 3080570
    const-string v6, "serverDeeplinkAB"

    .line 3080571
    .line 3080572
    invoke-virtual {v3, v6}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 3080573
    .line 3080574
    .line 3080575
    move-result-object v3

    .line 3080576
    if-eqz v3, :cond_f

    .line 3080577
    .line 3080578
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 3080579
    .line 3080580
    .line 3080581
    move-result-object v3

    .line 3080582
    goto :goto_9

    .line 3080583
    :cond_f
    move-object v3, v5

    .line 3080584
    :goto_9
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 3080585
    .line 3080586
    .line 3080587
    move-result-object v3

    .line 3080588
    new-instance v6, Lznf/b;

    .line 3080589
    .line 3080590
    invoke-direct {v6}, Lznf/b;-><init>()V

    .line 3080591
    .line 3080592
    .line 3080593
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 3080594
    .line 3080595
    .line 3080596
    move-result-object v6

    .line 3080597
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 3080598
    .line 3080599
    invoke-virtual {v7, v3, v6}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 3080600
    .line 3080601
    .line 3080602
    move-result-object v3

    .line 3080603
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080604
    .line 3080605
    .line 3080606
    check-cast v3, Ljava/util/List;

    .line 3080607
    .line 3080608
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080609
    .line 3080610
    .line 3080611
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 3080612
    goto :goto_a

    .line 3080613
    :catchall_3
    move-exception v3

    .line 3080614
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080615
    .line 3080616
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 3080617
    .line 3080618
    .line 3080619
    move-result-object v3

    .line 3080620
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080621
    .line 3080622
    .line 3080623
    move-result-object v3

    .line 3080624
    :goto_a
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 3080625
    .line 3080626
    .line 3080627
    move-result v6

    .line 3080628
    if-eqz v6, :cond_10

    .line 3080629
    .line 3080630
    move-object v3, v5

    .line 3080631
    :cond_10
    check-cast v3, Ljava/util/List;

    .line 3080632
    .line 3080633
    if-nez v3, :cond_11

    .line 3080634
    .line 3080635
    new-instance v3, Ljava/util/ArrayList;

    .line 3080636
    .line 3080637
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3080638
    .line 3080639
    .line 3080640
    :cond_11
    :goto_b
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;->setAbTest(Ljava/util/List;)V

    .line 3080641
    .line 3080642
    .line 3080643
    sget-object v2, Lznf/e;->d:Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;

    .line 3080644
    .line 3080645
    sget-object v3, Lznf/e;->a:Lznf/e;

    .line 3080646
    .line 3080647
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080648
    .line 3080649
    .line 3080650
    const-string v6, "10"

    .line 3080651
    .line 3080652
    invoke-static {v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080653
    .line 3080654
    .line 3080655
    move-result-object v1

    .line 3080656
    if-eq v1, v0, :cond_12

    .line 3080657
    .line 3080658
    check-cast v1, Ljava/util/List;

    .line 3080659
    .line 3080660
    goto :goto_f

    .line 3080661
    :cond_12
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080662
    .line 3080663
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3080664
    .line 3080665
    .line 3080666
    move-result-object v0

    .line 3080667
    const-string v1, "serverDeeplinkConfig"

    .line 3080668
    .line 3080669
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 3080670
    .line 3080671
    .line 3080672
    move-result-object v0

    .line 3080673
    if-eqz v0, :cond_13

    .line 3080674
    .line 3080675
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 3080676
    .line 3080677
    .line 3080678
    move-result-object v0

    .line 3080679
    if-eqz v0, :cond_13

    .line 3080680
    .line 3080681
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 3080682
    .line 3080683
    .line 3080684
    move-result-object v0

    .line 3080685
    goto :goto_c

    .line 3080686
    :cond_13
    move-object v0, v5

    .line 3080687
    :goto_c
    new-instance v1, Lznf/c;

    .line 3080688
    .line 3080689
    invoke-direct {v1}, Lznf/c;-><init>()V

    .line 3080690
    .line 3080691
    .line 3080692
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 3080693
    .line 3080694
    .line 3080695
    move-result-object v1

    .line 3080696
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 3080697
    .line 3080698
    invoke-virtual {v3, v0, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 3080699
    .line 3080700
    .line 3080701
    move-result-object v0

    .line 3080702
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080703
    .line 3080704
    .line 3080705
    check-cast v0, Ljava/util/List;

    .line 3080706
    .line 3080707
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080708
    .line 3080709
    .line 3080710
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 3080711
    goto :goto_d

    .line 3080712
    :catchall_4
    move-exception v0

    .line 3080713
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080714
    .line 3080715
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 3080716
    .line 3080717
    .line 3080718
    move-result-object v0

    .line 3080719
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080720
    .line 3080721
    .line 3080722
    move-result-object v0

    .line 3080723
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 3080724
    .line 3080725
    .line 3080726
    move-result v1

    .line 3080727
    if-eqz v1, :cond_14

    .line 3080728
    .line 3080729
    goto :goto_e

    .line 3080730
    :cond_14
    move-object v5, v0

    .line 3080731
    :goto_e
    check-cast v5, Ljava/util/List;

    .line 3080732
    .line 3080733
    if-nez v5, :cond_15

    .line 3080734
    .line 3080735
    new-instance v0, Ljava/util/ArrayList;

    .line 3080736
    .line 3080737
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3080738
    .line 3080739
    .line 3080740
    move-object v1, v0

    .line 3080741
    goto :goto_f

    .line 3080742
    :cond_15
    move-object v1, v5

    .line 3080743
    :goto_f
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;->setKconfig(Ljava/util/List;)V

    .line 3080744
    .line 3080745
    .line 3080746
    sget-object v0, Lznf/e;->d:Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;

    .line 3080747
    .line 3080748
    invoke-static {v0}, Lpmf/a;->S(Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;)V

    .line 3080749
    .line 3080750
    .line 3080751
    sget-object v0, Lznf/e;->a:Lznf/e;

    .line 3080752
    .line 3080753
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3080754
    .line 3080755
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080756
    .line 3080757
    .line 3080758
    const-string v2, "onFinishUpdate-client="

    .line 3080759
    .line 3080760
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080761
    .line 3080762
    .line 3080763
    sget-object v2, Lznf/e;->c:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 3080764
    .line 3080765
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080766
    .line 3080767
    .line 3080768
    const-string v2, ",server="

    .line 3080769
    .line 3080770
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080771
    .line 3080772
    .line 3080773
    sget-object v2, Lznf/e;->d:Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;

    .line 3080774
    .line 3080775
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080776
    .line 3080777
    .line 3080778
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080779
    .line 3080780
    .line 3080781
    move-result-object v1

    .line 3080782
    invoke-virtual {v0, v1}, Lznf/e;->c(Ljava/lang/String;)V

    .line 3080783
    .line 3080784
    .line 3080785
    return-void
.end method
