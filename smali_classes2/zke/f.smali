.class public Lzke/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lzke/f;->b:Landroid/app/Activity;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lzke/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lzke/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 8
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lzke/f;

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
    iget-object p1, p0, Lzke/f;->b:Landroid/app/Activity;

    .line 18022412
    .line 18022413
    iget-object v6, p0, Lzke/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    iget-object v7, p0, Lzke/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022416
    .line 18022417
    const-class v4, Lzke/g;

    .line 18022418
    .line 18022419
    const/4 v3, 0x0

    .line 18022420
    const-string v5, "4"

    .line 18022421
    .line 18022422
    move-object v0, p1

    .line 18022423
    move-object v1, v6

    .line 18022424
    move-object v2, v7

    .line 18022425
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    if-eqz v0, :cond_1

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022433
    .line 18022434
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022435
    .line 18022436
    .line 18022437
    const-string v1, "OPEN_SYSTEM_NOTIFICATION_POPUP"

    .line 18022438
    .line 18022439
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022440
    .line 18022441
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022442
    .line 18022443
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object v2, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022450
    .line 18022451
    if-eqz v2, :cond_2

    .line 18022452
    .line 18022453
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v2

    .line 18022457
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022458
    .line 18022459
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022460
    .line 18022461
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v0

    .line 18022468
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v0

    .line 18022472
    invoke-static {v7, p1}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object p1

    .line 18022476
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18022481
    .line 18022482
    .line 18022483
    :goto_0
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
