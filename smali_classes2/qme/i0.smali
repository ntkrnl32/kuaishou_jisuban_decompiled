.class public final Lqme/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqme/i0;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022401
    .line 18022402
    const-class v1, Lqme/i0;

    .line 18022403
    .line 18022404
    const-string v2, "1"

    .line 18022405
    .line 18022406
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v1

    .line 18022410
    if-eqz v1, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    const-string v1, "oldPlayerPanel"

    .line 18022414
    .line 18022415
    invoke-static {p1, v1}, Lyc8/h;->e(ZLjava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v1, p0, Lqme/i0;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022419
    .line 18022420
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v2

    .line 18022427
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022428
    .line 18022429
    if-eq v2, v3, :cond_1

    .line 18022430
    .line 18022431
    check-cast v2, Lex7/a;

    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->v:Ltek/u;

    .line 18022435
    .line 18022436
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    move-object v2, v1

    .line 18022441
    check-cast v2, Lex7/a;

    .line 18022442
    .line 18022443
    :goto_0
    invoke-interface {v2, p1}, Lex7/a;->q0(Z)V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object v1, p0, Lqme/i0;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022447
    .line 18022448
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022449
    .line 18022450
    .line 18022451
    const-string v2, "47"

    .line 18022452
    .line 18022453
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v0

    .line 18022457
    if-eqz v0, :cond_2

    .line 18022458
    .line 18022459
    goto :goto_1

    .line 18022460
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022461
    .line 18022462
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022463
    .line 18022464
    .line 18022465
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 18022466
    .line 18022467
    invoke-virtual {v2}, Lqme/r0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v2

    .line 18022471
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v2

    .line 18022475
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v2

    .line 18022479
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022480
    .line 18022481
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->b:Lkbg/o0;

    .line 18022482
    .line 18022483
    const/4 v2, 0x1

    .line 18022484
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022485
    .line 18022486
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022487
    .line 18022488
    .line 18022489
    const-string v4, "VIDEO_SAVEFLOW_SECONDARY_POPUP"

    .line 18022490
    .line 18022491
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022492
    .line 18022493
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022494
    .line 18022495
    invoke-static {p1}, Lqme/q0;->d(Z)Ljava/lang/String;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object p1

    .line 18022499
    const-string v5, "video_saveflow_secondary_button"

    .line 18022500
    .line 18022501
    invoke-static {v5, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object p1

    .line 18022505
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object p1

    .line 18022509
    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object p1

    .line 18022513
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022514
    .line 18022515
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18022516
    .line 18022517
    const-string p1, ""

    .line 18022518
    .line 18022519
    invoke-static {p1, v1, v2, v3, v0}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022520
    .line 18022521
    .line 18022522
    :goto_1
    return-void
.end method
