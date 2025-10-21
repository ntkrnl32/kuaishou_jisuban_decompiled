.class public final Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;->j(Landroid/app/Activity;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

.field public final synthetic e:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$h;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$h;->c:Landroid/app/Activity;

    iput-object p3, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$h;->d:Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    iput-object p4, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$h;->e:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$h;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$h;->b:Ljava/lang/String;

    .line 655372
    .line 655373
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$h;->c:Landroid/app/Activity;

    .line 655374
    .line 655375
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSection(Ljava/lang/String;Landroid/app/Activity;)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$h;->d:Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 655379
    .line 655380
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$h;->e:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;->h(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)Lkotlin/Pair;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    if-eqz v0, :cond_1

    .line 655387
    .line 655388
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$h;->c:Landroid/app/Activity;

    .line 655389
    .line 655390
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v2

    .line 655394
    check-cast v2, Ljava/lang/String;

    .line 655395
    .line 655396
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v0

    .line 655400
    check-cast v0, Ljava/lang/String;

    .line 655401
    .line 655402
    invoke-static {v2, v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 655403
    .line 655404
    .line 655405
    :cond_1
    return-void
.end method
