.class public Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Beatuy;,
        Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$YKit;,
        Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;
    }
.end annotation


# instance fields
.field public beatuy:Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Beatuy;
    .annotation runtime Lxs/c;
        value = "beauty"
    .end annotation
.end field

.field public common:Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;
    .annotation runtime Lxs/c;
        value = "common"
    .end annotation
.end field

.field public ykit:Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$YKit;
    .annotation runtime Lxs/c;
        value = "ykit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-object v0, p0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs;->ykit:Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$YKit;

    .line 327696
    .line 327697
    iput-object v0, p0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs;->beatuy:Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Beatuy;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs;->common:Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Common;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public BeautyStrategyConfigs()Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Beatuy;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs;->beatuy:Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Beatuy;

    .line 1
    .line 2
    return-object v0
.end method

.method public getBeautyStrategyConfigsToJson()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs;->beatuy:Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Beatuy;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    new-instance v0, Lws/d;

    .line 327700
    .line 327701
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {v0}, Lws/d;->d()Lws/d;

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    iget-object v1, p0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs;->beatuy:Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$Beatuy;

    .line 327712
    .line 327713
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    return-object v0

    .line 327718
    :cond_1
    const/4 v0, 0x0

    .line 327719
    return-object v0
.end method

.method public getYKitStrategyConfigs()Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$YKit;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs;->ykit:Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$YKit;

    .line 1
    .line 2
    return-object v0
.end method

.method public getYKitStrategyConfigsToJson()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs;->ykit:Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$YKit;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    new-instance v0, Lws/d;

    .line 327700
    .line 327701
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {v0}, Lws/d;->d()Lws/d;

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    iget-object v1, p0, Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs;->ykit:Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs$YKit;

    .line 327712
    .line 327713
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    return-object v0

    .line 327718
    :cond_1
    const/4 v0, 0x0

    .line 327719
    return-object v0
.end method
