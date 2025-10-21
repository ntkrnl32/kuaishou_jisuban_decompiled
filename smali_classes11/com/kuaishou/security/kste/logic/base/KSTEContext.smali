.class public Lcom/kuaishou/security/kste/logic/base/KSTEContext;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/security/kste/logic/base/KSTEContext$b;,
        Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;
    }
.end annotation


# static fields
.field public static BCBits:I = 0x20

.field public static BCUpdateThreadThreshold:I = 0x1

.field public static SDKID:Ljava/lang/String; = "002a7b0a-7ae6-4000-93af-60c2d63176fe"

.field public static SDKNAME:Ljava/lang/String; = "KSTE"

.field public static bInterpLoadStatus:Z = false

.field public static bNeedUpdateBitcode:Z = true

.field public static mkv:Lm/a;


# instance fields
.field public final mGlobalExecutor:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/a;

    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object v1

    invoke-virtual {v1}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lm/a;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mkv:Lm/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/kuaishou/security/kste/logic/base/KSTEContext;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x2

    int-to-long v4, v1

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Le/b;

    const-string v1, "kste-global-default-pool"

    invoke-direct {v8, v1}, Le/b;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mGlobalExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/security/kste/logic/base/KSTEContext$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/security/kste/logic/base/KSTEContext;-><init>()V

    return-void
.end method

.method public static execute(Ljava/lang/Runnable;)V
    .locals 3

    const-class v0, Lcom/kuaishou/security/kste/logic/base/KSTEContext;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->get()Lcom/kuaishou/security/kste/logic/base/KSTEContext;

    move-result-object v0

    iget-object v0, v0, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mGlobalExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    const-string v1, "dqn0lwbktjpw/ufevtjvz0luug/npije/dbuf0LUUGDqovfzu"

    invoke-static {v0, p0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public static get()Lcom/kuaishou/security/kste/logic/base/KSTEContext;
    .locals 1

    sget-object v0, Lcom/kuaishou/security/kste/logic/base/KSTEContext$b;->a:Lcom/kuaishou/security/kste/logic/base/KSTEContext;

    return-object v0
.end method

.method public static submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/security/kste/logic/base/KSTEContext;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/concurrent/Future;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->get()Lcom/kuaishou/security/kste/logic/base/KSTEContext;

    move-result-object v0

    iget-object v0, v0, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->mGlobalExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    const-string v1, "dqn0lwbktjpw/ufevtjvz0luug/npije/dbuf0LUUGDqovfzu"

    invoke-static {v0, p0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method
