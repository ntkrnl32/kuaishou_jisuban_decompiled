.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/battery/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/battery/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/battery/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/battery/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/e;->b:Lcom/yxcorp/gifshow/performance/monitor/battery/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 33685504
    check-cast p1, Ljava/lang/String;

    .line 33685505
    .line 33685506
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;->d:Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$a;

    .line 33685507
    .line 33685508
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;

    .line 33685509
    .line 33685510
    const/4 v1, 0x0

    .line 33685511
    const-string v2, "12"

    .line 33685512
    .line 33685513
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v0

    .line 33685517
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685518
    .line 33685519
    if-eq v0, v1, :cond_0

    .line 33685520
    .line 33685521
    check-cast v0, Ltek/q1;

    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    const-string v0, "key"

    .line 33685525
    .line 33685526
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    const-string v0, "value"

    .line 33685530
    .line 33685531
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-static {p1, p2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685535
    .line 33685536
    .line 33685537
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 33685538
    .line 33685539
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;

    .line 33685540
    .line 33685541
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    :goto_0
    return-object v0
.end method
