.class public final Lbrg/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbrg/a;


# instance fields
.field public final a:Ltek/u;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lrpg/h;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lnqg/k;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lbpg/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lnqg/m;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lrpg/b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lwqg/a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lxn8/b;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lrpg/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lbrg/s0;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    sget-object v0, Lbrg/r0;->b:Lbrg/r0;

    .line 851983
    .line 851984
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    iput-object v0, p0, Lbrg/s0;->a:Ltek/u;

    .line 851989
    .line 851990
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 851991
    .line 851992
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 851993
    .line 851994
    .line 851995
    iput-object v0, p0, Lbrg/s0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 851996
    .line 851997
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 851998
    .line 851999
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 852000
    .line 852001
    .line 852002
    iput-object v0, p0, Lbrg/s0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852003
    .line 852004
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 852005
    .line 852006
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 852007
    .line 852008
    .line 852009
    iput-object v0, p0, Lbrg/s0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852010
    .line 852011
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 852012
    .line 852013
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 852014
    .line 852015
    .line 852016
    iput-object v0, p0, Lbrg/s0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852017
    .line 852018
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 852019
    .line 852020
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 852021
    .line 852022
    .line 852023
    iput-object v0, p0, Lbrg/s0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852024
    .line 852025
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 852026
    .line 852027
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 852028
    .line 852029
    .line 852030
    iput-object v0, p0, Lbrg/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852031
    .line 852032
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 852033
    .line 852034
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 852035
    .line 852036
    .line 852037
    iput-object v0, p0, Lbrg/s0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852038
    .line 852039
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 852040
    .line 852041
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 852042
    .line 852043
    .line 852044
    iput-object v0, p0, Lbrg/s0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852045
    .line 852046
    return-void
.end method


# virtual methods
.method public a()Lvpg/a;
    .locals 3

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lbrg/s0;

    .line 655363
    .line 655364
    const-string v2, "6"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v2

    .line 655370
    if-eq v2, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Lvpg/a;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    const-string v2, "2"

    .line 655376
    .line 655377
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    if-eq v1, v0, :cond_1

    .line 655382
    .line 655383
    check-cast v1, Lbrg/u0;

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    iget-object v0, p0, Lbrg/s0;->a:Ltek/u;

    .line 655387
    .line 655388
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    move-object v1, v0

    .line 655393
    check-cast v1, Lbrg/u0;

    .line 655394
    .line 655395
    :goto_0
    return-object v1
.end method

.method public b(Ljava/lang/String;)Lxn8/b;
    .locals 2

    .line 17170432
    const-class v0, Lbrg/s0;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    iget-object v0, p0, Lbrg/s0;->h:Ljava/util/concurrent/ConcurrentHashMap;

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
    new-instance v1, Lbrg/d;

    .line 17170461
    .line 17170462
    invoke-direct {v1, p1}, Lbrg/d;-><init>(Ljava/lang/String;)V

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
    const-string p1, "channelClientsInstanceMa\u2026MPChannelClient(subBiz) }"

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
    .locals 2

    .line 17170432
    const-class v0, Lbrg/s0;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    check-cast v0, Lwqg/a;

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
    iget-object v0, p0, Lbrg/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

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
    new-instance v1, Lbrg/q2;

    .line 17170461
    .line 17170462
    invoke-direct {v1, p1}, Lbrg/q2;-><init>(Ljava/lang/String;)V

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
    const-string p1, "onlineStatusClientsInsta\u2026ineStatusClient(subBiz) }"

    .line 17170474
    .line 17170475
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    check-cast v1, Lwqg/a;

    .line 17170479
    .line 17170480
    return-object v1
.end method

.method public d(Ljava/lang/String;)Lrpg/h;
    .locals 4

    .line 17170432
    const-class v0, Lbrg/s0;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    check-cast v0, Lrpg/h;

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
    iget-object v0, p0, Lbrg/s0;->b:Ljava/util/concurrent/ConcurrentHashMap;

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
    sget-object v1, Ln08/c$c;->e:Ln08/c$c;

    .line 17170461
    .line 17170462
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    const-string v3, " conversationClient: "

    .line 17170471
    .line 17170472
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170473
    .line 17170474
    .line 17170475
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170476
    .line 17170477
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v3

    .line 17170481
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v2

    .line 17170488
    invoke-interface {v1, v2}, Lm08/b;->b(Ljava/lang/String;)V

    .line 17170489
    .line 17170490
    .line 17170491
    new-instance v1, Lbrg/n;

    .line 17170492
    .line 17170493
    invoke-direct {v1, p1}, Lbrg/n;-><init>(Ljava/lang/String;)V

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object p1

    .line 17170500
    if-nez p1, :cond_1

    .line 17170501
    .line 17170502
    goto :goto_0

    .line 17170503
    :cond_1
    move-object v1, p1

    .line 17170504
    :cond_2
    :goto_0
    const-string p1, "convClientsInstanceMap.g\u2026nClient(subBiz)\n        }"

    .line 17170505
    .line 17170506
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170507
    .line 17170508
    .line 17170509
    check-cast v1, Lrpg/h;

    .line 17170510
    .line 17170511
    return-object v1
.end method

.method public e(Ljava/lang/String;)Lnqg/m;
    .locals 2

    .line 17170432
    const-class v0, Lbrg/s0;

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
    iget-object v0, p0, Lbrg/s0;->e:Ljava/util/concurrent/ConcurrentHashMap;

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
    new-instance v1, Lbrg/u2;

    .line 17170461
    .line 17170462
    invoke-direct {v1, p1}, Lbrg/u2;-><init>(Ljava/lang/String;)V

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
    const-string p1, "resClientsInstanceMap.ge\u2026PResourceClient(subBiz) }"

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
    .locals 2

    .line 17170432
    const-class v0, Lbrg/s0;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    check-cast v0, Lrpg/i;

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
    iget-object v0, p0, Lbrg/s0;->i:Ljava/util/concurrent/ConcurrentHashMap;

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
    new-instance v1, Lbrg/q0;

    .line 17170461
    .line 17170462
    invoke-direct {v1, p1}, Lbrg/q0;-><init>(Ljava/lang/String;)V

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
    const-string p1, "conversationTagsClientsI\u2026ationTagsClient(subBiz) }"

    .line 17170474
    .line 17170475
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    check-cast v1, Lrpg/i;

    .line 17170479
    .line 17170480
    return-object v1
.end method

.method public g(Ljava/lang/String;)Lbpg/a;
    .locals 2

    .line 17170432
    const-class v0, Lbrg/s0;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    check-cast v0, Lbpg/a;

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
    iget-object v0, p0, Lbrg/s0;->d:Ljava/util/concurrent/ConcurrentHashMap;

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
    new-instance v1, Lbrg/n2;

    .line 17170461
    .line 17170462
    invoke-direct {v1, p1}, Lbrg/n2;-><init>(Ljava/lang/String;)V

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
    const-string p1, "msgAttachmentClientsInst\u2026ttachmentClient(subBiz) }"

    .line 17170474
    .line 17170475
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    check-cast v1, Lbpg/a;

    .line 17170479
    .line 17170480
    return-object v1
.end method

.method public h(Ljava/util/Set;Ljava/util/Set;)Lrpg/b;
    .locals 10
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
    const-class v0, Lbrg/s0;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lrpg/b;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    const-string v0, "multiCategory"

    .line 34603024
    .line 34603025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    const-string v0, "multiSubBiz"

    .line 34603029
    .line 34603030
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603031
    .line 34603032
    .line 34603033
    new-instance v1, Ljava/util/ArrayList;

    .line 34603034
    .line 34603035
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 34603036
    .line 34603037
    .line 34603038
    move-result v0

    .line 34603039
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 34603040
    .line 34603041
    .line 34603042
    move-result v2

    .line 34603043
    add-int/2addr v0, v2

    .line 34603044
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603045
    .line 34603046
    .line 34603047
    new-instance v0, Ljava/util/ArrayList;

    .line 34603048
    .line 34603049
    const/16 v2, 0xa

    .line 34603050
    .line 34603051
    invoke-static {p1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34603052
    .line 34603053
    .line 34603054
    move-result v2

    .line 34603055
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603056
    .line 34603057
    .line 34603058
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v2

    .line 34603062
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603063
    .line 34603064
    .line 34603065
    move-result v3

    .line 34603066
    if-eqz v3, :cond_1

    .line 34603067
    .line 34603068
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v3

    .line 34603072
    check-cast v3, Ljava/lang/Number;

    .line 34603073
    .line 34603074
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34603075
    .line 34603076
    .line 34603077
    move-result v3

    .line 34603078
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v3

    .line 34603082
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34603083
    .line 34603084
    .line 34603085
    goto :goto_0

    .line 34603086
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34603087
    .line 34603088
    .line 34603089
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34603090
    .line 34603091
    .line 34603092
    const/4 v3, 0x0

    .line 34603093
    const/4 v4, 0x0

    .line 34603094
    const/4 v5, 0x0

    .line 34603095
    const/4 v6, 0x0

    .line 34603096
    const/4 v7, 0x0

    .line 34603097
    const/16 v8, 0x3e

    .line 34603098
    .line 34603099
    const/4 v9, 0x0

    .line 34603100
    const-string v2, ","

    .line 34603101
    .line 34603102
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v0

    .line 34603106
    iget-object v1, p0, Lbrg/s0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603107
    .line 34603108
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v2

    .line 34603112
    if-nez v2, :cond_3

    .line 34603113
    .line 34603114
    new-instance v2, Lbrg/o2;

    .line 34603115
    .line 34603116
    invoke-direct {v2, p1, p2}, Lbrg/o2;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 34603117
    .line 34603118
    .line 34603119
    invoke-interface {v1, v0, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object p1

    .line 34603123
    if-nez p1, :cond_2

    .line 34603124
    .line 34603125
    goto :goto_1

    .line 34603126
    :cond_2
    move-object v2, p1

    .line 34603127
    :cond_3
    :goto_1
    const-string p1, "multiConvClientsInstance\u2026iCategory, multiSubBiz) }"

    .line 34603128
    .line 34603129
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603130
    .line 34603131
    .line 34603132
    check-cast v2, Lrpg/b;

    .line 34603133
    .line 34603134
    return-object v2
.end method

.method public i(Ljava/lang/String;)Lnqg/k;
    .locals 2

    .line 17170432
    const-class v0, Lbrg/s0;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    check-cast v0, Lnqg/k;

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
    iget-object v0, p0, Lbrg/s0;->c:Ljava/util/concurrent/ConcurrentHashMap;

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
    new-instance v1, Lbrg/d2;

    .line 17170461
    .line 17170462
    invoke-direct {v1, p1}, Lbrg/d2;-><init>(Ljava/lang/String;)V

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
    const-string p1, "msgClientsInstanceMap.ge\u2026MPMessageClient(subBiz) }"

    .line 17170474
    .line 17170475
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    check-cast v1, Lnqg/k;

    .line 17170479
    .line 17170480
    return-object v1
.end method
