.class public final Lcom/kuaishou/krn/apm/CpuMonitor$onCPUException$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cpuEvent:Lfb1/a;

.field public final synthetic $tid:J


# direct methods
.method public constructor <init>(JLfb1/a;)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/apm/CpuMonitor$onCPUException$1$1$1;->$tid:J

    iput-object p3, p0, Lcom/kuaishou/krn/apm/CpuMonitor$onCPUException$1$1$1;->$cpuEvent:Lfb1/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/CpuMonitor$onCPUException$1$1$1;->invoke()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262148
    .line 262149
    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 393216
    const-class v0, Lcom/kuaishou/krn/apm/CpuMonitor$onCPUException$1$1$1;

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
    sget-object v0, Lcom/kuaishou/krn/apm/CpuMonitor;->h:Lcom/kuaishou/krn/apm/CpuMonitor;

    .line 393228
    .line 393229
    iget-wide v7, p0, Lcom/kuaishou/krn/apm/CpuMonitor$onCPUException$1$1$1;->$tid:J

    .line 393230
    .line 393231
    iget-object v9, p0, Lcom/kuaishou/krn/apm/CpuMonitor$onCPUException$1$1$1;->$cpuEvent:Lfb1/a;

    .line 393232
    .line 393233
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    const-class v1, Lcom/kuaishou/krn/apm/CpuMonitor;

    .line 393237
    .line 393238
    const-string v2, "6"

    .line 393239
    .line 393240
    move-object v3, v0

    .line 393241
    move-wide v4, v7

    .line 393242
    move-object v6, v9

    .line 393243
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    if-eqz v1, :cond_1

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/CpuMonitor;->f()Ljava/util/concurrent/ConcurrentHashMap;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v2

    .line 393258
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v3

    .line 393262
    invoke-virtual {v3}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v3

    .line 393266
    invoke-virtual {v3, v9}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v3

    .line 393270
    const-string v4, "get().gson.toJson(cpuEvent)"

    .line 393271
    .line 393272
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393273
    .line 393274
    .line 393275
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393276
    .line 393277
    .line 393278
    :goto_0
    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/CpuMonitor;->g()Ljava/util/concurrent/ConcurrentHashMap;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    iget-wide v1, p0, Lcom/kuaishou/krn/apm/CpuMonitor$onCPUException$1$1$1;->$tid:J

    .line 393283
    .line 393284
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v1

    .line 393288
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393289
    .line 393290
    .line 393291
    return-void
.end method
