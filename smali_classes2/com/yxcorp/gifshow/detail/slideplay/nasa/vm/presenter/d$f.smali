.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$f;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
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
    .locals 9

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$f;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v2, "popup"

    .line 18022412
    .line 18022413
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 18022417
    .line 18022418
    .line 18022419
    const p1, 0x3673894c

    .line 18022420
    .line 18022421
    .line 18022422
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    check-cast p1, Lkp8/c;

    .line 18022427
    .line 18022428
    invoke-interface {p1}, Lkp8/c;->tm0()V

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$f;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

    .line 18022432
    .line 18022433
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022434
    .line 18022435
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022436
    .line 18022437
    .line 18022438
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

    .line 18022439
    .line 18022440
    const-string v4, "9"

    .line 18022441
    .line 18022442
    invoke-static {v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v5

    .line 18022446
    const/4 v6, 0x0

    .line 18022447
    if-eqz v5, :cond_1

    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_1
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022451
    .line 18022452
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022453
    .line 18022454
    .line 18022455
    const-string v7, "FAVORITE_FLOW_SLIDE_TIP_TOAST"

    .line 18022456
    .line 18022457
    iput-object v7, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022458
    .line 18022459
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022460
    .line 18022461
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v2

    .line 18022468
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v2

    .line 18022472
    iput-object v2, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022473
    .line 18022474
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022475
    .line 18022476
    if-nez p1, :cond_2

    .line 18022477
    .line 18022478
    const-string p1, "fragment"

    .line 18022479
    .line 18022480
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    move-object p1, v6

    .line 18022484
    :cond_2
    const/4 v2, 0x3

    .line 18022485
    const-string v8, ""

    .line 18022486
    .line 18022487
    invoke-static {v8, p1, v2, v5, v7}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$f;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

    .line 18022494
    .line 18022495
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022496
    .line 18022497
    if-nez p1, :cond_3

    .line 18022498
    .line 18022499
    const-string p1, "milanoContainerEventBus"

    .line 18022500
    .line 18022501
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022502
    .line 18022503
    .line 18022504
    goto :goto_1

    .line 18022505
    :cond_3
    move-object v6, p1

    .line 18022506
    :goto_1
    iget-object p1, v6, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->r1:Lio/reactivex/subjects/PublishSubject;

    .line 18022507
    .line 18022508
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022509
    .line 18022510
    invoke-virtual {p1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022511
    .line 18022512
    .line 18022513
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022514
    .line 18022515
    .line 18022516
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
