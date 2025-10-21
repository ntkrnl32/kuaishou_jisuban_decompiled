.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/page/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/page/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/page/k;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/page/k;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/page/k;->b:Lcom/yxcorp/gifshow/performance/monitor/page/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 655360
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->f:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$a;

    .line 655361
    .line 655362
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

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
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 655378
    .line 655379
    .line 655380
    move-result-wide v0

    .line 655381
    goto :goto_1

    .line 655382
    :cond_0
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 655383
    .line 655384
    const-string v1, "FailRateSampleRate"

    .line 655385
    .line 655386
    const-string v3, "0.001"

    .line 655387
    .line 655388
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    const-string v1, "getFailRateSampleRate()"

    .line 655393
    .line 655394
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    invoke-static {v0}, Lfgk/s;->H0(Ljava/lang/String;)Ljava/lang/Double;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    if-eqz v0, :cond_1

    .line 655402
    .line 655403
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 655404
    .line 655405
    .line 655406
    move-result-wide v0

    .line 655407
    goto :goto_0

    .line 655408
    :cond_1
    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    .line 655409
    .line 655410
    .line 655411
    .line 655412
    .line 655413
    :goto_0
    const-class v3, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 655414
    .line 655415
    invoke-static {v3, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655416
    .line 655417
    .line 655418
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 655419
    .line 655420
    .line 655421
    move-result-object v0

    .line 655422
    return-object v0
.end method
