.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/ClearMemoryTracker;
.super Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/tracker/ClearMemoryTracker$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/ClearMemoryTracker$a;


# instance fields
.field public mOverThresholdCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/ClearMemoryTracker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/ClearMemoryTracker$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/ClearMemoryTracker;->Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/ClearMemoryTracker$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public reason()Ljava/lang/String;
    .locals 1

    const-string v0, "reason_heap_oom"

    return-object v0
.end method

.method public reset()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/ClearMemoryTracker;->mOverThresholdCount:I

    .line 131074
    .line 131075
    return-void
.end method

.method public track()Z
    .locals 5

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->c()F

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    check-cast v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 262155
    .line 262156
    iget v1, v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->c:F

    .line 262157
    .line 262158
    const v2, 0x3f733333    # 0.95f

    .line 262159
    .line 262160
    .line 262161
    mul-float v1, v1, v2

    .line 262162
    .line 262163
    cmpl-float v1, v0, v1

    .line 262164
    .line 262165
    if-lez v1, :cond_0

    .line 262166
    .line 262167
    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/ClearMemoryTracker;->mOverThresholdCount:I

    .line 262168
    .line 262169
    add-int/lit8 v1, v1, 0x1

    .line 262170
    .line 262171
    iput v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/ClearMemoryTracker;->mOverThresholdCount:I

    .line 262172
    .line 262173
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    check-cast v2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 262178
    .line 262179
    iget v2, v2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->h:I

    .line 262180
    .line 262181
    if-le v1, v2, :cond_1

    .line 262182
    .line 262183
    invoke-static {}, Le8b/i;->d()Le8b/i;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    new-instance v2, Le8b/g;

    .line 262191
    .line 262192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262193
    .line 262194
    .line 262195
    move-result-wide v3

    .line 262196
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v3

    .line 262200
    invoke-direct {v2, v1, v3, v0}, Le8b/g;-><init>(Le8b/i;Ljava/lang/Long;F)V

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v1, v2}, Le8b/i;->b(Ll8b/c;)V

    .line 262204
    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/ClearMemoryTracker;->reset()V

    .line 262208
    .line 262209
    .line 262210
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 262211
    return v0
.end method
