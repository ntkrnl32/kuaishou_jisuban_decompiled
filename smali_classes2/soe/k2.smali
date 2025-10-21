.class public Lsoe/k2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lsoe/j2;


# direct methods
.method public constructor <init>(Lsoe/j2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsoe/k2;->b:Lsoe/j2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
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
    .locals 4
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lsoe/k2;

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
    iget-object p1, p0, Lsoe/k2;->b:Lsoe/j2;

    .line 18022412
    .line 18022413
    const/4 v0, 0x1

    .line 18022414
    iput-boolean v0, p1, Lsoe/j2;->y:Z

    .line 18022415
    .line 18022416
    sget-object p1, Lic9/d;->v1:Ljava/lang/reflect/Type;

    .line 18022417
    .line 18022418
    invoke-static {p1}, Lgc9/d;->j(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    if-eqz v0, :cond_1

    .line 18022427
    .line 18022428
    new-instance p1, Ljava/util/ArrayList;

    .line 18022429
    .line 18022430
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18022431
    .line 18022432
    .line 18022433
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-wide v0

    .line 18022437
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-static {p1}, Lgc9/d;->x0(Ljava/util/List;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object p1, p0, Lsoe/k2;->b:Lsoe/j2;

    .line 18022448
    .line 18022449
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022450
    .line 18022451
    .line 18022452
    const-class v0, Lsoe/j2;

    .line 18022453
    .line 18022454
    const-string v1, "8"

    .line 18022455
    .line 18022456
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v0

    .line 18022460
    if-eqz v0, :cond_2

    .line 18022461
    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022464
    .line 18022465
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022466
    .line 18022467
    .line 18022468
    const-string v1, "GUIDE_HOT_SPOT_PAGE_POPUP"

    .line 18022469
    .line 18022470
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022471
    .line 18022472
    iget-object p1, p1, Lsoe/j2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022473
    .line 18022474
    const/4 v1, 0x4

    .line 18022475
    const/4 v2, 0x0

    .line 18022476
    const-string v3, ""

    .line 18022477
    .line 18022478
    invoke-static {v3, p1, v1, v0, v2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022479
    .line 18022480
    .line 18022481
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
