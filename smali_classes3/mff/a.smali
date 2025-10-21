.class public final Lmff/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmff/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmff/a;

    invoke-direct {v0}, Lmff/a;-><init>()V

    sput-object v0, Lmff/a;->a:Lmff/a;

    return-void
.end method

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
.method public final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILqvh/i;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "I",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    .line 69009408
    const-class v0, Lmff/a;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v2

    .line 69009420
    const-class v6, Lmff/a;

    .line 69009421
    .line 69009422
    const-string v7, "2"

    .line 69009423
    .line 69009424
    move-object v1, p1

    .line 69009425
    move-object v3, p3

    .line 69009426
    move-object v4, p4

    .line 69009427
    move-object v5, p0

    .line 69009428
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009429
    .line 69009430
    .line 69009431
    move-result v0

    .line 69009432
    if-eqz v0, :cond_0

    .line 69009433
    .line 69009434
    return-void

    .line 69009435
    :cond_0
    if-eqz p1, :cond_2

    .line 69009436
    .line 69009437
    if-nez p3, :cond_1

    .line 69009438
    .line 69009439
    goto/16 :goto_0

    .line 69009440
    .line 69009441
    :cond_1
    new-instance v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 69009442
    .line 69009443
    invoke-direct {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>()V

    .line 69009444
    .line 69009445
    .line 69009446
    iput-object p4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009447
    .line 69009448
    const/4 p4, 0x0

    .line 69009449
    invoke-static {p4}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 69009450
    .line 69009451
    .line 69009452
    move-result-object p4

    .line 69009453
    const-string v0, "buildFetcherId(null)"

    .line 69009454
    .line 69009455
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009456
    .line 69009457
    .line 69009458
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 69009459
    .line 69009460
    invoke-static {p3, p4, v0}, Live/k;->a(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 69009461
    .line 69009462
    .line 69009463
    move-result-object p3

    .line 69009464
    invoke-static {p3}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 69009465
    .line 69009466
    .line 69009467
    sget-object p3, Liw7/a;->a:Ljava/lang/String;

    .line 69009468
    .line 69009469
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;

    .line 69009470
    .line 69009471
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;-><init>()V

    .line 69009472
    .line 69009473
    .line 69009474
    const-string v1, "fromPageName"

    .line 69009475
    .line 69009476
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009477
    .line 69009478
    .line 69009479
    invoke-static {p3}, Lxx7/y;->a(Ljava/lang/String;)I

    .line 69009480
    .line 69009481
    .line 69009482
    move-result v1

    .line 69009483
    iput v1, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;->mFromPageNameValue:I

    .line 69009484
    .line 69009485
    new-instance v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 69009486
    .line 69009487
    invoke-direct {v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 69009488
    .line 69009489
    .line 69009490
    const/4 v2, 0x0

    .line 69009491
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 69009492
    .line 69009493
    .line 69009494
    const/4 v3, 0x1

    .line 69009495
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->B(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 69009496
    .line 69009497
    .line 69009498
    const-string v5, "DETAIL"

    .line 69009499
    .line 69009500
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 69009501
    .line 69009502
    .line 69009503
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->Q(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 69009504
    .line 69009505
    .line 69009506
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 69009507
    .line 69009508
    .line 69009509
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->B(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 69009510
    .line 69009511
    .line 69009512
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 69009513
    .line 69009514
    .line 69009515
    move-result-object v5

    .line 69009516
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 69009517
    .line 69009518
    .line 69009519
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69009520
    .line 69009521
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->G(Ljava/lang/Boolean;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 69009522
    .line 69009523
    .line 69009524
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 69009525
    .line 69009526
    .line 69009527
    move-result-object v1

    .line 69009528
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 69009529
    .line 69009530
    .line 69009531
    invoke-virtual {v1, p3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 69009532
    .line 69009533
    .line 69009534
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->u(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 69009535
    .line 69009536
    .line 69009537
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 69009538
    .line 69009539
    .line 69009540
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->d0(Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 69009541
    .line 69009542
    .line 69009543
    const p3, 0x7f1141bf

    .line 69009544
    .line 69009545
    .line 69009546
    invoke-static {p3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69009547
    .line 69009548
    .line 69009549
    move-result-object p3

    .line 69009550
    invoke-virtual {v1, p3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->j0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 69009551
    .line 69009552
    .line 69009553
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 69009554
    .line 69009555
    .line 69009556
    move-result-object v8

    .line 69009557
    const-string p3, "Builder()\n      .setEnab\u2026g.nomore))\n      .build()"

    .line 69009558
    .line 69009559
    invoke-static {v8, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009560
    .line 69009561
    .line 69009562
    invoke-virtual {v4, p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 69009563
    .line 69009564
    .line 69009565
    move-result-object p3

    .line 69009566
    invoke-virtual {p3, p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 69009567
    .line 69009568
    .line 69009569
    move-result-object p2

    .line 69009570
    const/4 p3, 0x4

    .line 69009571
    invoke-virtual {p2, p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 69009572
    .line 69009573
    .line 69009574
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 69009575
    .line 69009576
    .line 69009577
    move-result-object p2

    .line 69009578
    invoke-virtual {p2, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 69009579
    .line 69009580
    .line 69009581
    const p2, 0x66aa3a58

    .line 69009582
    .line 69009583
    .line 69009584
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 69009585
    .line 69009586
    .line 69009587
    move-result-object p2

    .line 69009588
    move-object v1, p2

    .line 69009589
    check-cast v1, Loa8/a;

    .line 69009590
    .line 69009591
    const/16 v3, 0x401

    .line 69009592
    .line 69009593
    const/4 v5, 0x0

    .line 69009594
    const/4 v6, 0x0

    .line 69009595
    const/4 v7, 0x0

    .line 69009596
    const/4 v9, 0x0

    .line 69009597
    move-object v2, p1

    .line 69009598
    invoke-interface/range {v1 .. v9}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 69009599
    .line 69009600
    .line 69009601
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;Lqvh/i;Ljava/lang/String;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;",
            ")",
            "Lcom/yxcorp/gifshow/nasa/NasaSlideParam;"
        }
    .end annotation

    .line 103219200
    const-class v0, Lmff/a;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    const/4 v2, 0x4

    .line 103219207
    const/4 v3, 0x0

    .line 103219208
    const/4 v4, 0x1

    .line 103219209
    if-eqz v1, :cond_0

    .line 103219210
    .line 103219211
    const/4 v1, 0x6

    .line 103219212
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219213
    .line 103219214
    aput-object p1, v1, v3

    .line 103219215
    .line 103219216
    aput-object p2, v1, v4

    .line 103219217
    .line 103219218
    const/4 v5, 0x2

    .line 103219219
    aput-object p3, v1, v5

    .line 103219220
    .line 103219221
    const/4 v5, 0x3

    .line 103219222
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219223
    .line 103219224
    .line 103219225
    move-result-object v6

    .line 103219226
    aput-object v6, v1, v5

    .line 103219227
    .line 103219228
    aput-object p5, v1, v2

    .line 103219229
    .line 103219230
    const/4 v5, 0x5

    .line 103219231
    aput-object p6, v1, v5

    .line 103219232
    .line 103219233
    const-string v5, "5"

    .line 103219234
    .line 103219235
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219236
    .line 103219237
    .line 103219238
    move-result-object v0

    .line 103219239
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103219240
    .line 103219241
    if-eq v0, v1, :cond_0

    .line 103219242
    .line 103219243
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 103219244
    .line 103219245
    return-object v0

    .line 103219246
    :cond_0
    const/4 v0, 0x0

    .line 103219247
    invoke-static {v0}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 103219248
    .line 103219249
    .line 103219250
    move-result-object v0

    .line 103219251
    const-string v1, "buildFetcherId(null)"

    .line 103219252
    .line 103219253
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219254
    .line 103219255
    .line 103219256
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 103219257
    .line 103219258
    invoke-static {p2, v0, v1}, Live/k;->a(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 103219259
    .line 103219260
    .line 103219261
    move-result-object p2

    .line 103219262
    invoke-static {p2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 103219263
    .line 103219264
    .line 103219265
    new-instance p2, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219266
    .line 103219267
    invoke-direct {p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 103219268
    .line 103219269
    .line 103219270
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219271
    .line 103219272
    .line 103219273
    invoke-virtual {p2, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->B(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219274
    .line 103219275
    .line 103219276
    const-string v1, "DETAIL"

    .line 103219277
    .line 103219278
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219279
    .line 103219280
    .line 103219281
    invoke-virtual {p2, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->Q(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219282
    .line 103219283
    .line 103219284
    invoke-virtual {p2, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219285
    .line 103219286
    .line 103219287
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->B(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219288
    .line 103219289
    .line 103219290
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219291
    .line 103219292
    .line 103219293
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103219294
    .line 103219295
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->G(Ljava/lang/Boolean;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219296
    .line 103219297
    .line 103219298
    invoke-virtual {p2, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219299
    .line 103219300
    .line 103219301
    move-result-object p1

    .line 103219302
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219303
    .line 103219304
    .line 103219305
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219306
    .line 103219307
    .line 103219308
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->u(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219309
    .line 103219310
    .line 103219311
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219312
    .line 103219313
    .line 103219314
    invoke-virtual {p1, p6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->d0(Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219315
    .line 103219316
    .line 103219317
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 103219318
    .line 103219319
    .line 103219320
    move-result-object p1

    .line 103219321
    const-string p2, "Builder()\n      .setEnab\u2026riteParam)\n      .build()"

    .line 103219322
    .line 103219323
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219324
    .line 103219325
    .line 103219326
    invoke-static {p3}, Lxx7/y;->f(Ljava/lang/String;)Z

    .line 103219327
    .line 103219328
    .line 103219329
    move-result p2

    .line 103219330
    if-eqz p2, :cond_1

    .line 103219331
    .line 103219332
    const p2, 0x7f1141bf

    .line 103219333
    .line 103219334
    .line 103219335
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 103219336
    .line 103219337
    .line 103219338
    move-result-object p2

    .line 103219339
    iput-object p2, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mNoMoreText:Ljava/lang/String;

    .line 103219340
    .line 103219341
    :cond_1
    invoke-virtual {p5, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 103219342
    .line 103219343
    .line 103219344
    move-result-object p2

    .line 103219345
    invoke-virtual {p2, p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 103219346
    .line 103219347
    .line 103219348
    move-result-object p2

    .line 103219349
    invoke-virtual {p2, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 103219350
    .line 103219351
    .line 103219352
    invoke-virtual {p5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 103219353
    .line 103219354
    .line 103219355
    move-result-object p2

    .line 103219356
    invoke-virtual {p2, v4}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 103219357
    .line 103219358
    .line 103219359
    return-object p1
.end method
