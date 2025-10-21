.class public Lrwh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcl8/a;


# instance fields
.field public final b:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lrwh/c;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/i;->b:Lcom/yxcorp/gifshow/performance/monitor/battery/i;

    .line 655375
    .line 655376
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    iput-object v0, p0, Lrwh/c;->b:Ltek/u;

    .line 655381
    .line 655382
    return-void
.end method


# virtual methods
.method public Hq()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lrwh/c;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/Set;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorHelper;->a()Ljava/util/Set;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const-string v1, "getAutoTracePageCodeSet()"

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public wZ()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lrwh/c;

    .line 655363
    .line 655364
    const-string v2, "3"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v2

    .line 655370
    if-eq v2, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const-string v2, "2"

    .line 655380
    .line 655381
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    if-eq v1, v0, :cond_1

    .line 655386
    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    iget-object v0, p0, Lrwh/c;->b:Ltek/u;

    .line 655389
    .line 655390
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v1

    .line 655394
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 655395
    .line 655396
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    if-eqz v0, :cond_2

    .line 655401
    .line 655402
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorHelper;

    .line 655403
    .line 655404
    monitor-enter v0

    .line 655405
    :try_start_0
    sget-boolean v1, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorHelper;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655406
    .line 655407
    monitor-exit v0

    .line 655408
    if-eqz v1, :cond_2

    .line 655409
    .line 655410
    const/4 v0, 0x1

    .line 655411
    goto :goto_1

    .line 655412
    :catchall_0
    move-exception v1

    .line 655413
    monitor-exit v0

    .line 655414
    throw v1

    .line 655415
    :cond_2
    const/4 v0, 0x0

    .line 655416
    :goto_1
    return v0
.end method
