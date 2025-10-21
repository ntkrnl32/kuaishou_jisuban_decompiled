.class public final Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolEventConfigs;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/stability/oom/monitor/tool/a;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public javaHeapThresholdConfig:Lcom/kwai/performance/stability/oom/monitor/tool/JavaHeapThresholdConfig;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "javaHeapThreshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public checkValid()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolEventConfigs;->javaHeapThresholdConfig:Lcom/kwai/performance/stability/oom/monitor/tool/JavaHeapThresholdConfig;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tool/JavaHeapThresholdConfig;->checkValid()V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    return-void

    .line 262154
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262155
    .line 262156
    const-string v1, "javaHeapThreshold is null"

    .line 262157
    .line 262158
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    throw v0
.end method
