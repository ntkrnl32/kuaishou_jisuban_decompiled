.class public final Lcom/kuaishou/tuna_core/button/TunaButtonRouterHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 12

    .line 34996224
    const-class v0, Lcom/kuaishou/tuna_core/button/TunaButtonRouterHandler;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "request"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string v0, "callback"

    .line 34996241
    .line 34996242
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34996246
    .line 34996247
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34996248
    .line 34996249
    .line 34996250
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34996251
    .line 34996252
    .line 34996253
    move-result-object v1

    .line 34996254
    const-string v2, "request.context"

    .line 34996255
    .line 34996256
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996257
    .line 34996258
    .line 34996259
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34996260
    .line 34996261
    :goto_0
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34996262
    .line 34996263
    instance-of v2, v1, Landroid/content/MutableContextWrapper;

    .line 34996264
    .line 34996265
    if-eqz v2, :cond_1

    .line 34996266
    .line 34996267
    check-cast v1, Landroid/content/MutableContextWrapper;

    .line 34996268
    .line 34996269
    invoke-virtual {v1}, Landroid/content/MutableContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 34996270
    .line 34996271
    .line 34996272
    move-result-object v1

    .line 34996273
    const-string v2, "context.baseContext"

    .line 34996274
    .line 34996275
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996276
    .line 34996277
    .line 34996278
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34996279
    .line 34996280
    goto :goto_0

    .line 34996281
    :cond_1
    new-instance v1, Lbbb/a;

    .line 34996282
    .line 34996283
    const/16 v2, 0xc8

    .line 34996284
    .line 34996285
    invoke-direct {v1, v2}, Lbbb/a;-><init>(I)V

    .line 34996286
    .line 34996287
    .line 34996288
    const/4 v2, 0x1

    .line 34996289
    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34996290
    .line 34996291
    instance-of v4, v3, Landroid/app/Activity;

    .line 34996292
    .line 34996293
    const/4 v5, 0x0

    .line 34996294
    const-string v6, "TunaButtonRouterHandler"

    .line 34996295
    .line 34996296
    if-eqz v4, :cond_2

    .line 34996297
    .line 34996298
    check-cast v3, Landroid/app/Activity;

    .line 34996299
    .line 34996300
    invoke-static {v3}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 34996301
    .line 34996302
    .line 34996303
    move-result v3

    .line 34996304
    if-nez v3, :cond_3

    .line 34996305
    .line 34996306
    sget-object v2, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BUTTON:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 34996307
    .line 34996308
    invoke-interface {v2, v6}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object v2

    .line 34996312
    sget-object v3, Lcom/kuaishou/tuna_core/button/k;->b:Lcom/kuaishou/tuna_core/button/k;

    .line 34996313
    .line 34996314
    invoke-static {v2, v3}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 34996315
    .line 34996316
    .line 34996317
    :cond_2
    const/4 v2, 0x0

    .line 34996318
    :cond_3
    if-nez v2, :cond_4

    .line 34996319
    .line 34996320
    const/16 p1, 0x196

    .line 34996321
    .line 34996322
    iput p1, v1, Lbbb/a;->a:I

    .line 34996323
    .line 34996324
    invoke-interface {p2, v1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34996325
    .line 34996326
    .line 34996327
    sget-object p1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BUTTON:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 34996328
    .line 34996329
    invoke-interface {p1, v6}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34996330
    .line 34996331
    .line 34996332
    move-result-object p1

    .line 34996333
    new-instance p2, Lie7/h;

    .line 34996334
    .line 34996335
    invoke-direct {p2, v0}, Lie7/h;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 34996336
    .line 34996337
    .line 34996338
    invoke-static {p1, p2}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 34996339
    .line 34996340
    .line 34996341
    return-void

    .line 34996342
    :cond_4
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34996343
    .line 34996344
    .line 34996345
    move-result-object p1

    .line 34996346
    const-string v2, "request.uri"

    .line 34996347
    .line 34996348
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996349
    .line 34996350
    .line 34996351
    const-string v2, "params"

    .line 34996352
    .line 34996353
    const-string v3, ""

    .line 34996354
    .line 34996355
    invoke-static {p1, v2, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34996356
    .line 34996357
    .line 34996358
    move-result-object v2

    .line 34996359
    const-class v3, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 34996360
    .line 34996361
    sget-object v4, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BUTTON:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 34996362
    .line 34996363
    invoke-interface {v4, v6}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34996364
    .line 34996365
    .line 34996366
    move-result-object v7

    .line 34996367
    invoke-static {v2, v3, v7}, Lgf7/e;->b(Ljava/lang/String;Ljava/lang/Class;Ljava/util/List;)Ljava/lang/Object;

    .line 34996368
    .line 34996369
    .line 34996370
    move-result-object v3

    .line 34996371
    check-cast v3, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 34996372
    .line 34996373
    const-string v7, "tuna_extra_info_for_live"

    .line 34996374
    .line 34996375
    invoke-virtual {p1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34996376
    .line 34996377
    .line 34996378
    move-result-object p1

    .line 34996379
    const/4 v8, 0x0

    .line 34996380
    if-eqz v3, :cond_8

    .line 34996381
    .line 34996382
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996383
    .line 34996384
    .line 34996385
    move-result v9

    .line 34996386
    if-nez v9, :cond_5

    .line 34996387
    .line 34996388
    sget-object v9, Lcom/kuaishou/tuna_core/button/e;->a:Lcom/kuaishou/tuna_core/button/e$a;

    .line 34996389
    .line 34996390
    invoke-virtual {v9, v3, v7, p1}, Lcom/kuaishou/tuna_core/button/e$a;->c(Lcom/kwai/framework/model/tuna/button/TunaButtonModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 34996391
    .line 34996392
    .line 34996393
    :cond_5
    :try_start_0
    sget-object p1, Ludd/j;->a:Ludd/j$a;

    .line 34996394
    .line 34996395
    new-instance v7, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 34996396
    .line 34996397
    const-string v9, "ks_industry_business_action"

    .line 34996398
    .line 34996399
    const/4 v10, 0x0

    .line 34996400
    const/4 v11, 0x2

    .line 34996401
    invoke-direct {v7, v9, v10, v11, v8}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;-><init>(Ljava/lang/String;FILrfk/u;)V

    .line 34996402
    .line 34996403
    .line 34996404
    invoke-virtual {p1, v7}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 34996405
    .line 34996406
    .line 34996407
    move-result-object p1

    .line 34996408
    iget v7, v3, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionType:I

    .line 34996409
    .line 34996410
    const/4 v8, 0x3

    .line 34996411
    if-ne v7, v8, :cond_6

    .line 34996412
    .line 34996413
    const/high16 v7, 0x3f800000    # 1.0f

    .line 34996414
    .line 34996415
    goto :goto_1

    .line 34996416
    :cond_6
    const v7, 0x3dcccccd    # 0.1f

    .line 34996417
    .line 34996418
    .line 34996419
    :goto_1
    invoke-interface {p1, v7}, Ludd/j;->g(F)Ludd/j;

    .line 34996420
    .line 34996421
    .line 34996422
    move-result-object p1

    .line 34996423
    new-instance v7, Lcom/kuaishou/tuna_core/button/TunaButtonRouterHandler$a;

    .line 34996424
    .line 34996425
    invoke-direct {v7, v3}, Lcom/kuaishou/tuna_core/button/TunaButtonRouterHandler$a;-><init>(Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)V

    .line 34996426
    .line 34996427
    .line 34996428
    invoke-interface {p1, v7}, Ludd/j;->f(Ludd/g;)Z

    .line 34996429
    .line 34996430
    .line 34996431
    iget p1, v3, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionType:I

    .line 34996432
    .line 34996433
    if-ne p1, v8, :cond_7

    .line 34996434
    .line 34996435
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34996436
    .line 34996437
    .line 34996438
    move-result-object p1

    .line 34996439
    const-string v7, "disableFollowFeature"

    .line 34996440
    .line 34996441
    invoke-interface {p1, v7, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34996442
    .line 34996443
    .line 34996444
    move-result p1

    .line 34996445
    if-eqz p1, :cond_7

    .line 34996446
    .line 34996447
    invoke-interface {v4, v6}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34996448
    .line 34996449
    .line 34996450
    move-result-object p1

    .line 34996451
    sget-object v0, Lcom/kuaishou/tuna_core/button/j;->b:Lcom/kuaishou/tuna_core/button/j;

    .line 34996452
    .line 34996453
    invoke-static {p1, v0}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 34996454
    .line 34996455
    .line 34996456
    return-void

    .line 34996457
    :cond_7
    const p1, 0x17b84847

    .line 34996458
    .line 34996459
    .line 34996460
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996461
    .line 34996462
    .line 34996463
    move-result-object p1

    .line 34996464
    check-cast p1, Liq8/b;

    .line 34996465
    .line 34996466
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34996467
    .line 34996468
    const-string v4, "null cannot be cast to non-null type android.app.Activity"

    .line 34996469
    .line 34996470
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996471
    .line 34996472
    .line 34996473
    check-cast v0, Landroid/app/Activity;

    .line 34996474
    .line 34996475
    invoke-interface {p1, v0, v3}, Liq8/b;->M40(Landroid/app/Activity;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)I

    .line 34996476
    .line 34996477
    .line 34996478
    move-result p1

    .line 34996479
    iget-object v0, v1, Lbbb/a;->b:Ljava/util/Map;

    .line 34996480
    .line 34996481
    const-string v3, "uriResult.mMaps"

    .line 34996482
    .line 34996483
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996484
    .line 34996485
    .line 34996486
    const-string v3, "tuna_button_event_code"

    .line 34996487
    .line 34996488
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996489
    .line 34996490
    .line 34996491
    move-result-object p1

    .line 34996492
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996493
    .line 34996494
    .line 34996495
    goto :goto_2

    .line 34996496
    :catch_0
    move-exception p1

    .line 34996497
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996498
    .line 34996499
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996500
    .line 34996501
    .line 34996502
    const-string v3, "handle TunaCorePlugin performAction("

    .line 34996503
    .line 34996504
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996505
    .line 34996506
    .line 34996507
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996508
    .line 34996509
    .line 34996510
    const-string v2, ") crash!"

    .line 34996511
    .line 34996512
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996513
    .line 34996514
    .line 34996515
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996516
    .line 34996517
    .line 34996518
    move-result-object v0

    .line 34996519
    new-instance v2, Lcom/kuaishou/tuna_core/button/TunaButtonException;

    .line 34996520
    .line 34996521
    invoke-direct {v2, v0, p1}, Lcom/kuaishou/tuna_core/button/TunaButtonException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34996522
    .line 34996523
    .line 34996524
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34996525
    .line 34996526
    .line 34996527
    sget-object p1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BUTTON:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 34996528
    .line 34996529
    invoke-interface {p1, v6}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34996530
    .line 34996531
    .line 34996532
    move-result-object p1

    .line 34996533
    new-instance v2, Lie7/g;

    .line 34996534
    .line 34996535
    invoke-direct {v2, v0}, Lie7/g;-><init>(Ljava/lang/String;)V

    .line 34996536
    .line 34996537
    .line 34996538
    invoke-static {p1, v2}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 34996539
    .line 34996540
    .line 34996541
    :goto_2
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 34996542
    .line 34996543
    :cond_8
    if-nez v8, :cond_9

    .line 34996544
    .line 34996545
    const/16 p1, 0x1f3

    .line 34996546
    .line 34996547
    iput p1, v1, Lbbb/a;->a:I

    .line 34996548
    .line 34996549
    :cond_9
    invoke-interface {p2, v1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34996550
    .line 34996551
    .line 34996552
    return-void
.end method
