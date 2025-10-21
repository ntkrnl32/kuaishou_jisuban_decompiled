.class public final Lvee/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltee/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltee/c<",
        "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ltek/u;

.field public c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ltee/d<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Lwfa/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwfa/i<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lvee/c;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-string v0, "PostCommonPerformanceDegrade"

    .line 786447
    .line 786448
    iput-object v0, p0, Lvee/c;->a:Ljava/lang/String;

    .line 786449
    .line 786450
    sget-object v0, Lvee/b;->b:Lvee/b;

    .line 786451
    .line 786452
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    iput-object v0, p0, Lvee/c;->b:Ltek/u;

    .line 786457
    .line 786458
    new-instance v0, Ljava/util/HashSet;

    .line 786459
    .line 786460
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 786461
    .line 786462
    .line 786463
    iput-object v0, p0, Lvee/c;->c:Ljava/util/HashSet;

    .line 786464
    .line 786465
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lvee/c;->h()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public b()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lvee/c;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lvee/c;->i()Lvee/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Lvee/a;->b()Ljava/util/HashMap;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public bridge synthetic c(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lvee/c;->k(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public bridge synthetic d(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lvee/c;->j(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public e(Ltee/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltee/d<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lvee/c;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "observer"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const/4 v0, 0x1

    .line 17367057
    invoke-virtual {p0, v0}, Lvee/c;->g(Z)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v0, p0, Lvee/c;->c:Ljava/util/HashSet;

    .line 17367061
    .line 17367062
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    iget-object v0, p0, Lvee/c;->a:Ljava/lang/String;

    .line 17367070
    .line 17367071
    const/4 v1, 0x0

    .line 17367072
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367073
    .line 17367074
    const-string v2, "addPerformanceLevelObserver"

    .line 17367075
    .line 17367076
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method

.method public f(Ltee/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltee/d<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lvee/c;

    .line 18022401
    .line 18022402
    const-string v1, "9"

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
    const-string v0, "observer"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Lvee/c;->c:Ljava/util/HashSet;

    .line 18022417
    .line 18022418
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    iget-object v1, p0, Lvee/c;->a:Ljava/lang/String;

    .line 18022427
    .line 18022428
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022429
    .line 18022430
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022431
    .line 18022432
    .line 18022433
    const-string v3, "addPerformanceLevelObserver:"

    .line 18022434
    .line 18022435
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    const/4 v2, 0x0

    .line 18022446
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022447
    .line 18022448
    invoke-virtual {v0, v1, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {p0, v2}, Lvee/c;->g(Z)V

    .line 18022452
    .line 18022453
    .line 18022454
    return-void
.end method

.method public final g(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lvee/c;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const/4 v0, 0x0

    .line 18022412
    if-eqz p1, :cond_1

    .line 18022413
    .line 18022414
    iget-object p1, p0, Lvee/c;->d:Lwfa/i;

    .line 18022415
    .line 18022416
    if-nez p1, :cond_3

    .line 18022417
    .line 18022418
    new-instance p1, Lvee/c$a;

    .line 18022419
    .line 18022420
    invoke-direct {p1, p0}, Lvee/c$a;-><init>(Lvee/c;)V

    .line 18022421
    .line 18022422
    .line 18022423
    iput-object p1, p0, Lvee/c;->d:Lwfa/i;

    .line 18022424
    .line 18022425
    invoke-virtual {p0}, Lvee/c;->i()Lvee/a;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    invoke-interface {v1, p1}, Lwfa/g;->e(Lwfa/i;)V

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-virtual {p0}, Lvee/c;->i()Lvee/a;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v1

    .line 18022436
    invoke-interface {v1, p1}, Lwfa/g;->c(Lwfa/i;)V

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    iget-object v1, p0, Lvee/c;->a:Ljava/lang/String;

    .line 18022444
    .line 18022445
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022446
    .line 18022447
    const-string v2, "addStickyObserver"

    .line 18022448
    .line 18022449
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022450
    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_1
    iget-object p1, p0, Lvee/c;->c:Ljava/util/HashSet;

    .line 18022454
    .line 18022455
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 18022456
    .line 18022457
    .line 18022458
    move-result p1

    .line 18022459
    if-gtz p1, :cond_3

    .line 18022460
    .line 18022461
    iget-object p1, p0, Lvee/c;->d:Lwfa/i;

    .line 18022462
    .line 18022463
    if-eqz p1, :cond_2

    .line 18022464
    .line 18022465
    invoke-virtual {p0}, Lvee/c;->i()Lvee/a;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v1

    .line 18022469
    invoke-interface {v1, p1}, Lwfa/g;->e(Lwfa/i;)V

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object p1

    .line 18022476
    iget-object v1, p0, Lvee/c;->a:Ljava/lang/String;

    .line 18022477
    .line 18022478
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022479
    .line 18022480
    const-string v2, "removeStickyObserver"

    .line 18022481
    .line 18022482
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022483
    .line 18022484
    .line 18022485
    :cond_2
    const/4 p1, 0x0

    .line 18022486
    iput-object p1, p0, Lvee/c;->d:Lwfa/i;

    .line 18022487
    .line 18022488
    :cond_3
    :goto_0
    return-void
.end method

.method public h()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;
    .locals 2

    .line 65536
    const-class v0, Lvee/c;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lvee/c;->i()Lvee/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Lwfa/g;->a()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    check-cast v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 65560
    .line 65561
    return-object v0
.end method

.method public final i()Lvee/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvee/a<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lvee/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lvee/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lvee/c;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lvee/a;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public j(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z
    .locals 2

    .line 17301504
    const-class v0, Lvee/c;

    .line 17301505
    .line 17301506
    const-string v1, "5"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    const-string v0, "level"

    .line 17301524
    .line 17301525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    invoke-virtual {p0}, Lvee/c;->h()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v0

    .line 17301532
    invoke-virtual {v0, p1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->higherThan(Ljava/lang/Object;)Z

    .line 17301533
    .line 17301534
    .line 17301535
    move-result p1

    .line 17301536
    return p1
.end method

.method public k(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z
    .locals 2

    .line 17301504
    const-class v0, Lvee/c;

    .line 17301505
    .line 17301506
    const-string v1, "6"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    const-string v0, "level"

    .line 17301524
    .line 17301525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    invoke-virtual {p0}, Lvee/c;->h()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v0

    .line 17301532
    invoke-virtual {v0, p1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->isAtMost(Ljava/lang/Object;)Z

    .line 17301533
    .line 17301534
    .line 17301535
    move-result p1

    .line 17301536
    return p1
.end method
