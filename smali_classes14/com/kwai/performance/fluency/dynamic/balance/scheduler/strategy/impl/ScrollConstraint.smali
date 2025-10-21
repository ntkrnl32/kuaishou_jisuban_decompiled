.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;
.super Ly0b/b;
.source "kSourceFile"

# interfaces
.implements Lz0b/d;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly0b/b<",
        "Lz0b/d;",
        ">;",
        "Lz0b/d;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final config:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

.field public final monitor:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;

.field public final monitorListener:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;)V
    .locals 1

    .line 16777216
    const-string v0, "config"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ly0b/b;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;->config:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    .line 16777225
    .line 16777226
    sget-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;->e:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;

    .line 16777227
    .line 16777228
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;->monitor:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;

    .line 16777229
    .line 16777230
    iput-object p0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;->monitorListener:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public getMonitor()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;->monitor:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public bridge synthetic getMonitor()Ly0b/a;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;->getMonitor()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public getMonitorListener()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;->monitorListener:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public bridge synthetic getMonitorListener()Ly0b/d;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;->getMonitorListener()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public onScrollChanged(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    xor-int/lit8 p1, p1, 0x1

    .line 16777228
    .line 16777229
    invoke-virtual {p0, p1}, Ly0b/b;->updateConstraintState(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
