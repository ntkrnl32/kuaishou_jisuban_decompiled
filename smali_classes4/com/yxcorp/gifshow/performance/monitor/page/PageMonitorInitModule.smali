.class public final Lcom/yxcorp/gifshow/performance/monitor/page/PageMonitorInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/page/PageMonitorInitModule$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/performance/monitor/page/PageMonitorInitModule$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/page/PageMonitorInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/page/PageMonitorInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/page/PageMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/page/PageMonitorInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/PageMonitorInitModule;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    const-string v2, "PageSpeedMonitorOpen"

    .line 655375
    .line 655376
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 655377
    .line 655378
    .line 655379
    move-result v0

    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    new-instance v0, Ldik/b;

    .line 655383
    .line 655384
    invoke-direct {v0}, Ldik/b;-><init>()V

    .line 655385
    .line 655386
    .line 655387
    invoke-static {v0}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 655388
    .line 655389
    .line 655390
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/page/PageMonitorInitModule$b;->b:Lcom/yxcorp/gifshow/performance/monitor/page/PageMonitorInitModule$b;

    .line 655391
    .line 655392
    const-string v1, "PageSpeedMonitor_Get_Kswitch"

    .line 655393
    .line 655394
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    return-void
.end method
