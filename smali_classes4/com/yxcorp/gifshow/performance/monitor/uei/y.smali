.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/uei/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/uei/y;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/uei/y;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/uei/y;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/y;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/y;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 655360
    sget v0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;->c:I

    .line 655361
    .line 655362
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "16"

    .line 655366
    .line 655367
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v0

    .line 655371
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v0, v1, :cond_0

    .line 655374
    .line 655375
    check-cast v0, Ljava/lang/Number;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    goto :goto_0

    .line 655382
    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    invoke-virtual {v0}, Lcom/kwai/video/hodor/Hodor;->getNetSpeedKbpsForPreload()I

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 655391
    .line 655392
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    return-object v0
.end method
