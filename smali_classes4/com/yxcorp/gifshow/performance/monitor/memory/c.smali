.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/memory/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/memory/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/memory/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/memory/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/memory/c;->b:Lcom/yxcorp/gifshow/performance/monitor/memory/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 655360
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;->e:Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule$a;

    .line 655361
    .line 655362
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "9"

    .line 655366
    .line 655367
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v0

    .line 655371
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v0, v1, :cond_0

    .line 655374
    .line 655375
    check-cast v0, Landroid/content/SharedPreferences;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    sget-object v0, Lh5b/r;->c:Lh5b/r;

    .line 655379
    .line 655380
    invoke-virtual {v0}, Lh5b/r;->c()Lcom/kwai/performance/monitor/base/d;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->a()Landroid/app/Application;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    const/4 v1, 0x0

    .line 655389
    const-string v3, "Performance_Default"

    .line 655390
    .line 655391
    invoke-static {v0, v3, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    const-string v1, "obtain(MonitorManager.co\u2026t\", Context.MODE_PRIVATE)"

    .line 655396
    .line 655397
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;

    .line 655401
    .line 655402
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655403
    .line 655404
    .line 655405
    :goto_0
    return-object v0
.end method
