.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/memory/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/memory/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/memory/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/memory/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/memory/a;->b:Lcom/yxcorp/gifshow/performance/monitor/memory/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 655360
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;->e:Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule$a;

    .line 655361
    .line 655362
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "10"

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
    check-cast v0, Ljava/lang/String;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    const v0, -0x500d8a20

    .line 655379
    .line 655380
    .line 655381
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 655386
    .line 655387
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->z1()Ljava/lang/String;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    const-string v1, "get(LaunchTracker::class.java).launchSessionId"

    .line 655392
    .line 655393
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655394
    .line 655395
    .line 655396
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;

    .line 655397
    .line 655398
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655399
    .line 655400
    .line 655401
    :goto_0
    return-object v0
.end method
