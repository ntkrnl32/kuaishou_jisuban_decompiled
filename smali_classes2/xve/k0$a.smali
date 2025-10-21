.class public final Lxve/k0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxpe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/k0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic b:Lxve/k0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lxve/k0;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lxve/k0$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lxve/k0$a;->b:Lxve/k0;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a(Lxpe/a$a;)V
    .locals 0

    return-void
.end method

.method public b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 6

    .line 18022400
    const-class v0, Lxve/k0$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v2

    .line 18022408
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v2, v3, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022413
    .line 18022414
    return-object v2

    .line 18022415
    :cond_0
    const-string v2, "logParam"

    .line 18022416
    .line 18022417
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022421
    .line 18022422
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const/4 v3, 0x1

    .line 18022426
    iput v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 18022427
    .line 18022428
    iget v4, p1, Lxpe/a$a;->b:I

    .line 18022429
    .line 18022430
    iput v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 18022431
    .line 18022432
    iget v4, p1, Lxpe/a$a;->g:I

    .line 18022433
    .line 18022434
    iput v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->status:I

    .line 18022435
    .line 18022436
    iget-object v4, p1, Lxpe/a$a;->c:Ljava/lang/String;

    .line 18022437
    .line 18022438
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v4

    .line 18022442
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 18022443
    .line 18022444
    iget-object v4, p1, Lxpe/a$a;->e:Ljava/lang/String;

    .line 18022445
    .line 18022446
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v4

    .line 18022450
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022451
    .line 18022452
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022453
    .line 18022454
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022455
    .line 18022456
    .line 18022457
    iget-object v5, p0, Lxve/k0$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022458
    .line 18022459
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022460
    .line 18022461
    invoke-static {v5}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v5

    .line 18022465
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022466
    .line 18022467
    invoke-virtual {p1, v4}, Lxpe/a$a;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v4

    .line 18022471
    const-string v5, "logParam.expandContentPackage(photoContentPackage)"

    .line 18022472
    .line 18022473
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022474
    .line 18022475
    .line 18022476
    iget v5, p1, Lxpe/a$a;->d:I

    .line 18022477
    .line 18022478
    iput v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 18022479
    .line 18022480
    iget-object v5, p1, Lxpe/a$a;->p:Ljava/lang/String;

    .line 18022481
    .line 18022482
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v5

    .line 18022486
    if-eqz v5, :cond_1

    .line 18022487
    .line 18022488
    iget-object v5, p0, Lxve/k0$a;->b:Lxve/k0;

    .line 18022489
    .line 18022490
    iget-object v5, v5, Lxve/k0;->v:Ljava/lang/String;

    .line 18022491
    .line 18022492
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v5

    .line 18022496
    iput-object v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022497
    .line 18022498
    goto :goto_0

    .line 18022499
    :cond_1
    iget-object v5, p1, Lxpe/a$a;->p:Ljava/lang/String;

    .line 18022500
    .line 18022501
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v5

    .line 18022505
    iput-object v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022506
    .line 18022507
    :goto_0
    invoke-virtual {p1, v3}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 18022508
    .line 18022509
    .line 18022510
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022511
    .line 18022512
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18022513
    .line 18022514
    .line 18022515
    iget-object v5, p0, Lxve/k0$a;->b:Lxve/k0;

    .line 18022516
    .line 18022517
    iget-object v5, v5, Lxve/k0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022518
    .line 18022519
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object v3

    .line 18022523
    iget v5, p1, Lxpe/a$a;->a:I

    .line 18022524
    .line 18022525
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object v3

    .line 18022529
    const/4 v5, 0x0

    .line 18022530
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setDirection(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022531
    .line 18022532
    .line 18022533
    move-result-object v3

    .line 18022534
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object v2

    .line 18022538
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022539
    .line 18022540
    .line 18022541
    move-result-object v2

    .line 18022542
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setIsRealTime(Z)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022543
    .line 18022544
    .line 18022545
    move-result-object v2

    .line 18022546
    iget-object v3, p0, Lxve/k0$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022547
    .line 18022548
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object v3

    .line 18022552
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022553
    .line 18022554
    .line 18022555
    move-result-object v2

    .line 18022556
    invoke-virtual {p1}, Lxpe/a$a;->e()Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 18022557
    .line 18022558
    .line 18022559
    move-result-object p1

    .line 18022560
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022561
    .line 18022562
    .line 18022563
    move-result-object p1

    .line 18022564
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18022565
    .line 18022566
    .line 18022567
    const/4 p1, 0x0

    .line 18022568
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022569
    .line 18022570
    .line 18022571
    return-object p1
.end method
