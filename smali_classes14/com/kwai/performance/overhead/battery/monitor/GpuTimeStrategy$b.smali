.class public Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->e(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$b;->b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$b;->b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->d:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    iput-object p1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;->pauseAct:Ljava/lang/String;

    .line 16777229
    .line 16777230
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$b;->b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 16777231
    .line 16777232
    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->d:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;

    .line 16777233
    .line 16777234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-wide v0

    .line 16777238
    iput-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;->pauseTime:J

    .line 16777239
    .line 16777240
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$b;->b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->d:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    iput-object p1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;->resumeAct:Ljava/lang/String;

    .line 16777229
    .line 16777230
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$b;->b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 16777231
    .line 16777232
    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->d:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;

    .line 16777233
    .line 16777234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-wide v0

    .line 16777238
    iput-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;->resumeTime:J

    .line 16777239
    .line 16777240
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
