.class public final Ltfe/f5;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 7

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Ltfe/f5;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "2"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v1

    .line 18022411
    if-eq v1, v0, :cond_0

    .line 18022412
    .line 18022413
    check-cast v1, Ljava/lang/Number;

    .line 18022414
    .line 18022415
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    invoke-static {p0}, Lque/i;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    const/4 v3, 0x0

    .line 18022425
    const/4 v4, 0x1

    .line 18022426
    if-eqz v1, :cond_3

    .line 18022427
    .line 18022428
    invoke-static {p0}, Lc6f/l;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    if-eqz v1, :cond_3

    .line 18022433
    .line 18022434
    invoke-static {}, Lgc9/d;->n0()I

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    if-eq v0, v4, :cond_1

    .line 18022439
    .line 18022440
    const/4 v3, 0x1

    .line 18022441
    :cond_1
    if-eqz v3, :cond_2

    .line 18022442
    .line 18022443
    invoke-static {p0}, Lque/i;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p0

    .line 18022447
    return p0

    .line 18022448
    :cond_2
    invoke-static {v1}, Lque/i;->a(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)I

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p0

    .line 18022452
    return p0

    .line 18022453
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/detail/player/panel/d;->a:Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 18022454
    .line 18022455
    const-class v1, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 18022456
    .line 18022457
    const-string v5, "23"

    .line 18022458
    .line 18022459
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v5

    .line 18022463
    const/16 v6, -0x64

    .line 18022464
    .line 18022465
    if-eq v5, v0, :cond_4

    .line 18022466
    .line 18022467
    check-cast v5, Ljava/lang/Number;

    .line 18022468
    .line 18022469
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 18022470
    .line 18022471
    .line 18022472
    move-result v0

    .line 18022473
    goto :goto_2

    .line 18022474
    :cond_4
    const-string v5, "photo"

    .line 18022475
    .line 18022476
    invoke-static {p0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    const-string v5, "26"

    .line 18022480
    .line 18022481
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v1

    .line 18022485
    if-eq v1, v0, :cond_5

    .line 18022486
    .line 18022487
    check-cast v1, Ljava/lang/Boolean;

    .line 18022488
    .line 18022489
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022490
    .line 18022491
    .line 18022492
    move-result v3

    .line 18022493
    goto :goto_0

    .line 18022494
    :cond_5
    invoke-static {p0}, Lbwe/d;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022495
    .line 18022496
    .line 18022497
    move-result v0

    .line 18022498
    if-eqz v0, :cond_6

    .line 18022499
    .line 18022500
    sget-object v0, Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;->DEFINITION:Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;

    .line 18022501
    .line 18022502
    invoke-static {p0, v0}, Lbwe/d;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;)Z

    .line 18022503
    .line 18022504
    .line 18022505
    move-result v0

    .line 18022506
    if-eqz v0, :cond_6

    .line 18022507
    .line 18022508
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v0

    .line 18022512
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSaveTrafficEnable()Z

    .line 18022513
    .line 18022514
    .line 18022515
    move-result v0

    .line 18022516
    if-eqz v0, :cond_6

    .line 18022517
    .line 18022518
    const/4 v3, 0x1

    .line 18022519
    :cond_6
    :goto_0
    if-eqz v3, :cond_8

    .line 18022520
    .line 18022521
    invoke-static {}, Lyc8/h;->a()Z

    .line 18022522
    .line 18022523
    .line 18022524
    move-result v0

    .line 18022525
    if-eqz v0, :cond_8

    .line 18022526
    .line 18022527
    sget-object v0, Ljv7/f;->a:Ljv7/f;

    .line 18022528
    .line 18022529
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object v1

    .line 18022533
    invoke-virtual {v0, v1}, Ljv7/f;->a(Landroid/content/Context;)Z

    .line 18022534
    .line 18022535
    .line 18022536
    move-result v0

    .line 18022537
    if-nez v0, :cond_7

    .line 18022538
    .line 18022539
    goto :goto_1

    .line 18022540
    :cond_7
    invoke-static {p0}, Lcom/yxcorp/gifshow/detail/player/panel/d;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/Set;

    .line 18022541
    .line 18022542
    .line 18022543
    move-result-object v0

    .line 18022544
    const-string v1, "-202"

    .line 18022545
    .line 18022546
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18022547
    .line 18022548
    .line 18022549
    move-result v0

    .line 18022550
    if-eqz v0, :cond_8

    .line 18022551
    .line 18022552
    const/16 v0, -0xca

    .line 18022553
    .line 18022554
    goto :goto_2

    .line 18022555
    :cond_8
    :goto_1
    const/16 v0, -0x64

    .line 18022556
    .line 18022557
    :goto_2
    if-eq v0, v6, :cond_9

    .line 18022558
    .line 18022559
    return v0

    .line 18022560
    :cond_9
    invoke-static {p0}, Lque/i;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022561
    .line 18022562
    .line 18022563
    move-result p0

    .line 18022564
    return p0
.end method

.method public static b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z
    .locals 3

    .line 17367040
    const-class v0, Ltfe/f5;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 17367061
    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    check-cast p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Wo()Luwe/a;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p0

    .line 17367070
    invoke-virtual {p0}, Luwe/a;->a()Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p0

    .line 17367074
    if-eqz p0, :cond_1

    .line 17367075
    .line 17367076
    const/4 p0, 0x1

    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    const/4 p0, 0x0

    .line 17367079
    :goto_0
    return p0
.end method
