.class public final Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$b;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$b;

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
    sget v0, Lhjd/b;->a:I

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "FpsMonitor"

    .line 655376
    .line 655377
    const-string v1, "execute on tti"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$b;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 655383
    .line 655384
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;->g()V

    .line 655385
    .line 655386
    .line 655387
    return-void
.end method
