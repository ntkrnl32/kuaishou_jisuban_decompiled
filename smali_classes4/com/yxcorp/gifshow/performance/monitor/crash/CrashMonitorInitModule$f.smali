.class public final Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->doExecute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$f;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$f;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$f;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 655372
    .line 655373
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 655377
    .line 655378
    const-string v2, "21"

    .line 655379
    .line 655380
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    sget-object v0, Lywh/f;->b:Lywh/f;

    .line 655388
    .line 655389
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 655390
    .line 655391
    .line 655392
    :goto_0
    return-void
.end method
