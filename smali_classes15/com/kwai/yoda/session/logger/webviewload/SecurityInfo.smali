.class public final Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public bridgeCheckAuth:Lcom/kwai/yoda/session/logger/webviewload/BridgeCheckAuth;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bridge_break_auth"
    .end annotation
.end field

.field public riskBridgeList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "risk_bridge_list"
    .end annotation
.end field

.field public riskControl:Lcom/kwai/yoda/session/logger/webviewload/RiskControl;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "risk_control"
    .end annotation
.end field

.field public riskRequestList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "risk_request_list"
    .end annotation
.end field

.field public xssCheckInfo:Lcom/kwai/yoda/secure/xss/XSSCheckInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "xss_check"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    const/4 v0, 0x1

    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_1
    const/4 v0, 0x0

    .line 17170452
    :goto_0
    if-eqz v0, :cond_2

    .line 17170453
    .line 17170454
    return-void

    .line 17170455
    :cond_2
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;->riskRequestList:Ljava/util/Set;

    .line 17170456
    .line 17170457
    if-nez v0, :cond_3

    .line 17170458
    .line 17170459
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170460
    .line 17170461
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17170462
    .line 17170463
    .line 17170464
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;->riskRequestList:Ljava/util/Set;

    .line 17170465
    .line 17170466
    :cond_3
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;->riskRequestList:Ljava/util/Set;

    .line 17170467
    .line 17170468
    if-eqz v0, :cond_4

    .line 17170469
    .line 17170470
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_4
    return-void
.end method

.method public final b()Lcom/kwai/yoda/session/logger/webviewload/BridgeCheckAuth;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/yoda/session/logger/webviewload/BridgeCheckAuth;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;->bridgeCheckAuth:Lcom/kwai/yoda/session/logger/webviewload/BridgeCheckAuth;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_1
    new-instance v0, Lcom/kwai/yoda/session/logger/webviewload/BridgeCheckAuth;

    .line 327701
    .line 327702
    invoke-direct {v0}, Lcom/kwai/yoda/session/logger/webviewload/BridgeCheckAuth;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;->bridgeCheckAuth:Lcom/kwai/yoda/session/logger/webviewload/BridgeCheckAuth;

    .line 327706
    .line 327707
    :goto_0
    return-object v0
.end method

.method public final c()Lcom/kwai/yoda/session/logger/webviewload/RiskControl;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/yoda/session/logger/webviewload/RiskControl;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;->riskControl:Lcom/kwai/yoda/session/logger/webviewload/RiskControl;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_1
    new-instance v0, Lcom/kwai/yoda/session/logger/webviewload/RiskControl;

    .line 327701
    .line 327702
    invoke-direct {v0}, Lcom/kwai/yoda/session/logger/webviewload/RiskControl;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;->riskControl:Lcom/kwai/yoda/session/logger/webviewload/RiskControl;

    .line 327706
    .line 327707
    :goto_0
    return-object v0
.end method
