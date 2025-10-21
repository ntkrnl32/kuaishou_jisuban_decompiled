.class public Lcom/kwai/component/fansgroup/detail/KoiKrnDetailUriHandler2;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# static fields
.field public static b:J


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
    .locals 18
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    move-object/from16 v1, p0

    .line 34996225
    .line 34996226
    move-object/from16 v0, p1

    .line 34996227
    .line 34996228
    const-string v2, "krnScheme"

    .line 34996229
    .line 34996230
    const-class v3, Lcom/kwai/component/fansgroup/detail/KoiKrnDetailUriHandler2;

    .line 34996231
    .line 34996232
    const-string v4, "1"

    .line 34996233
    .line 34996234
    move-object/from16 v5, p2

    .line 34996235
    .line 34996236
    invoke-static {v0, v5, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996237
    .line 34996238
    .line 34996239
    move-result v3

    .line 34996240
    if-eqz v3, :cond_0

    .line 34996241
    .line 34996242
    return-void

    .line 34996243
    :cond_0
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34996244
    .line 34996245
    .line 34996246
    move-result-object v6

    .line 34996247
    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34996248
    .line 34996249
    .line 34996250
    move-result-object v3

    .line 34996251
    const-string v4, "koiPage"

    .line 34996252
    .line 34996253
    invoke-static {v4, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34996254
    .line 34996255
    .line 34996256
    move-result v4

    .line 34996257
    const-string v5, "KoiKrnDetailUriHandler2"

    .line 34996258
    .line 34996259
    const-string v7, ""

    .line 34996260
    .line 34996261
    const/4 v8, 0x0

    .line 34996262
    if-eqz v4, :cond_3

    .line 34996263
    .line 34996264
    const-string v2, "isHalf"

    .line 34996265
    .line 34996266
    const-string v3, "0"

    .line 34996267
    .line 34996268
    invoke-static {v6, v2, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34996269
    .line 34996270
    .line 34996271
    move-result-object v2

    .line 34996272
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34996273
    .line 34996274
    .line 34996275
    move-result v2

    .line 34996276
    if-eqz v2, :cond_6

    .line 34996277
    .line 34996278
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-wide v9

    .line 34996282
    sget-wide v11, Lcom/kwai/component/fansgroup/detail/KoiKrnDetailUriHandler2;->b:J

    .line 34996283
    .line 34996284
    sub-long/2addr v9, v11

    .line 34996285
    const-wide/16 v11, 0x3e8

    .line 34996286
    .line 34996287
    cmp-long v2, v9, v11

    .line 34996288
    .line 34996289
    if-gez v2, :cond_1

    .line 34996290
    .line 34996291
    sget-object v0, Lcom/kwai/component/fansgroup/detail/e;->b:Lcom/kwai/component/fansgroup/detail/e;

    .line 34996292
    .line 34996293
    invoke-static {v5, v0}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 34996294
    .line 34996295
    .line 34996296
    return-void

    .line 34996297
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34996298
    .line 34996299
    .line 34996300
    move-result-wide v4

    .line 34996301
    sput-wide v4, Lcom/kwai/component/fansgroup/detail/KoiKrnDetailUriHandler2;->b:J

    .line 34996302
    .line 34996303
    const-string v2, "isMember"

    .line 34996304
    .line 34996305
    invoke-static {v6, v2, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object v2

    .line 34996309
    const-string v4, "userID"

    .line 34996310
    .line 34996311
    invoke-static {v6, v4, v7}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34996312
    .line 34996313
    .line 34996314
    move-result-object v7

    .line 34996315
    const-string v4, "source"

    .line 34996316
    .line 34996317
    invoke-static {v6, v4, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34996318
    .line 34996319
    .line 34996320
    move-result-object v10

    .line 34996321
    const-string v4, "isFansGroupPageV2"

    .line 34996322
    .line 34996323
    invoke-static {v6, v4, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34996324
    .line 34996325
    .line 34996326
    move-result-object v11

    .line 34996327
    const-string v4, "hasSuperFansGroupV2"

    .line 34996328
    .line 34996329
    invoke-static {v6, v4, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34996330
    .line 34996331
    .line 34996332
    move-result-object v15

    .line 34996333
    const-string v4, "heightDp"

    .line 34996334
    .line 34996335
    invoke-static {v6, v4, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34996336
    .line 34996337
    .line 34996338
    move-result-object v12

    .line 34996339
    const-string v4, "height"

    .line 34996340
    .line 34996341
    const-string v5, "0.0"

    .line 34996342
    .line 34996343
    invoke-static {v6, v4, v5}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object v13

    .line 34996347
    const-string v4, "disableDim"

    .line 34996348
    .line 34996349
    invoke-static {v6, v4, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34996350
    .line 34996351
    .line 34996352
    move-result-object v14

    .line 34996353
    const-string v4, "shouldBizAdaptPadOrUnfold"

    .line 34996354
    .line 34996355
    invoke-static {v6, v4, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34996356
    .line 34996357
    .line 34996358
    move-result-object v16

    .line 34996359
    invoke-virtual/range {p1 .. p1}, Labb/a;->b()Landroid/content/Context;

    .line 34996360
    .line 34996361
    .line 34996362
    move-result-object v3

    .line 34996363
    invoke-static {v3}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 34996364
    .line 34996365
    .line 34996366
    move-result-object v5

    .line 34996367
    const-class v3, Landroid/os/Bundle;

    .line 34996368
    .line 34996369
    const-string v4, "com.kwai.platform.krouter.handler.extra_intent"

    .line 34996370
    .line 34996371
    invoke-virtual {v0, v3, v4}, Labb/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996372
    .line 34996373
    .line 34996374
    move-result-object v3

    .line 34996375
    check-cast v3, Landroid/os/Bundle;

    .line 34996376
    .line 34996377
    const-class v4, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;

    .line 34996378
    .line 34996379
    const-string v9, "onFansGroupHalfFragmentListener"

    .line 34996380
    .line 34996381
    invoke-virtual {v0, v4, v9, v8}, Labb/a;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996382
    .line 34996383
    .line 34996384
    move-result-object v0

    .line 34996385
    move-object/from16 v17, v0

    .line 34996386
    .line 34996387
    check-cast v17, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;

    .line 34996388
    .line 34996389
    if-eqz v3, :cond_2

    .line 34996390
    .line 34996391
    const-string v0, "KEY_KOI_PARAMS"

    .line 34996392
    .line 34996393
    invoke-static {v3, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 34996394
    .line 34996395
    .line 34996396
    move-result-object v0

    .line 34996397
    move-object v9, v0

    .line 34996398
    goto :goto_0

    .line 34996399
    :cond_2
    move-object v9, v8

    .line 34996400
    :goto_0
    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    .line 34996401
    .line 34996402
    if-eqz v0, :cond_6

    .line 34996403
    .line 34996404
    new-instance v0, Lhp7/b;

    .line 34996405
    .line 34996406
    move-object v4, v0

    .line 34996407
    move-object v8, v2

    .line 34996408
    invoke-direct/range {v4 .. v17}, Lhp7/b;-><init>(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;)V

    .line 34996409
    .line 34996410
    .line 34996411
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34996412
    .line 34996413
    .line 34996414
    goto :goto_1

    .line 34996415
    :cond_3
    const-string v4, "koiPanelWrapper"

    .line 34996416
    .line 34996417
    invoke-static {v4, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34996418
    .line 34996419
    .line 34996420
    move-result v4

    .line 34996421
    if-eqz v4, :cond_5

    .line 34996422
    .line 34996423
    :try_start_0
    invoke-static {v6, v2, v7}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34996424
    .line 34996425
    .line 34996426
    move-result-object v3

    .line 34996427
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996428
    .line 34996429
    .line 34996430
    move-result v4

    .line 34996431
    if-nez v4, :cond_6

    .line 34996432
    .line 34996433
    new-instance v4, Lcom/kwai/component/fansgroup/detail/KoiKrnDetailUriHandler2$a;

    .line 34996434
    .line 34996435
    invoke-direct {v4, v1, v3}, Lcom/kwai/component/fansgroup/detail/KoiKrnDetailUriHandler2$a;-><init>(Lcom/kwai/component/fansgroup/detail/KoiKrnDetailUriHandler2;Ljava/lang/String;)V

    .line 34996436
    .line 34996437
    .line 34996438
    invoke-static {v5, v4}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 34996439
    .line 34996440
    .line 34996441
    const-string v4, "utf-8"

    .line 34996442
    .line 34996443
    invoke-static {v3, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34996444
    .line 34996445
    .line 34996446
    move-result-object v3

    .line 34996447
    invoke-virtual {v1, v3}, Lcom/kwai/component/fansgroup/detail/KoiKrnDetailUriHandler2;->e(Ljava/lang/String;)Z

    .line 34996448
    .line 34996449
    .line 34996450
    move-result v4

    .line 34996451
    if-eqz v4, :cond_4

    .line 34996452
    .line 34996453
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->FANS_GROUP:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34996454
    .line 34996455
    const-string v4, "[KoiKrnDetailUriHandler2] krnScheme intercepted!"

    .line 34996456
    .line 34996457
    invoke-static {v0, v4, v2, v3}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996458
    .line 34996459
    .line 34996460
    return-void

    .line 34996461
    :cond_4
    invoke-virtual/range {p1 .. p1}, Labb/a;->b()Landroid/content/Context;

    .line 34996462
    .line 34996463
    .line 34996464
    move-result-object v0

    .line 34996465
    invoke-static {v0, v3}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34996466
    .line 34996467
    .line 34996468
    move-result-object v0

    .line 34996469
    invoke-static {v0, v8}, Ltab/e;->d(Labb/f;Ltab/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996470
    .line 34996471
    .line 34996472
    goto :goto_1

    .line 34996473
    :catch_0
    move-exception v0

    .line 34996474
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34996475
    .line 34996476
    .line 34996477
    goto :goto_1

    .line 34996478
    :cond_5
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34996479
    .line 34996480
    .line 34996481
    move-result-object v0

    .line 34996482
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 34996483
    .line 34996484
    .line 34996485
    move-result v0

    .line 34996486
    if-nez v0, :cond_7

    .line 34996487
    .line 34996488
    :cond_6
    :goto_1
    return-void

    .line 34996489
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34996490
    .line 34996491
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996492
    .line 34996493
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996494
    .line 34996495
    .line 34996496
    const-string v4, "KoiKrnDetailUriHandler not support host: "

    .line 34996497
    .line 34996498
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996499
    .line 34996500
    .line 34996501
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996502
    .line 34996503
    .line 34996504
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996505
    .line 34996506
    .line 34996507
    move-result-object v2

    .line 34996508
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34996509
    .line 34996510
    .line 34996511
    throw v0
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 4

    .line 16908288
    const-string v0, "live_fansgroup_urljump_check"

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kwai/component/fansgroup/detail/KoiKrnDetailUriHandler2;

    .line 16908291
    .line 16908292
    const-string v2, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v1, v2, :cond_0

    .line 16908301
    .line 16908302
    check-cast v1, Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    return p1

    .line 16908309
    :cond_0
    const v1, -0x69f69b3c

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 v2, 0x0

    .line 16908313
    :try_start_0
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    check-cast v1, Lqp7/a;

    .line 16908318
    .line 16908319
    if-nez v1, :cond_1

    .line 16908320
    .line 16908321
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->FANS_GROUP:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908322
    .line 16908323
    const-string v0, "urlCheckPlugin is null. URL check cannot be performed."

    .line 16908324
    .line 16908325
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    return v2

    .line 16908329
    :cond_1
    sget-object v3, Lcom/kwai/component/fansgroup/plugin/secondjump/SecondJumpScene;->FANS_GROUP:Lcom/kwai/component/fansgroup/plugin/secondjump/SecondJumpScene;

    .line 16908330
    .line 16908331
    invoke-interface {v1, p1, v0, v3}, Lqp7/a;->Gr(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/component/fansgroup/plugin/secondjump/SecondJumpScene;)V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-interface {v1, p1, v0, v3}, Lqp7/a;->vC(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/component/fansgroup/plugin/secondjump/SecondJumpScene;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908338
    if-nez p1, :cond_2

    .line 16908339
    .line 16908340
    const/4 p1, 0x1

    .line 16908341
    return p1

    .line 16908342
    :cond_2
    return v2

    .line 16908343
    :catch_0
    move-exception p1

    .line 16908344
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->FANS_GROUP:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908345
    .line 16908346
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908347
    .line 16908348
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908349
    .line 16908350
    .line 16908351
    const-string v3, "Error while checking URL: "

    .line 16908352
    .line 16908353
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v3

    .line 16908360
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908361
    .line 16908362
    .line 16908363
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v1

    .line 16908367
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->Y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908368
    .line 16908369
    .line 16908370
    return v2
.end method
