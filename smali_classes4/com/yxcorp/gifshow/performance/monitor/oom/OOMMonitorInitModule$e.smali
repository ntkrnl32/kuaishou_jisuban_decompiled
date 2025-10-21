.class public final Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm8b/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->onLaunchFinishAsync(Lb29/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule$e;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const-string v0, "memory_leak_trigger"

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 655383
    .line 655384
    .line 655385
    move-result v2

    .line 655386
    new-instance v3, Ljava/lang/StringBuilder;

    .line 655387
    .line 655388
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 655389
    .line 655390
    .line 655391
    const-string v4, "check OOM trigger "

    .line 655392
    .line 655393
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655394
    .line 655395
    .line 655396
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 655397
    .line 655398
    .line 655399
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v3

    .line 655403
    const-string v4, "OOMMonitorInitModule"

    .line 655404
    .line 655405
    invoke-static {v4, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 655406
    .line 655407
    .line 655408
    if-eqz v2, :cond_1

    .line 655409
    .line 655410
    invoke-static {v0, v1}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 655411
    .line 655412
    .line 655413
    const-string v0, "manual trigger leak"

    .line 655414
    .line 655415
    invoke-static {v4, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 655416
    .line 655417
    .line 655418
    :cond_1
    return v2
.end method
