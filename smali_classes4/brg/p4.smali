.class public final Lbrg/p4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbrg/a;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lnqg/m;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lxn8/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lbrg/p4;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lbrg/p4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 655380
    .line 655381
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655382
    .line 655383
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lbrg/p4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public a()Lvpg/a;
    .locals 2

    .line 655360
    const-class v0, Lbrg/p4;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lvpg/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lbrg/a7;->f:Lbrg/a7;

    .line 655376
    .line 655377
    const-string v1, "INSTANCE"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lxn8/b;
    .locals 2

    .line 17170432
    const-class v0, Lbrg/p4;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lxn8/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "subBiz"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lbrg/p4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170453
    .line 17170454
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    if-nez v1, :cond_2

    .line 17170459
    .line 17170460
    new-instance v1, Lbrg/w2;

    .line 17170461
    .line 17170462
    invoke-direct {v1, p1}, Lbrg/w2;-><init>(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    if-nez p1, :cond_1

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    move-object v1, p1

    .line 17170473
    :cond_2
    :goto_0
    const-string p1, "channelClientsInstanceMa\u2026cyChannelClient(subBiz) }"

    .line 17170474
    .line 17170475
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    check-cast v1, Lxn8/b;

    .line 17170479
    .line 17170480
    return-object v1
.end method

.method public c(Ljava/lang/String;)Lwqg/a;
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lbrg/p4;

    .line 17170435
    .line 17170436
    const-string v2, "9"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Lwqg/a;

    .line 17170445
    .line 17170446
    return-object v1

    .line 17170447
    :cond_0
    const-string v1, "subBiz"

    .line 17170448
    .line 17170449
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object v1, Lbrg/xb;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17170453
    .line 17170454
    const-class v1, Lbrg/xb;

    .line 17170455
    .line 17170456
    const/4 v2, 0x0

    .line 17170457
    const-string v3, "2"

    .line 17170458
    .line 17170459
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    if-eq v1, v0, :cond_1

    .line 17170464
    .line 17170465
    check-cast v1, Lbrg/xb;

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    sget-object v0, Lbrg/xb;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17170469
    .line 17170470
    invoke-virtual {v0, p1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    move-object v1, p1

    .line 17170475
    check-cast v1, Lbrg/xb;

    .line 17170476
    .line 17170477
    :goto_0
    const-string p1, "getInstance(subBiz)"

    .line 17170478
    .line 17170479
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    return-object v1
.end method

.method public d(Ljava/lang/String;)Lrpg/h;
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lbrg/p4;

    .line 17170435
    .line 17170436
    const-string v2, "2"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Lrpg/h;

    .line 17170445
    .line 17170446
    return-object v1

    .line 17170447
    :cond_0
    const-string v1, "subBiz"

    .line 17170448
    .line 17170449
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object v1, Lbrg/a4;->e:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17170453
    .line 17170454
    const-class v1, Lbrg/a4;

    .line 17170455
    .line 17170456
    const/4 v3, 0x0

    .line 17170457
    invoke-static {p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    if-eq v1, v0, :cond_1

    .line 17170462
    .line 17170463
    check-cast v1, Lbrg/a4;

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    sget-object v0, Lbrg/a4;->e:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17170467
    .line 17170468
    invoke-virtual {v0, p1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    move-object v1, p1

    .line 17170473
    check-cast v1, Lbrg/a4;

    .line 17170474
    .line 17170475
    :goto_0
    const-string p1, "getInstance(subBiz)"

    .line 17170476
    .line 17170477
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    return-object v1
.end method

.method public e(Ljava/lang/String;)Lnqg/m;
    .locals 2

    .line 17170432
    const-class v0, Lbrg/p4;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lnqg/m;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "subBiz"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lbrg/p4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170453
    .line 17170454
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    if-nez v1, :cond_2

    .line 17170459
    .line 17170460
    new-instance v1, Lbrg/cc;

    .line 17170461
    .line 17170462
    invoke-direct {v1, p1}, Lbrg/cc;-><init>(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    if-nez p1, :cond_1

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    move-object v1, p1

    .line 17170473
    :cond_2
    :goto_0
    const-string p1, "resClientsInstanceMap.ge\u2026yResourceClient(subBiz) }"

    .line 17170474
    .line 17170475
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    check-cast v1, Lnqg/m;

    .line 17170479
    .line 17170480
    return-object v1
.end method

.method public f(Ljava/lang/String;)Lrpg/i;
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lbrg/p4;

    .line 17170435
    .line 17170436
    const-string v2, "8"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Lrpg/i;

    .line 17170445
    .line 17170446
    return-object v1

    .line 17170447
    :cond_0
    const-string v1, "subBiz"

    .line 17170448
    .line 17170449
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object v1, Lbrg/n4;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17170453
    .line 17170454
    const-class v1, Lbrg/n4;

    .line 17170455
    .line 17170456
    const/4 v2, 0x0

    .line 17170457
    const-string v3, "2"

    .line 17170458
    .line 17170459
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    if-eq v1, v0, :cond_1

    .line 17170464
    .line 17170465
    check-cast v1, Lbrg/n4;

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    sget-object v0, Lbrg/n4;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17170469
    .line 17170470
    invoke-virtual {v0, p1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    move-object v1, p1

    .line 17170475
    check-cast v1, Lbrg/n4;

    .line 17170476
    .line 17170477
    :goto_0
    const-string p1, "getInstance(subBiz)"

    .line 17170478
    .line 17170479
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    return-object v1
.end method

.method public g(Ljava/lang/String;)Lbpg/a;
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lbrg/p4;

    .line 17170435
    .line 17170436
    const-string v2, "10"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Lbpg/a;

    .line 17170445
    .line 17170446
    return-object v1

    .line 17170447
    :cond_0
    const-string v1, "subBiz"

    .line 17170448
    .line 17170449
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object v1, Lbrg/nb;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17170453
    .line 17170454
    const-class v1, Lbrg/nb;

    .line 17170455
    .line 17170456
    const/4 v2, 0x0

    .line 17170457
    const-string v3, "2"

    .line 17170458
    .line 17170459
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    if-eq v1, v0, :cond_1

    .line 17170464
    .line 17170465
    check-cast v1, Lbrg/nb;

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    sget-object v0, Lbrg/nb;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17170469
    .line 17170470
    invoke-virtual {v0, p1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    move-object v1, p1

    .line 17170475
    check-cast v1, Lbrg/nb;

    .line 17170476
    .line 17170477
    :goto_0
    const-string p1, "getInstance(subBiz)"

    .line 17170478
    .line 17170479
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    return-object v1
.end method

.method public h(Ljava/util/Set;Ljava/util/Set;)Lrpg/b;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lrpg/b;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lbrg/p4;

    .line 34603011
    .line 34603012
    const-string v2, "3"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v1

    .line 34603018
    if-eq v1, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v1, Lrpg/b;

    .line 34603021
    .line 34603022
    return-object v1

    .line 34603023
    :cond_0
    const-string v1, "multiCategory"

    .line 34603024
    .line 34603025
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    const-string v2, "multiSubBiz"

    .line 34603029
    .line 34603030
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603031
    .line 34603032
    .line 34603033
    sget-object v3, Lrpg/g;->c:Lrpg/g$b;

    .line 34603034
    .line 34603035
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603036
    .line 34603037
    .line 34603038
    const-class v4, Lrpg/g$b;

    .line 34603039
    .line 34603040
    const-string v5, "1"

    .line 34603041
    .line 34603042
    invoke-static {p1, p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v3

    .line 34603046
    if-eq v3, v0, :cond_1

    .line 34603047
    .line 34603048
    check-cast v3, Lrpg/g;

    .line 34603049
    .line 34603050
    goto :goto_1

    .line 34603051
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603052
    .line 34603053
    .line 34603054
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603055
    .line 34603056
    .line 34603057
    new-instance v4, Ljava/util/ArrayList;

    .line 34603058
    .line 34603059
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v0

    .line 34603063
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 34603064
    .line 34603065
    .line 34603066
    move-result v1

    .line 34603067
    add-int/2addr v0, v1

    .line 34603068
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603069
    .line 34603070
    .line 34603071
    new-instance v0, Ljava/util/ArrayList;

    .line 34603072
    .line 34603073
    const/16 v1, 0xa

    .line 34603074
    .line 34603075
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34603076
    .line 34603077
    .line 34603078
    move-result v1

    .line 34603079
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603080
    .line 34603081
    .line 34603082
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object p1

    .line 34603086
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603087
    .line 34603088
    .line 34603089
    move-result v1

    .line 34603090
    if-eqz v1, :cond_2

    .line 34603091
    .line 34603092
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v1

    .line 34603096
    check-cast v1, Ljava/lang/Number;

    .line 34603097
    .line 34603098
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34603099
    .line 34603100
    .line 34603101
    move-result v1

    .line 34603102
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v1

    .line 34603106
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603107
    .line 34603108
    .line 34603109
    goto :goto_0

    .line 34603110
    :cond_2
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34603111
    .line 34603112
    .line 34603113
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34603114
    .line 34603115
    .line 34603116
    sget-object p1, Lrpg/g;->f:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 34603117
    .line 34603118
    const/4 v6, 0x0

    .line 34603119
    const/4 v7, 0x0

    .line 34603120
    const/4 v8, 0x0

    .line 34603121
    const/4 v9, 0x0

    .line 34603122
    const/4 v10, 0x0

    .line 34603123
    const/16 v11, 0x3e

    .line 34603124
    .line 34603125
    const/4 v12, 0x0

    .line 34603126
    const-string v5, ","

    .line 34603127
    .line 34603128
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p2

    .line 34603132
    invoke-virtual {p1, p2}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object p1

    .line 34603136
    const-string p2, "mDispatcher[subbizArray.joinToString(\",\")]"

    .line 34603137
    .line 34603138
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603139
    .line 34603140
    .line 34603141
    move-object v3, p1

    .line 34603142
    check-cast v3, Lrpg/g;

    .line 34603143
    .line 34603144
    :goto_1
    return-object v3
.end method

.method public i(Ljava/lang/String;)Lnqg/k;
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lbrg/p4;

    .line 17170435
    .line 17170436
    const-string v2, "4"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Lnqg/k;

    .line 17170445
    .line 17170446
    return-object v1

    .line 17170447
    :cond_0
    const-string v1, "subBiz"

    .line 17170448
    .line 17170449
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object v1, Lbrg/sa;->e:Ljava/util/Set;

    .line 17170453
    .line 17170454
    const-class v1, Lbrg/sa;

    .line 17170455
    .line 17170456
    const/4 v2, 0x0

    .line 17170457
    const-string v3, "3"

    .line 17170458
    .line 17170459
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    if-eq v1, v0, :cond_1

    .line 17170464
    .line 17170465
    check-cast v1, Lbrg/sa;

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    sget-object v0, Lbrg/sa;->f:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17170469
    .line 17170470
    invoke-virtual {v0, p1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    move-object v1, p1

    .line 17170475
    check-cast v1, Lbrg/sa;

    .line 17170476
    .line 17170477
    :goto_0
    const-string p1, "getInstance(subBiz)"

    .line 17170478
    .line 17170479
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    return-object v1
.end method
