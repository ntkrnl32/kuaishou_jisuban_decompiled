.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/page/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/page/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/page/r;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/page/r;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/page/r;->b:Lcom/yxcorp/gifshow/performance/monitor/page/r;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 655360
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->f:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$a;

    .line 655361
    .line 655362
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "41"

    .line 655366
    .line 655367
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v0

    .line 655371
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v0, v3, :cond_0

    .line 655374
    .line 655375
    check-cast v0, Lp3b/f;

    .line 655376
    .line 655377
    goto :goto_1

    .line 655378
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 655379
    .line 655380
    sget-object v3, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 655381
    .line 655382
    const-string v4, "PageMonitorFunctionConfig"

    .line 655383
    .line 655384
    const-string v5, ""

    .line 655385
    .line 655386
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v3

    .line 655390
    const-class v4, Lp3b/f;

    .line 655391
    .line 655392
    invoke-virtual {v0, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    check-cast v0, Lp3b/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655397
    .line 655398
    move-object v1, v0

    .line 655399
    goto :goto_0

    .line 655400
    :catchall_0
    move-exception v0

    .line 655401
    sget v3, Lhjd/b;->a:I

    .line 655402
    .line 655403
    if-eqz v3, :cond_1

    .line 655404
    .line 655405
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 655406
    .line 655407
    .line 655408
    :cond_1
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 655409
    .line 655410
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655411
    .line 655412
    .line 655413
    move-object v0, v1

    .line 655414
    :goto_1
    return-object v0
.end method
