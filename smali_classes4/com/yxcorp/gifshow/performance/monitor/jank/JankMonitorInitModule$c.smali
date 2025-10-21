.class public final Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule$c;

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
    const/4 v0, -0x1

    .line 655375
    iput v0, p0, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule$c;->b:I

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule$c;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Integer;

    .line 655373
    .line 655374
    goto :goto_0

    .line 655375
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule$c;->b:I

    .line 655376
    .line 655377
    const/4 v1, -0x1

    .line 655378
    if-ne v0, v1, :cond_1

    .line 655379
    .line 655380
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    const/16 v1, 0x2a

    .line 655385
    .line 655386
    const-string v2, "JankOptimizeThreshold"

    .line 655387
    .line 655388
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    iput v0, p0, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule$c;->b:I

    .line 655393
    .line 655394
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule$c;->b:I

    .line 655395
    .line 655396
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v0

    .line 655400
    :goto_0
    return-object v0
.end method
