.class public final Ldoe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldz7/v;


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
.method public a(Landroid/app/Activity;Lkz7/e;)V
    .locals 9

    .line 34996224
    const-class v0, Ldoe/b;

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
    const-string v0, "activity"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string v0, "launchParam"

    .line 34996241
    .line 34996242
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    sget-object v0, Ldoe/c;->a:Ldoe/c;

    .line 34996246
    .line 34996247
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996248
    .line 34996249
    .line 34996250
    const-class v2, Ldoe/c;

    .line 34996251
    .line 34996252
    const-string v3, "2"

    .line 34996253
    .line 34996254
    invoke-static {p1, p2, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996255
    .line 34996256
    .line 34996257
    move-result v0

    .line 34996258
    if-eqz v0, :cond_1

    .line 34996259
    .line 34996260
    goto/16 :goto_a

    .line 34996261
    .line 34996262
    :cond_1
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 34996263
    .line 34996264
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996265
    .line 34996266
    .line 34996267
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996268
    .line 34996269
    invoke-virtual {p2}, Lkz7/e;->i()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996270
    .line 34996271
    .line 34996272
    move-result-object v0

    .line 34996273
    invoke-virtual {p2}, Lkz7/e;->b()Lkz7/a;

    .line 34996274
    .line 34996275
    .line 34996276
    move-result-object v2

    .line 34996277
    instance-of v3, v2, Lkz7/h;

    .line 34996278
    .line 34996279
    const/4 v8, 0x0

    .line 34996280
    if-eqz v3, :cond_2

    .line 34996281
    .line 34996282
    check-cast v2, Lkz7/h;

    .line 34996283
    .line 34996284
    goto :goto_0

    .line 34996285
    :cond_2
    move-object v2, v8

    .line 34996286
    :goto_0
    if-eqz v2, :cond_3

    .line 34996287
    .line 34996288
    invoke-virtual {v2}, Lkz7/h;->a()Landroid/view/View;

    .line 34996289
    .line 34996290
    .line 34996291
    move-result-object v2

    .line 34996292
    goto :goto_1

    .line 34996293
    :cond_3
    move-object v2, v8

    .line 34996294
    :goto_1
    invoke-static {p1, v0, v2}, Ltfe/w0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;

    .line 34996295
    .line 34996296
    .line 34996297
    move-result-object v4

    .line 34996298
    invoke-virtual {p2}, Lkz7/e;->i()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996299
    .line 34996300
    .line 34996301
    move-result-object v0

    .line 34996302
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 34996303
    .line 34996304
    .line 34996305
    move-result-object v0

    .line 34996306
    if-eqz v0, :cond_4

    .line 34996307
    .line 34996308
    invoke-virtual {p2}, Lkz7/e;->h()Lkz7/d;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object v0

    .line 34996312
    if-eqz v0, :cond_4

    .line 34996313
    .line 34996314
    iget-object v0, v0, Lkz7/d;->b:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 34996315
    .line 34996316
    if-eqz v0, :cond_4

    .line 34996317
    .line 34996318
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 34996319
    .line 34996320
    .line 34996321
    move-result-object v0

    .line 34996322
    if-eqz v0, :cond_4

    .line 34996323
    .line 34996324
    invoke-virtual {p2}, Lkz7/e;->i()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object v2

    .line 34996328
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 34996329
    .line 34996330
    .line 34996331
    move-result-object v2

    .line 34996332
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->mEnableShowMarque:Z

    .line 34996333
    .line 34996334
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->setEnableShowMarque(Z)V

    .line 34996335
    .line 34996336
    .line 34996337
    :cond_4
    invoke-virtual {p2}, Lkz7/e;->h()Lkz7/d;

    .line 34996338
    .line 34996339
    .line 34996340
    move-result-object v0

    .line 34996341
    if-eqz v0, :cond_5

    .line 34996342
    .line 34996343
    iget-object v0, v0, Lkz7/d;->b:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 34996344
    .line 34996345
    if-eqz v0, :cond_5

    .line 34996346
    .line 34996347
    invoke-virtual {v0, v4}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 34996348
    .line 34996349
    .line 34996350
    :cond_5
    const-string v0, "intent"

    .line 34996351
    .line 34996352
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996353
    .line 34996354
    .line 34996355
    const-class v2, Ldoe/e;

    .line 34996356
    .line 34996357
    invoke-static {v4, p2, v8, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996358
    .line 34996359
    .line 34996360
    move-result v1

    .line 34996361
    if-eqz v1, :cond_6

    .line 34996362
    .line 34996363
    goto :goto_2

    .line 34996364
    :cond_6
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996365
    .line 34996366
    .line 34996367
    const-string v0, "param"

    .line 34996368
    .line 34996369
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996370
    .line 34996371
    .line 34996372
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34996373
    .line 34996374
    .line 34996375
    move-result-object v0

    .line 34996376
    invoke-static {v0}, Lcom/yxcorp/utility/repo/a;->b(Landroid/app/Application;)Lcom/yxcorp/utility/repo/a;

    .line 34996377
    .line 34996378
    .line 34996379
    move-result-object v0

    .line 34996380
    invoke-virtual {v0, p2}, Lcom/yxcorp/utility/repo/a;->c(Ljava/lang/Object;)I

    .line 34996381
    .line 34996382
    .line 34996383
    move-result v0

    .line 34996384
    const-string v1, "launchParamsRepoId"

    .line 34996385
    .line 34996386
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34996387
    .line 34996388
    .line 34996389
    :goto_2
    iget-object v0, p2, Lkz7/e;->j:Ljava/lang/Integer;

    .line 34996390
    .line 34996391
    const/4 v1, 0x0

    .line 34996392
    if-eqz v0, :cond_7

    .line 34996393
    .line 34996394
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34996395
    .line 34996396
    .line 34996397
    move-result v0

    .line 34996398
    move v3, v0

    .line 34996399
    goto :goto_3

    .line 34996400
    :cond_7
    const/4 v3, 0x0

    .line 34996401
    :goto_3
    invoke-virtual {p2}, Lkz7/e;->b()Lkz7/a;

    .line 34996402
    .line 34996403
    .line 34996404
    move-result-object v0

    .line 34996405
    instance-of v2, v0, Lkz7/h;

    .line 34996406
    .line 34996407
    if-eqz v2, :cond_8

    .line 34996408
    .line 34996409
    check-cast v0, Lkz7/h;

    .line 34996410
    .line 34996411
    goto :goto_4

    .line 34996412
    :cond_8
    move-object v0, v8

    .line 34996413
    :goto_4
    if-eqz v0, :cond_9

    .line 34996414
    .line 34996415
    invoke-virtual {v0}, Lkz7/h;->a()Landroid/view/View;

    .line 34996416
    .line 34996417
    .line 34996418
    move-result-object v0

    .line 34996419
    move-object v5, v0

    .line 34996420
    goto :goto_5

    .line 34996421
    :cond_9
    move-object v5, v8

    .line 34996422
    :goto_5
    invoke-virtual {p2}, Lkz7/e;->b()Lkz7/a;

    .line 34996423
    .line 34996424
    .line 34996425
    move-result-object v0

    .line 34996426
    instance-of v2, v0, Lkz7/h;

    .line 34996427
    .line 34996428
    if-eqz v2, :cond_a

    .line 34996429
    .line 34996430
    check-cast v0, Lkz7/h;

    .line 34996431
    .line 34996432
    goto :goto_6

    .line 34996433
    :cond_a
    move-object v0, v8

    .line 34996434
    :goto_6
    if-eqz v0, :cond_b

    .line 34996435
    .line 34996436
    iget v0, v0, Lkz7/h;->b:I

    .line 34996437
    .line 34996438
    move v6, v0

    .line 34996439
    goto :goto_7

    .line 34996440
    :cond_b
    const/4 v6, 0x0

    .line 34996441
    :goto_7
    invoke-virtual {p2}, Lkz7/e;->b()Lkz7/a;

    .line 34996442
    .line 34996443
    .line 34996444
    move-result-object v0

    .line 34996445
    instance-of v2, v0, Lkz7/h;

    .line 34996446
    .line 34996447
    if-eqz v2, :cond_c

    .line 34996448
    .line 34996449
    check-cast v0, Lkz7/h;

    .line 34996450
    .line 34996451
    goto :goto_8

    .line 34996452
    :cond_c
    move-object v0, v8

    .line 34996453
    :goto_8
    if-eqz v0, :cond_d

    .line 34996454
    .line 34996455
    iget v0, v0, Lkz7/h;->c:I

    .line 34996456
    .line 34996457
    move v7, v0

    .line 34996458
    goto :goto_9

    .line 34996459
    :cond_d
    const/4 v7, 0x0

    .line 34996460
    :goto_9
    move-object v2, p1

    .line 34996461
    invoke-static/range {v2 .. v7}, Ltfe/w0;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;II)V

    .line 34996462
    .line 34996463
    .line 34996464
    iput-object v8, p2, Lkz7/e;->i:Lkz7/a;

    .line 34996465
    .line 34996466
    invoke-virtual {p2}, Lkz7/e;->c()Lnhj/a;

    .line 34996467
    .line 34996468
    .line 34996469
    move-result-object v0

    .line 34996470
    if-eqz v0, :cond_e

    .line 34996471
    .line 34996472
    invoke-virtual {p2}, Lkz7/e;->c()Lnhj/a;

    .line 34996473
    .line 34996474
    .line 34996475
    move-result-object v0

    .line 34996476
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerResultCallback(Lnhj/a;)V

    .line 34996477
    .line 34996478
    .line 34996479
    iput-object v8, p2, Lkz7/e;->k:Lnhj/a;

    .line 34996480
    .line 34996481
    :cond_e
    :goto_a
    return-void
.end method
