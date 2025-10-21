.class public final Ltee/b;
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


# static fields
.field public static final a:Ltee/b;

.field public static final b:Ljava/lang/String; = "PostPerformanceDegradeManager"

.field public static c:Z

.field public static final d:Ltek/u;

.field public static e:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 786432
    new-instance v0, Ltee/b;

    .line 786433
    .line 786434
    invoke-direct {v0}, Ltee/b;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Ltee/b;->a:Ltee/b;

    .line 786438
    .line 786439
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v0

    .line 786443
    const-string v1, "postCombineWolverinePerformanceEnable"

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    sput-boolean v0, Ltee/b;->c:Z

    .line 786451
    .line 786452
    sget-object v0, Ltee/a;->b:Ltee/a;

    .line 786453
    .line 786454
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    sput-object v0, Ltee/b;->d:Ltek/u;

    .line 786459
    .line 786460
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786467
    .line 786468
    .line 786469
    const-string v3, "PostPerformanceDegradeManager init switch:"

    .line 786470
    .line 786471
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786472
    .line 786473
    .line 786474
    sget-boolean v3, Ltee/b;->c:Z

    .line 786475
    .line 786476
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    new-array v2, v2, [Ljava/lang/Object;

    .line 786484
    .line 786485
    const-string v3, "PostPerformanceDegradeManager"

    .line 786486
    .line 786487
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786488
    .line 786489
    .line 786490
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Ltee/b;->g()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public b()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Ltee/b;

    .line 786435
    .line 786436
    const-string v2, "5"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/util/Map;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    sget-boolean v1, Ltee/b;->c:Z

    .line 786448
    .line 786449
    if-eqz v1, :cond_2

    .line 786450
    .line 786451
    invoke-virtual {p0}, Ltee/b;->i()Lvee/c;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    const-class v2, Lvee/c;

    .line 786459
    .line 786460
    const-string v3, "4"

    .line 786461
    .line 786462
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    if-eq v2, v0, :cond_1

    .line 786467
    .line 786468
    check-cast v2, Ljava/util/Map;

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    invoke-virtual {v1}, Lvee/c;->i()Lvee/a;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    invoke-interface {v0}, Lvee/a;->b()Ljava/util/HashMap;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    :goto_0
    return-object v2

    .line 786480
    :cond_2
    const/4 v0, 0x0

    .line 786481
    return-object v0
.end method

.method public c(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)Z
    .locals 2

    .line 17367040
    check-cast p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 17367041
    .line 17367042
    const-class v0, Ltee/b;

    .line 17367043
    .line 17367044
    const-string v1, "7"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Ljava/lang/Boolean;

    .line 17367055
    .line 17367056
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result p1

    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_0
    const-string v0, "level"

    .line 17367062
    .line 17367063
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    sget-boolean v0, Ltee/b;->c:Z

    .line 17367067
    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    invoke-virtual {p0}, Ltee/b;->i()Lvee/c;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    invoke-virtual {v0, p1}, Lvee/c;->k(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    const/4 p1, 0x0

    .line 17367080
    :goto_0
    return p1
.end method

.method public d(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)Z
    .locals 2

    .line 17367040
    check-cast p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 17367041
    .line 17367042
    const-class v0, Ltee/b;

    .line 17367043
    .line 17367044
    const-string v1, "6"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Ljava/lang/Boolean;

    .line 17367055
    .line 17367056
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result p1

    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_0
    const-string v0, "level"

    .line 17367062
    .line 17367063
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    sget-boolean v0, Ltee/b;->c:Z

    .line 17367067
    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    invoke-virtual {p0}, Ltee/b;->i()Lvee/c;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    invoke-virtual {v0, p1}, Lvee/c;->j(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    const/4 p1, 0x1

    .line 17367080
    :goto_0
    return p1
.end method

.method public e(Ltee/d;)V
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
    const-class v0, Ltee/b;

    .line 18022401
    .line 18022402
    const-string v1, "8"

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
    sget-boolean v1, Ltee/b;->c:Z

    .line 18022417
    .line 18022418
    if-eqz v1, :cond_2

    .line 18022419
    .line 18022420
    invoke-virtual {p0}, Ltee/b;->i()Lvee/c;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022425
    .line 18022426
    .line 18022427
    const-class v2, Lvee/c;

    .line 18022428
    .line 18022429
    const-string v3, "7"

    .line 18022430
    .line 18022431
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v2

    .line 18022435
    if-eqz v2, :cond_1

    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    const/4 v0, 0x1

    .line 18022442
    invoke-virtual {v1, v0}, Lvee/c;->g(Z)V

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object v0, v1, Lvee/c;->c:Ljava/util/HashSet;

    .line 18022446
    .line 18022447
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    iget-object v0, v1, Lvee/c;->a:Ljava/lang/String;

    .line 18022455
    .line 18022456
    const/4 v1, 0x0

    .line 18022457
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022458
    .line 18022459
    const-string v2, "addPerformanceLevelObserver"

    .line 18022460
    .line 18022461
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022462
    .line 18022463
    .line 18022464
    :cond_2
    :goto_0
    return-void
.end method

.method public f(Ltee/d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltee/d<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Ltee/b;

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
    sget-boolean v2, Ltee/b;->c:Z

    .line 18022417
    .line 18022418
    if-eqz v2, :cond_2

    .line 18022419
    .line 18022420
    invoke-virtual {p0}, Ltee/b;->i()Lvee/c;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v2

    .line 18022424
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022425
    .line 18022426
    .line 18022427
    const-class v3, Lvee/c;

    .line 18022428
    .line 18022429
    invoke-static {p1, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v1

    .line 18022433
    if-eqz v1, :cond_1

    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object v0, v2, Lvee/c;->c:Ljava/util/HashSet;

    .line 18022440
    .line 18022441
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p1

    .line 18022445
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    iget-object v1, v2, Lvee/c;->a:Ljava/lang/String;

    .line 18022450
    .line 18022451
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022454
    .line 18022455
    .line 18022456
    const-string v4, "addPerformanceLevelObserver:"

    .line 18022457
    .line 18022458
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p1

    .line 18022468
    const/4 v3, 0x0

    .line 18022469
    new-array v4, v3, [Ljava/lang/Object;

    .line 18022470
    .line 18022471
    invoke-virtual {v0, v1, p1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-virtual {v2, v3}, Lvee/c;->g(Z)V

    .line 18022475
    .line 18022476
    .line 18022477
    :cond_2
    :goto_0
    return-void
.end method

.method public g()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;
    .locals 2

    .line 786432
    const-class v0, Ltee/b;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    sget-boolean v0, Ltee/b;->c:Z

    .line 786448
    .line 786449
    if-eqz v0, :cond_2

    .line 786450
    .line 786451
    sget-object v0, Ltee/b;->e:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786456
    .line 786457
    .line 786458
    return-object v0

    .line 786459
    :cond_1
    invoke-virtual {p0}, Ltee/b;->i()Lvee/c;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-virtual {v0}, Lvee/c;->h()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    sput-object v0, Ltee/b;->e:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 786468
    .line 786469
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0

    .line 786473
    :cond_2
    invoke-static {}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfigKt;->b()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    return-object v0
.end method

.method public final h()Z
    .locals 5

    .line 786432
    const-class v0, Ltee/b;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const-string v1, "postNeedDegradeLevel"

    .line 786456
    .line 786457
    const-string v2, ""

    .line 786458
    .line 786459
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-virtual {p0}, Ltee/b;->g()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    const-string v2, "needDegradeLevel"

    .line 786468
    .line 786469
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    const/4 v2, 0x2

    .line 786477
    const/4 v3, 0x0

    .line 786478
    const/4 v4, 0x0

    .line 786479
    invoke-static {v0, v1, v4, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 786480
    .line 786481
    .line 786482
    move-result v0

    .line 786483
    if-eqz v0, :cond_1

    .line 786484
    .line 786485
    const/4 v0, 0x1

    .line 786486
    return v0

    .line 786487
    :cond_1
    return v4
.end method

.method public final i()Lvee/c;
    .locals 2

    .line 65536
    const-class v0, Ltee/b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lvee/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ltee/b;->d:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lvee/c;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final j(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)V
    .locals 0

    .line 16777216
    const/4 p1, 0x0

    .line 16777217
    sput-object p1, Ltee/b;->e:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16777218
    .line 16777219
    return-void
.end method
