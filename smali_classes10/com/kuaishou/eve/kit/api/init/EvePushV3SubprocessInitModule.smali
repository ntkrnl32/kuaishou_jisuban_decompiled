.class public final Lcom/kuaishou/eve/kit/api/init/EvePushV3SubprocessInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 1
    .line 2
    .line 3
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
    const-class v0, Lcom/kuaishou/eve/kit/api/init/EvePushV3SubprocessInitModule;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 262164
    .line 262165
    aput-object v2, v0, v1

    .line 262166
    .line 262167
    const/4 v1, 0x1

    .line 262168
    const-class v2, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 262169
    .line 262170
    aput-object v2, v0, v1

    .line 262171
    .line 262172
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    return-object v0
.end method

.method public execute()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/eve/kit/api/init/EvePushV3SubprocessInitModule;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/p0;->a:Lcom/kuaishou/eve/kit/api/init/p0;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v2, Lcom/kuaishou/eve/kit/api/init/p0;

    .line 393233
    .line 393234
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    if-eqz v0, :cond_1

    .line 393239
    .line 393240
    goto :goto_0

    .line 393241
    :cond_1
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/p0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393242
    .line 393243
    const/4 v1, 0x1

    .line 393244
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 393245
    .line 393246
    .line 393247
    move-result v0

    .line 393248
    if-eqz v0, :cond_2

    .line 393249
    .line 393250
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/p0;->d:Ljava/lang/String;

    .line 393251
    .line 393252
    const-string v1, "EveSDK is already init in subprocess, return"

    .line 393253
    .line 393254
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_2
    invoke-static {}, Leq0/m;->b()Z

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    if-nez v0, :cond_3

    .line 393263
    .line 393264
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/p0;->d:Ljava/lang/String;

    .line 393265
    .line 393266
    const-string v1, "EveSDK is not enable in subprocess, return"

    .line 393267
    .line 393268
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393269
    .line 393270
    .line 393271
    goto :goto_0

    .line 393272
    :cond_3
    sget-object v0, Lzq0/x;->a:Lzq0/x;

    .line 393273
    .line 393274
    invoke-virtual {v0}, Lzq0/x;->f()V

    .line 393275
    .line 393276
    .line 393277
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/p0;->e:Ljava/util/concurrent/ExecutorService;

    .line 393278
    .line 393279
    sget-object v1, Lzq0/a0;->b:Lzq0/a0;

    .line 393280
    .line 393281
    const-string v2, "dqn0lwbktjpw/gwg/mjv/cqk/koku0FxfRvuiX4UvdqtpefutKokuOpfvnfKnrm"

    .line 393282
    .line 393283
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 393284
    .line 393285
    .line 393286
    :goto_0
    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public onForeground()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/api/init/EvePushV3SubprocessInitModule;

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
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/api/init/EvePushV3SubprocessInitModule;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onHomeActivityDestroy(Landroid/app/Activity;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/api/init/EvePushV3SubprocessInitModule;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
