.class public final Llle/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Llle/e;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Llle/e;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    .line 67829760
    iput-object p1, p0, Llle/p;->b:Llle/e;

    .line 67829761
    .line 67829762
    iput-object p2, p0, Llle/p;->c:Ljava/lang/String;

    .line 67829763
    .line 67829764
    iput-object p3, p0, Llle/p;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67829765
    .line 67829766
    iput-object p4, p0, Llle/p;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 67829767
    .line 67829768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67829769
    .line 67829770
    .line 67829771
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

    .line 18022400
    const-class v0, Llle/p;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "popup"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object p1, p0, Llle/p;->b:Llle/e;

    .line 18022420
    .line 18022421
    const/4 v0, 0x0

    .line 18022422
    iput-boolean v0, p1, Llle/e;->g:Z

    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Llle/e;->f()V

    .line 18022425
    .line 18022426
    .line 18022427
    sget-object v4, Llle/d;->a:Llle/d;

    .line 18022428
    .line 18022429
    iget-object p1, p0, Llle/p;->c:Ljava/lang/String;

    .line 18022430
    .line 18022431
    iget-object v0, p0, Llle/p;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    iget-object v7, p0, Llle/p;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022434
    .line 18022435
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022436
    .line 18022437
    .line 18022438
    const-class v5, Llle/d;

    .line 18022439
    .line 18022440
    const-string v6, "1"

    .line 18022441
    .line 18022442
    move-object v1, p1

    .line 18022443
    move-object v2, v0

    .line 18022444
    move-object v3, v7

    .line 18022445
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v1

    .line 18022449
    if-eqz v1, :cond_1

    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_1
    const-string v1, "source"

    .line 18022453
    .line 18022454
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    const-string v2, "mPhoto"

    .line 18022458
    .line 18022459
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    const-string v2, "mFragment"

    .line 18022463
    .line 18022464
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022468
    .line 18022469
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022470
    .line 18022471
    .line 18022472
    const-string v3, "NO_INTEREST_REASON_BUTTON"

    .line 18022473
    .line 18022474
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022475
    .line 18022476
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v3

    .line 18022480
    invoke-virtual {v3, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object p1

    .line 18022487
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022488
    .line 18022489
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022490
    .line 18022491
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022492
    .line 18022493
    .line 18022494
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022495
    .line 18022496
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v0

    .line 18022500
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022501
    .line 18022502
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022503
    .line 18022504
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18022505
    .line 18022506
    .line 18022507
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v0

    .line 18022511
    const/4 v1, 0x3

    .line 18022512
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v0

    .line 18022516
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object v0

    .line 18022520
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object p1

    .line 18022524
    const-string v0, "ShowMetaData()\n      .se\u2026ntPackage(contentPackage)"

    .line 18022525
    .line 18022526
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022527
    .line 18022528
    .line 18022529
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18022530
    .line 18022531
    .line 18022532
    :goto_0
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33882112
    const-class v0, Llle/p;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "popup"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33882129
    .line 33882130
    .line 33882131
    iget-object p1, p0, Llle/p;->b:Llle/e;

    .line 33882132
    .line 33882133
    iget-boolean p2, p1, Llle/e;->g:Z

    .line 33882134
    .line 33882135
    if-nez p2, :cond_1

    .line 33882136
    .line 33882137
    invoke-virtual {p1}, Llle/e;->h()V

    .line 33882138
    .line 33882139
    .line 33882140
    :cond_1
    iget-object p1, p0, Llle/p;->b:Llle/e;

    .line 33882141
    .line 33882142
    const/4 p2, 0x0

    .line 33882143
    iput-boolean p2, p1, Llle/e;->d:Z

    .line 33882144
    .line 33882145
    iget-boolean p1, p1, Llle/e;->k:Z

    .line 33882146
    .line 33882147
    if-nez p1, :cond_2

    .line 33882148
    .line 33882149
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33882150
    .line 33882151
    new-instance p2, Lfy7/a;

    .line 33882152
    .line 33882153
    invoke-direct {p2}, Lfy7/a;-><init>()V

    .line 33882154
    .line 33882155
    .line 33882156
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33882157
    .line 33882158
    .line 33882159
    :cond_2
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
