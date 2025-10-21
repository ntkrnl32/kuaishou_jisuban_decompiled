.class public final Llxh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lqvh/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;",
            "Lqvh/i<",
            "*+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33619968
    iput-object p1, p0, Llxh/b;->b:Ljava/lang/ref/WeakReference;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Llxh/b;->c:Lqvh/i;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 8

    .line 33685504
    const-class v0, Llxh/b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 33685516
    .line 33685517
    .line 33685518
    if-eqz p1, :cond_2

    .line 33685519
    .line 33685520
    iget-object p1, p0, Llxh/b;->b:Ljava/lang/ref/WeakReference;

    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v1

    .line 33685526
    if-eqz v1, :cond_2

    .line 33685527
    .line 33685528
    iget-object p1, p0, Llxh/b;->c:Lqvh/i;

    .line 33685529
    .line 33685530
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 33685531
    .line 33685532
    const/4 v2, 0x1

    .line 33685533
    if-eqz p2, :cond_1

    .line 33685534
    .line 33685535
    const-string v3, "CachePageList"

    .line 33685536
    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_1
    const-string v3, "PageList"

    .line 33685539
    .line 33685540
    :goto_0
    move-object v4, v3

    .line 33685541
    const/4 v5, 0x0

    .line 33685542
    const/16 v6, 0x10

    .line 33685543
    .line 33685544
    const/4 v7, 0x0

    .line 33685545
    move v3, p2

    .line 33685546
    invoke-static/range {v0 .. v7}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestEnd$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;ZZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-interface {p1, p0}, Lqvh/j;->l(Lqvh/q;)V

    .line 33685550
    .line 33685551
    .line 33685552
    :cond_2
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 6

    .line 33685504
    const-class v0, Llxh/b;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 33685516
    .line 33685517
    .line 33685518
    if-eqz p1, :cond_1

    .line 33685519
    .line 33685520
    iget-object p1, p0, Llxh/b;->b:Ljava/lang/ref/WeakReference;

    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v1

    .line 33685526
    if-eqz v1, :cond_1

    .line 33685527
    .line 33685528
    iget-object p1, p0, Llxh/b;->c:Lqvh/i;

    .line 33685529
    .line 33685530
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 33685531
    .line 33685532
    const/4 v3, 0x0

    .line 33685533
    const/4 v4, 0x4

    .line 33685534
    const/4 v5, 0x0

    .line 33685535
    move-object v2, p2

    .line 33685536
    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestFail$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/Throwable;IILjava/lang/Object;)V

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-interface {p1, p0}, Lqvh/j;->l(Lqvh/q;)V

    .line 33685540
    .line 33685541
    .line 33685542
    :cond_1
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
