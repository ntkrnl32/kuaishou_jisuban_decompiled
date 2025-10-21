.class public final Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$evaluateMemoryPressure$$inlined$onSuccess$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $memoryState$inlined:Landroid/app/ActivityManager$RunningAppProcessInfo;

.field public final synthetic this$0:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;Landroid/app/ActivityManager$RunningAppProcessInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$evaluateMemoryPressure$$inlined$onSuccess$lambda$1;->this$0:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;

    iput-object p2, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$evaluateMemoryPressure$$inlined$onSuccess$lambda$1;->$memoryState$inlined:Landroid/app/ActivityManager$RunningAppProcessInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$evaluateMemoryPressure$$inlined$onSuccess$lambda$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$evaluateMemoryPressure$$inlined$onSuccess$lambda$1;->this$0:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;->NORMAL_MEMORY:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->f(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method
