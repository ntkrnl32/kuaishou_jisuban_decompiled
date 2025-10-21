.class public final Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule;->g(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$d;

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
    const-class v0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;

    .line 655372
    .line 655373
    invoke-static {v0}, Lh5b/r;->d(Ljava/lang/Class;)Lcom/kwai/performance/monitor/base/Monitor;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;

    .line 655378
    .line 655379
    const/4 v1, 0x1

    .line 655380
    iget-object v2, p0, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$d;->b:Ljava/lang/String;

    .line 655381
    .line 655382
    const v3, -0x500d8a20

    .line 655383
    .line 655384
    .line 655385
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v3

    .line 655389
    check-cast v3, Lcom/yxcorp/gifshow/l0;

    .line 655390
    .line 655391
    invoke-interface {v3}, Lcom/yxcorp/gifshow/l0;->z1()Ljava/lang/String;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v3

    .line 655395
    sget-object v4, Ljz8/a;->m:Ljava/lang/String;

    .line 655396
    .line 655397
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;->setProcessState(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    return-void
.end method
