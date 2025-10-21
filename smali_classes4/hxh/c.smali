.class public final Lhxh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;)V
    .locals 0

    iput-object p1, p0, Lhxh/c;->b:Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 3

    .line 33685504
    const-class v0, Lhxh/c;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Lhxh/c;->b:Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;

    .line 33685516
    .line 33685517
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;->c:Z

    .line 33685518
    .line 33685519
    if-eqz p1, :cond_1

    .line 33685520
    .line 33685521
    const-wide/16 v0, -0x1

    .line 33685522
    .line 33685523
    invoke-virtual {p2, v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getLongValue(J)J

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-wide p1

    .line 33685527
    const-wide/16 v0, 0x0

    .line 33685528
    .line 33685529
    cmp-long v2, p1, v0

    .line 33685530
    .line 33685531
    if-nez v2, :cond_1

    .line 33685532
    .line 33685533
    iget-object p1, p0, Lhxh/c;->b:Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;

    .line 33685534
    .line 33685535
    const/4 p2, 0x0

    .line 33685536
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;->c:Z

    .line 33685537
    .line 33685538
    sget-object p1, Lb6b/a;->b:Lb6b/a;

    .line 33685539
    .line 33685540
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685541
    .line 33685542
    .line 33685543
    sget-object p1, Lb6b/a;->a:Ljava/util/List;

    .line 33685544
    .line 33685545
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 33685546
    .line 33685547
    .line 33685548
    :cond_1
    return-void
.end method
