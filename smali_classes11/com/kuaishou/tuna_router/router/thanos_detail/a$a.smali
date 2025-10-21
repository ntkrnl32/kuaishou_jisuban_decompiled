.class public Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tuna_router/router/thanos_detail/a;->Ke(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/kuaishou/tuna_router/router/thanos_detail/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tuna_router/router/thanos_detail/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 152043520
    iput-object p1, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;->j:Lcom/kuaishou/tuna_router/router/thanos_detail/a;

    .line 152043521
    .line 152043522
    iput-object p2, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;->b:Ljava/lang/String;

    .line 152043523
    .line 152043524
    iput-object p3, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;->c:Ljava/lang/String;

    .line 152043525
    .line 152043526
    iput-object p4, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;->d:Ljava/lang/String;

    .line 152043527
    .line 152043528
    iput-object p5, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;->e:Ljava/lang/String;

    .line 152043529
    .line 152043530
    iput-object p6, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;->f:Ljava/lang/String;

    .line 152043531
    .line 152043532
    iput-object p7, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;->g:Ljava/lang/String;

    .line 152043533
    .line 152043534
    iput-object p8, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;->h:Ljava/lang/String;

    .line 152043535
    .line 152043536
    iput-object p9, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;->i:Ljava/lang/String;

    .line 152043537
    .line 152043538
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152043539
    .line 152043540
    .line 152043541
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 23

    .line 34996224
    move-object/from16 v0, p0

    .line 34996225
    .line 34996226
    move/from16 v1, p1

    .line 34996227
    .line 34996228
    const-class v2, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;

    .line 34996229
    .line 34996230
    const-string v3, "1"

    .line 34996231
    .line 34996232
    move/from16 v4, p2

    .line 34996233
    .line 34996234
    invoke-static {v2, v3, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34996235
    .line 34996236
    .line 34996237
    move-result v2

    .line 34996238
    if-eqz v2, :cond_0

    .line 34996239
    .line 34996240
    return-void

    .line 34996241
    :cond_0
    iget-object v2, v0, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;->j:Lcom/kuaishou/tuna_router/router/thanos_detail/a;

    .line 34996242
    .line 34996243
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996244
    .line 34996245
    .line 34996246
    move-result-object v2

    .line 34996247
    iget-object v3, v0, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;->j:Lcom/kuaishou/tuna_router/router/thanos_detail/a;

    .line 34996248
    .line 34996249
    iget-object v3, v3, Lcom/kuaishou/tuna_router/router/thanos_detail/a;->w:Lcom/kuaishou/tuna_router/router/thanos_detail/b;

    .line 34996250
    .line 34996251
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996252
    .line 34996253
    .line 34996254
    const-class v4, Lcom/kuaishou/tuna_router/router/thanos_detail/b;

    .line 34996255
    .line 34996256
    const-string v5, "3"

    .line 34996257
    .line 34996258
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996259
    .line 34996260
    .line 34996261
    move-result-object v4

    .line 34996262
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34996263
    .line 34996264
    const/4 v6, 0x0

    .line 34996265
    if-eq v4, v5, :cond_1

    .line 34996266
    .line 34996267
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996268
    .line 34996269
    :goto_0
    move-object v13, v4

    .line 34996270
    goto :goto_1

    .line 34996271
    :cond_1
    invoke-virtual {v3}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34996272
    .line 34996273
    .line 34996274
    move-result-object v4

    .line 34996275
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34996276
    .line 34996277
    .line 34996278
    move-result v5

    .line 34996279
    if-nez v5, :cond_2

    .line 34996280
    .line 34996281
    iget v5, v3, Lcom/kuaishou/tuna_router/router/thanos_detail/b;->t:I

    .line 34996282
    .line 34996283
    if-ltz v5, :cond_2

    .line 34996284
    .line 34996285
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34996286
    .line 34996287
    .line 34996288
    move-result v7

    .line 34996289
    if-ge v5, v7, :cond_2

    .line 34996290
    .line 34996291
    iget v3, v3, Lcom/kuaishou/tuna_router/router/thanos_detail/b;->t:I

    .line 34996292
    .line 34996293
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996294
    .line 34996295
    .line 34996296
    move-result-object v3

    .line 34996297
    move-object v4, v3

    .line 34996298
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996299
    .line 34996300
    goto :goto_0

    .line 34996301
    :cond_2
    move-object v13, v6

    .line 34996302
    :goto_1
    if-eqz v13, :cond_6

    .line 34996303
    .line 34996304
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996305
    .line 34996306
    if-eqz v3, :cond_6

    .line 34996307
    .line 34996308
    iget-object v1, v0, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;->j:Lcom/kuaishou/tuna_router/router/thanos_detail/a;

    .line 34996309
    .line 34996310
    iget-object v1, v1, Lcom/kuaishou/tuna_router/router/thanos_detail/a;->w:Lcom/kuaishou/tuna_router/router/thanos_detail/b;

    .line 34996311
    .line 34996312
    invoke-virtual {v1, v0}, Lqvh/a;->l(Lqvh/q;)V

    .line 34996313
    .line 34996314
    .line 34996315
    iget-object v1, v0, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;->j:Lcom/kuaishou/tuna_router/router/thanos_detail/a;

    .line 34996316
    .line 34996317
    iget-object v1, v1, Lcom/kuaishou/tuna_router/router/thanos_detail/a;->w:Lcom/kuaishou/tuna_router/router/thanos_detail/b;

    .line 34996318
    .line 34996319
    invoke-static {v6}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 34996320
    .line 34996321
    .line 34996322
    move-result-object v3

    .line 34996323
    const/16 v4, 0x3e9

    .line 34996324
    .line 34996325
    invoke-static {v4, v13}, Lcom/yxcorp/gifshow/detail/slideplay/c;->k(ILcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 34996326
    .line 34996327
    .line 34996328
    move-result-object v5

    .line 34996329
    invoke-static {v1, v3, v5}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 34996330
    .line 34996331
    .line 34996332
    move-result-object v1

    .line 34996333
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 34996334
    .line 34996335
    .line 34996336
    move-result-object v1

    .line 34996337
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->id()Ljava/lang/String;

    .line 34996338
    .line 34996339
    .line 34996340
    move-result-object v1

    .line 34996341
    new-instance v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996342
    .line 34996343
    invoke-direct {v3, v13}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996344
    .line 34996345
    .line 34996346
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996347
    .line 34996348
    .line 34996349
    move-result-object v3

    .line 34996350
    iget-object v5, v0, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;->j:Lcom/kuaishou/tuna_router/router/thanos_detail/a;

    .line 34996351
    .line 34996352
    iget-object v5, v5, Lcom/kuaishou/tuna_router/router/thanos_detail/a;->w:Lcom/kuaishou/tuna_router/router/thanos_detail/b;

    .line 34996353
    .line 34996354
    iget v5, v5, Lcom/kuaishou/tuna_router/router/thanos_detail/b;->t:I

    .line 34996355
    .line 34996356
    invoke-virtual {v3, v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setPhotoIndex(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996357
    .line 34996358
    .line 34996359
    move-result-object v3

    .line 34996360
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34996361
    .line 34996362
    .line 34996363
    move-result-object v5

    .line 34996364
    iget-object v6, v0, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;->b:Ljava/lang/String;

    .line 34996365
    .line 34996366
    const-string v7, ""

    .line 34996367
    .line 34996368
    invoke-virtual {v5, v6, v7}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->setSchemaInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34996369
    .line 34996370
    .line 34996371
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996372
    .line 34996373
    .line 34996374
    move-result v5

    .line 34996375
    if-nez v5, :cond_3

    .line 34996376
    .line 34996377
    invoke-virtual {v3, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996378
    .line 34996379
    .line 34996380
    :cond_3
    iget-object v1, v0, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;->c:Ljava/lang/String;

    .line 34996381
    .line 34996382
    const-string v5, "sidebar"

    .line 34996383
    .line 34996384
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34996385
    .line 34996386
    .line 34996387
    move-result v1

    .line 34996388
    const-string v6, "DETAIL"

    .line 34996389
    .line 34996390
    const/4 v14, 0x1

    .line 34996391
    const/4 v15, 0x0

    .line 34996392
    if-eqz v1, :cond_5

    .line 34996393
    .line 34996394
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 34996395
    .line 34996396
    .line 34996397
    move-result-object v1

    .line 34996398
    invoke-virtual {v1, v15}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 34996399
    .line 34996400
    .line 34996401
    const/4 v1, 0x4

    .line 34996402
    invoke-virtual {v3, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996403
    .line 34996404
    .line 34996405
    new-instance v1, Lcom/yxcorp/gifshow/nearby/NearbyParam;

    .line 34996406
    .line 34996407
    invoke-direct {v1}, Lcom/yxcorp/gifshow/nearby/NearbyParam;-><init>()V

    .line 34996408
    .line 34996409
    .line 34996410
    new-instance v12, Ljoh/a;

    .line 34996411
    .line 34996412
    iget-object v8, v0, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;->d:Ljava/lang/String;

    .line 34996413
    .line 34996414
    iget-object v9, v0, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;->e:Ljava/lang/String;

    .line 34996415
    .line 34996416
    iget-object v10, v0, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;->f:Ljava/lang/String;

    .line 34996417
    .line 34996418
    iget-object v7, v0, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;->g:Ljava/lang/String;

    .line 34996419
    .line 34996420
    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 34996421
    .line 34996422
    .line 34996423
    move-result v7

    .line 34996424
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996425
    .line 34996426
    .line 34996427
    move-result-object v11

    .line 34996428
    iget-object v7, v0, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;->h:Ljava/lang/String;

    .line 34996429
    .line 34996430
    move-object/from16 v16, v7

    .line 34996431
    .line 34996432
    move-object v7, v12

    .line 34996433
    move-object v5, v12

    .line 34996434
    move-object/from16 v12, v16

    .line 34996435
    .line 34996436
    invoke-direct/range {v7 .. v13}, Ljoh/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996437
    .line 34996438
    .line 34996439
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/nearby/NearbyParam;->setMPoiParams(Ljoh/a;)V

    .line 34996440
    .line 34996441
    .line 34996442
    new-instance v5, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34996443
    .line 34996444
    invoke-direct {v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 34996445
    .line 34996446
    .line 34996447
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34996448
    .line 34996449
    .line 34996450
    invoke-virtual {v5, v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34996451
    .line 34996452
    .line 34996453
    invoke-virtual {v5, v14}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34996454
    .line 34996455
    .line 34996456
    invoke-virtual {v5, v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34996457
    .line 34996458
    .line 34996459
    invoke-virtual {v5, v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->r(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34996460
    .line 34996461
    .line 34996462
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->h0(Lcom/yxcorp/gifshow/nearby/NearbyParam;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34996463
    .line 34996464
    .line 34996465
    invoke-virtual {v5, v14}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34996466
    .line 34996467
    .line 34996468
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nearby/NearbyParam;->isPoiDetailStyle()Z

    .line 34996469
    .line 34996470
    .line 34996471
    move-result v1

    .line 34996472
    if-eqz v1, :cond_4

    .line 34996473
    .line 34996474
    const-string v1, "LOCAL_POI"

    .line 34996475
    .line 34996476
    goto :goto_2

    .line 34996477
    :cond_4
    const-string v1, "nearby"

    .line 34996478
    .line 34996479
    :goto_2
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34996480
    .line 34996481
    .line 34996482
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 34996483
    .line 34996484
    .line 34996485
    move-result-object v21

    .line 34996486
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996487
    .line 34996488
    .line 34996489
    const v1, 0x66aa3a58

    .line 34996490
    .line 34996491
    .line 34996492
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996493
    .line 34996494
    .line 34996495
    move-result-object v1

    .line 34996496
    move-object v14, v1

    .line 34996497
    check-cast v14, Loa8/a;

    .line 34996498
    .line 34996499
    move-object v15, v2

    .line 34996500
    check-cast v15, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996501
    .line 34996502
    const/16 v16, 0x401

    .line 34996503
    .line 34996504
    const/16 v18, 0x0

    .line 34996505
    .line 34996506
    const/16 v19, 0x0

    .line 34996507
    .line 34996508
    const/16 v20, 0x0

    .line 34996509
    .line 34996510
    const/16 v22, 0x0

    .line 34996511
    .line 34996512
    move-object/from16 v17, v3

    .line 34996513
    .line 34996514
    invoke-interface/range {v14 .. v22}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 34996515
    .line 34996516
    .line 34996517
    goto :goto_3

    .line 34996518
    :cond_5
    new-instance v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34996519
    .line 34996520
    invoke-direct {v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 34996521
    .line 34996522
    .line 34996523
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34996524
    .line 34996525
    .line 34996526
    invoke-virtual {v1, v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34996527
    .line 34996528
    .line 34996529
    invoke-virtual {v1, v14}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34996530
    .line 34996531
    .line 34996532
    invoke-virtual {v1, v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34996533
    .line 34996534
    .line 34996535
    invoke-virtual {v1, v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->r(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34996536
    .line 34996537
    .line 34996538
    invoke-virtual {v1, v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34996539
    .line 34996540
    .line 34996541
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 34996542
    .line 34996543
    .line 34996544
    move-result-object v21

    .line 34996545
    const v1, 0x66aa3a58

    .line 34996546
    .line 34996547
    .line 34996548
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996549
    .line 34996550
    .line 34996551
    move-result-object v1

    .line 34996552
    move-object v14, v1

    .line 34996553
    check-cast v14, Loa8/a;

    .line 34996554
    .line 34996555
    move-object v15, v2

    .line 34996556
    check-cast v15, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996557
    .line 34996558
    const/16 v16, 0x401

    .line 34996559
    .line 34996560
    const/16 v18, 0x0

    .line 34996561
    .line 34996562
    const/16 v19, 0x0

    .line 34996563
    .line 34996564
    const/16 v20, 0x0

    .line 34996565
    .line 34996566
    const/16 v22, 0x0

    .line 34996567
    .line 34996568
    move-object/from16 v17, v3

    .line 34996569
    .line 34996570
    invoke-interface/range {v14 .. v22}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 34996571
    .line 34996572
    .line 34996573
    :goto_3
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 34996574
    .line 34996575
    .line 34996576
    goto :goto_4

    .line 34996577
    :cond_6
    iget-object v2, v0, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;->j:Lcom/kuaishou/tuna_router/router/thanos_detail/a;

    .line 34996578
    .line 34996579
    iget-object v3, v0, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;->i:Ljava/lang/String;

    .line 34996580
    .line 34996581
    invoke-virtual {v2, v3, v1}, Lcom/kuaishou/tuna_router/router/thanos_detail/a;->Le(Ljava/lang/String;Z)V

    .line 34996582
    .line 34996583
    .line 34996584
    :goto_4
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;

    .line 38141953
    .line 38141954
    const-string v1, "2"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result p2

    .line 38141960
    if-eqz p2, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    iget-object p2, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;->j:Lcom/kuaishou/tuna_router/router/thanos_detail/a;

    .line 38141964
    .line 38141965
    iget-object v0, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;->i:Ljava/lang/String;

    .line 38141966
    .line 38141967
    invoke-virtual {p2, v0, p1}, Lcom/kuaishou/tuna_router/router/thanos_detail/a;->Le(Ljava/lang/String;Z)V

    .line 38141968
    .line 38141969
    .line 38141970
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
