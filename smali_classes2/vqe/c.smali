.class public Lvqe/c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lvqe/d;


# direct methods
.method public constructor <init>(Lvqe/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvqe/c;->c:Lvqe/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lvqe/c;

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
    iget-object p1, p0, Lvqe/c;->c:Lvqe/d;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Lvqe/d;

    .line 18022417
    .line 18022418
    const-string v1, "9"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022428
    .line 18022429
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022430
    .line 18022431
    .line 18022432
    const-string v1, "QUALITY_AUTHOER_POPUP_AUTHOR_HEAD"

    .line 18022433
    .line 18022434
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022435
    .line 18022436
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022437
    .line 18022438
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object p1, p1, Lvqe/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022444
    .line 18022445
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022450
    .line 18022451
    const/4 p1, 0x1

    .line 18022452
    invoke-static {p1, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :goto_0
    iget-object p1, p0, Lvqe/c;->c:Lvqe/d;

    .line 18022456
    .line 18022457
    iget-object p1, p1, Lvqe/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022458
    .line 18022459
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    invoke-static {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p1

    .line 18022467
    iget-object v0, p0, Lvqe/c;->c:Lvqe/d;

    .line 18022468
    .line 18022469
    iget-object v0, v0, Lvqe/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022470
    .line 18022471
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022472
    .line 18022473
    if-eqz v0, :cond_2

    .line 18022474
    .line 18022475
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->J(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 18022476
    .line 18022477
    .line 18022478
    :cond_2
    const v0, -0x666eca58

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v0

    .line 18022485
    check-cast v0, Lsl8/b;

    .line 18022486
    .line 18022487
    iget-object v1, p0, Lvqe/c;->c:Lvqe/d;

    .line 18022488
    .line 18022489
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v1

    .line 18022493
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022494
    .line 18022495
    invoke-interface {v0, v1, p1}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 18022496
    .line 18022497
    .line 18022498
    return-void
.end method
