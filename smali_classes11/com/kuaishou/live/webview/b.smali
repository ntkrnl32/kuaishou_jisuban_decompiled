.class public Lcom/kuaishou/live/webview/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:Ljava/lang/String; = "b"


# instance fields
.field public a:Lrm5/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Lmz4/h;

.field public c:Lqf8/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/webview/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lrm5/a;

    .line 15
    .line 16
    invoke-direct {v0}, Lrm5/a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/webview/b;->a:Lrm5/a;

    .line 20
    .line 21
    return-void
.end method

.method public static c()Lcom/kuaishou/live/webview/b;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/webview/b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/kuaishou/live/webview/b;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lcom/kuaishou/live/webview/b;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/kuaishou/live/webview/b;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lmz4/b;Lmz4/h;)V
    .locals 6
    .param p0    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50855936
    const-class v4, Lcom/kuaishou/live/webview/b;

    .line 50855937
    .line 50855938
    const/4 v3, 0x0

    .line 50855939
    const-string v5, "15"

    .line 50855940
    .line 50855941
    move-object v0, p0

    .line 50855942
    move-object v1, p1

    .line 50855943
    move-object v2, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    if-nez p1, :cond_1

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge;->t(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lmz4/b;Lmz4/h;)V

    .line 50855955
    .line 50855956
    .line 50855957
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/webview/b;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {}, Lvtb/n;->d()Lvtb/n;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-virtual {v0, p1}, Lvtb/n;->a(Landroid/app/Activity;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    instance-of v0, p1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 16908312
    .line 16908313
    if-nez v0, :cond_1

    .line 16908314
    .line 16908315
    const/4 p1, 0x0

    .line 16908316
    return-object p1

    .line 16908317
    :cond_1
    const/4 v0, 0x1

    .line 16908318
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setWebViewEmbedded(Z)V

    .line 16908319
    .line 16908320
    .line 16908321
    check-cast p1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 16908322
    .line 16908323
    return-object p1
.end method

.method public b(Ljava/lang/String;Lom5/b;)Lcom/yxcorp/gifshow/webview/api/WebViewFragment;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lom5/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34996224
    move-object/from16 v1, p0

    .line 34996225
    .line 34996226
    move-object/from16 v8, p1

    .line 34996227
    .line 34996228
    move-object/from16 v9, p2

    .line 34996229
    .line 34996230
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996231
    .line 34996232
    const-class v2, Lcom/kuaishou/live/webview/b;

    .line 34996233
    .line 34996234
    const-string v3, "6"

    .line 34996235
    .line 34996236
    invoke-static {v8, v9, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996237
    .line 34996238
    .line 34996239
    move-result-object v2

    .line 34996240
    if-eq v2, v0, :cond_0

    .line 34996241
    .line 34996242
    check-cast v2, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 34996243
    .line 34996244
    return-object v2

    .line 34996245
    :cond_0
    iget-object v2, v9, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 34996246
    .line 34996247
    iput-object v8, v2, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mWebUrl:Ljava/lang/String;

    .line 34996248
    .line 34996249
    new-instance v10, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;

    .line 34996250
    .line 34996251
    invoke-virtual/range {p2 .. p2}, Lom5/b;->a()Lil5/e;

    .line 34996252
    .line 34996253
    .line 34996254
    move-result-object v3

    .line 34996255
    iget-object v4, v1, Lcom/kuaishou/live/webview/b;->b:Lmz4/h;

    .line 34996256
    .line 34996257
    invoke-direct {v10, v3, v4}, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;-><init>(Lil5/e;Lmz4/h;)V

    .line 34996258
    .line 34996259
    .line 34996260
    iget-object v3, v2, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mBackGroundImageParam:Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;

    .line 34996261
    .line 34996262
    if-eqz v3, :cond_2

    .line 34996263
    .line 34996264
    iget-boolean v3, v3, Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;->mIsShowLoadingBackgroundImage:Z

    .line 34996265
    .line 34996266
    if-eqz v3, :cond_2

    .line 34996267
    .line 34996268
    new-instance v3, Lnm5/b;

    .line 34996269
    .line 34996270
    invoke-direct {v3, v10, v2}, Lnm5/b;-><init>(Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;Lcom/kuaishou/live/webview/context/LiveWebViewParam;)V

    .line 34996271
    .line 34996272
    .line 34996273
    const-class v4, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;

    .line 34996274
    .line 34996275
    const-string v5, "4"

    .line 34996276
    .line 34996277
    invoke-static {v3, v10, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996278
    .line 34996279
    .line 34996280
    move-result v4

    .line 34996281
    if-eqz v4, :cond_1

    .line 34996282
    .line 34996283
    goto :goto_0

    .line 34996284
    :cond_1
    const-string v4, "controllerProvider"

    .line 34996285
    .line 34996286
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996287
    .line 34996288
    .line 34996289
    iput-object v3, v10, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;->G:Lj2/j;

    .line 34996290
    .line 34996291
    :cond_2
    :goto_0
    invoke-virtual {v2}, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->needClipCorner()Z

    .line 34996292
    .line 34996293
    .line 34996294
    move-result v3

    .line 34996295
    iget v4, v2, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mTopRadiusDp:I

    .line 34996296
    .line 34996297
    int-to-float v4, v4

    .line 34996298
    iput-boolean v3, v10, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;->H:Z

    .line 34996299
    .line 34996300
    iput v4, v10, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;->I:F

    .line 34996301
    .line 34996302
    iget-object v3, v9, Lom5/b;->a:Landroid/app/Activity;

    .line 34996303
    .line 34996304
    invoke-static {v3, v8}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 34996305
    .line 34996306
    .line 34996307
    move-result-object v3

    .line 34996308
    iget-boolean v4, v2, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mNeedCorner:Z

    .line 34996309
    .line 34996310
    if-eqz v4, :cond_3

    .line 34996311
    .line 34996312
    iget v4, v2, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mTopRadiusDp:I

    .line 34996313
    .line 34996314
    int-to-float v4, v4

    .line 34996315
    const-string v5, "KEY_ACTIONBAR_TOP_ROUND_DP"

    .line 34996316
    .line 34996317
    invoke-virtual {v3, v5, v4}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->c(Ljava/lang/String;F)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 34996318
    .line 34996319
    .line 34996320
    :cond_3
    iget v4, v2, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mActionBarLeftDrawableResId:I

    .line 34996321
    .line 34996322
    if-eqz v4, :cond_4

    .line 34996323
    .line 34996324
    const-string v5, "KEY_ACTIONBAR_LEFT_BUTTON_DRAWABLE"

    .line 34996325
    .line 34996326
    invoke-virtual {v3, v5, v4}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->d(Ljava/lang/String;I)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 34996327
    .line 34996328
    .line 34996329
    :cond_4
    iget-object v4, v2, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mActionBarLeftBtnType:Ljava/lang/String;

    .line 34996330
    .line 34996331
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->i(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 34996332
    .line 34996333
    .line 34996334
    iget-object v4, v2, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mLayoutType:Ljava/lang/String;

    .line 34996335
    .line 34996336
    invoke-static/range {p1 .. p1}, Lsaj/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996337
    .line 34996338
    .line 34996339
    move-result-object v5

    .line 34996340
    const-string v6, "0"

    .line 34996341
    .line 34996342
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34996343
    .line 34996344
    .line 34996345
    move-result v6

    .line 34996346
    if-nez v6, :cond_5

    .line 34996347
    .line 34996348
    move-object v4, v5

    .line 34996349
    :cond_5
    iget-object v5, v9, Lom5/b;->e:Ljava/lang/String;

    .line 34996350
    .line 34996351
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 34996352
    .line 34996353
    .line 34996354
    move-result-object v3

    .line 34996355
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 34996356
    .line 34996357
    .line 34996358
    move-result-object v3

    .line 34996359
    const-string v5, "KEY_THEME"

    .line 34996360
    .line 34996361
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34996362
    .line 34996363
    .line 34996364
    iget-object v4, v2, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mWebTypeUA:Ljava/lang/String;

    .line 34996365
    .line 34996366
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996367
    .line 34996368
    .line 34996369
    move-result v4

    .line 34996370
    if-nez v4, :cond_6

    .line 34996371
    .line 34996372
    iget-object v4, v2, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mWebTypeUA:Ljava/lang/String;

    .line 34996373
    .line 34996374
    const-string v5, "KEY_WEB_TYPE"

    .line 34996375
    .line 34996376
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34996377
    .line 34996378
    .line 34996379
    :cond_6
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34996380
    .line 34996381
    .line 34996382
    move-result-object v4

    .line 34996383
    const-string v5, "model"

    .line 34996384
    .line 34996385
    invoke-static {v4, v5}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 34996386
    .line 34996387
    .line 34996388
    move-result-object v4

    .line 34996389
    instance-of v6, v4, Lcom/kwai/yoda/model/LaunchModel;

    .line 34996390
    .line 34996391
    if-eqz v6, :cond_c

    .line 34996392
    .line 34996393
    check-cast v4, Lcom/kwai/yoda/model/LaunchModel;

    .line 34996394
    .line 34996395
    invoke-virtual {v2}, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 34996396
    .line 34996397
    .line 34996398
    move-result-object v6

    .line 34996399
    const-class v7, Lnm5/e;

    .line 34996400
    .line 34996401
    const/4 v11, 0x0

    .line 34996402
    const-string v12, "2"

    .line 34996403
    .line 34996404
    invoke-static {v6, v4, v11, v7, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996405
    .line 34996406
    .line 34996407
    move-result-object v7

    .line 34996408
    const/4 v11, 0x0

    .line 34996409
    const/4 v12, 0x1

    .line 34996410
    if-eq v7, v0, :cond_7

    .line 34996411
    .line 34996412
    move-object v6, v7

    .line 34996413
    goto :goto_3

    .line 34996414
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34996415
    .line 34996416
    .line 34996417
    move-result-object v0

    .line 34996418
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34996419
    .line 34996420
    .line 34996421
    move-result-object v7

    .line 34996422
    if-eq v0, v7, :cond_8

    .line 34996423
    .line 34996424
    goto :goto_3

    .line 34996425
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 34996426
    .line 34996427
    .line 34996428
    move-result-object v13

    .line 34996429
    invoke-virtual {v7}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 34996430
    .line 34996431
    .line 34996432
    move-result-object v7

    .line 34996433
    const/4 v14, 0x0

    .line 34996434
    :goto_1
    array-length v0, v13

    .line 34996435
    if-ge v14, v0, :cond_a

    .line 34996436
    .line 34996437
    aget-object v0, v13, v14

    .line 34996438
    .line 34996439
    aget-object v15, v7, v14

    .line 34996440
    .line 34996441
    invoke-virtual {v0, v12}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34996442
    .line 34996443
    .line 34996444
    invoke-virtual {v15, v12}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34996445
    .line 34996446
    .line 34996447
    :try_start_0
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996448
    .line 34996449
    .line 34996450
    move-result-object v16

    .line 34996451
    if-nez v16, :cond_9

    .line 34996452
    .line 34996453
    invoke-virtual {v15, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996454
    .line 34996455
    .line 34996456
    move-result-object v16

    .line 34996457
    if-eqz v16, :cond_9

    .line 34996458
    .line 34996459
    invoke-virtual {v15, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996460
    .line 34996461
    .line 34996462
    move-result-object v15

    .line 34996463
    invoke-virtual {v0, v6, v15}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996464
    .line 34996465
    .line 34996466
    goto :goto_2

    .line 34996467
    :catch_0
    move-exception v0

    .line 34996468
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 34996469
    .line 34996470
    .line 34996471
    :cond_9
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 34996472
    .line 34996473
    goto :goto_1

    .line 34996474
    :cond_a
    :goto_3
    check-cast v6, Lcom/kwai/yoda/model/LaunchModel;

    .line 34996475
    .line 34996476
    iget-boolean v0, v2, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mTransparent:Z

    .line 34996477
    .line 34996478
    if-eqz v0, :cond_b

    .line 34996479
    .line 34996480
    invoke-virtual {v6, v12}, Lcom/kwai/yoda/model/LaunchModel;->setWebViewBgColorGrade(I)V

    .line 34996481
    .line 34996482
    .line 34996483
    invoke-virtual {v6, v11}, Lcom/kwai/yoda/model/LaunchModel;->setWebViewBgColor(I)Lcom/kwai/yoda/model/LaunchModel;

    .line 34996484
    .line 34996485
    .line 34996486
    :cond_b
    invoke-static {v3, v5, v6}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 34996487
    .line 34996488
    .line 34996489
    :cond_c
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34996490
    .line 34996491
    .line 34996492
    move-result-object v0

    .line 34996493
    invoke-virtual {v10, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34996494
    .line 34996495
    .line 34996496
    iget-object v0, v9, Lom5/b;->f:Landroidx/fragment/app/DialogFragment;

    .line 34996497
    .line 34996498
    new-instance v3, Lpm5/e;

    .line 34996499
    .line 34996500
    invoke-direct {v3, v0, v10}, Lpm5/e;-><init>(Landroidx/fragment/app/DialogFragment;Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;)V

    .line 34996501
    .line 34996502
    .line 34996503
    invoke-virtual {v10, v3}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->uo(Lt9j/b;)V

    .line 34996504
    .line 34996505
    .line 34996506
    new-instance v3, Lpm5/c;

    .line 34996507
    .line 34996508
    invoke-direct {v3, v0, v10}, Lpm5/c;-><init>(Landroidx/fragment/app/DialogFragment;Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;)V

    .line 34996509
    .line 34996510
    .line 34996511
    invoke-virtual {v10, v3}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->ro(Lt9j/a;)V

    .line 34996512
    .line 34996513
    .line 34996514
    new-instance v3, Lpm5/g;

    .line 34996515
    .line 34996516
    invoke-direct {v3, v0, v10, v2}, Lpm5/g;-><init>(Landroidx/fragment/app/DialogFragment;Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;Lcom/kuaishou/live/webview/context/LiveWebViewParam;)V

    .line 34996517
    .line 34996518
    .line 34996519
    invoke-virtual {v10, v3}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->vo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)V

    .line 34996520
    .line 34996521
    .line 34996522
    iget-object v0, v9, Lom5/b;->i:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

    .line 34996523
    .line 34996524
    if-eqz v0, :cond_d

    .line 34996525
    .line 34996526
    invoke-virtual {v10, v0}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->oo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    .line 34996527
    .line 34996528
    .line 34996529
    :cond_d
    iget-object v0, v1, Lcom/kuaishou/live/webview/b;->a:Lrm5/a;

    .line 34996530
    .line 34996531
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996532
    .line 34996533
    .line 34996534
    const-class v6, Lrm5/a;

    .line 34996535
    .line 34996536
    const-string v7, "1"

    .line 34996537
    .line 34996538
    move-object v2, v10

    .line 34996539
    move-object/from16 v3, p1

    .line 34996540
    .line 34996541
    move-object/from16 v4, p2

    .line 34996542
    .line 34996543
    move-object v5, v0

    .line 34996544
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996545
    .line 34996546
    .line 34996547
    move-result v2

    .line 34996548
    if-eqz v2, :cond_e

    .line 34996549
    .line 34996550
    goto :goto_4

    .line 34996551
    :cond_e
    iput-object v9, v0, Lrm5/a;->d:Lom5/b;

    .line 34996552
    .line 34996553
    iput-object v8, v0, Lrm5/a;->e:Ljava/lang/String;

    .line 34996554
    .line 34996555
    iput-object v10, v0, Lrm5/a;->f:Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;

    .line 34996556
    .line 34996557
    const-string v2, "bind"

    .line 34996558
    .line 34996559
    invoke-virtual {v0, v2}, Lrm5/a;->a(Ljava/lang/String;)V

    .line 34996560
    .line 34996561
    .line 34996562
    :goto_4
    return-object v10
.end method

.method public e(Lmz4/h;)Lcom/kuaishou/live/webview/b;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/webview/b;->b:Lmz4/h;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public f(Landroid/content/DialogInterface$OnDismissListener;)Lcom/kuaishou/live/webview/b;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/webview/b;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/live/webview/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/webview/b;->a:Lrm5/a;

    .line 16908304
    .line 16908305
    iput-object p1, v0, Lrm5/a;->b:Landroid/content/DialogInterface$OnDismissListener;

    .line 16908306
    .line 16908307
    return-object p0
.end method

.method public g(Landroid/content/DialogInterface$OnShowListener;)Lcom/kuaishou/live/webview/b;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/webview/b;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/live/webview/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/webview/b;->a:Lrm5/a;

    .line 16908304
    .line 16908305
    iput-object p1, v0, Lrm5/a;->c:Landroid/content/DialogInterface$OnShowListener;

    .line 16908306
    .line 16908307
    return-object p0
.end method

.method public h(Ljava/lang/String;Lom5/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lom5/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kuaishou/live/webview/b;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p2}, Lom5/c;->a(Lom5/b;)V

    .line 33947660
    .line 33947661
    .line 33947662
    iget-object v0, p2, Lom5/b;->a:Landroid/app/Activity;

    .line 33947663
    .line 33947664
    invoke-static {v0, p1}, Lcom/kuaishou/live/webview/LiveWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    iget-object p2, p2, Lom5/b;->a:Landroid/app/Activity;

    .line 33947673
    .line 33947674
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 33947675
    .line 33947676
    .line 33947677
    return-void
.end method

.method public i(Ljava/lang/String;Lom5/b;)Landroidx/fragment/app/KwaiDialogFragment;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lom5/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/live/webview/b;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroidx/fragment/app/KwaiDialogFragment;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, ""

    .line 33947664
    .line 33947665
    invoke-virtual {p0, p1, p2, v0}, Lcom/kuaishou/live/webview/b;->j(Ljava/lang/String;Lom5/b;Ljava/lang/String;)Landroidx/fragment/app/KwaiDialogFragment;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    return-object p1
.end method

.method public j(Ljava/lang/String;Lom5/b;Ljava/lang/String;)Landroidx/fragment/app/KwaiDialogFragment;
    .locals 27
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lom5/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 54329344
    move-object/from16 v8, p0

    .line 54329345
    .line 54329346
    move-object/from16 v0, p1

    .line 54329347
    .line 54329348
    move-object/from16 v9, p2

    .line 54329349
    .line 54329350
    move-object/from16 v10, p3

    .line 54329351
    .line 54329352
    const-class v7, Lcom/kuaishou/live/webview/b;

    .line 54329353
    .line 54329354
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 54329355
    .line 54329356
    const-class v5, Lcom/kuaishou/live/webview/b;

    .line 54329357
    .line 54329358
    const-string v6, "4"

    .line 54329359
    .line 54329360
    move-object/from16 v1, p1

    .line 54329361
    .line 54329362
    move-object/from16 v2, p2

    .line 54329363
    .line 54329364
    move-object/from16 v3, p3

    .line 54329365
    .line 54329366
    move-object/from16 v4, p0

    .line 54329367
    .line 54329368
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54329369
    .line 54329370
    .line 54329371
    move-result-object v1

    .line 54329372
    if-eq v1, v11, :cond_0

    .line 54329373
    .line 54329374
    check-cast v1, Landroidx/fragment/app/KwaiDialogFragment;

    .line 54329375
    .line 54329376
    return-object v1

    .line 54329377
    :cond_0
    const-string v1, "12"

    .line 54329378
    .line 54329379
    invoke-static {v9, v8, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54329380
    .line 54329381
    .line 54329382
    move-result v1

    .line 54329383
    const/4 v12, 0x1

    .line 54329384
    if-eqz v1, :cond_1

    .line 54329385
    .line 54329386
    goto :goto_1

    .line 54329387
    :cond_1
    iget-object v1, v9, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 54329388
    .line 54329389
    iget v2, v1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mPortraitHeightRatio:F

    .line 54329390
    .line 54329391
    const/4 v3, 0x0

    .line 54329392
    const/high16 v4, 0x3f800000    # 1.0f

    .line 54329393
    .line 54329394
    cmpl-float v5, v2, v4

    .line 54329395
    .line 54329396
    if-ltz v5, :cond_2

    .line 54329397
    .line 54329398
    iput-boolean v12, v1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mFullScreen:Z

    .line 54329399
    .line 54329400
    iput v4, v1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mPortraitHeightRatio:F

    .line 54329401
    .line 54329402
    goto :goto_0

    .line 54329403
    :cond_2
    cmpg-float v5, v2, v3

    .line 54329404
    .line 54329405
    if-gez v5, :cond_3

    .line 54329406
    .line 54329407
    iput v3, v1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mPortraitHeightRatio:F

    .line 54329408
    .line 54329409
    :cond_3
    :goto_0
    iget-boolean v5, v1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mFullScreen:Z

    .line 54329410
    .line 54329411
    if-eqz v5, :cond_4

    .line 54329412
    .line 54329413
    iget-object v2, v9, Lom5/b;->a:Landroid/app/Activity;

    .line 54329414
    .line 54329415
    invoke-static {v2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 54329416
    .line 54329417
    .line 54329418
    move-result v2

    .line 54329419
    iput v2, v1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mPortraitHeightPixel:I

    .line 54329420
    .line 54329421
    goto :goto_1

    .line 54329422
    :cond_4
    iget v5, v1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mPortraitHeightRatio:F

    .line 54329423
    .line 54329424
    cmpl-float v3, v5, v3

    .line 54329425
    .line 54329426
    if-lez v3, :cond_6

    .line 54329427
    .line 54329428
    cmpg-float v3, v5, v4

    .line 54329429
    .line 54329430
    if-gtz v3, :cond_6

    .line 54329431
    .line 54329432
    iget-boolean v3, v1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mEnablePercentScreenHeight:Z

    .line 54329433
    .line 54329434
    if-eqz v3, :cond_5

    .line 54329435
    .line 54329436
    iget-object v3, v9, Lom5/b;->a:Landroid/app/Activity;

    .line 54329437
    .line 54329438
    invoke-static {v3}, Ly4k/n1;->x(Landroid/content/Context;)I

    .line 54329439
    .line 54329440
    .line 54329441
    move-result v3

    .line 54329442
    int-to-float v3, v3

    .line 54329443
    mul-float v3, v3, v2

    .line 54329444
    .line 54329445
    float-to-int v2, v3

    .line 54329446
    iput v2, v1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mPortraitHeightPixel:I

    .line 54329447
    .line 54329448
    goto :goto_1

    .line 54329449
    :cond_5
    iget-object v3, v9, Lom5/b;->a:Landroid/app/Activity;

    .line 54329450
    .line 54329451
    invoke-static {v3}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 54329452
    .line 54329453
    .line 54329454
    move-result v3

    .line 54329455
    int-to-float v3, v3

    .line 54329456
    mul-float v3, v3, v2

    .line 54329457
    .line 54329458
    float-to-int v2, v3

    .line 54329459
    iput v2, v1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mPortraitHeightPixel:I

    .line 54329460
    .line 54329461
    goto :goto_1

    .line 54329462
    :cond_6
    iget v2, v1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mPortraitHeightDp:I

    .line 54329463
    .line 54329464
    if-lez v2, :cond_7

    .line 54329465
    .line 54329466
    int-to-float v2, v2

    .line 54329467
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 54329468
    .line 54329469
    .line 54329470
    move-result v2

    .line 54329471
    iput v2, v1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mPortraitHeightPixel:I

    .line 54329472
    .line 54329473
    :cond_7
    :goto_1
    sget-object v13, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_WEB_VIEW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 54329474
    .line 54329475
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54329476
    .line 54329477
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54329478
    .line 54329479
    .line 54329480
    const-string v2, "showWebViewWithURL source="

    .line 54329481
    .line 54329482
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54329483
    .line 54329484
    .line 54329485
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54329486
    .line 54329487
    .line 54329488
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54329489
    .line 54329490
    .line 54329491
    move-result-object v2

    .line 54329492
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54329493
    .line 54329494
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54329495
    .line 54329496
    .line 54329497
    iget-object v3, v9, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 54329498
    .line 54329499
    iget v3, v3, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mPortraitHeightPixel:I

    .line 54329500
    .line 54329501
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54329502
    .line 54329503
    .line 54329504
    const-string v3, ""

    .line 54329505
    .line 54329506
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54329507
    .line 54329508
    .line 54329509
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54329510
    .line 54329511
    .line 54329512
    move-result-object v6

    .line 54329513
    const-string v3, "url"

    .line 54329514
    .line 54329515
    const-string v5, "mPortraitHeightPixel"

    .line 54329516
    .line 54329517
    move-object v1, v13

    .line 54329518
    move-object/from16 v4, p1

    .line 54329519
    .line 54329520
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54329521
    .line 54329522
    .line 54329523
    const-class v5, Lcom/kuaishou/live/webview/b;

    .line 54329524
    .line 54329525
    const-string v6, "8"

    .line 54329526
    .line 54329527
    move-object/from16 v1, p1

    .line 54329528
    .line 54329529
    move-object/from16 v2, p2

    .line 54329530
    .line 54329531
    move-object/from16 v3, p3

    .line 54329532
    .line 54329533
    move-object/from16 v4, p0

    .line 54329534
    .line 54329535
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54329536
    .line 54329537
    .line 54329538
    move-result-object v1

    .line 54329539
    if-eq v1, v11, :cond_8

    .line 54329540
    .line 54329541
    check-cast v1, Landroidx/fragment/app/KwaiDialogFragment;

    .line 54329542
    .line 54329543
    goto/16 :goto_13

    .line 54329544
    .line 54329545
    :cond_8
    const-class v5, Lcom/kuaishou/live/webview/b;

    .line 54329546
    .line 54329547
    const-string v6, "9"

    .line 54329548
    .line 54329549
    move-object/from16 v1, p1

    .line 54329550
    .line 54329551
    move-object/from16 v2, p2

    .line 54329552
    .line 54329553
    move-object/from16 v3, p3

    .line 54329554
    .line 54329555
    move-object/from16 v4, p0

    .line 54329556
    .line 54329557
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54329558
    .line 54329559
    .line 54329560
    move-result-object v1

    .line 54329561
    if-eq v1, v11, :cond_9

    .line 54329562
    .line 54329563
    check-cast v1, Landroidx/fragment/app/KwaiDialogFragment;

    .line 54329564
    .line 54329565
    goto/16 :goto_12

    .line 54329566
    .line 54329567
    :cond_9
    iget-object v1, v9, Lom5/b;->f:Landroidx/fragment/app/DialogFragment;

    .line 54329568
    .line 54329569
    invoke-static {}, Lsvi/j2;->a()Z

    .line 54329570
    .line 54329571
    .line 54329572
    move-result v2

    .line 54329573
    const/4 v14, 0x0

    .line 54329574
    const/4 v15, 0x0

    .line 54329575
    if-eqz v2, :cond_e

    .line 54329576
    .line 54329577
    instance-of v2, v1, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;

    .line 54329578
    .line 54329579
    if-eqz v2, :cond_a

    .line 54329580
    .line 54329581
    check-cast v1, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;

    .line 54329582
    .line 54329583
    goto :goto_2

    .line 54329584
    :cond_a
    new-instance v1, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;

    .line 54329585
    .line 54329586
    invoke-direct {v1}, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;-><init>()V

    .line 54329587
    .line 54329588
    .line 54329589
    :goto_2
    iget-object v2, v9, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 54329590
    .line 54329591
    iget v2, v2, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mLandscapeWidthPixel:I

    .line 54329592
    .line 54329593
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;->ep(I)V

    .line 54329594
    .line 54329595
    .line 54329596
    iput-object v1, v9, Lom5/b;->f:Landroidx/fragment/app/DialogFragment;

    .line 54329597
    .line 54329598
    sget-object v2, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->a:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;

    .line 54329599
    .line 54329600
    invoke-virtual {v2}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->a()Z

    .line 54329601
    .line 54329602
    .line 54329603
    move-result v2

    .line 54329604
    if-eqz v2, :cond_d

    .line 54329605
    .line 54329606
    iget-object v2, v9, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 54329607
    .line 54329608
    iget-object v2, v2, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mQueueDialogConfig:Lom5/a;

    .line 54329609
    .line 54329610
    if-eqz v2, :cond_b

    .line 54329611
    .line 54329612
    invoke-virtual {v2}, Lom5/a;->a()I

    .line 54329613
    .line 54329614
    .line 54329615
    move-result v2

    .line 54329616
    goto :goto_3

    .line 54329617
    :cond_b
    const/4 v2, 0x0

    .line 54329618
    :goto_3
    iget-object v3, v9, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 54329619
    .line 54329620
    iget-object v3, v3, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mQueueDialogConfig:Lom5/a;

    .line 54329621
    .line 54329622
    if-eqz v3, :cond_c

    .line 54329623
    .line 54329624
    invoke-virtual {v3}, Lom5/a;->b()Z

    .line 54329625
    .line 54329626
    .line 54329627
    move-result v3

    .line 54329628
    if-eqz v3, :cond_c

    .line 54329629
    .line 54329630
    const/4 v3, 0x1

    .line 54329631
    goto :goto_4

    .line 54329632
    :cond_c
    const/4 v3, 0x0

    .line 54329633
    :goto_4
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->cp(I)V

    .line 54329634
    .line 54329635
    .line 54329636
    invoke-virtual {v1, v3}, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->dp(Z)V

    .line 54329637
    .line 54329638
    .line 54329639
    :cond_d
    move-object v6, v1

    .line 54329640
    move-object/from16 v26, v14

    .line 54329641
    .line 54329642
    goto/16 :goto_9

    .line 54329643
    .line 54329644
    :cond_e
    instance-of v2, v1, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 54329645
    .line 54329646
    if-eqz v2, :cond_f

    .line 54329647
    .line 54329648
    check-cast v1, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 54329649
    .line 54329650
    move-object v2, v14

    .line 54329651
    goto/16 :goto_8

    .line 54329652
    .line 54329653
    :cond_f
    iget-object v1, v9, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 54329654
    .line 54329655
    iget-boolean v2, v1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mEnablePanDown:Z

    .line 54329656
    .line 54329657
    if-eqz v2, :cond_13

    .line 54329658
    .line 54329659
    new-instance v1, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerFragment;

    .line 54329660
    .line 54329661
    iget-object v2, v9, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 54329662
    .line 54329663
    iget-boolean v2, v2, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mEnableShowExit:Z

    .line 54329664
    .line 54329665
    invoke-direct {v1, v2}, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerFragment;-><init>(Z)V

    .line 54329666
    .line 54329667
    .line 54329668
    sget-object v2, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->a:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;

    .line 54329669
    .line 54329670
    invoke-virtual {v2}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->a()Z

    .line 54329671
    .line 54329672
    .line 54329673
    move-result v2

    .line 54329674
    if-eqz v2, :cond_12

    .line 54329675
    .line 54329676
    iget-object v2, v9, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 54329677
    .line 54329678
    iget-object v2, v2, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mQueueDialogConfig:Lom5/a;

    .line 54329679
    .line 54329680
    if-eqz v2, :cond_10

    .line 54329681
    .line 54329682
    invoke-virtual {v2}, Lom5/a;->a()I

    .line 54329683
    .line 54329684
    .line 54329685
    move-result v2

    .line 54329686
    goto :goto_5

    .line 54329687
    :cond_10
    const/4 v2, 0x0

    .line 54329688
    :goto_5
    iget-object v3, v9, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 54329689
    .line 54329690
    iget-object v3, v3, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mQueueDialogConfig:Lom5/a;

    .line 54329691
    .line 54329692
    if-eqz v3, :cond_11

    .line 54329693
    .line 54329694
    invoke-virtual {v3}, Lom5/a;->b()Z

    .line 54329695
    .line 54329696
    .line 54329697
    move-result v3

    .line 54329698
    if-eqz v3, :cond_11

    .line 54329699
    .line 54329700
    const/4 v3, 0x1

    .line 54329701
    goto :goto_6

    .line 54329702
    :cond_11
    const/4 v3, 0x0

    .line 54329703
    :goto_6
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->cp(I)V

    .line 54329704
    .line 54329705
    .line 54329706
    invoke-virtual {v1, v3}, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->dp(Z)V

    .line 54329707
    .line 54329708
    .line 54329709
    :cond_12
    move-object v2, v14

    .line 54329710
    goto :goto_7

    .line 54329711
    :cond_13
    new-instance v2, Lvm5/d;

    .line 54329712
    .line 54329713
    iget-object v1, v1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mQueueDialogConfig:Lom5/a;

    .line 54329714
    .line 54329715
    iget-object v3, v9, Lom5/b;->c:Landroidx/fragment/app/c;

    .line 54329716
    .line 54329717
    iget-object v4, v9, Lom5/b;->d:Ljava/lang/String;

    .line 54329718
    .line 54329719
    iget-object v5, v8, Lcom/kuaishou/live/webview/b;->c:Lqf8/c;

    .line 54329720
    .line 54329721
    const/16 v21, 0x0

    .line 54329722
    .line 54329723
    move-object/from16 v16, v2

    .line 54329724
    .line 54329725
    move-object/from16 v17, v1

    .line 54329726
    .line 54329727
    move-object/from16 v18, v3

    .line 54329728
    .line 54329729
    move-object/from16 v19, v4

    .line 54329730
    .line 54329731
    move-object/from16 v20, v5

    .line 54329732
    .line 54329733
    invoke-direct/range {v16 .. v21}, Lvm5/d;-><init>(Lom5/a;Landroidx/fragment/app/c;Ljava/lang/String;Lqf8/c;Lvm5/f;)V

    .line 54329734
    .line 54329735
    .line 54329736
    iget-object v1, v9, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 54329737
    .line 54329738
    iget-boolean v1, v1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mNeedCorner:Z

    .line 54329739
    .line 54329740
    if-eqz v1, :cond_14

    .line 54329741
    .line 54329742
    new-instance v1, Lcom/kuaishou/live/webview/widget/LiveRoundCornerDialogContainerFragment;

    .line 54329743
    .line 54329744
    iget-object v3, v9, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 54329745
    .line 54329746
    iget v4, v3, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mTopRadiusDp:I

    .line 54329747
    .line 54329748
    iget-boolean v3, v3, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mEnableShowExit:Z

    .line 54329749
    .line 54329750
    invoke-direct {v1, v4, v3, v2}, Lcom/kuaishou/live/webview/widget/LiveRoundCornerDialogContainerFragment;-><init>(IZLvm5/d;)V

    .line 54329751
    .line 54329752
    .line 54329753
    goto :goto_7

    .line 54329754
    :cond_14
    new-instance v1, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;

    .line 54329755
    .line 54329756
    invoke-direct {v1, v2}, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;-><init>(Lvm5/d;)V

    .line 54329757
    .line 54329758
    .line 54329759
    :goto_7
    iget-object v3, v9, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 54329760
    .line 54329761
    iget-boolean v4, v3, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mEnablePercentScreenHeight:Z

    .line 54329762
    .line 54329763
    if-eqz v4, :cond_15

    .line 54329764
    .line 54329765
    iget-boolean v3, v3, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mFullScreen:Z

    .line 54329766
    .line 54329767
    if-nez v3, :cond_15

    .line 54329768
    .line 54329769
    const v3, 0x1030011

    .line 54329770
    .line 54329771
    .line 54329772
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->Ho(I)Lcom/yxcorp/gifshow/fragment/ContainerFragment;

    .line 54329773
    .line 54329774
    .line 54329775
    :cond_15
    :goto_8
    iget-object v3, v9, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 54329776
    .line 54329777
    iget v3, v3, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mPortraitHeightPixel:I

    .line 54329778
    .line 54329779
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Xo(I)V

    .line 54329780
    .line 54329781
    .line 54329782
    iput-object v1, v9, Lom5/b;->f:Landroidx/fragment/app/DialogFragment;

    .line 54329783
    .line 54329784
    move-object v6, v1

    .line 54329785
    move-object/from16 v26, v2

    .line 54329786
    .line 54329787
    :goto_9
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54329788
    .line 54329789
    .line 54329790
    move-result v1

    .line 54329791
    const-string v5, "10"

    .line 54329792
    .line 54329793
    if-eqz v1, :cond_16

    .line 54329794
    .line 54329795
    const/4 v1, 0x5

    .line 54329796
    new-array v1, v1, [Ljava/lang/Object;

    .line 54329797
    .line 54329798
    aput-object v0, v1, v15

    .line 54329799
    .line 54329800
    aput-object v9, v1, v12

    .line 54329801
    .line 54329802
    const/4 v2, 0x2

    .line 54329803
    aput-object v6, v1, v2

    .line 54329804
    .line 54329805
    const/4 v2, 0x3

    .line 54329806
    aput-object v26, v1, v2

    .line 54329807
    .line 54329808
    const/4 v2, 0x4

    .line 54329809
    aput-object v10, v1, v2

    .line 54329810
    .line 54329811
    invoke-static {v1, v8, v7, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54329812
    .line 54329813
    .line 54329814
    move-result-object v1

    .line 54329815
    if-eq v1, v11, :cond_16

    .line 54329816
    .line 54329817
    check-cast v1, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 54329818
    .line 54329819
    goto/16 :goto_12

    .line 54329820
    .line 54329821
    :cond_16
    const-class v7, Lcom/kuaishou/live/webview/b;

    .line 54329822
    .line 54329823
    const-string v16, "11"

    .line 54329824
    .line 54329825
    move-object v1, v6

    .line 54329826
    move-object/from16 v2, p1

    .line 54329827
    .line 54329828
    move-object/from16 v3, p3

    .line 54329829
    .line 54329830
    move-object/from16 v4, p2

    .line 54329831
    .line 54329832
    move-object v12, v5

    .line 54329833
    move-object/from16 v5, p0

    .line 54329834
    .line 54329835
    move-object v15, v6

    .line 54329836
    move-object v6, v7

    .line 54329837
    move-object/from16 v7, v16

    .line 54329838
    .line 54329839
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54329840
    .line 54329841
    .line 54329842
    move-result v1

    .line 54329843
    if-eqz v1, :cond_17

    .line 54329844
    .line 54329845
    goto/16 :goto_11

    .line 54329846
    .line 54329847
    :cond_17
    invoke-static {}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->d()Z

    .line 54329848
    .line 54329849
    .line 54329850
    move-result v1

    .line 54329851
    if-nez v1, :cond_18

    .line 54329852
    .line 54329853
    goto/16 :goto_11

    .line 54329854
    .line 54329855
    :cond_18
    instance-of v1, v15, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;

    .line 54329856
    .line 54329857
    if-eqz v1, :cond_25

    .line 54329858
    .line 54329859
    const-class v1, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 54329860
    .line 54329861
    const-string v2, "9"

    .line 54329862
    .line 54329863
    invoke-static {v0, v14, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54329864
    .line 54329865
    .line 54329866
    move-result-object v2

    .line 54329867
    if-eq v2, v11, :cond_19

    .line 54329868
    .line 54329869
    check-cast v2, Ljava/lang/Boolean;

    .line 54329870
    .line 54329871
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54329872
    .line 54329873
    .line 54329874
    move-result v1

    .line 54329875
    goto :goto_c

    .line 54329876
    :cond_19
    const-string v2, "url"

    .line 54329877
    .line 54329878
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54329879
    .line 54329880
    .line 54329881
    sget-boolean v2, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->k:Z

    .line 54329882
    .line 54329883
    if-eqz v2, :cond_1a

    .line 54329884
    .line 54329885
    goto :goto_a

    .line 54329886
    :cond_1a
    invoke-static/range {p1 .. p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 54329887
    .line 54329888
    .line 54329889
    move-result-object v2

    .line 54329890
    if-nez v2, :cond_1b

    .line 54329891
    .line 54329892
    const/4 v1, 0x0

    .line 54329893
    goto :goto_c

    .line 54329894
    :cond_1b
    invoke-static {v2, v14, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54329895
    .line 54329896
    .line 54329897
    move-result-object v1

    .line 54329898
    if-eq v1, v11, :cond_1c

    .line 54329899
    .line 54329900
    check-cast v1, Ljava/lang/Boolean;

    .line 54329901
    .line 54329902
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54329903
    .line 54329904
    .line 54329905
    move-result v1

    .line 54329906
    goto :goto_c

    .line 54329907
    :cond_1c
    const-string v1, "uri"

    .line 54329908
    .line 54329909
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54329910
    .line 54329911
    .line 54329912
    sget-boolean v1, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->k:Z

    .line 54329913
    .line 54329914
    if-eqz v1, :cond_1d

    .line 54329915
    .line 54329916
    :goto_a
    const/4 v1, 0x1

    .line 54329917
    goto :goto_c

    .line 54329918
    :cond_1d
    const-string v1, "adaptRule"

    .line 54329919
    .line 54329920
    const-class v3, Lb19/e;

    .line 54329921
    .line 54329922
    const-string v4, "4"

    .line 54329923
    .line 54329924
    invoke-static {v2, v1, v14, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54329925
    .line 54329926
    .line 54329927
    move-result-object v3

    .line 54329928
    if-eq v3, v11, :cond_1e

    .line 54329929
    .line 54329930
    check-cast v3, Ljava/lang/String;

    .line 54329931
    .line 54329932
    goto :goto_b

    .line 54329933
    :cond_1e
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54329934
    .line 54329935
    .line 54329936
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54329937
    :goto_b
    sget-object v1, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil$ADAPT_RULE;->ADAPT_PAD_OR_FOLD:Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil$ADAPT_RULE;

    .line 54329938
    .line 54329939
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil$ADAPT_RULE;->getValue()I

    .line 54329940
    .line 54329941
    .line 54329942
    move-result v1

    .line 54329943
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54329944
    .line 54329945
    .line 54329946
    move-result-object v1

    .line 54329947
    invoke-static {v3, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54329948
    .line 54329949
    .line 54329950
    move-result v1

    .line 54329951
    :goto_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54329952
    .line 54329953
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54329954
    .line 54329955
    .line 54329956
    const-string v3, "source="

    .line 54329957
    .line 54329958
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54329959
    .line 54329960
    .line 54329961
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54329962
    .line 54329963
    .line 54329964
    const-string v3, ", isUrlAdaptPadOrUnfold="

    .line 54329965
    .line 54329966
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54329967
    .line 54329968
    .line 54329969
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54329970
    .line 54329971
    .line 54329972
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54329973
    .line 54329974
    .line 54329975
    move-result-object v2

    .line 54329976
    const-class v3, Lw62/k0;

    .line 54329977
    .line 54329978
    const-string v4, "1"

    .line 54329979
    .line 54329980
    invoke-static {v2, v14, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54329981
    .line 54329982
    .line 54329983
    move-result v4

    .line 54329984
    if-eqz v4, :cond_20

    .line 54329985
    .line 54329986
    :cond_1f
    :goto_d
    const/4 v4, 0x1

    .line 54329987
    goto :goto_f

    .line 54329988
    :cond_20
    sget-object v4, Lw62/k0;->a:Lw62/k0;

    .line 54329989
    .line 54329990
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54329991
    .line 54329992
    .line 54329993
    const-string v5, "2"

    .line 54329994
    .line 54329995
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54329996
    .line 54329997
    .line 54329998
    move-result-object v3

    .line 54329999
    if-eq v3, v11, :cond_21

    .line 54330000
    .line 54330001
    check-cast v3, Ljava/lang/Boolean;

    .line 54330002
    .line 54330003
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54330004
    .line 54330005
    .line 54330006
    move-result v3

    .line 54330007
    goto :goto_e

    .line 54330008
    :cond_21
    const-string v3, "live_enable_test_toast"

    .line 54330009
    .line 54330010
    const/4 v4, 0x0

    .line 54330011
    invoke-static {v3, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 54330012
    .line 54330013
    .line 54330014
    move-result v3

    .line 54330015
    :goto_e
    if-nez v3, :cond_22

    .line 54330016
    .line 54330017
    goto :goto_d

    .line 54330018
    :cond_22
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54330019
    .line 54330020
    .line 54330021
    move-result v3

    .line 54330022
    if-eqz v3, :cond_23

    .line 54330023
    .line 54330024
    goto :goto_d

    .line 54330025
    :cond_23
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 54330026
    .line 54330027
    .line 54330028
    move-result-object v3

    .line 54330029
    invoke-interface {v3}, Ljz8/c;->isTestChannel()Z

    .line 54330030
    .line 54330031
    .line 54330032
    move-result v3

    .line 54330033
    if-eqz v3, :cond_1f

    .line 54330034
    .line 54330035
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->L()Z

    .line 54330036
    .line 54330037
    .line 54330038
    move-result v3

    .line 54330039
    if-eqz v3, :cond_1f

    .line 54330040
    .line 54330041
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 54330042
    .line 54330043
    .line 54330044
    move-result-object v3

    .line 54330045
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54330046
    .line 54330047
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54330048
    .line 54330049
    .line 54330050
    const-string v5, "\u3010\u4ec5beta\u5305\u53ef\u89c1\u3011"

    .line 54330051
    .line 54330052
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330053
    .line 54330054
    .line 54330055
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330056
    .line 54330057
    .line 54330058
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54330059
    .line 54330060
    .line 54330061
    move-result-object v2

    .line 54330062
    const/4 v4, 0x1

    .line 54330063
    invoke-static {v3, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 54330064
    .line 54330065
    .line 54330066
    move-result-object v2

    .line 54330067
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 54330068
    .line 54330069
    .line 54330070
    :goto_f
    move-object v6, v15

    .line 54330071
    check-cast v6, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;

    .line 54330072
    .line 54330073
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54330074
    .line 54330075
    .line 54330076
    move-result-object v2

    .line 54330077
    iput-object v2, v6, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->M:Ljava/lang/Boolean;

    .line 54330078
    .line 54330079
    if-eqz v1, :cond_25

    .line 54330080
    .line 54330081
    iget-object v1, v9, Lom5/b;->a:Landroid/app/Activity;

    .line 54330082
    .line 54330083
    invoke-static {v4, v1}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->p(ZLandroid/app/Activity;)Z

    .line 54330084
    .line 54330085
    .line 54330086
    move-result v1

    .line 54330087
    if-eqz v1, :cond_25

    .line 54330088
    .line 54330089
    invoke-static {}, Lsvi/j2;->a()Z

    .line 54330090
    .line 54330091
    .line 54330092
    move-result v1

    .line 54330093
    if-eqz v1, :cond_24

    .line 54330094
    .line 54330095
    instance-of v1, v15, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;

    .line 54330096
    .line 54330097
    if-eqz v1, :cond_24

    .line 54330098
    .line 54330099
    move-object v6, v15

    .line 54330100
    check-cast v6, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;

    .line 54330101
    .line 54330102
    iget-object v1, v9, Lom5/b;->a:Landroid/app/Activity;

    .line 54330103
    .line 54330104
    invoke-static {v1}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->l(Landroid/app/Activity;)I

    .line 54330105
    .line 54330106
    .line 54330107
    move-result v1

    .line 54330108
    invoke-virtual {v6, v1}, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;->ep(I)V

    .line 54330109
    .line 54330110
    .line 54330111
    goto :goto_10

    .line 54330112
    :cond_24
    iget-object v1, v9, Lom5/b;->a:Landroid/app/Activity;

    .line 54330113
    .line 54330114
    invoke-static {v1}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->i(Landroid/app/Activity;)I

    .line 54330115
    .line 54330116
    .line 54330117
    move-result v1

    .line 54330118
    invoke-virtual {v15, v1}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Xo(I)V

    .line 54330119
    .line 54330120
    .line 54330121
    :goto_10
    iget-object v1, v9, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 54330122
    .line 54330123
    const/4 v2, 0x1

    .line 54330124
    iput-boolean v2, v1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mNeedCorner:Z

    .line 54330125
    .line 54330126
    const/16 v2, 0x10

    .line 54330127
    .line 54330128
    iput v2, v1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mTopRadiusDp:I

    .line 54330129
    .line 54330130
    sget-object v16, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->b:Laz/c;

    .line 54330131
    .line 54330132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54330133
    .line 54330134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54330135
    .line 54330136
    .line 54330137
    const-string v2, "buildContainerFragment adapt pad. source="

    .line 54330138
    .line 54330139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330140
    .line 54330141
    .line 54330142
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330143
    .line 54330144
    .line 54330145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54330146
    .line 54330147
    .line 54330148
    move-result-object v17

    .line 54330149
    invoke-static {}, Lsvi/j2;->a()Z

    .line 54330150
    .line 54330151
    .line 54330152
    move-result v1

    .line 54330153
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54330154
    .line 54330155
    .line 54330156
    move-result-object v21

    .line 54330157
    iget-object v1, v9, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 54330158
    .line 54330159
    iget-boolean v1, v1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mEnablePanDown:Z

    .line 54330160
    .line 54330161
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54330162
    .line 54330163
    .line 54330164
    move-result-object v23

    .line 54330165
    iget-object v1, v9, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 54330166
    .line 54330167
    iget-boolean v1, v1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mNeedCorner:Z

    .line 54330168
    .line 54330169
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54330170
    .line 54330171
    .line 54330172
    move-result-object v25

    .line 54330173
    const-string v18, "dialogFragment"

    .line 54330174
    .line 54330175
    const-string v20, "isLandscape()"

    .line 54330176
    .line 54330177
    const-string v22, "liveWebViewContext.mLiveWebViewParam.mEnablePanDown"

    .line 54330178
    .line 54330179
    const-string v24, "liveWebViewContext.mLiveWebViewParam.mNeedCorner"

    .line 54330180
    .line 54330181
    move-object/from16 v19, v15

    .line 54330182
    .line 54330183
    invoke-static/range {v16 .. v25}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54330184
    .line 54330185
    .line 54330186
    goto :goto_11

    .line 54330187
    :catch_0
    move-exception v0

    .line 54330188
    move-object v1, v0

    .line 54330189
    invoke-static {v1}, Lb19/e;->a(Ljava/lang/RuntimeException;)V

    .line 54330190
    .line 54330191
    .line 54330192
    throw v14

    .line 54330193
    :catch_1
    move-exception v0

    .line 54330194
    move-object v1, v0

    .line 54330195
    invoke-static {v1}, Lb19/e;->a(Ljava/lang/RuntimeException;)V

    .line 54330196
    .line 54330197
    .line 54330198
    throw v14

    .line 54330199
    :cond_25
    :goto_11
    new-instance v7, Lnm5/c;

    .line 54330200
    .line 54330201
    move-object v1, v7

    .line 54330202
    move-object/from16 v2, p0

    .line 54330203
    .line 54330204
    move-object v3, v15

    .line 54330205
    move-object/from16 v4, p2

    .line 54330206
    .line 54330207
    move-object/from16 v5, p1

    .line 54330208
    .line 54330209
    move-object/from16 v6, v26

    .line 54330210
    .line 54330211
    invoke-direct/range {v1 .. v6}, Lnm5/c;-><init>(Lcom/kuaishou/live/webview/b;Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;Lom5/b;Ljava/lang/String;Lvm5/d;)V

    .line 54330212
    .line 54330213
    .line 54330214
    invoke-virtual {v15, v7}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Yo(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;)V

    .line 54330215
    .line 54330216
    .line 54330217
    iget-object v1, v9, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 54330218
    .line 54330219
    iget v1, v1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mInOutAnimation:I

    .line 54330220
    .line 54330221
    invoke-virtual {v15, v1}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;->So(I)Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;

    .line 54330222
    .line 54330223
    .line 54330224
    iget-object v1, v9, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 54330225
    .line 54330226
    iget v1, v1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mDimAmount:F

    .line 54330227
    .line 54330228
    invoke-virtual {v15, v1}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Zo(F)V

    .line 54330229
    .line 54330230
    .line 54330231
    iget-object v1, v9, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 54330232
    .line 54330233
    iget-boolean v1, v1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mEnableClickOutsideDismiss:Z

    .line 54330234
    .line 54330235
    invoke-virtual {v15, v1}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Vo(Z)V

    .line 54330236
    .line 54330237
    .line 54330238
    iget-object v1, v9, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 54330239
    .line 54330240
    iget-boolean v1, v1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mFullScreen:Z

    .line 54330241
    .line 54330242
    if-eqz v1, :cond_26

    .line 54330243
    .line 54330244
    instance-of v1, v15, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;

    .line 54330245
    .line 54330246
    if-eqz v1, :cond_26

    .line 54330247
    .line 54330248
    move-object v6, v15

    .line 54330249
    check-cast v6, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;

    .line 54330250
    .line 54330251
    const/4 v1, 0x1

    .line 54330252
    iput-boolean v1, v6, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->I:Z

    .line 54330253
    .line 54330254
    :cond_26
    instance-of v1, v15, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;

    .line 54330255
    .line 54330256
    if-eqz v1, :cond_27

    .line 54330257
    .line 54330258
    move-object v6, v15

    .line 54330259
    check-cast v6, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;

    .line 54330260
    .line 54330261
    iput-object v0, v6, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->O:Ljava/lang/String;

    .line 54330262
    .line 54330263
    :cond_27
    move-object v1, v15

    .line 54330264
    :goto_12
    iget-object v0, v8, Lcom/kuaishou/live/webview/b;->a:Lrm5/a;

    .line 54330265
    .line 54330266
    invoke-virtual {v1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 54330267
    .line 54330268
    .line 54330269
    iget-object v0, v8, Lcom/kuaishou/live/webview/b;->a:Lrm5/a;

    .line 54330270
    .line 54330271
    invoke-virtual {v1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->Co(Landroid/content/DialogInterface$OnShowListener;)V

    .line 54330272
    .line 54330273
    .line 54330274
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54330275
    .line 54330276
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54330277
    .line 54330278
    .line 54330279
    const-string v2, "showWebViewDialog before dialog showImmediate. source="

    .line 54330280
    .line 54330281
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330282
    .line 54330283
    .line 54330284
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330285
    .line 54330286
    .line 54330287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54330288
    .line 54330289
    .line 54330290
    move-result-object v0

    .line 54330291
    invoke-static {v13, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 54330292
    .line 54330293
    .line 54330294
    iget-object v0, v9, Lom5/b;->c:Landroidx/fragment/app/c;

    .line 54330295
    .line 54330296
    iget-object v2, v9, Lom5/b;->d:Ljava/lang/String;

    .line 54330297
    .line 54330298
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 54330299
    .line 54330300
    .line 54330301
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54330302
    .line 54330303
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54330304
    .line 54330305
    .line 54330306
    const-string v2, "showWebViewDialog after dialog showImmediate. source="

    .line 54330307
    .line 54330308
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330309
    .line 54330310
    .line 54330311
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330312
    .line 54330313
    .line 54330314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54330315
    .line 54330316
    .line 54330317
    move-result-object v0

    .line 54330318
    invoke-static {v13, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 54330319
    .line 54330320
    .line 54330321
    :goto_13
    return-object v1
.end method
