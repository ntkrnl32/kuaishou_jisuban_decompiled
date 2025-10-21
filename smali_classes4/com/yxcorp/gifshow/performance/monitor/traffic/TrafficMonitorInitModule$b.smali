.class public final Lcom/yxcorp/gifshow/performance/monitor/traffic/TrafficMonitorInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh6b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/traffic/TrafficMonitorInitModule;->h()Lh6b/b;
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
.method public a()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/traffic/TrafficMonitorInitModule$b;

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const v0, -0x5ee96dc3

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    check-cast v0, Lqjf/j;

    .line 655387
    .line 655388
    invoke-interface {v0}, Lqjf/j;->b()Z

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    if-eqz v0, :cond_1

    .line 655393
    .line 655394
    const/4 v0, 0x1

    .line 655395
    return v0

    .line 655396
    :cond_1
    const/4 v0, 0x0

    .line 655397
    return v0
.end method
