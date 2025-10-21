.class public abstract Lee1/b;
.super Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lee1/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-virtual {p0}, Lee1/b;->needWait()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    sget-object v0, Ls4b/a;->g:Ls4b/a;

    .line 262165
    .line 262166
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addBarrier(Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    return-void
.end method


# virtual methods
.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lee1/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->run()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
