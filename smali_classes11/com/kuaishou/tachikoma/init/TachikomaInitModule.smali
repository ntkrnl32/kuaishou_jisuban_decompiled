.class public Lcom/kuaishou/tachikoma/init/TachikomaInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static volatile b:Ljava/lang/Boolean;

.field public static volatile c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static g()Z
    .locals 4

    .line 65536
    const-string v0, "Tachikoma"

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "6"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v2, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ljava/lang/Boolean;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    return v0

    .line 65558
    :cond_0
    const/4 v1, 0x0

    .line 65559
    :try_start_0
    sget-object v2, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;->b:Ljava/lang/Boolean;

    .line 65560
    .line 65561
    if-nez v2, :cond_1

    .line 65562
    .line 65563
    sget-object v2, Lu3b/d;->j:Lu3b/d;

    .line 65564
    .line 65565
    const/16 v3, 0x11c

    .line 65566
    .line 65567
    invoke-virtual {v2, v3}, Lu3b/d;->b(I)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v2

    .line 65571
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v2

    .line 65575
    sput-object v2, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;->b:Ljava/lang/Boolean;

    .line 65576
    .line 65577
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65580
    .line 65581
    .line 65582
    const-string v3, "KDSNative init module opt enable: "

    .line 65583
    .line 65584
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    sget-object v3, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;->b:Ljava/lang/Boolean;

    .line 65588
    .line 65589
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v2

    .line 65596
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    :cond_1
    sget-object v2, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;->b:Ljava/lang/Boolean;

    .line 65600
    .line 65601
    if-eqz v2, :cond_2

    .line 65602
    .line 65603
    sget-object v2, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;->b:Ljava/lang/Boolean;

    .line 65604
    .line 65605
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65606
    .line 65607
    .line 65608
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65609
    if-eqz v0, :cond_2

    .line 65610
    .line 65611
    const/4 v1, 0x1

    .line 65612
    :cond_2
    return v1

    .line 65613
    :catchall_0
    move-exception v2

    .line 65614
    const-string v3, "sEnableDependencyClassesOpt error"

    .line 65615
    .line 65616
    invoke-static {v0, v3, v2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65617
    .line 65618
    .line 65619
    return v1
.end method

.method public static h()Z
    .locals 4

    .line 65536
    const-string v0, "Tachikoma"

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "7"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v2, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ljava/lang/Boolean;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    return v0

    .line 65558
    :cond_0
    const/4 v1, 0x0

    .line 65559
    :try_start_0
    sget-object v2, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;->c:Ljava/lang/Boolean;

    .line 65560
    .line 65561
    if-nez v2, :cond_1

    .line 65562
    .line 65563
    sget-object v2, Lu3b/d;->j:Lu3b/d;

    .line 65564
    .line 65565
    const/16 v3, 0x1df

    .line 65566
    .line 65567
    invoke-virtual {v2, v3}, Lu3b/d;->b(I)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v2

    .line 65571
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v2

    .line 65575
    sput-object v2, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;->c:Ljava/lang/Boolean;

    .line 65576
    .line 65577
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65580
    .line 65581
    .line 65582
    const-string v3, "KDSNative on foreground opt enable: "

    .line 65583
    .line 65584
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    sget-object v3, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;->c:Ljava/lang/Boolean;

    .line 65588
    .line 65589
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v2

    .line 65596
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    :cond_1
    sget-object v2, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;->c:Ljava/lang/Boolean;

    .line 65600
    .line 65601
    if-eqz v2, :cond_2

    .line 65602
    .line 65603
    sget-object v2, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;->c:Ljava/lang/Boolean;

    .line 65604
    .line 65605
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65606
    .line 65607
    .line 65608
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65609
    if-eqz v0, :cond_2

    .line 65610
    .line 65611
    const/4 v1, 0x1

    .line 65612
    :cond_2
    return v1

    .line 65613
    :catchall_0
    move-exception v2

    .line 65614
    const-string v3, "sEnableOnForegroundOpt error"

    .line 65615
    .line 65616
    invoke-static {v0, v3, v2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65617
    .line 65618
    .line 65619
    return v1
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-array v0, v2, [Ljava/lang/Class;

    .line 24
    .line 25
    const-class v2, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    new-array v0, v2, [Ljava/lang/Class;

    .line 35
    .line 36
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public execute()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lfs9/b;->b:Lfs9/b$a;

    .line 12
    .line 13
    new-instance v1, Lt29/a;

    .line 14
    .line 15
    invoke-direct {v1}, Lt29/a;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lfs9/b$a;->b(Lfs9/a;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 22
    .line 23
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 24
    .line 25
    const-string v2, "CommercialTachInitModule_execute"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Lqa7/a;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lqa7/a;-><init>(Lcom/kuaishou/tachikoma/init/TachikomaInitModule;)V

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x3e8

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {}, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;->h()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Lcom/kuaishou/tachikoma/init/TachikomaInitModule$a;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/kuaishou/tachikoma/init/TachikomaInitModule$a;-><init>(Lcom/kuaishou/tachikoma/init/TachikomaInitModule;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public getFT()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x14

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const/4 v0, 0x6

    .line 29
    return v0
.end method

.method public i()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-boolean v0, Ljz8/d;->k:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lek0/d;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lek0/d;->a:Lek0/d;

    .line 22
    .line 23
    invoke-virtual {v0}, Lek0/d;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0}, Lek0/d;->b(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v0, Lcom/kuaishou/tachikoma/init/a;->b:Lcom/kuaishou/tachikoma/init/a;

    .line 35
    .line 36
    const/16 v1, 0x3e8

    .line 37
    .line 38
    const-string v2, "KDSNativeRuntimeInit"

    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->g(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "tachikoma"

    .line 12
    .line 13
    const-string v1, "onLaunchFinish"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sput-wide v0, Lha7/k;->K:J

    .line 23
    .line 24
    sget-object v0, Lcom/tachikoma/core/TachikomaApi;->c:Lcom/tachikoma/core/TachikomaApi;

    .line 25
    .line 26
    sget-object v1, Lma7/a;->a:Lma7/a;

    .line 27
    .line 28
    invoke-virtual {v1}, Lma7/a;->get()Lusc/c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/TachikomaApi;->c(Lusc/c;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/kuaishou/tachikoma/init/b;->b:Lcom/kuaishou/tachikoma/init/b;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;->i()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 16908300
    .line 16908301
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 16908302
    .line 16908303
    const-string v1, "CommercialTachInitModule_execute"

    .line 16908304
    .line 16908305
    invoke-virtual {v0, v1}, Ld29/a;->a(Ljava/lang/String;)I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    return-void

    .line 16908316
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;->j()V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method
