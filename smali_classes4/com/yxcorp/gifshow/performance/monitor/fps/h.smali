.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/fps/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/fps/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/fps/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/fps/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/fps/h;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$e;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "4"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v1

    .line 655369
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v1, v3, :cond_0

    .line 655372
    .line 655373
    check-cast v1, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 655376
    .line 655377
    .line 655378
    move-result-wide v0

    .line 655379
    goto :goto_1

    .line 655380
    :cond_0
    sget-object v1, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 655381
    .line 655382
    const/4 v3, 0x0

    .line 655383
    const-string v4, "FpsMonitorCityHashSample"

    .line 655384
    .line 655385
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 655386
    .line 655387
    .line 655388
    move-result v1

    .line 655389
    if-eqz v1, :cond_1

    .line 655390
    .line 655391
    sget-object v1, Ljz8/a;->a:Ljava/lang/String;

    .line 655392
    .line 655393
    const/16 v3, 0x3e8

    .line 655394
    .line 655395
    invoke-static {v1, v3}, Lsvi/f1;->a(Ljava/lang/String;I)I

    .line 655396
    .line 655397
    .line 655398
    move-result v1

    .line 655399
    int-to-double v3, v1

    .line 655400
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 655401
    .line 655402
    .line 655403
    .line 655404
    .line 655405
    div-double/2addr v3, v5

    .line 655406
    goto :goto_0

    .line 655407
    :cond_1
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 655408
    .line 655409
    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextDouble()D

    .line 655410
    .line 655411
    .line 655412
    move-result-wide v3

    .line 655413
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655414
    .line 655415
    .line 655416
    move-wide v0, v3

    .line 655417
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 655418
    .line 655419
    .line 655420
    move-result-object v0

    .line 655421
    return-object v0
.end method
