.class public final Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$stopSectionInternal$$inlined$withLock$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->stopSectionInternal(Ljava/lang/String;ZZZ)V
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
.field public final synthetic $dumpMemoryInfo$inlined:Z

.field public final synthetic $enableAsyncDump$inlined:Z

.field public final synthetic $manualCalled$inlined:Z

.field public final synthetic $memoryEvent:Lb6b/b;

.field public final synthetic $section$inlined:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lb6b/b;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$stopSectionInternal$$inlined$withLock$lambda$1;->$memoryEvent:Lb6b/b;

    iput-object p2, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$stopSectionInternal$$inlined$withLock$lambda$1;->$section$inlined:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$stopSectionInternal$$inlined$withLock$lambda$1;->$manualCalled$inlined:Z

    iput-boolean p4, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$stopSectionInternal$$inlined$withLock$lambda$1;->$dumpMemoryInfo$inlined:Z

    iput-boolean p5, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$stopSectionInternal$$inlined$withLock$lambda$1;->$enableAsyncDump$inlined:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$stopSectionInternal$$inlined$withLock$lambda$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$stopSectionInternal$$inlined$withLock$lambda$1;->$dumpMemoryInfo$inlined:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$stopSectionInternal$$inlined$withLock$lambda$1;->$enableAsyncDump$inlined:Z

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$stopSectionInternal$$inlined$withLock$lambda$1;->$memoryEvent:Lb6b/b;

    .line 262153
    .line 262154
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-static {v1}, Lb6b/d;->a(Landroid/content/Context;)Landroid/os/Debug$MemoryInfo;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    sget-object v2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    .line 262163
    .line 262164
    invoke-static {v2}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->access$getMMemoryInfo$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)Landroid/app/ActivityManager$MemoryInfo;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v3

    .line 262168
    invoke-virtual {v2, v3}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->update(Landroid/app/ActivityManager$MemoryInfo;)Landroid/app/ActivityManager$MemoryInfo;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    invoke-static {v0, v1, v2}, Lb6b/c;->a(Lb6b/b;Landroid/os/Debug$MemoryInfo;Landroid/app/ActivityManager$MemoryInfo;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_0
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    .line 262176
    .line 262177
    iget-object v1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$stopSectionInternal$$inlined$withLock$lambda$1;->$memoryEvent:Lb6b/b;

    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->uploadEvent(Lb6b/b;)V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method
