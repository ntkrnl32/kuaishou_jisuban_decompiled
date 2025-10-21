.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/uei/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/uei/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/uei/v;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/uei/v;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/v;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/v;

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
    const-string v2, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    goto :goto_1

    .line 655382
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->b()Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->c()Ljava/lang/String;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    const/4 v1, 0x3

    .line 655391
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 655392
    .line 655393
    .line 655394
    move-result v0

    .line 655395
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 655400
    .line 655401
    .line 655402
    move-result v0

    .line 655403
    const/4 v1, 0x2

    .line 655404
    if-le v0, v1, :cond_1

    .line 655405
    .line 655406
    const/4 v0, 0x1

    .line 655407
    goto :goto_0

    .line 655408
    :cond_1
    const/4 v0, 0x0

    .line 655409
    :goto_0
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 655410
    .line 655411
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655412
    .line 655413
    .line 655414
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655415
    .line 655416
    .line 655417
    move-result-object v0

    .line 655418
    return-object v0
.end method
