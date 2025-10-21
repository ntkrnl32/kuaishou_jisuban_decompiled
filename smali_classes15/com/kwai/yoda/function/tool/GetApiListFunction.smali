.class public final Lcom/kwai/yoda/function/tool/GetApiListFunction;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/tool/GetApiListFunction$ApiListResultParams;,
        Lcom/kwai/yoda/function/tool/GetApiListFunction$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/yoda/function/tool/GetApiListFunction$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/tool/GetApiListFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/tool/GetApiListFunction$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/tool/GetApiListFunction;->d:Lcom/kwai/yoda/function/tool/GetApiListFunction$a;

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

    const-string v0, "getApiList"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "tool"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 4

    .line 40763392
    const-class v0, Lcom/kwai/yoda/function/tool/GetApiListFunction;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40763408
    .line 40763409
    .line 40763410
    move-result-wide v0

    .line 40763411
    if-eqz p1, :cond_2

    .line 40763412
    .line 40763413
    new-instance p2, Lcom/kwai/yoda/function/tool/GetApiListFunction$ApiListResultParams;

    .line 40763414
    .line 40763415
    invoke-direct {p2}, Lcom/kwai/yoda/function/tool/GetApiListFunction$ApiListResultParams;-><init>()V

    .line 40763416
    .line 40763417
    .line 40763418
    const/4 v2, 0x1

    .line 40763419
    iput v2, p2, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 40763420
    .line 40763421
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 40763422
    .line 40763423
    .line 40763424
    move-result-object v2

    .line 40763425
    if-eqz v2, :cond_1

    .line 40763426
    .line 40763427
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->g()Ljava/util/Set;

    .line 40763428
    .line 40763429
    .line 40763430
    move-result-object v2

    .line 40763431
    if-eqz v2, :cond_1

    .line 40763432
    .line 40763433
    goto :goto_0

    .line 40763434
    :cond_1
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 40763435
    .line 40763436
    .line 40763437
    move-result-object v2

    .line 40763438
    :goto_0
    iput-object v2, p2, Lcom/kwai/yoda/function/tool/GetApiListFunction$ApiListResultParams;->apiList:Ljava/util/Set;

    .line 40763439
    .line 40763440
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 40763441
    .line 40763442
    .line 40763443
    move-result v2

    .line 40763444
    iput v2, p2, Lcom/kwai/yoda/function/tool/GetApiListFunction$ApiListResultParams;->size:I

    .line 40763445
    .line 40763446
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 40763447
    .line 40763448
    .line 40763449
    move-result-object p1

    .line 40763450
    iget-object p1, p1, Lnvb/k;->debugInfo:Lcom/kwai/yoda/session/logger/webviewload/DebugInfo;

    .line 40763451
    .line 40763452
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40763453
    .line 40763454
    .line 40763455
    move-result-wide v2

    .line 40763456
    sub-long/2addr v2, v0

    .line 40763457
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40763458
    .line 40763459
    .line 40763460
    move-result-object v0

    .line 40763461
    iput-object v0, p1, Lcom/kwai/yoda/session/logger/webviewload/DebugInfo;->bridgeApiListCost:Ljava/lang/Long;

    .line 40763462
    .line 40763463
    return-object p2

    .line 40763464
    :cond_2
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 40763465
    .line 40763466
    const p2, 0x1e850

    .line 40763467
    .line 40763468
    .line 40763469
    const-string v0, "client status error: webview is null."

    .line 40763470
    .line 40763471
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 40763472
    .line 40763473
    .line 40763474
    throw p1
.end method
