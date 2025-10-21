.class public Lcom/yxcorp/gifshow/performance/monitor/java_hook/ThreadPoolProxy$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/java_hook/ThreadPoolProxy;->initThreadOOM()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;Ljava/util/concurrent/ExecutorService;Z)Ljava/lang/Runnable;
    .locals 0

    return-object p1
.end method

.method public b(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;Z)Ljava/util/concurrent/Callable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "*>;",
            "Ljava/util/concurrent/ExecutorService;",
            "Z)",
            "Ljava/util/concurrent/Callable<",
            "*>;"
        }
    .end annotation

    return-object p1
.end method

.method public c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Z)Ljava/lang/Runnable;
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/java_hook/ThreadPoolProxy$a;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p3

    .line 50528268
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq p3, v0, :cond_0

    .line 50528271
    .line 50528272
    check-cast p3, Ljava/lang/Runnable;

    .line 50528273
    .line 50528274
    return-object p3

    .line 50528275
    :cond_0
    instance-of p3, p2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 50528276
    .line 50528277
    if-eqz p3, :cond_1

    .line 50528278
    .line 50528279
    check-cast p2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 50528280
    .line 50528281
    invoke-static {p2}, Lcom/yxcorp/gifshow/performance/monitor/java_hook/ThreadPoolProxy;->storeExecutorInfo(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 50528282
    .line 50528283
    .line 50528284
    :cond_1
    return-object p1
.end method
