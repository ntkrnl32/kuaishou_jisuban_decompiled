.class public final Lcom/yxcorp/gifshow/PreRealtimeStartupInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/PreRealtimeStartupInitModule;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x2

    .line 262160
    new-array v0, v0, [Ljava/lang/Class;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    const-class v2, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 262164
    .line 262165
    aput-object v2, v0, v1

    .line 262166
    .line 262167
    const/4 v1, 0x1

    .line 262168
    const-class v2, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 262169
    .line 262170
    aput-object v2, v0, v1

    .line 262171
    .line 262172
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "newArrayList(\n      ABTe\u2026tModule::class.java\n    )"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    return-object v0
.end method

.method public execute()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/PreRealtimeStartupInitModule;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const v0, -0x1ff73b07

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 262163
    .line 262164
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 262165
    .line 262166
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Vs0(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 262167
    .line 262168
    .line 262169
    sget-object v1, Lry7/h;->q:Lry7/h$b;

    .line 262170
    .line 262171
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    const-class v2, Lry7/h$b;

    .line 262175
    .line 262176
    const-string v3, "4"

    .line 262177
    .line 262178
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    if-eqz v1, :cond_1

    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    new-instance v1, Lry7/h;

    .line 262186
    .line 262187
    invoke-direct {v1}, Lry7/h;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v1}, Lry7/h;->u()Z

    .line 262191
    .line 262192
    .line 262193
    move-result v1

    .line 262194
    sget-object v2, Lry7/h;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 262195
    .line 262196
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 262201
    .line 262202
    .line 262203
    :goto_0
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 262208
    .line 262209
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Ns0()V

    .line 262210
    .line 262211
    .line 262212
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
