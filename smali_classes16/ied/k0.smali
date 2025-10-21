.class public final Lied/k0;
.super Ljed/i;
.source "kSourceFile"


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22216704
    const-string v0, "tkBridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0, p1}, Ljed/i;-><init>(Ljed/l;)V

    .line 22216710
    .line 22216711
    .line 22216712
    const-string p1, "OpenAdWebViewBridge"

    .line 22216713
    .line 22216714
    iput-object p1, p0, Lied/k0;->e:Ljava/lang/String;

    .line 22216715
    .line 22216716
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "openAdWebView"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 24

    .line 35848192
    move-object/from16 v6, p0

    .line 35848193
    .line 35848194
    move-object/from16 v0, p1

    .line 35848195
    .line 35848196
    move-object/from16 v5, p2

    .line 35848197
    .line 35848198
    const-class v1, Lied/k0;

    .line 35848199
    .line 35848200
    const-string v2, "1"

    .line 35848201
    .line 35848202
    invoke-static {v0, v5, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848203
    .line 35848204
    .line 35848205
    move-result-object v1

    .line 35848206
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35848207
    .line 35848208
    if-eq v1, v2, :cond_0

    .line 35848209
    .line 35848210
    return-object v1

    .line 35848211
    :cond_0
    const-string v1, "data"

    .line 35848212
    .line 35848213
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848214
    .line 35848215
    .line 35848216
    invoke-virtual/range {p0 .. p0}, Ljed/i;->l()Ljed/l;

    .line 35848217
    .line 35848218
    .line 35848219
    move-result-object v1

    .line 35848220
    invoke-virtual {v1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848221
    .line 35848222
    .line 35848223
    move-result-object v1

    .line 35848224
    if-eqz v1, :cond_1

    .line 35848225
    .line 35848226
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848227
    .line 35848228
    .line 35848229
    move-result-object v1

    .line 35848230
    move-object v7, v1

    .line 35848231
    goto :goto_0

    .line 35848232
    :cond_1
    const/4 v7, 0x0

    .line 35848233
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljed/i;->l()Ljed/l;

    .line 35848234
    .line 35848235
    .line 35848236
    move-result-object v1

    .line 35848237
    invoke-virtual {v1}, Ljed/l;->c()Landroid/app/Activity;

    .line 35848238
    .line 35848239
    .line 35848240
    move-result-object v9

    .line 35848241
    if-eqz v9, :cond_a

    .line 35848242
    .line 35848243
    const-string v1, "url"

    .line 35848244
    .line 35848245
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35848246
    .line 35848247
    .line 35848248
    move-result-object v11

    .line 35848249
    const-string v3, "half"

    .line 35848250
    .line 35848251
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 35848252
    .line 35848253
    .line 35848254
    move-result v3

    .line 35848255
    const-wide v12, 0x3fe999999999999aL    # 0.8

    .line 35848256
    .line 35848257
    .line 35848258
    .line 35848259
    .line 35848260
    const-string v4, "ratio"

    .line 35848261
    .line 35848262
    invoke-virtual {v0, v4, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 35848263
    .line 35848264
    .line 35848265
    move-result-wide v12

    .line 35848266
    const-wide v14, 0x3fd3333333333333L    # 0.3

    .line 35848267
    .line 35848268
    .line 35848269
    .line 35848270
    .line 35848271
    const-string v4, "alphaRatio"

    .line 35848272
    .line 35848273
    invoke-virtual {v0, v4, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 35848274
    .line 35848275
    .line 35848276
    move-result-wide v14

    .line 35848277
    const-string v4, "disableLandingPageLog"

    .line 35848278
    .line 35848279
    const/4 v8, 0x0

    .line 35848280
    invoke-virtual {v0, v4, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 35848281
    .line 35848282
    .line 35848283
    move-result v4

    .line 35848284
    const-string v10, "hiddenIframe"

    .line 35848285
    .line 35848286
    invoke-virtual {v0, v10, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 35848287
    .line 35848288
    .line 35848289
    move-result v0

    .line 35848290
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35848291
    .line 35848292
    .line 35848293
    move-result-object v10

    .line 35848294
    const-string v2, "adEnableOpenWebIframe"

    .line 35848295
    .line 35848296
    const/4 v8, 0x1

    .line 35848297
    invoke-interface {v10, v2, v8}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35848298
    .line 35848299
    .line 35848300
    move-result v2

    .line 35848301
    if-eqz v0, :cond_2

    .line 35848302
    .line 35848303
    if-eqz v2, :cond_2

    .line 35848304
    .line 35848305
    new-instance v8, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 35848306
    .line 35848307
    invoke-virtual/range {p0 .. p0}, Ljed/i;->l()Ljed/l;

    .line 35848308
    .line 35848309
    .line 35848310
    move-result-object v0

    .line 35848311
    invoke-virtual {v0}, Ljed/l;->c()Landroid/app/Activity;

    .line 35848312
    .line 35848313
    .line 35848314
    move-result-object v0

    .line 35848315
    invoke-direct {v8, v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;-><init>(Landroid/content/Context;)V

    .line 35848316
    .line 35848317
    .line 35848318
    new-instance v10, Lied/k0$a;

    .line 35848319
    .line 35848320
    move-object v0, v10

    .line 35848321
    move-object v1, v9

    .line 35848322
    move-object v2, v8

    .line 35848323
    move-object v3, v7

    .line 35848324
    move-object/from16 v4, p0

    .line 35848325
    .line 35848326
    move-object/from16 v5, p2

    .line 35848327
    .line 35848328
    invoke-direct/range {v0 .. v5}, Lied/k0$a;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;Lcom/kwai/framework/model/feed/BaseFeed;Lied/k0;Ljed/b;)V

    .line 35848329
    .line 35848330
    .line 35848331
    invoke-virtual {v8, v10}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 35848332
    .line 35848333
    .line 35848334
    invoke-virtual {v8, v11}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->loadUrl(Ljava/lang/String;)V

    .line 35848335
    .line 35848336
    .line 35848337
    invoke-static {v7}, Lg80/y;->g(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35848338
    .line 35848339
    .line 35848340
    goto/16 :goto_4

    .line 35848341
    .line 35848342
    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848343
    .line 35848344
    .line 35848345
    move-result-object v0

    .line 35848346
    const-class v2, Lied/k0;

    .line 35848347
    .line 35848348
    const-string v10, "3"

    .line 35848349
    .line 35848350
    invoke-static {v11, v0, v6, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848351
    .line 35848352
    .line 35848353
    move-result v2

    .line 35848354
    const-string v10, "openAdWebView"

    .line 35848355
    .line 35848356
    if-eqz v2, :cond_3

    .line 35848357
    .line 35848358
    move-object/from16 v16, v1

    .line 35848359
    .line 35848360
    goto :goto_1

    .line 35848361
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848362
    .line 35848363
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848364
    .line 35848365
    .line 35848366
    const-string v8, "url : "

    .line 35848367
    .line 35848368
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848369
    .line 35848370
    .line 35848371
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848372
    .line 35848373
    .line 35848374
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848375
    .line 35848376
    .line 35848377
    move-result-object v2

    .line 35848378
    move-object/from16 v16, v1

    .line 35848379
    .line 35848380
    const/4 v8, 0x0

    .line 35848381
    new-array v1, v8, [Ljava/lang/Object;

    .line 35848382
    .line 35848383
    invoke-static {v10, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848384
    .line 35848385
    .line 35848386
    invoke-static {v11}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 35848387
    .line 35848388
    .line 35848389
    move-result v1

    .line 35848390
    if-nez v1, :cond_4

    .line 35848391
    .line 35848392
    sget-object v1, Ludd/j;->a:Ludd/j$a;

    .line 35848393
    .line 35848394
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 35848395
    .line 35848396
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848397
    .line 35848398
    .line 35848399
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->AD_TK_OPEN_ILLEGAL_URL:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 35848400
    .line 35848401
    invoke-virtual {v1, v2}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 35848402
    .line 35848403
    .line 35848404
    move-result-object v1

    .line 35848405
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35848406
    .line 35848407
    invoke-interface {v1, v2}, Ludd/j;->g(F)Ludd/j;

    .line 35848408
    .line 35848409
    .line 35848410
    move-result-object v1

    .line 35848411
    new-instance v2, Lied/l0;

    .line 35848412
    .line 35848413
    invoke-direct {v2, v6, v11, v0}, Lied/l0;-><init>(Lied/k0;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 35848414
    .line 35848415
    .line 35848416
    invoke-interface {v1, v2}, Ludd/j;->c(Ludd/g;)Z

    .line 35848417
    .line 35848418
    .line 35848419
    :cond_4
    :goto_1
    if-eqz v3, :cond_7

    .line 35848420
    .line 35848421
    if-nez v7, :cond_5

    .line 35848422
    .line 35848423
    goto/16 :goto_4

    .line 35848424
    .line 35848425
    :cond_5
    new-instance v0, Lqzd/f;

    .line 35848426
    .line 35848427
    const/16 v18, 0x0

    .line 35848428
    .line 35848429
    double-to-float v1, v12

    .line 35848430
    const/16 v20, 0x0

    .line 35848431
    .line 35848432
    double-to-float v2, v14

    .line 35848433
    const/16 v22, 0x4

    .line 35848434
    .line 35848435
    const/16 v23, 0x0

    .line 35848436
    .line 35848437
    move-object/from16 v17, v0

    .line 35848438
    .line 35848439
    move/from16 v19, v1

    .line 35848440
    .line 35848441
    move/from16 v21, v2

    .line 35848442
    .line 35848443
    invoke-direct/range {v17 .. v23}, Lqzd/f;-><init>(ZFLcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;FILrfk/u;)V

    .line 35848444
    .line 35848445
    .line 35848446
    new-instance v13, Lied/k0$b;

    .line 35848447
    .line 35848448
    invoke-direct {v13, v6, v5}, Lied/k0$b;-><init>(Lied/k0;Ljed/b;)V

    .line 35848449
    .line 35848450
    .line 35848451
    const/4 v1, 0x1

    .line 35848452
    invoke-virtual {v6, v1}, Lied/k0;->m(Z)V

    .line 35848453
    .line 35848454
    .line 35848455
    const v1, -0x650477e4

    .line 35848456
    .line 35848457
    .line 35848458
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848459
    .line 35848460
    .line 35848461
    move-result-object v1

    .line 35848462
    move-object v8, v1

    .line 35848463
    check-cast v8, Lqzd/l0;

    .line 35848464
    .line 35848465
    if-eqz v4, :cond_6

    .line 35848466
    .line 35848467
    const/4 v10, 0x0

    .line 35848468
    goto :goto_2

    .line 35848469
    :cond_6
    move-object v10, v7

    .line 35848470
    :goto_2
    move-object v12, v0

    .line 35848471
    invoke-interface/range {v8 .. v13}, Lqzd/l0;->ax0(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lqzd/f;Landroid/content/DialogInterface$OnDismissListener;)Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 35848472
    .line 35848473
    .line 35848474
    if-eqz v5, :cond_9

    .line 35848475
    .line 35848476
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848477
    .line 35848478
    const/4 v1, 0x2

    .line 35848479
    const/4 v2, 0x0

    .line 35848480
    invoke-static {v5, v0, v2, v1, v2}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35848481
    .line 35848482
    .line 35848483
    goto :goto_3

    .line 35848484
    :cond_7
    if-eqz v7, :cond_8

    .line 35848485
    .line 35848486
    const v0, 0xdb243e0

    .line 35848487
    .line 35848488
    .line 35848489
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35848490
    .line 35848491
    .line 35848492
    move-result-object v0

    .line 35848493
    const-string v1, "get(IStartWeb::class.java)"

    .line 35848494
    .line 35848495
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848496
    .line 35848497
    .line 35848498
    move-object v8, v0

    .line 35848499
    check-cast v8, Lgfd/b2;

    .line 35848500
    .line 35848501
    new-instance v10, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 35848502
    .line 35848503
    invoke-direct {v10, v7}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35848504
    .line 35848505
    .line 35848506
    move-object/from16 v0, v16

    .line 35848507
    .line 35848508
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848509
    .line 35848510
    .line 35848511
    const/4 v12, 0x0

    .line 35848512
    const/4 v13, 0x0

    .line 35848513
    const/16 v14, 0x18

    .line 35848514
    .line 35848515
    const/4 v15, 0x0

    .line 35848516
    invoke-static/range {v8 .. v15}, Lgfd/a2;->a(Lgfd/b2;Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 35848517
    .line 35848518
    .line 35848519
    goto :goto_3

    .line 35848520
    :cond_8
    move-object/from16 v0, v16

    .line 35848521
    .line 35848522
    sget-object v1, Lg80/e0;->a:Lg80/e0;

    .line 35848523
    .line 35848524
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848525
    .line 35848526
    .line 35848527
    invoke-virtual {v1, v9, v11}, Lg80/e0;->W(Landroid/content/Context;Ljava/lang/String;)V

    .line 35848528
    .line 35848529
    .line 35848530
    const/4 v0, 0x0

    .line 35848531
    new-array v0, v0, [Ljava/lang/Object;

    .line 35848532
    .line 35848533
    const-string v1, "feed is null \uff0cstartAdYodaForTest"

    .line 35848534
    .line 35848535
    invoke-static {v10, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848536
    .line 35848537
    .line 35848538
    :cond_9
    :goto_3
    invoke-static {v7}, Lg80/y;->g(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35848539
    .line 35848540
    .line 35848541
    :cond_a
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 35848542
    .line 35848543
    .line 35848544
    move-result-object v0

    .line 35848545
    return-object v0
.end method

.method public final m(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lied/k0;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-virtual {p0}, Ljed/i;->l()Ljed/l;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object v0

    .line 22675471
    invoke-virtual {v0}, Ljed/l;->l()Lio/reactivex/subjects/PublishSubject;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object v0

    .line 22675475
    if-eqz v0, :cond_1

    .line 22675476
    .line 22675477
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-object p1

    .line 22675481
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22675482
    .line 22675483
    .line 22675484
    :cond_1
    return-void
.end method
