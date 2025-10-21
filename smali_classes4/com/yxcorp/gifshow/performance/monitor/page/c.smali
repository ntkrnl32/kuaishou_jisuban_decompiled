.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/page/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/page/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/page/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/page/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/page/c;->b:Lcom/yxcorp/gifshow/performance/monitor/page/c;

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
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->f:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$a;

    .line 655361
    .line 655362
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "43"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    goto :goto_2

    .line 655382
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->g()Z

    .line 655383
    .line 655384
    .line 655385
    move-result v0

    .line 655386
    if-nez v0, :cond_2

    .line 655387
    .line 655388
    invoke-static {}, Lpwh/g;->l()Z

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    if-eqz v0, :cond_1

    .line 655393
    .line 655394
    goto :goto_0

    .line 655395
    :cond_1
    const/4 v0, 0x0

    .line 655396
    goto :goto_1

    .line 655397
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 655398
    :goto_1
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 655399
    .line 655400
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655401
    .line 655402
    .line 655403
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    return-object v0
.end method
