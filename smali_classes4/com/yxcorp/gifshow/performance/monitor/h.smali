.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/h;->b:Lcom/yxcorp/gifshow/performance/monitor/h;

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
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "15"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v1

    .line 655369
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v1, v3, :cond_0

    .line 655372
    .line 655373
    check-cast v1, Ljava/lang/String;

    .line 655374
    .line 655375
    goto :goto_0

    .line 655376
    :cond_0
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 655377
    .line 655378
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getSid()Ljava/lang/String;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v1

    .line 655382
    const-string v3, "ME.sid"

    .line 655383
    .line 655384
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    :goto_0
    return-object v1
.end method
