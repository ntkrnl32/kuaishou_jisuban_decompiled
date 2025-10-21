.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/crash/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/crash/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/crash/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/crash/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/c;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/c;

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
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 655361
    .line 655362
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "33"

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
    new-instance v0, Lcom/google/gson/Gson;

    .line 655379
    .line 655380
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    invoke-static {}, Lcom/kwai/robust2/patchmanager/c;->a()Lcom/kwai/robust2/patchmanager/c;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    invoke-virtual {v1}, Lcom/kwai/robust2/patchmanager/c;->b()Ljava/util/List;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v1

    .line 655391
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 655396
    .line 655397
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    :goto_0
    return-object v0
.end method
