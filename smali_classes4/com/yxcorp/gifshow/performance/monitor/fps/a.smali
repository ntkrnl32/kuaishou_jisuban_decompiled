.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/fps/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/fps/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/fps/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/fps/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/fps/a;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/a;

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
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$a;

    .line 655361
    .line 655362
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "14"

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
    check-cast v0, Ljava/util/Map;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 655379
    .line 655380
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    new-instance v1, Lbxh/d;

    .line 655384
    .line 655385
    invoke-direct {v1}, Lbxh/d;-><init>()V

    .line 655386
    .line 655387
    .line 655388
    const-string v3, "tkInfo"

    .line 655389
    .line 655390
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655391
    .line 655392
    .line 655393
    new-instance v1, Lbxh/b;

    .line 655394
    .line 655395
    invoke-direct {v1}, Lbxh/b;-><init>()V

    .line 655396
    .line 655397
    .line 655398
    const-string v3, "sysInfo"

    .line 655399
    .line 655400
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655401
    .line 655402
    .line 655403
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 655404
    .line 655405
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655406
    .line 655407
    .line 655408
    :goto_0
    return-object v0
.end method
