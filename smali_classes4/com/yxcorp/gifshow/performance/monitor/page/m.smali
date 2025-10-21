.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/page/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/page/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/page/m;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/page/m;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/page/m;->b:Lcom/yxcorp/gifshow/performance/monitor/page/m;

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
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->f:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$a;

    .line 655361
    .line 655362
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "18"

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
    check-cast v0, Ljava/util/List;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    const/4 v0, 0x1

    .line 655379
    new-array v0, v0, [Lcom/kwai/performance/fluency/page/monitor/tracker/base/BusinessEventTracker;

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/uei/tracker/PageChangeBusinessTracker;

    .line 655383
    .line 655384
    invoke-direct {v3}, Lcom/yxcorp/gifshow/performance/monitor/uei/tracker/PageChangeBusinessTracker;-><init>()V

    .line 655385
    .line 655386
    .line 655387
    aput-object v3, v0, v1

    .line 655388
    .line 655389
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    const v1, -0x58fbc50f

    .line 655394
    .line 655395
    .line 655396
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v1

    .line 655400
    check-cast v1, Lli8/r;

    .line 655401
    .line 655402
    invoke-interface {v1}, Lli8/r;->hB()Lcom/kwai/performance/fluency/page/monitor/tracker/base/BusinessEventTracker;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v1

    .line 655406
    if-eqz v1, :cond_1

    .line 655407
    .line 655408
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 655409
    .line 655410
    .line 655411
    :cond_1
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 655412
    .line 655413
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655414
    .line 655415
    .line 655416
    :goto_0
    return-object v0
.end method
