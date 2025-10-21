.class public final Lt99/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lt99/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt99/c;

    invoke-direct {v0}, Lt99/c;-><init>()V

    sput-object v0, Lt99/c;->a:Lt99/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    const-class v0, Lt99/c;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    const/4 v1, 0x0

    .line 17039376
    new-array v1, v1, [Ljava/lang/Object;

    .line 17039377
    .line 17039378
    const-string v2, "KlpSoPluginUtils"

    .line 17039379
    .line 17039380
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public final b(Lqfk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lt99/c;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    :try_start_0
    const-string v0, "klp_pull_client_shared"

    .line 17039372
    .line 17039373
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039377
    .line 17039378
    .line 17039379
    goto :goto_0

    .line 17039380
    :catchall_0
    move-exception p1

    .line 17039381
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    const-string v1, "KlpSoPluginUtils"

    .line 17039386
    .line 17039387
    const-string v2, "onSuccessWrapper run failed."

    .line 17039388
    .line 17039389
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039390
    .line 17039391
    .line 17039392
    :goto_0
    return-void
.end method

.method public final c(Lqfk/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 18481152
    const-class v0, Lt99/c;

    .line 18481153
    .line 18481154
    const-string v1, "4"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v1

    .line 18481160
    if-eqz v1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v1, "onSuccess"

    .line 18481164
    .line 18481165
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    const-string v1, "1"

    .line 18481169
    .line 18481170
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481171
    .line 18481172
    .line 18481173
    move-result-object v1

    .line 18481174
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481175
    .line 18481176
    const-string v3, "klp_so"

    .line 18481177
    .line 18481178
    if-eq v1, v2, :cond_1

    .line 18481179
    .line 18481180
    check-cast v1, Ljava/lang/Boolean;

    .line 18481181
    .line 18481182
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481183
    .line 18481184
    .line 18481185
    move-result v1

    .line 18481186
    goto :goto_1

    .line 18481187
    :cond_1
    invoke-static {v3}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 18481188
    .line 18481189
    .line 18481190
    move-result v1

    .line 18481191
    if-nez v1, :cond_3

    .line 18481192
    .line 18481193
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v1

    .line 18481197
    invoke-virtual {v1, v3}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 18481198
    .line 18481199
    .line 18481200
    move-result v1

    .line 18481201
    if-eqz v1, :cond_2

    .line 18481202
    .line 18481203
    goto :goto_0

    .line 18481204
    :cond_2
    const/4 v1, 0x0

    .line 18481205
    goto :goto_1

    .line 18481206
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 18481207
    :goto_1
    if-eqz v1, :cond_4

    .line 18481208
    .line 18481209
    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->c:Ljava/util/concurrent/Executor;

    .line 18481210
    .line 18481211
    new-instance v1, Lt99/c$a;

    .line 18481212
    .line 18481213
    invoke-direct {v1, p1}, Lt99/c$a;-><init>(Lqfk/a;)V

    .line 18481214
    .line 18481215
    .line 18481216
    const-string p1, "dqn0lybk/hscngxqsm/rmczgs0vvjn/MmrTqQnvijpVvjnt"

    .line 18481217
    .line 18481218
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18481219
    .line 18481220
    .line 18481221
    return-void

    .line 18481222
    :cond_4
    new-instance v1, Lt99/a;

    .line 18481223
    .line 18481224
    invoke-direct {v1, p1}, Lt99/a;-><init>(Lqfk/a;)V

    .line 18481225
    .line 18481226
    .line 18481227
    const-string p1, "2"

    .line 18481228
    .line 18481229
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481230
    .line 18481231
    .line 18481232
    move-result p1

    .line 18481233
    if-eqz p1, :cond_5

    .line 18481234
    .line 18481235
    goto :goto_2

    .line 18481236
    :cond_5
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 18481237
    .line 18481238
    invoke-virtual {p1, v3}, Lca9/c;->a(Ljava/lang/String;)V

    .line 18481239
    .line 18481240
    .line 18481241
    const-string p1, "start install"

    .line 18481242
    .line 18481243
    invoke-virtual {p0, p1}, Lt99/c;->a(Ljava/lang/String;)V

    .line 18481244
    .line 18481245
    .line 18481246
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object p1

    .line 18481250
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18481251
    .line 18481252
    .line 18481253
    move-result-object p1

    .line 18481254
    invoke-interface {p1, v3}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object p1

    .line 18481258
    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->c:Ljava/util/concurrent/Executor;

    .line 18481259
    .line 18481260
    new-instance v2, Lt99/b;

    .line 18481261
    .line 18481262
    invoke-direct {v2, v1}, Lt99/b;-><init>(Lqfk/a;)V

    .line 18481263
    .line 18481264
    .line 18481265
    invoke-virtual {p1, v0, v2}, Lcom/kwai/plugin/dva/work/c;->b(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 18481266
    .line 18481267
    .line 18481268
    :goto_2
    return-void
.end method
