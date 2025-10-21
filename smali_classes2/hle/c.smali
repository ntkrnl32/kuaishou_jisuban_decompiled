.class public final Lhle/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;

.field public final synthetic c:Lhle/b;


# direct methods
.method public constructor <init>(Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;Lhle/b;)V
    .locals 0

    iput-object p1, p0, Lhle/c;->b:Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;

    iput-object p2, p0, Lhle/c;->c:Lhle/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Lhle/c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object p1

    .line 18022415
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object p1

    .line 18022419
    if-eqz p1, :cond_5

    .line 18022420
    .line 18022421
    iget-object v0, p0, Lhle/c;->b:Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;

    .line 18022422
    .line 18022423
    iget-object v1, p0, Lhle/c;->c:Lhle/b;

    .line 18022424
    .line 18022425
    if-eqz v0, :cond_1

    .line 18022426
    .line 18022427
    invoke-virtual {v0}, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->getLinkUrl()Ljava/lang/String;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v2

    .line 18022431
    if-nez v2, :cond_2

    .line 18022432
    .line 18022433
    :cond_1
    const-string v2, ""

    .line 18022434
    .line 18022435
    :cond_2
    invoke-static {p1, v2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    const/4 v2, 0x0

    .line 18022440
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 18022441
    .line 18022442
    .line 18022443
    if-eqz v0, :cond_3

    .line 18022444
    .line 18022445
    invoke-virtual {v0}, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->getExtra()Lcom/kwai/components/nearbymodel/model/Extra;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    if-eqz p1, :cond_3

    .line 18022450
    .line 18022451
    invoke-virtual {p1}, Lcom/kwai/components/nearbymodel/model/Extra;->getNearbyServerParams()Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v2

    .line 18022455
    :cond_3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022456
    .line 18022457
    .line 18022458
    const-class p1, Lhle/b;

    .line 18022459
    .line 18022460
    const-string v0, "40"

    .line 18022461
    .line 18022462
    invoke-static {v2, v1, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result p1

    .line 18022466
    if-eqz p1, :cond_4

    .line 18022467
    .line 18022468
    goto :goto_0

    .line 18022469
    :cond_4
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022470
    .line 18022471
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022472
    .line 18022473
    .line 18022474
    const-string v0, "NEARBY_CITY_CELEBRITY_AUTHOR_TAG"

    .line 18022475
    .line 18022476
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022477
    .line 18022478
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v0

    .line 18022482
    const-string v3, "nearby_server_params"

    .line 18022483
    .line 18022484
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022485
    .line 18022486
    .line 18022487
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v0

    .line 18022491
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022492
    .line 18022493
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022494
    .line 18022495
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-virtual {v1}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v2

    .line 18022502
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v2

    .line 18022506
    invoke-virtual {v1}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v3

    .line 18022510
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 18022511
    .line 18022512
    .line 18022513
    move-result v3

    .line 18022514
    add-int/lit8 v3, v3, 0x1

    .line 18022515
    .line 18022516
    invoke-static {v2, v3}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object v2

    .line 18022520
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022521
    .line 18022522
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022523
    .line 18022524
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18022525
    .line 18022526
    .line 18022527
    invoke-virtual {v1}, Lhle/b;->Q0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object v1

    .line 18022531
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-object v1

    .line 18022535
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022536
    .line 18022537
    .line 18022538
    move-result-object p1

    .line 18022539
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object p1

    .line 18022543
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18022544
    .line 18022545
    .line 18022546
    :cond_5
    :goto_0
    return-void
.end method
