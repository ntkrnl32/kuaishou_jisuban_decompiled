.class public final Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$GetLaunchResultParams;,
        Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction;->d:Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lptb/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "getLaunchParams"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "webview"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction;

    .line 40763393
    .line 40763394
    const-string v1, "1"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object p2

    .line 40763400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq p2, v0, :cond_0

    .line 40763403
    .line 40763404
    check-cast p2, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 40763405
    .line 40763406
    return-object p2

    .line 40763407
    :cond_0
    if-eqz p1, :cond_5

    .line 40763408
    .line 40763409
    new-instance p2, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$GetLaunchResultParams;

    .line 40763410
    .line 40763411
    invoke-direct {p2}, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$GetLaunchResultParams;-><init>()V

    .line 40763412
    .line 40763413
    .line 40763414
    const/4 v0, 0x1

    .line 40763415
    iput v0, p2, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 40763416
    .line 40763417
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadUrl()Ljava/lang/String;

    .line 40763418
    .line 40763419
    .line 40763420
    move-result-object v0

    .line 40763421
    const-string v1, ""

    .line 40763422
    .line 40763423
    if-eqz v0, :cond_1

    .line 40763424
    .line 40763425
    goto :goto_0

    .line 40763426
    :cond_1
    move-object v0, v1

    .line 40763427
    :goto_0
    iput-object v0, p2, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$GetLaunchResultParams;->mUrl:Ljava/lang/String;

    .line 40763428
    .line 40763429
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->hashCode()I

    .line 40763430
    .line 40763431
    .line 40763432
    move-result v0

    .line 40763433
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40763434
    .line 40763435
    .line 40763436
    move-result-object v0

    .line 40763437
    iput-object v0, p2, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$GetLaunchResultParams;->mId:Ljava/lang/String;

    .line 40763438
    .line 40763439
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 40763440
    .line 40763441
    .line 40763442
    move-result-object v0

    .line 40763443
    if-eqz v0, :cond_4

    .line 40763444
    .line 40763445
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getRunTimeState()Lcom/kwai/yoda/model/RunTimeState;

    .line 40763446
    .line 40763447
    .line 40763448
    move-result-object p1

    .line 40763449
    const-string/jumbo v2, "webView.runTimeState"

    .line 40763450
    .line 40763451
    .line 40763452
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763453
    .line 40763454
    .line 40763455
    invoke-virtual {p1}, Lcom/kwai/yoda/model/RunTimeState;->getBizId()Ljava/lang/String;

    .line 40763456
    .line 40763457
    .line 40763458
    move-result-object p1

    .line 40763459
    if-eqz p1, :cond_2

    .line 40763460
    .line 40763461
    move-object v1, p1

    .line 40763462
    :cond_2
    iput-object v1, p2, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$GetLaunchResultParams;->mBizId:Ljava/lang/String;

    .line 40763463
    .line 40763464
    iput-object v0, p2, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$GetLaunchResultParams;->mLaunchOptions:Lcom/kwai/yoda/model/LaunchModel;

    .line 40763465
    .line 40763466
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getDataParams()Ljava/util/Map;

    .line 40763467
    .line 40763468
    .line 40763469
    move-result-object p1

    .line 40763470
    if-eqz p1, :cond_3

    .line 40763471
    .line 40763472
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getDataParams()Ljava/util/Map;

    .line 40763473
    .line 40763474
    .line 40763475
    move-result-object p1

    .line 40763476
    iput-object p1, p2, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$GetLaunchResultParams;->mData:Ljava/lang/Object;

    .line 40763477
    .line 40763478
    goto :goto_1

    .line 40763479
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getDataStr()Ljava/lang/String;

    .line 40763480
    .line 40763481
    .line 40763482
    move-result-object p1

    .line 40763483
    if-eqz p1, :cond_4

    .line 40763484
    .line 40763485
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getDataStr()Ljava/lang/String;

    .line 40763486
    .line 40763487
    .line 40763488
    move-result-object p1

    .line 40763489
    iput-object p1, p2, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$GetLaunchResultParams;->mData:Ljava/lang/Object;

    .line 40763490
    .line 40763491
    :cond_4
    :goto_1
    return-object p2

    .line 40763492
    :cond_5
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 40763493
    .line 40763494
    const p2, 0x1e850

    .line 40763495
    .line 40763496
    .line 40763497
    const-string v0, "client status error: webview is null."

    .line 40763498
    .line 40763499
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 40763500
    .line 40763501
    .line 40763502
    throw p1
.end method
