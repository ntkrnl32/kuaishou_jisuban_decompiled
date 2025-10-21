.class public final synthetic Lrve/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrve/f;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lrve/f;->c:Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    iput-boolean p3, p0, Lrve/f;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 18022400
    iget-object v7, p0, Lrve/f;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022401
    .line 18022402
    iget-object v8, p0, Lrve/f;->c:Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 18022403
    .line 18022404
    iget-boolean v9, p0, Lrve/f;->d:Z

    .line 18022405
    .line 18022406
    check-cast p1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 18022407
    .line 18022408
    const-class v10, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 18022409
    .line 18022410
    const-string v11, "11"

    .line 18022411
    .line 18022412
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022413
    .line 18022414
    .line 18022415
    move-result v0

    .line 18022416
    if-eqz v0, :cond_0

    .line 18022417
    .line 18022418
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v2

    .line 18022422
    const/4 v4, 0x0

    .line 18022423
    const-class v5, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 18022424
    .line 18022425
    const-string v6, "11"

    .line 18022426
    .line 18022427
    move-object v0, v7

    .line 18022428
    move-object v1, v8

    .line 18022429
    move-object v3, p1

    .line 18022430
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022435
    .line 18022436
    if-eq v0, v1, :cond_0

    .line 18022437
    .line 18022438
    check-cast v0, Ltek/q1;

    .line 18022439
    .line 18022440
    goto :goto_3

    .line 18022441
    :cond_0
    const-string v0, "$currentQPhoto"

    .line 18022442
    .line 18022443
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    const-string v0, "$playerKitSessionKeyGenerator"

    .line 18022447
    .line 18022448
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    const-string v0, "it"

    .line 18022452
    .line 18022453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v0

    .line 18022460
    const/4 v1, 0x0

    .line 18022461
    if-eqz v0, :cond_1

    .line 18022462
    .line 18022463
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 18022464
    .line 18022465
    goto :goto_0

    .line 18022466
    :cond_1
    move-object v0, v1

    .line 18022467
    :goto_0
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->g(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 18022468
    .line 18022469
    .line 18022470
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022471
    .line 18022472
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18022473
    .line 18022474
    .line 18022475
    move-result v0

    .line 18022476
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->b(Z)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 18022477
    .line 18022478
    .line 18022479
    instance-of v0, v8, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 18022480
    .line 18022481
    if-eqz v0, :cond_2

    .line 18022482
    .line 18022483
    goto :goto_1

    .line 18022484
    :cond_2
    move-object v8, v1

    .line 18022485
    :goto_1
    if-eqz v8, :cond_3

    .line 18022486
    .line 18022487
    invoke-virtual {v8}, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;->getDesId()I

    .line 18022488
    .line 18022489
    .line 18022490
    move-result v0

    .line 18022491
    goto :goto_2

    .line 18022492
    :cond_3
    const/4 v0, -0x1

    .line 18022493
    :goto_2
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->c(I)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 18022494
    .line 18022495
    .line 18022496
    const-string v0, "&second_type=LAST"

    .line 18022497
    .line 18022498
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 18022499
    .line 18022500
    .line 18022501
    xor-int/lit8 v0, v9, 0x1

    .line 18022502
    .line 18022503
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->d(Z)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 18022504
    .line 18022505
    .line 18022506
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18022507
    .line 18022508
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022509
    .line 18022510
    .line 18022511
    :goto_3
    return-object v0
.end method
