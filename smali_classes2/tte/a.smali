.class public Ltte/a;
.super Lev7/b;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation


# instance fields
.field public y:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lev7/b;-><init>(Z)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public Je(Landroid/app/Activity;)Lywi/c;
    .locals 2

    .line 17235968
    const-class v0, Ltte/a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lywi/c;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Ltte/a$b;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p0, p1, p1}, Ltte/a$b;-><init>(Ltte/a;Landroid/app/Activity;Landroid/app/Activity;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-object v0
.end method

.method public Ke()I
    .locals 3

    .line 1376256
    const-class v0, Ltte/a;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Number;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget v0, p0, Lev7/b;->x:I

    .line 1376276
    .line 1376277
    const/4 v1, -0x1

    .line 1376278
    if-eq v0, v1, :cond_1

    .line 1376279
    .line 1376280
    return v0

    .line 1376281
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v0

    .line 1376285
    const/4 v1, 0x0

    .line 1376286
    if-eqz v0, :cond_5

    .line 1376287
    .line 1376288
    iget-object v2, p0, Lev7/b;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376289
    .line 1376290
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376291
    .line 1376292
    if-nez v2, :cond_2

    .line 1376293
    .line 1376294
    goto :goto_1

    .line 1376295
    :cond_2
    invoke-static {v0, v2}, Ltfe/h0;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376296
    .line 1376297
    .line 1376298
    move-result v2

    .line 1376299
    if-eqz v2, :cond_3

    .line 1376300
    .line 1376301
    goto :goto_0

    .line 1376302
    :cond_3
    iget-object v1, p0, Lev7/b;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376303
    .line 1376304
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376305
    .line 1376306
    invoke-static {v0, v1}, Ltfe/w4;->f(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v1

    .line 1376310
    :goto_0
    iput v1, p0, Lev7/b;->x:I

    .line 1376311
    .line 1376312
    invoke-static {v0}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 1376313
    .line 1376314
    .line 1376315
    move-result v1

    .line 1376316
    if-eqz v1, :cond_4

    .line 1376317
    .line 1376318
    iget v1, p0, Lev7/b;->x:I

    .line 1376319
    .line 1376320
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v0

    .line 1376324
    add-int/2addr v1, v0

    .line 1376325
    iput v1, p0, Lev7/b;->x:I

    .line 1376326
    .line 1376327
    :cond_4
    iget v0, p0, Lev7/b;->x:I

    .line 1376328
    .line 1376329
    return v0

    .line 1376330
    :cond_5
    :goto_1
    return v1
.end method

.method public Le(Landroid/app/Activity;)V
    .locals 9

    .line 18022400
    const-class v0, Ltte/a;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    iget-boolean v0, p0, Lev7/b;->v:Z

    .line 18022412
    .line 18022413
    if-nez v0, :cond_4

    .line 18022414
    .line 18022415
    invoke-static {}, Lwu7/m;->b()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v0

    .line 18022419
    if-nez v0, :cond_4

    .line 18022420
    .line 18022421
    iget-object v0, p0, Ltte/a;->y:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 18022422
    .line 18022423
    iget-boolean v1, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromSlidePlayPhotoClick:Z

    .line 18022424
    .line 18022425
    if-nez v1, :cond_3

    .line 18022426
    .line 18022427
    iget-object v1, p0, Lev7/b;->u:Lwv7/d;

    .line 18022428
    .line 18022429
    new-instance v8, Lzwi/b;

    .line 18022430
    .line 18022431
    iget v4, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mShrinkTypeOut:I

    .line 18022432
    .line 18022433
    invoke-virtual {p0}, Ltte/a;->Ke()I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v5

    .line 18022437
    invoke-virtual {p0}, Ltte/a;->Ne()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v6

    .line 18022441
    invoke-virtual {p0}, Ltte/a;->Oe()Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v7

    .line 18022445
    move-object v2, v8

    .line 18022446
    move-object v3, p1

    .line 18022447
    invoke-direct/range {v2 .. v7}, Lzwi/b;-><init>(Landroid/app/Activity;IIZZ)V

    .line 18022448
    .line 18022449
    .line 18022450
    iput-object v8, v1, Lwv7/d;->d:Lzwi/b;

    .line 18022451
    .line 18022452
    iget-object v0, p0, Lev7/b;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022453
    .line 18022454
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v0

    .line 18022458
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getUnserializableBundleId()I

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v0

    .line 18022462
    invoke-static {v0}, Ltwi/g0;->a(I)Ltwi/b0;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v0

    .line 18022466
    if-eqz v0, :cond_1

    .line 18022467
    .line 18022468
    invoke-interface {v0}, Ltwi/b0;->f()Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v0

    .line 18022472
    if-eqz v0, :cond_1

    .line 18022473
    .line 18022474
    const/4 v0, 0x1

    .line 18022475
    goto :goto_0

    .line 18022476
    :cond_1
    const/4 v0, 0x0

    .line 18022477
    :goto_0
    if-eqz v0, :cond_2

    .line 18022478
    .line 18022479
    iget-object v0, p0, Lev7/b;->u:Lwv7/d;

    .line 18022480
    .line 18022481
    new-instance v8, Lzwi/g;

    .line 18022482
    .line 18022483
    iget-object v1, p0, Ltte/a;->y:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 18022484
    .line 18022485
    iget v3, v1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mShrinkTypeOut:I

    .line 18022486
    .line 18022487
    invoke-virtual {p0}, Ltte/a;->Ke()I

    .line 18022488
    .line 18022489
    .line 18022490
    move-result v4

    .line 18022491
    invoke-virtual {p0}, Ltte/a;->Ne()Z

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v5

    .line 18022495
    invoke-virtual {p0}, Ltte/a;->Oe()Z

    .line 18022496
    .line 18022497
    .line 18022498
    move-result v6

    .line 18022499
    invoke-static {}, Lune/a;->e()Z

    .line 18022500
    .line 18022501
    .line 18022502
    move-result v7

    .line 18022503
    move-object v1, v8

    .line 18022504
    move-object v2, p1

    .line 18022505
    invoke-direct/range {v1 .. v7}, Lzwi/g;-><init>(Landroid/app/Activity;IIZZZ)V

    .line 18022506
    .line 18022507
    .line 18022508
    iput-object v8, v0, Lwv7/d;->e:Lzwi/g;

    .line 18022509
    .line 18022510
    goto :goto_1

    .line 18022511
    :cond_2
    iget-object v0, p0, Lev7/b;->u:Lwv7/d;

    .line 18022512
    .line 18022513
    new-instance v1, Lzwi/f;

    .line 18022514
    .line 18022515
    iget-object v2, p0, Lev7/b;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022516
    .line 18022517
    invoke-direct {v1, v2}, Lzwi/f;-><init>(Landroid/view/View;)V

    .line 18022518
    .line 18022519
    .line 18022520
    iput-object v1, v0, Lwv7/d;->g:Lzwi/f;

    .line 18022521
    .line 18022522
    iget-object v0, p0, Lev7/b;->u:Lwv7/d;

    .line 18022523
    .line 18022524
    iget-object v0, v0, Lwv7/d;->g:Lzwi/f;

    .line 18022525
    .line 18022526
    new-instance v1, Lsvi/i;

    .line 18022527
    .line 18022528
    invoke-direct {v1, p1}, Lsvi/i;-><init>(Landroid/app/Activity;)V

    .line 18022529
    .line 18022530
    .line 18022531
    invoke-virtual {v0, v1}, Lzwi/f;->o(Lsvi/i;)V

    .line 18022532
    .line 18022533
    .line 18022534
    goto :goto_1

    .line 18022535
    :cond_3
    new-instance v0, Ltte/a$a;

    .line 18022536
    .line 18022537
    invoke-direct {v0, p0, p1, p1}, Ltte/a$a;-><init>(Ltte/a;Landroid/app/Activity;Landroid/app/Activity;)V

    .line 18022538
    .line 18022539
    .line 18022540
    iget-object p1, p0, Lev7/b;->u:Lwv7/d;

    .line 18022541
    .line 18022542
    iput-object v0, p1, Lwv7/d;->k:Lzwi/j;

    .line 18022543
    .line 18022544
    iput-object v0, p1, Lwv7/d;->j:Lzwi/j;

    .line 18022545
    .line 18022546
    :cond_4
    :goto_1
    iget-object p1, p0, Ltte/a;->y:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 18022547
    .line 18022548
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mToProfilePlan:Lcom/kwai/feature/api/feed/detail/router/biz/normal/ToProfilePlan;

    .line 18022549
    .line 18022550
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/ToProfilePlan;->isSmooth()Z

    .line 18022551
    .line 18022552
    .line 18022553
    move-result p1

    .line 18022554
    if-eqz p1, :cond_7

    .line 18022555
    .line 18022556
    new-instance p1, Lzwi/d;

    .line 18022557
    .line 18022558
    invoke-direct {p1}, Lzwi/d;-><init>()V

    .line 18022559
    .line 18022560
    .line 18022561
    iget-object v0, p0, Ltte/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022562
    .line 18022563
    if-eqz v0, :cond_6

    .line 18022564
    .line 18022565
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 18022566
    .line 18022567
    .line 18022568
    move-result v0

    .line 18022569
    if-nez v0, :cond_5

    .line 18022570
    .line 18022571
    iget-object v0, p0, Ltte/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022572
    .line 18022573
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 18022574
    .line 18022575
    .line 18022576
    move-result v0

    .line 18022577
    if-eqz v0, :cond_6

    .line 18022578
    .line 18022579
    :cond_5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 18022580
    .line 18022581
    iput v0, p1, Lzwi/d;->g:F

    .line 18022582
    .line 18022583
    const v0, 0x3e4ccccd    # 0.2f

    .line 18022584
    .line 18022585
    .line 18022586
    iput v0, p1, Lzwi/d;->h:F

    .line 18022587
    .line 18022588
    :cond_6
    new-instance v0, Lzwi/f;

    .line 18022589
    .line 18022590
    invoke-direct {v0}, Lzwi/f;-><init>()V

    .line 18022591
    .line 18022592
    .line 18022593
    iget-object v1, p0, Lev7/b;->u:Lwv7/d;

    .line 18022594
    .line 18022595
    iput-object p1, v1, Lwv7/d;->i:Lzwi/d;

    .line 18022596
    .line 18022597
    iput-object v0, v1, Lwv7/d;->h:Lzwi/f;

    .line 18022598
    .line 18022599
    :cond_7
    return-void
.end method

.method public Me()V
    .locals 2

    .line 786432
    const-class v0, Ltte/a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v0, p0, Lev7/b;->v:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v0, p0, Lev7/b;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786448
    .line 786449
    sget-object v1, Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;->BOTH:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 786450
    .line 786451
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setDirection(Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;)V

    .line 786452
    .line 786453
    .line 786454
    goto :goto_0

    .line 786455
    :cond_1
    iget-object v0, p0, Ltte/a;->y:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 786456
    .line 786457
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mToProfilePlan:Lcom/kwai/feature/api/feed/detail/router/biz/normal/ToProfilePlan;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/ToProfilePlan;->isSmooth()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-nez v0, :cond_2

    .line 786464
    .line 786465
    iget-object v0, p0, Lev7/b;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786466
    .line 786467
    sget-object v1, Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;->LEFT:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setDirection(Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;)V

    .line 786470
    .line 786471
    .line 786472
    :cond_2
    :goto_0
    return-void
.end method

.method public final Ne()Z
    .locals 2

    .line 786432
    const-class v0, Ltte/a;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lev7/b;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    const/16 v1, 0x8

    .line 786458
    .line 786459
    if-eq v0, v1, :cond_2

    .line 786460
    .line 786461
    iget-object v0, p0, Lev7/b;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    const/16 v1, 0x2ad

    .line 786468
    .line 786469
    if-ne v0, v1, :cond_1

    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    const/4 v0, 0x0

    .line 786473
    goto :goto_1

    .line 786474
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786475
    :goto_1
    return v0
.end method

.method public final Oe()Z
    .locals 2

    .line 1376256
    const-class v0, Ltte/a;

    .line 1376257
    .line 1376258
    const-string v1, "7"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lev7/b;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376276
    .line 1376277
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v0

    .line 1376281
    const/16 v1, 0x8

    .line 1376282
    .line 1376283
    if-eq v0, v1, :cond_1

    .line 1376284
    .line 1376285
    iget-object v0, p0, Lev7/b;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376286
    .line 1376287
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v0

    .line 1376291
    const/16 v1, 0x2ad

    .line 1376292
    .line 1376293
    if-eq v0, v1, :cond_1

    .line 1376294
    .line 1376295
    iget-object v0, p0, Lev7/b;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376296
    .line 1376297
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 1376298
    .line 1376299
    .line 1376300
    move-result v0

    .line 1376301
    const/16 v1, 0x10

    .line 1376302
    .line 1376303
    if-eq v0, v1, :cond_1

    .line 1376304
    .line 1376305
    iget-object v0, p0, Lev7/b;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376306
    .line 1376307
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v0

    .line 1376311
    const/16 v1, 0x9

    .line 1376312
    .line 1376313
    if-eq v0, v1, :cond_1

    .line 1376314
    .line 1376315
    iget-object v0, p0, Lev7/b;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376316
    .line 1376317
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 1376318
    .line 1376319
    .line 1376320
    move-result v0

    .line 1376321
    const/16 v1, 0x121

    .line 1376322
    .line 1376323
    if-eq v0, v1, :cond_1

    .line 1376324
    .line 1376325
    iget-object v0, p0, Lev7/b;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376326
    .line 1376327
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v0

    .line 1376331
    const/4 v1, 0x2

    .line 1376332
    if-eq v0, v1, :cond_1

    .line 1376333
    .line 1376334
    iget-object v0, p0, Lev7/b;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376335
    .line 1376336
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 1376337
    .line 1376338
    .line 1376339
    move-result v0

    .line 1376340
    const/4 v1, -0x1

    .line 1376341
    if-ne v0, v1, :cond_2

    .line 1376342
    .line 1376343
    :cond_1
    invoke-static {}, Lune/a;->d()Z

    .line 1376344
    .line 1376345
    .line 1376346
    move-result v0

    .line 1376347
    if-eqz v0, :cond_2

    .line 1376348
    .line 1376349
    const/4 v0, 0x1

    .line 1376350
    goto :goto_0

    .line 1376351
    :cond_2
    const/4 v0, 0x0

    .line 1376352
    :goto_0
    return v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ltte/a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lev7/b;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 786453
    .line 786454
    iput-object v0, p0, Ltte/a;->y:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 786455
    .line 786456
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786463
    .line 786464
    iput-object v0, p0, Ltte/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786465
    .line 786466
    return-void
.end method
