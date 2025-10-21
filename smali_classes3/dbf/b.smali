.class public final Ldbf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldbf/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldbf/b$a;
    }
.end annotation


# static fields
.field public static final b:Ldbf/b$a;


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldbf/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldbf/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldbf/b;->b:Ldbf/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ldbf/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Ldbf/a;->b:Ldbf/a;

    .line 15
    .line 16
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ldbf/b;->a:Ltek/u;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(Lwaf/a;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwaf/a;",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 34537472
    const-class v0, Ldbf/b;

    .line 34537473
    .line 34537474
    const-string v1, "3"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Ljava/util/concurrent/Future;

    .line 34537485
    .line 34537486
    return-object v0

    .line 34537487
    :cond_0
    const-string v0, "biz"

    .line 34537488
    .line 34537489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537490
    .line 34537491
    .line 34537492
    const-string v0, "task"

    .line 34537493
    .line 34537494
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537495
    .line 34537496
    .line 34537497
    sget-object v0, Labf/b;->a:Labf/b;

    .line 34537498
    .line 34537499
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537500
    .line 34537501
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537502
    .line 34537503
    .line 34537504
    const-string v2, "submitTask "

    .line 34537505
    .line 34537506
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537507
    .line 34537508
    .line 34537509
    invoke-virtual {p1}, Lwaf/a;->b()Ljava/lang/String;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object v2

    .line 34537513
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537514
    .line 34537515
    .line 34537516
    const/16 v2, 0x20

    .line 34537517
    .line 34537518
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537519
    .line 34537520
    .line 34537521
    invoke-virtual {p0}, Ldbf/b;->c()Ljava/util/HashMap;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v2

    .line 34537525
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object v2

    .line 34537529
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537530
    .line 34537531
    .line 34537532
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object v1

    .line 34537536
    const/4 v2, 0x0

    .line 34537537
    new-array v2, v2, [Ljava/lang/Object;

    .line 34537538
    .line 34537539
    const-string v3, "ChanneledExecutor"

    .line 34537540
    .line 34537541
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537542
    .line 34537543
    .line 34537544
    invoke-virtual {p0}, Ldbf/b;->c()Ljava/util/HashMap;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object v0

    .line 34537548
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object p1

    .line 34537552
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 34537553
    .line 34537554
    if-eqz p1, :cond_1

    .line 34537555
    .line 34537556
    const-string v0, "dqn0zzdqsr/ijhtjpy/hfgefbvbrsggguei0uctm/EicopfnffFzfevvpt"

    .line 34537557
    .line 34537558
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object p1

    .line 34537562
    goto :goto_0

    .line 34537563
    :cond_1
    const/4 p1, 0x0

    .line 34537564
    :goto_0
    return-object p1
.end method

.method public b(Lwaf/a;Ljava/lang/Runnable;)V
    .locals 3

    .line 34537472
    const-class v0, Ldbf/b;

    .line 34537473
    .line 34537474
    const-string v1, "4"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "biz"

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    const-string v0, "task"

    .line 34537489
    .line 34537490
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537491
    .line 34537492
    .line 34537493
    sget-object v0, Labf/b;->a:Labf/b;

    .line 34537494
    .line 34537495
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537496
    .line 34537497
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537498
    .line 34537499
    .line 34537500
    const-string v2, "executeTask "

    .line 34537501
    .line 34537502
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537503
    .line 34537504
    .line 34537505
    invoke-virtual {p1}, Lwaf/a;->b()Ljava/lang/String;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v2

    .line 34537509
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537510
    .line 34537511
    .line 34537512
    const/16 v2, 0x20

    .line 34537513
    .line 34537514
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537515
    .line 34537516
    .line 34537517
    invoke-virtual {p0}, Ldbf/b;->c()Ljava/util/HashMap;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object v2

    .line 34537521
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object p1

    .line 34537525
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537526
    .line 34537527
    .line 34537528
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object p1

    .line 34537532
    const/4 v1, 0x0

    .line 34537533
    new-array v1, v1, [Ljava/lang/Object;

    .line 34537534
    .line 34537535
    const-string v2, "ChanneledExecutor"

    .line 34537536
    .line 34537537
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537538
    .line 34537539
    .line 34537540
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object p1

    .line 34537544
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object v0

    .line 34537548
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537549
    .line 34537550
    .line 34537551
    move-result p1

    .line 34537552
    if-eqz p1, :cond_1

    .line 34537553
    .line 34537554
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34537555
    .line 34537556
    .line 34537557
    goto :goto_0

    .line 34537558
    :cond_1
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 34537559
    .line 34537560
    .line 34537561
    :goto_0
    return-void
.end method

.method public final c()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lwaf/a;",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Ldbf/b;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Ljava/util/HashMap;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Ldbf/b;->a:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/HashMap;

    .line 22
    .line 23
    return-object v0
.end method
