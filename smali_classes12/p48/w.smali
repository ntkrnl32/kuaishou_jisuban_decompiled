.class public Lp48/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk68/a;


# direct methods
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
.method public init()V
    .locals 3

    .line 524288
    const-class v0, Lp48/w;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lp48/v;->a:Lp48/v;

    .line 524300
    .line 524301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    const-class v1, Lp48/v;

    .line 524305
    .line 524306
    const-string v2, "7"

    .line 524307
    .line 524308
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524309
    .line 524310
    .line 524311
    move-result v1

    .line 524312
    if-eqz v1, :cond_1

    .line 524313
    .line 524314
    goto :goto_0

    .line 524315
    :cond_1
    invoke-virtual {v0}, Lp48/v;->c()Ljava/util/concurrent/ExecutorService;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    new-instance v2, Lp48/u;

    .line 524320
    .line 524321
    invoke-direct {v2, v0}, Lp48/u;-><init>(Lp48/v;)V

    .line 524322
    .line 524323
    .line 524324
    const-string v0, "dqn0lybk/geif0sgdq/eiwspw4/hfcuwsge0WkegpXjgxRsgekdvpt"

    .line 524325
    .line 524326
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 524327
    .line 524328
    .line 524329
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
