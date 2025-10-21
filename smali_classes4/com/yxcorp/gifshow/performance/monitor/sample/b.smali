.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/sample/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/sample/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/sample/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/sample/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/sample/b;->b:Lcom/yxcorp/gifshow/performance/monitor/sample/b;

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
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;->d:Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule$a;

    .line 655361
    .line 655362
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "9"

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
    goto :goto_0

    .line 655382
    :cond_0
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 655383
    .line 655384
    const/4 v1, 0x0

    .line 655385
    const-string v3, "LogEventReduceFrequency"

    .line 655386
    .line 655387
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;

    .line 655392
    .line 655393
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655394
    .line 655395
    .line 655396
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v0

    .line 655400
    return-object v0
.end method
