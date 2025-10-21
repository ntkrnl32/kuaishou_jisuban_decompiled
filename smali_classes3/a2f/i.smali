.class public final La2f/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:La2f/i;

.field public static final b:Z

.field public static final c:Ljava/lang/Runnable;

.field public static final d:Ltek/u;

.field public static volatile e:Lwfa/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwfa/g<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, La2f/i;

    .line 65537
    .line 65538
    invoke-direct {v0}, La2f/i;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, La2f/i;->a:La2f/i;

    .line 65542
    .line 65543
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "feedCombineWolverinePerformanceEnable"

    .line 65548
    .line 65549
    const/4 v2, 0x0

    .line 65550
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    sput-boolean v0, La2f/i;->b:Z

    .line 65555
    .line 65556
    sget-object v0, La2f/i$a;->b:La2f/i$a;

    .line 65557
    .line 65558
    sput-object v0, La2f/i;->c:Ljava/lang/Runnable;

    .line 65559
    .line 65560
    sget-object v0, La2f/g;->b:La2f/g;

    .line 65561
    .line 65562
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    sput-object v0, La2f/i;->d:Ltek/u;

    .line 65567
    .line 65568
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Lwfa/g;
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
    const-class v0, La2f/i;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Lwfa/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-class v1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;

    .line 65556
    .line 65557
    const-string v2, "wolverineEvaluatorConfig"

    .line 65558
    .line 65559
    const/4 v3, 0x0

    .line 65560
    invoke-interface {v0, v2, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    instance-of v1, v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;

    .line 65565
    .line 65566
    if-nez v1, :cond_1

    .line 65567
    .line 65568
    return-object v3

    .line 65569
    :cond_1
    new-instance v1, Lvfa/c;

    .line 65570
    .line 65571
    invoke-direct {v1}, Lvfa/c;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    const/4 v2, 0x0

    .line 65575
    invoke-virtual {v1, v2}, Lvfa/c;->b(I)Lvfa/c;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    sget-object v2, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_E:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 65580
    .line 65581
    invoke-virtual {v1, v2}, Lvfa/c;->c(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)Lvfa/c;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    new-instance v2, La2f/c;

    .line 65586
    .line 65587
    invoke-direct {v2, v0}, La2f/c;-><init>(Ljava/lang/Object;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v1, v2}, Lvfa/c;->e(Lqfk/a;)Lvfa/c;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    invoke-static {}, Lwfa/d;->a()Lwfa/c;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v2

    .line 65598
    invoke-virtual {v1, v2}, Lvfa/c;->d(Lwfa/c;)Lvfa/c;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v1

    .line 65602
    new-instance v2, La2f/d;

    .line 65603
    .line 65604
    invoke-direct {v2, v0}, La2f/d;-><init>(Ljava/lang/Object;)V

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v1, v2}, Lvfa/c;->a(Lqfk/a;)Lvfa/c;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v1

    .line 65611
    new-instance v2, La2f/f;

    .line 65612
    .line 65613
    invoke-direct {v2, v0}, La2f/f;-><init>(Ljava/lang/Object;)V

    .line 65614
    .line 65615
    .line 65616
    invoke-virtual {v1, v2}, Lvfa/c;->a(Lqfk/a;)Lvfa/c;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v1

    .line 65620
    new-instance v2, La2f/e;

    .line 65621
    .line 65622
    invoke-direct {v2, v0}, La2f/e;-><init>(Ljava/lang/Object;)V

    .line 65623
    .line 65624
    .line 65625
    invoke-virtual {v1, v2}, Lvfa/c;->a(Lqfk/a;)Lvfa/c;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v1

    .line 65629
    check-cast v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;

    .line 65630
    .line 65631
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->getCoolDownInterval()J

    .line 65632
    .line 65633
    .line 65634
    move-result-wide v2

    .line 65635
    invoke-virtual {v1, v2, v3}, Lvfa/c;->f(J)Lwfa/g;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v0

    .line 65639
    return-object v0
.end method

.method public final b()Lwfa/g;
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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, La2f/i;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lwfa/g;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    sget-object v2, Lu3b/d;->j:Lu3b/d;

    .line 65552
    .line 65553
    const/16 v3, 0x1f

    .line 65554
    .line 65555
    invoke-virtual {v2, v3}, Lu3b/d;->b(I)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v3

    .line 65559
    if-eqz v3, :cond_4

    .line 65560
    .line 65561
    const-string v3, "2"

    .line 65562
    .line 65563
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    if-eq v1, v0, :cond_1

    .line 65568
    .line 65569
    check-cast v1, Lwfa/g;

    .line 65570
    .line 65571
    goto :goto_1

    .line 65572
    :cond_1
    sget-object v0, La2f/i;->e:Lwfa/g;

    .line 65573
    .line 65574
    if-nez v0, :cond_3

    .line 65575
    .line 65576
    const/16 v0, 0x3f5

    .line 65577
    .line 65578
    invoke-virtual {v2, v0}, Lu3b/d;->b(I)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    if-eqz v0, :cond_2

    .line 65583
    .line 65584
    sget-object v0, La2f/i;->c:Ljava/lang/Runnable;

    .line 65585
    .line 65586
    const-string v1, "initFeedWolverinePerformanceDispatcher"

    .line 65587
    .line 65588
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    goto :goto_0

    .line 65592
    :cond_2
    sget-object v0, La2f/i;->c:Ljava/lang/Runnable;

    .line 65593
    .line 65594
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65595
    .line 65596
    .line 65597
    :cond_3
    :goto_0
    sget-object v1, La2f/i;->e:Lwfa/g;

    .line 65598
    .line 65599
    goto :goto_1

    .line 65600
    :cond_4
    const-string v2, "3"

    .line 65601
    .line 65602
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v1

    .line 65606
    if-eq v1, v0, :cond_5

    .line 65607
    .line 65608
    check-cast v1, Lwfa/g;

    .line 65609
    .line 65610
    goto :goto_1

    .line 65611
    :cond_5
    sget-object v0, La2f/i;->d:Ltek/u;

    .line 65612
    .line 65613
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    check-cast v0, Lwfa/g;

    .line 65618
    .line 65619
    move-object v1, v0

    .line 65620
    :goto_1
    return-object v1
.end method

.method public final c()Lwfa/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwfa/g<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, La2f/i;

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
    check-cast v0, Lwfa/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-boolean v0, La2f/i;->b:Z

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    return-object v1

    .line 65557
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    invoke-static {}, La2f/k;->a()Lwfa/g;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    return-object v0

    .line 65570
    :cond_2
    :try_start_0
    invoke-virtual {p0}, La2f/i;->a()Lwfa/g;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65574
    goto :goto_0

    .line 65575
    :catchall_0
    move-exception v0

    .line 65576
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 65577
    .line 65578
    .line 65579
    :goto_0
    if-eqz v1, :cond_3

    .line 65580
    .line 65581
    return-object v1

    .line 65582
    :cond_3
    new-instance v0, Lxfa/d;

    .line 65583
    .line 65584
    sget-object v1, La2f/h;->b:La2f/h;

    .line 65585
    .line 65586
    invoke-direct {v0, v1}, Lxfa/d;-><init>(Lqfk/a;)V

    .line 65587
    .line 65588
    .line 65589
    return-object v0
.end method
