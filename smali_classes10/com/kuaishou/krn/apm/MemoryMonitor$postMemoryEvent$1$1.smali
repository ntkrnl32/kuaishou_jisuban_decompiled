.class public final Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;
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
.field public final synthetic $block:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kuaishou/krn/apm/MemoryEvent;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $catalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic $isValue:Z

.field public final synthetic $startTime:J

.field public final synthetic $timing:Lcom/kuaishou/krn/apm/MemoryEventTiming;

.field public final synthetic $weakKrnReactInstance:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZJLqfk/l;Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/MemoryEventTiming;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJ",
            "Lqfk/l<",
            "-",
            "Lcom/kuaishou/krn/apm/MemoryEvent;",
            "Ltek/q1;",
            ">;",
            "Lcom/facebook/react/bridge/CatalystInstance;",
            "Lcom/kuaishou/krn/apm/MemoryEventTiming;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$id:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$isValue:Z

    iput-wide p3, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$startTime:J

    iput-object p5, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$block:Lqfk/l;

    iput-object p6, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$catalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    iput-object p7, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$timing:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    iput-object p8, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$weakKrnReactInstance:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->invoke()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262148
    .line 262149
    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 393216
    const-class v0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;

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
    new-instance v0, Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 393228
    .line 393229
    iget-object v1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$id:Ljava/lang/String;

    .line 393230
    .line 393231
    iget-boolean v2, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$isValue:Z

    .line 393232
    .line 393233
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/MemoryEvent;-><init>(Ljava/lang/String;Z)V

    .line 393234
    .line 393235
    .line 393236
    new-instance v1, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$doOnGetMemorySuccess$1;

    .line 393237
    .line 393238
    iget-wide v2, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$startTime:J

    .line 393239
    .line 393240
    iget-object v4, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$block:Lqfk/l;

    .line 393241
    .line 393242
    invoke-direct {v1, v2, v3, v4}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$doOnGetMemorySuccess$1;-><init>(JLqfk/l;)V

    .line 393243
    .line 393244
    .line 393245
    iget-object v2, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$catalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 393246
    .line 393247
    iget-object v3, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$timing:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    .line 393248
    .line 393249
    iget-object v4, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$weakKrnReactInstance:Ljava/lang/ref/WeakReference;

    .line 393250
    .line 393251
    new-instance v5, Lcom/kuaishou/krn/apm/i;

    .line 393252
    .line 393253
    invoke-direct {v5, v2, v3, v0, v4}, Lcom/kuaishou/krn/apm/i;-><init>(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/MemoryEventTiming;Lcom/kuaishou/krn/apm/MemoryEvent;Ljava/lang/ref/WeakReference;)V

    .line 393254
    .line 393255
    .line 393256
    new-instance v2, Lfb1/u;

    .line 393257
    .line 393258
    invoke-direct {v2, v0}, Lfb1/u;-><init>(Lcom/kuaishou/krn/apm/MemoryEvent;)V

    .line 393259
    .line 393260
    .line 393261
    new-instance v3, Lfb1/w;

    .line 393262
    .line 393263
    invoke-direct {v3, v1, v0}, Lfb1/w;-><init>(Lqfk/l;Lcom/kuaishou/krn/apm/MemoryEvent;)V

    .line 393264
    .line 393265
    .line 393266
    invoke-static {v5, v2, v3}, Leek/z;->o0(Leek/d0;Leek/d0;Lhek/c;)Leek/z;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v2

    .line 393270
    const-wide/16 v3, 0x3

    .line 393271
    .line 393272
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 393273
    .line 393274
    new-instance v6, Lfb1/v;

    .line 393275
    .line 393276
    invoke-direct {v6, v1, v0}, Lfb1/v;-><init>(Lqfk/l;Lcom/kuaishou/krn/apm/MemoryEvent;)V

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {v2, v3, v4, v5, v6}, Leek/z;->d0(JLjava/util/concurrent/TimeUnit;Leek/d0;)Leek/z;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    sget-object v1, Lcom/kuaishou/krn/apm/j;->b:Lcom/kuaishou/krn/apm/j;

    .line 393284
    .line 393285
    sget-object v2, Lcom/kuaishou/krn/apm/k;->b:Lcom/kuaishou/krn/apm/k;

    .line 393286
    .line 393287
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 393288
    .line 393289
    .line 393290
    return-void
.end method
