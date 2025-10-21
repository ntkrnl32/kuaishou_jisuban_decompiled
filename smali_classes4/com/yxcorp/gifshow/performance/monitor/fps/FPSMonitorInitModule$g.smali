.class public final Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;->i(Landroid/app/Activity;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$g;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$g;->c:Landroid/app/Activity;

    iput-object p3, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$g;->d:Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    iput-object p4, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$g;->e:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$g;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$g;->b:Ljava/lang/String;

    .line 655372
    .line 655373
    iget-object v2, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$g;->c:Landroid/app/Activity;

    .line 655374
    .line 655375
    const/4 v3, 0x0

    .line 655376
    const/4 v4, 0x0

    .line 655377
    const/4 v5, 0x0

    .line 655378
    const/16 v6, 0x1c

    .line 655379
    .line 655380
    const/4 v7, 0x0

    .line 655381
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection$default(Ljava/lang/String;Landroid/app/Activity;Lqfk/p;Ly1b/f;Ly1b/j;ILjava/lang/Object;)V

    .line 655382
    .line 655383
    .line 655384
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$g;->d:Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 655385
    .line 655386
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$g;->e:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 655387
    .line 655388
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;->h(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)Lkotlin/Pair;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    if-eqz v0, :cond_1

    .line 655393
    .line 655394
    iget-object v3, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$g;->c:Landroid/app/Activity;

    .line 655395
    .line 655396
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v1

    .line 655400
    check-cast v1, Ljava/lang/String;

    .line 655401
    .line 655402
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    move-object v2, v0

    .line 655407
    check-cast v2, Ljava/lang/String;

    .line 655408
    .line 655409
    const/4 v4, 0x0

    .line 655410
    const/4 v5, 0x0

    .line 655411
    const/4 v6, 0x0

    .line 655412
    const/16 v7, 0x38

    .line 655413
    .line 655414
    const/4 v8, 0x0

    .line 655415
    invoke-static/range {v1 .. v8}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startKrnSection$default(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lqfk/p;Ly1b/f;Ly1b/j;ILjava/lang/Object;)V

    .line 655416
    .line 655417
    .line 655418
    :cond_1
    return-void
.end method
