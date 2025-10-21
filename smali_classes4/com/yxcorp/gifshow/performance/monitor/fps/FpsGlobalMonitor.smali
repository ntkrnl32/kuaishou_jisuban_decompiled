.class public final Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$a;,
        Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;

.field public static b:Ly1b/j;

.field public static c:Ly1b/f;

.field public static d:Lx1b/g;

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;->a:Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655373
    .line 655374
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655375
    .line 655376
    .line 655377
    const-string v1, "startGlobalMonitor: "

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655380
    .line 655381
    .line 655382
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;->d:Lx1b/g;

    .line 655383
    .line 655384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 655385
    .line 655386
    .line 655387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    const-string v1, "FpsGlobalMonitor"

    .line 655392
    .line 655393
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 655394
    .line 655395
    .line 655396
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;->d:Lx1b/g;

    .line 655397
    .line 655398
    if-eqz v0, :cond_1

    .line 655399
    .line 655400
    invoke-virtual {v0}, Lx1b/g;->e()Ljava/lang/String;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v1

    .line 655404
    invoke-static {v1}, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;->b(Ljava/lang/String;)V

    .line 655405
    .line 655406
    .line 655407
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 655408
    .line 655409
    const-string v2, "APP"

    .line 655410
    .line 655411
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655412
    .line 655413
    .line 655414
    new-instance v2, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$startGlobalMonitor$1$1;

    .line 655415
    .line 655416
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$startGlobalMonitor$1$1;-><init>(Lx1b/g;)V

    .line 655417
    .line 655418
    .line 655419
    invoke-static {v1, v2}, Lh5b/w;->c(Landroid/app/Application;Landroidx/lifecycle/LifecycleEventObserver;)Z

    .line 655420
    .line 655421
    .line 655422
    :cond_1
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$c;

    .line 17170445
    .line 17170446
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$c;-><init>(Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method
