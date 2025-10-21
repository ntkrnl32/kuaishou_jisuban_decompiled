.class public final La2f/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a()Lwfa/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwfa/g<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, La2f/k;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lwfa/g;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->Companion:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel$a;

    .line 65553
    .line 65554
    sget-object v2, Lme9/d;->a:Lme9/o$b;

    .line 65555
    .line 65556
    const-string v2, "KEY_MOCKED_WOLVERINE_LEVEL"

    .line 65557
    .line 65558
    const-string v3, ""

    .line 65559
    .line 65560
    invoke-static {v2, v3}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v3

    .line 65564
    invoke-virtual {v0, v3}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel$a;->b(Ljava/lang/String;)Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    if-nez v0, :cond_1

    .line 65569
    .line 65570
    return-object v1

    .line 65571
    :cond_1
    invoke-static {v0}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    const-string v1, "createDefault(mockedLevel)"

    .line 65576
    .line 65577
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    new-instance v1, La2f/k$a;

    .line 65581
    .line 65582
    invoke-direct {v1, v0}, La2f/k$a;-><init>(Lpek/a;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-static {v2, v1}, Lme9/p;->a(Ljava/lang/String;Lme9/p$a;)V

    .line 65586
    .line 65587
    .line 65588
    new-instance v1, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;

    .line 65589
    .line 65590
    invoke-direct {v1, v0}, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;-><init>(Lpek/a;)V

    .line 65591
    .line 65592
    .line 65593
    return-object v1
.end method
