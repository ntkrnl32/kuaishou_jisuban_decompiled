.class public Lb3k/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lb3k/d0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "10"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    invoke-virtual {v0, p0}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->enableFakeLocation(Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lb3k/d0;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "8"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/String;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->getEncryptLocation()Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method

.method public static c()J
    .locals 3

    .line 327680
    const-class v0, Lb3k/d0;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "9"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327696
    .line 327697
    .line 327698
    move-result-wide v0

    .line 327699
    return-wide v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->getLastLocationDatetime()Ljava/lang/Long;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 327705
    .line 327706
    .line 327707
    move-result-wide v0

    .line 327708
    return-wide v0
.end method

.method public static d()Lrzh/d;
    .locals 3

    .line 327680
    const-class v0, Lb3k/d0;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "6"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lrzh/d;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    const/4 v1, 0x1

    .line 327701
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->getLocation(Z)Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0
.end method
