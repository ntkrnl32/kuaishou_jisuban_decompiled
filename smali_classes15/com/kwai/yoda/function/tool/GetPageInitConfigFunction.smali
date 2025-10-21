.class public final Lcom/kwai/yoda/function/tool/GetPageInitConfigFunction;
.super Leub/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/tool/GetPageInitConfigFunction$b;,
        Lcom/kwai/yoda/function/tool/GetPageInitConfigFunction$ConfigData;,
        Lcom/kwai/yoda/function/tool/GetPageInitConfigFunction$BridgeConfig;,
        Lcom/kwai/yoda/function/tool/GetPageInitConfigFunction$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/yoda/function/tool/GetPageInitConfigFunction$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/tool/GetPageInitConfigFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/tool/GetPageInitConfigFunction$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/tool/GetPageInitConfigFunction;->c:Lcom/kwai/yoda/function/tool/GetPageInitConfigFunction$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Leub/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "getCommonConfig"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "tool"

    return-object v0
.end method

.method public f(Lcom/kwai/yoda/kernel/container/YodaWebView;Leub/c;)Ljava/lang/Object;
    .locals 2

    .line 40763392
    const-class v0, Lcom/kwai/yoda/function/tool/GetPageInitConfigFunction;

    .line 40763393
    .line 40763394
    const-string v1, "1"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    return-object v0

    .line 40763405
    :cond_0
    const-string v0, "invokeContext"

    .line 40763406
    .line 40763407
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763408
    .line 40763409
    .line 40763410
    instance-of p2, p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 40763411
    .line 40763412
    if-eqz p2, :cond_3

    .line 40763413
    .line 40763414
    new-instance p2, Lcom/kwai/yoda/function/tool/GetPageInitConfigFunction$b;

    .line 40763415
    .line 40763416
    invoke-direct {p2}, Lcom/kwai/yoda/function/tool/GetPageInitConfigFunction$b;-><init>()V

    .line 40763417
    .line 40763418
    .line 40763419
    new-instance v0, Lcom/kwai/yoda/function/tool/GetPageInitConfigFunction$ConfigData;

    .line 40763420
    .line 40763421
    invoke-direct {v0}, Lcom/kwai/yoda/function/tool/GetPageInitConfigFunction$ConfigData;-><init>()V

    .line 40763422
    .line 40763423
    .line 40763424
    check-cast p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 40763425
    .line 40763426
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getContainerSession()Lgvb/a;

    .line 40763427
    .line 40763428
    .line 40763429
    move-result-object p1

    .line 40763430
    iget-object p1, p1, Lgvb/a;->e:Lftb/c0$a;

    .line 40763431
    .line 40763432
    if-eqz p1, :cond_2

    .line 40763433
    .line 40763434
    new-instance v1, Lcom/kwai/yoda/function/tool/GetPageInitConfigFunction$BridgeConfig;

    .line 40763435
    .line 40763436
    invoke-direct {v1}, Lcom/kwai/yoda/function/tool/GetPageInitConfigFunction$BridgeConfig;-><init>()V

    .line 40763437
    .line 40763438
    .line 40763439
    iget-object p1, p1, Lftb/c0$a;->enableApiProxy:Ljava/lang/Boolean;

    .line 40763440
    .line 40763441
    if-eqz p1, :cond_1

    .line 40763442
    .line 40763443
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763444
    .line 40763445
    .line 40763446
    move-result p1

    .line 40763447
    goto :goto_0

    .line 40763448
    :cond_1
    const/4 p1, 0x0

    .line 40763449
    :goto_0
    iput-boolean p1, v1, Lcom/kwai/yoda/function/tool/GetPageInitConfigFunction$BridgeConfig;->enableRequestProxy:Z

    .line 40763450
    .line 40763451
    iput-object v1, v0, Lcom/kwai/yoda/function/tool/GetPageInitConfigFunction$ConfigData;->bridgeConfig:Lcom/kwai/yoda/function/tool/GetPageInitConfigFunction$BridgeConfig;

    .line 40763452
    .line 40763453
    :cond_2
    iput-object v0, p2, Lcom/kwai/yoda/function/tool/GetPageInitConfigFunction$b;->configData:Lcom/kwai/yoda/function/tool/GetPageInitConfigFunction$ConfigData;

    .line 40763454
    .line 40763455
    return-object p2

    .line 40763456
    :cond_3
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 40763457
    .line 40763458
    const p2, 0x1e850

    .line 40763459
    .line 40763460
    .line 40763461
    const-string v0, "client status error: webview is null."

    .line 40763462
    .line 40763463
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 40763464
    .line 40763465
    .line 40763466
    throw p1
.end method
