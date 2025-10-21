.class public Ldme/o1;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldme/o1;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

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
    .locals 4

    .line 18022400
    const-class v0, Ldme/o1;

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
    iget-object p1, p0, Ldme/o1;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->D0:Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 18022414
    .line 18022415
    if-eqz p1, :cond_1

    .line 18022416
    .line 18022417
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18022418
    .line 18022419
    .line 18022420
    :cond_1
    iget-object p1, p0, Ldme/o1;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022421
    .line 18022422
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->K:Landroid/app/Activity;

    .line 18022423
    .line 18022424
    const/4 v1, 0x1

    .line 18022425
    if-eqz v0, :cond_2

    .line 18022426
    .line 18022427
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022428
    .line 18022429
    if-eqz v2, :cond_2

    .line 18022430
    .line 18022431
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    if-eqz p1, :cond_2

    .line 18022434
    .line 18022435
    invoke-static {v0, v2, p1, v1}, Lxke/a;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 18022436
    .line 18022437
    .line 18022438
    :cond_2
    iget-object p1, p0, Ldme/o1;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022439
    .line 18022440
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022444
    .line 18022445
    const-string v2, "155"

    .line 18022446
    .line 18022447
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v0

    .line 18022451
    if-eqz v0, :cond_3

    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022455
    .line 18022456
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022457
    .line 18022458
    .line 18022459
    const-string v2, "SPECIAL_FOLLOW_SNACBAR"

    .line 18022460
    .line 18022461
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022462
    .line 18022463
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022464
    .line 18022465
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022466
    .line 18022467
    .line 18022468
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022469
    .line 18022470
    if-eqz v3, :cond_4

    .line 18022471
    .line 18022472
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022473
    .line 18022474
    if-eqz v3, :cond_4

    .line 18022475
    .line 18022476
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v3

    .line 18022480
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022481
    .line 18022482
    :cond_4
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022483
    .line 18022484
    const-string v3, ""

    .line 18022485
    .line 18022486
    invoke-static {v3, p1, v1, v0, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022487
    .line 18022488
    .line 18022489
    :goto_0
    return-void
.end method
