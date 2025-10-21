.class public Lfoe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lez7/b;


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
.method public a(Landroid/app/Activity;Lkz7/g;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lkz7/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    const-class v0, Lfoe/a;

    .line 34996225
    .line 34996226
    const-string v1, "2"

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
    iget-object v0, p2, Lkz7/g;->e:Lcom/kwai/component/slide/page/framework/launcher/PageType;

    .line 34996236
    .line 34996237
    sget-object v1, Lcom/kwai/component/slide/page/framework/launcher/PageType;->DETAIL:Lcom/kwai/component/slide/page/framework/launcher/PageType;

    .line 34996238
    .line 34996239
    if-eq v0, v1, :cond_1

    .line 34996240
    .line 34996241
    return-void

    .line 34996242
    :cond_1
    invoke-virtual {p0, p2}, Lfoe/a;->h(Lkz7/g;)V

    .line 34996243
    .line 34996244
    .line 34996245
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object v0

    .line 34996249
    invoke-virtual {p0, p2, p1}, Lfoe/a;->d(Lkz7/g;Landroid/app/Activity;)V

    .line 34996250
    .line 34996251
    .line 34996252
    iget-object p1, p2, Lkz7/g;->c:Lnz7/b;

    .line 34996253
    .line 34996254
    iget-object v1, p2, Lkz7/g;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996255
    .line 34996256
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34996257
    .line 34996258
    const/16 v3, 0x1a

    .line 34996259
    .line 34996260
    const/4 v4, 0x1

    .line 34996261
    if-ne v2, v3, :cond_2

    .line 34996262
    .line 34996263
    invoke-virtual {p1}, Lnz7/b;->d()Luz7/b;

    .line 34996264
    .line 34996265
    .line 34996266
    move-result-object v2

    .line 34996267
    invoke-virtual {v2, v4}, Luz7/b;->d(Z)Luz7/b;

    .line 34996268
    .line 34996269
    .line 34996270
    :cond_2
    invoke-virtual {p1}, Lnz7/b;->d()Luz7/b;

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-object v2

    .line 34996274
    invoke-virtual {v2}, Luz7/b;->c()Z

    .line 34996275
    .line 34996276
    .line 34996277
    move-result v2

    .line 34996278
    const/4 v3, 0x0

    .line 34996279
    if-eqz v2, :cond_3

    .line 34996280
    .line 34996281
    invoke-virtual {p1}, Lnz7/b;->d()Luz7/b;

    .line 34996282
    .line 34996283
    .line 34996284
    move-result-object v2

    .line 34996285
    invoke-virtual {v2, v3}, Luz7/b;->f(Z)Luz7/b;

    .line 34996286
    .line 34996287
    .line 34996288
    invoke-virtual {v2, v3}, Luz7/b;->e(Z)Luz7/b;

    .line 34996289
    .line 34996290
    .line 34996291
    :cond_3
    invoke-virtual {p0, v0, v1, p2}, Lfoe/a;->e(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lkz7/g;)V

    .line 34996292
    .line 34996293
    .line 34996294
    invoke-virtual {p0, v0, p1}, Lfoe/a;->g(Landroid/content/Intent;Lnz7/b;)V

    .line 34996295
    .line 34996296
    .line 34996297
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34996298
    .line 34996299
    .line 34996300
    move-result-object v0

    .line 34996301
    invoke-virtual {p0, v0, p1}, Lfoe/a;->f(Landroid/net/Uri;Lnz7/b;)V

    .line 34996302
    .line 34996303
    .line 34996304
    iget-object v0, p1, Lnz7/b;->c:Lsz7/b;

    .line 34996305
    .line 34996306
    invoke-virtual {v0}, Lsz7/b;->c()Z

    .line 34996307
    .line 34996308
    .line 34996309
    move-result v0

    .line 34996310
    if-eqz v0, :cond_5

    .line 34996311
    .line 34996312
    iget-object v0, p1, Lnz7/b;->z:Lpz7/b;

    .line 34996313
    .line 34996314
    invoke-virtual {v0}, Lpz7/b;->e()Z

    .line 34996315
    .line 34996316
    .line 34996317
    move-result v0

    .line 34996318
    if-eqz v0, :cond_4

    .line 34996319
    .line 34996320
    goto :goto_0

    .line 34996321
    :cond_4
    const/4 v4, 0x0

    .line 34996322
    :cond_5
    :goto_0
    if-nez v4, :cond_6

    .line 34996323
    .line 34996324
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object v0

    .line 34996328
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePositionReferFragment(Z)V

    .line 34996329
    .line 34996330
    .line 34996331
    :cond_6
    invoke-virtual {p1}, Lnz7/b;->c()Ltz7/b;

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-object v0

    .line 34996335
    invoke-virtual {v0}, Ltz7/b;->c()Z

    .line 34996336
    .line 34996337
    .line 34996338
    move-result v0

    .line 34996339
    if-eqz v0, :cond_7

    .line 34996340
    .line 34996341
    iget-object p1, p1, Lnz7/b;->c:Lsz7/b;

    .line 34996342
    .line 34996343
    invoke-virtual {p1}, Lsz7/b;->c()Z

    .line 34996344
    .line 34996345
    .line 34996346
    move-result p1

    .line 34996347
    if-nez p1, :cond_7

    .line 34996348
    .line 34996349
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 34996350
    .line 34996351
    .line 34996352
    move-result-object p1

    .line 34996353
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePositionReferFragment(Z)V

    .line 34996354
    .line 34996355
    .line 34996356
    :cond_7
    invoke-virtual {p0, p2}, Lfoe/a;->c(Lkz7/g;)V

    .line 34996357
    .line 34996358
    .line 34996359
    invoke-virtual {p0, p2}, Lfoe/a;->b(Lkz7/g;)V

    .line 34996360
    .line 34996361
    .line 34996362
    return-void
.end method

.method public final b(Lkz7/g;)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 18022401
    .line 18022402
    const-class v1, Lfoe/a;

    .line 18022403
    .line 18022404
    const-string v2, "3"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    invoke-virtual {p1, v0}, Lkz7/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v2

    .line 18022417
    check-cast v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 18022418
    .line 18022419
    if-nez v2, :cond_3

    .line 18022420
    .line 18022421
    iget-object v2, p1, Lkz7/g;->c:Lnz7/b;

    .line 18022422
    .line 18022423
    iget-object v3, p1, Lkz7/g;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022424
    .line 18022425
    const-string v4, "4"

    .line 18022426
    .line 18022427
    invoke-static {v2, v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v1

    .line 18022431
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18022432
    .line 18022433
    if-eq v1, v4, :cond_1

    .line 18022434
    .line 18022435
    check-cast v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    new-instance v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 18022439
    .line 18022440
    invoke-direct {v1}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;-><init>()V

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v3

    .line 18022447
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->enablePullRefresh()Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v3

    .line 18022451
    xor-int/lit8 v3, v3, 0x1

    .line 18022452
    .line 18022453
    iput-boolean v3, v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDisablePullRefresh:Z

    .line 18022454
    .line 18022455
    iget-object v2, v2, Lnz7/b;->z:Lpz7/b;

    .line 18022456
    .line 18022457
    invoke-virtual {v2}, Lpz7/b;->e()Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v2

    .line 18022461
    if-eqz v2, :cond_2

    .line 18022462
    .line 18022463
    const/4 v2, 0x0

    .line 18022464
    iput-boolean v2, v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsDifferentStream:Z

    .line 18022465
    .line 18022466
    :cond_2
    :goto_0
    move-object v2, v1

    .line 18022467
    invoke-virtual {p1, v0, v2}, Lkz7/g;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 18022468
    .line 18022469
    .line 18022470
    :cond_3
    invoke-static {}, Lc28/c;->i()Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v0

    .line 18022474
    iput-boolean v0, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsStatusBarSolid:Z

    .line 18022475
    .line 18022476
    const v0, 0x691527a8

    .line 18022477
    .line 18022478
    .line 18022479
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v0

    .line 18022483
    check-cast v0, Lqzd/f0;

    .line 18022484
    .line 18022485
    iget-object p1, p1, Lkz7/g;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022486
    .line 18022487
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object p1

    .line 18022491
    invoke-interface {v0, v2, p1}, Lqzd/f0;->Ix(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022492
    .line 18022493
    .line 18022494
    return-void
.end method

.method public final c(Lkz7/g;)V
    .locals 6
    .param p1    # Lkz7/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lfoe/a;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 18022412
    .line 18022413
    invoke-virtual {p1, v0}, Lkz7/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    const/4 v2, 0x1

    .line 18022419
    if-eqz v0, :cond_1

    .line 18022420
    .line 18022421
    const/4 v0, 0x1

    .line 18022422
    goto :goto_0

    .line 18022423
    :cond_1
    const/4 v0, 0x0

    .line 18022424
    :goto_0
    iget-object v3, p1, Lkz7/g;->c:Lnz7/b;

    .line 18022425
    .line 18022426
    xor-int/lit8 v4, v0, 0x1

    .line 18022427
    .line 18022428
    iput-boolean v4, v3, Lnz7/b;->o:Z

    .line 18022429
    .line 18022430
    sget-object v4, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->LOCAL:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18022431
    .line 18022432
    iget-object v5, p1, Lkz7/g;->b:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18022433
    .line 18022434
    if-eq v4, v5, :cond_3

    .line 18022435
    .line 18022436
    sget-object v4, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->NEARBY_RANK_GATHER:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18022437
    .line 18022438
    if-eq v4, v5, :cond_3

    .line 18022439
    .line 18022440
    sget-object v4, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->LOCAL_LIFESTYLE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18022441
    .line 18022442
    if-ne v4, v5, :cond_2

    .line 18022443
    .line 18022444
    goto :goto_1

    .line 18022445
    :cond_2
    const/4 v4, 0x0

    .line 18022446
    goto :goto_2

    .line 18022447
    :cond_3
    :goto_1
    const/4 v4, 0x1

    .line 18022448
    :goto_2
    iput-boolean v4, v3, Lnz7/b;->p:Z

    .line 18022449
    .line 18022450
    iput-boolean v0, v3, Lnz7/b;->q:Z

    .line 18022451
    .line 18022452
    iget-object v0, v3, Lnz7/b;->c:Lsz7/b;

    .line 18022453
    .line 18022454
    invoke-virtual {v0}, Lsz7/b;->c()Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v0

    .line 18022458
    if-eqz v0, :cond_4

    .line 18022459
    .line 18022460
    iget-object v0, p1, Lkz7/g;->c:Lnz7/b;

    .line 18022461
    .line 18022462
    iget-object v0, v0, Lnz7/b;->z:Lpz7/b;

    .line 18022463
    .line 18022464
    invoke-virtual {v0}, Lpz7/b;->e()Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v0

    .line 18022468
    if-eqz v0, :cond_5

    .line 18022469
    .line 18022470
    :cond_4
    const/4 v1, 0x1

    .line 18022471
    :cond_5
    iput-boolean v1, v3, Lnz7/b;->r:Z

    .line 18022472
    .line 18022473
    iget-object p1, p1, Lkz7/g;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022474
    .line 18022475
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 18022476
    .line 18022477
    .line 18022478
    move-result p1

    .line 18022479
    invoke-static {p1}, Lwba/a;->a(I)I

    .line 18022480
    .line 18022481
    .line 18022482
    move-result p1

    .line 18022483
    iput p1, v3, Lnz7/b;->s:I

    .line 18022484
    .line 18022485
    return-void
.end method

.method public final d(Lkz7/g;Landroid/app/Activity;)V
    .locals 2

    .line 33816576
    const-class v0, Lfoe/a;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object v0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->TRENDING:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 33816588
    .line 33816589
    iget-object v1, p1, Lkz7/g;->b:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 33816590
    .line 33816591
    if-ne v0, v1, :cond_1

    .line 33816592
    .line 33816593
    const v0, -0x1dfd2477

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    check-cast v0, Le0i/c;

    .line 33816601
    .line 33816602
    invoke-interface {v0, p2}, Le0i/c;->yJ0(Landroid/app/Activity;)Lyri/j;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p2

    .line 33816606
    const-class v0, Lyri/j;

    .line 33816607
    .line 33816608
    invoke-virtual {p1, v0, p2}, Lkz7/g;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 33816609
    .line 33816610
    .line 33816611
    :cond_1
    return-void
.end method

.method public final e(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lkz7/g;)V
    .locals 6
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lkz7/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52428800
    const-class v4, Lfoe/a;

    .line 52428801
    .line 52428802
    const-string v5, "9"

    .line 52428803
    .line 52428804
    move-object v0, p1

    .line 52428805
    move-object v1, p2

    .line 52428806
    move-object v2, p3

    .line 52428807
    move-object v3, p0

    .line 52428808
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52428809
    .line 52428810
    .line 52428811
    move-result v0

    .line 52428812
    if-eqz v0, :cond_0

    .line 52428813
    .line 52428814
    return-void

    .line 52428815
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 52428816
    .line 52428817
    .line 52428818
    move-result-object p1

    .line 52428819
    if-eqz p1, :cond_b

    .line 52428820
    .line 52428821
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 52428822
    .line 52428823
    .line 52428824
    move-result v0

    .line 52428825
    if-eqz v0, :cond_b

    .line 52428826
    .line 52428827
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailDanmakuParam()Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 52428828
    .line 52428829
    .line 52428830
    move-result-object v0

    .line 52428831
    const-string v1, "utm_source"

    .line 52428832
    .line 52428833
    invoke-static {p1, v1}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 52428834
    .line 52428835
    .line 52428836
    move-result-object v1

    .line 52428837
    if-eqz v1, :cond_1

    .line 52428838
    .line 52428839
    iput-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->openDanmakuSource:Ljava/lang/String;

    .line 52428840
    .line 52428841
    :cond_1
    const-string v2, "danmaku_activity"

    .line 52428842
    .line 52428843
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52428844
    .line 52428845
    .line 52428846
    move-result v1

    .line 52428847
    const/4 v2, 0x1

    .line 52428848
    if-eqz v1, :cond_2

    .line 52428849
    .line 52428850
    iput-boolean v2, v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceOpenDanmaku:Z

    .line 52428851
    .line 52428852
    const/16 v1, 0xb

    .line 52428853
    .line 52428854
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52428855
    .line 52428856
    .line 52428857
    move-result-object v1

    .line 52428858
    iput-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceOpenDanmakuSecondSource:Ljava/lang/Integer;

    .line 52428859
    .line 52428860
    goto/16 :goto_2

    .line 52428861
    .line 52428862
    :cond_2
    const-string v1, "openDanmakuPanel"

    .line 52428863
    .line 52428864
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 52428865
    .line 52428866
    .line 52428867
    move-result-object v1

    .line 52428868
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 52428869
    .line 52428870
    .line 52428871
    move-result v1

    .line 52428872
    if-eqz v1, :cond_7

    .line 52428873
    .line 52428874
    sget-object v1, Lha8/o;->a:Lha8/o;

    .line 52428875
    .line 52428876
    invoke-virtual {v1}, Lha8/o;->o()Z

    .line 52428877
    .line 52428878
    .line 52428879
    move-result v3

    .line 52428880
    if-eqz v3, :cond_5

    .line 52428881
    .line 52428882
    const-class v3, Lha8/o;

    .line 52428883
    .line 52428884
    const-string v4, "5"

    .line 52428885
    .line 52428886
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52428887
    .line 52428888
    .line 52428889
    move-result-object v3

    .line 52428890
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 52428891
    .line 52428892
    if-eq v3, v4, :cond_3

    .line 52428893
    .line 52428894
    check-cast v3, Ljava/lang/Boolean;

    .line 52428895
    .line 52428896
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52428897
    .line 52428898
    .line 52428899
    move-result v1

    .line 52428900
    goto :goto_0

    .line 52428901
    :cond_3
    invoke-virtual {v1}, Lha8/o;->f()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 52428902
    .line 52428903
    .line 52428904
    move-result-object v1

    .line 52428905
    sget-object v3, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->INTELLIGENT:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 52428906
    .line 52428907
    if-ne v1, v3, :cond_4

    .line 52428908
    .line 52428909
    const/4 v1, 0x1

    .line 52428910
    goto :goto_0

    .line 52428911
    :cond_4
    const/4 v1, 0x0

    .line 52428912
    :goto_0
    if-eqz v1, :cond_6

    .line 52428913
    .line 52428914
    :cond_5
    iput-boolean v2, v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceOpenDanmaku:Z

    .line 52428915
    .line 52428916
    const/16 v1, 0xc

    .line 52428917
    .line 52428918
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52428919
    .line 52428920
    .line 52428921
    move-result-object v1

    .line 52428922
    iput-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceOpenDanmakuSecondSource:Ljava/lang/Integer;

    .line 52428923
    .line 52428924
    :cond_6
    iput-boolean v2, v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->openDanmakuPanel:Z

    .line 52428925
    .line 52428926
    iput-boolean v2, v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->showPluginInstallLoading:Z

    .line 52428927
    .line 52428928
    const-string v1, "top_danmakus_real_danmaku_count"

    .line 52428929
    .line 52428930
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 52428931
    .line 52428932
    .line 52428933
    move-result-object v1

    .line 52428934
    const/4 v2, -0x1

    .line 52428935
    invoke-static {v1, v2}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 52428936
    .line 52428937
    .line 52428938
    move-result v1

    .line 52428939
    iput v1, v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->topDanmakusRealDanmakuCount:I

    .line 52428940
    .line 52428941
    const-string v1, "force_danmaku_ids"

    .line 52428942
    .line 52428943
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 52428944
    .line 52428945
    .line 52428946
    move-result-object v1

    .line 52428947
    iput-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceDanmakuIds:Ljava/lang/String;

    .line 52428948
    .line 52428949
    goto :goto_2

    .line 52428950
    :cond_7
    const-string v1, "danmakuAction"

    .line 52428951
    .line 52428952
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 52428953
    .line 52428954
    .line 52428955
    move-result-object v1

    .line 52428956
    const-string v3, "forceInsertDanmaku"

    .line 52428957
    .line 52428958
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52428959
    .line 52428960
    .line 52428961
    move-result v1

    .line 52428962
    if-eqz v1, :cond_9

    .line 52428963
    .line 52428964
    const-string v1, "danmaku_id"

    .line 52428965
    .line 52428966
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 52428967
    .line 52428968
    .line 52428969
    move-result-object v1

    .line 52428970
    iput-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceDanmakuId:Ljava/lang/String;

    .line 52428971
    .line 52428972
    const-string v1, "danmaku_position"

    .line 52428973
    .line 52428974
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 52428975
    .line 52428976
    .line 52428977
    move-result-object v1

    .line 52428978
    if-nez v1, :cond_8

    .line 52428979
    .line 52428980
    const/4 v1, 0x0

    .line 52428981
    goto :goto_1

    .line 52428982
    :cond_8
    invoke-static {v1}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 52428983
    .line 52428984
    .line 52428985
    move-result-wide v3

    .line 52428986
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52428987
    .line 52428988
    .line 52428989
    move-result-object v1

    .line 52428990
    :goto_1
    iput-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceDanmakuPosition:Ljava/lang/Long;

    .line 52428991
    .line 52428992
    const-string v1, "reply_danmaku_id"

    .line 52428993
    .line 52428994
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 52428995
    .line 52428996
    .line 52428997
    move-result-object v1

    .line 52428998
    iput-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceReplyDanmakuId:Ljava/lang/String;

    .line 52428999
    .line 52429000
    iput-boolean v2, v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceOpenDanmaku:Z

    .line 52429001
    .line 52429002
    const/16 v1, 0xa

    .line 52429003
    .line 52429004
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52429005
    .line 52429006
    .line 52429007
    move-result-object v1

    .line 52429008
    iput-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceOpenDanmakuSecondSource:Ljava/lang/Integer;

    .line 52429009
    .line 52429010
    const-string v1, "disableDanmakuHighlight"

    .line 52429011
    .line 52429012
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 52429013
    .line 52429014
    .line 52429015
    move-result-object v1

    .line 52429016
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 52429017
    .line 52429018
    .line 52429019
    move-result v1

    .line 52429020
    iput-boolean v1, v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->disableInsertDanmakuHighlight:Z

    .line 52429021
    .line 52429022
    :cond_9
    :goto_2
    const-string v1, "danmaku_forbid_human_mask"

    .line 52429023
    .line 52429024
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 52429025
    .line 52429026
    .line 52429027
    move-result-object v1

    .line 52429028
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 52429029
    .line 52429030
    .line 52429031
    move-result v1

    .line 52429032
    if-eqz v1, :cond_a

    .line 52429033
    .line 52429034
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52429035
    .line 52429036
    iput-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->disableDanmakuMask:Ljava/lang/Boolean;

    .line 52429037
    .line 52429038
    :cond_a
    const-string v1, "danmaku_forbid_avoid_video_text"

    .line 52429039
    .line 52429040
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 52429041
    .line 52429042
    .line 52429043
    move-result-object p1

    .line 52429044
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 52429045
    .line 52429046
    .line 52429047
    move-result p1

    .line 52429048
    if-eqz p1, :cond_b

    .line 52429049
    .line 52429050
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52429051
    .line 52429052
    iput-object p1, v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->disableAvoidVideoText:Ljava/lang/Boolean;

    .line 52429053
    .line 52429054
    :cond_b
    invoke-static {p2, p3}, Lx98/j;->g(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lkz7/g;)V

    .line 52429055
    .line 52429056
    .line 52429057
    return-void
.end method

.method public final f(Landroid/net/Uri;Lnz7/b;)V
    .locals 2

    .line 33882112
    const-class v0, Lfoe/a;

    .line 33882113
    .line 33882114
    const-string v1, "11"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    if-eqz p1, :cond_2

    .line 33882124
    .line 33882125
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 33882126
    .line 33882127
    .line 33882128
    move-result v0

    .line 33882129
    if-nez v0, :cond_1

    .line 33882130
    .line 33882131
    goto :goto_0

    .line 33882132
    :cond_1
    const/4 v0, 0x0

    .line 33882133
    const-string v1, "authorFansTopMotivate"

    .line 33882134
    .line 33882135
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 33882136
    .line 33882137
    .line 33882138
    move-result v0

    .line 33882139
    if-eqz v0, :cond_2

    .line 33882140
    .line 33882141
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p1

    .line 33882145
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33882146
    .line 33882147
    .line 33882148
    move-result v0

    .line 33882149
    if-nez v0, :cond_2

    .line 33882150
    .line 33882151
    const/4 v0, 0x3

    .line 33882152
    invoke-virtual {p2, v0}, Lnz7/b;->n(I)Lnz7/b;

    .line 33882153
    .line 33882154
    .line 33882155
    iput-object p1, p2, Lnz7/b;->j:Ljava/lang/String;

    .line 33882156
    .line 33882157
    :cond_2
    :goto_0
    return-void
.end method

.method public final g(Landroid/content/Intent;Lnz7/b;)V
    .locals 2

    .line 33816576
    const-class v0, Lfoe/a;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "NOTICE_TYPE"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v1

    .line 33816593
    if-eqz v1, :cond_1

    .line 33816594
    .line 33816595
    const/4 v1, -0x1

    .line 33816596
    invoke-static {p1, v0, v1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 33816597
    .line 33816598
    .line 33816599
    move-result p1

    .line 33816600
    const/4 v0, 0x2

    .line 33816601
    if-ne v0, p1, :cond_1

    .line 33816602
    .line 33816603
    invoke-virtual {p2, v0}, Lnz7/b;->n(I)Lnz7/b;

    .line 33816604
    .line 33816605
    .line 33816606
    :cond_1
    return-void
.end method

.method public final h(Lkz7/g;)V
    .locals 2

    .line 17235968
    const-class v0, Lfoe/a;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p1, Lkz7/g;->c:Lnz7/b;

    .line 17235980
    .line 17235981
    const v0, 0x7f0600ca

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    invoke-virtual {p1, v0}, Lnz7/b;->h(I)Lnz7/b;

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method
