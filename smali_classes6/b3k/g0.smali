.class public Lb3k/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb3k/g;


# instance fields
.field public final a:Lcom/tencent/map/geolocation/TencentLocation;


# direct methods
.method public constructor <init>(Lcom/tencent/map/geolocation/TencentLocation;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lb3k/g0;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "tencent"

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/g0;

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
    invoke-virtual {p0}, Lb3k/g0;->getProvider()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getAccuracy()F
    .locals 2

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    goto :goto_0

    .line 327705
    :cond_1
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getAccuracy()F

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    :goto_0
    return v0
.end method

.method public getAddress()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327696
    .line 327697
    if-eqz v0, :cond_2

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getAddress()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-nez v0, :cond_1

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327707
    .line 327708
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getAddress()Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    goto :goto_1

    .line 327713
    :cond_2
    :goto_0
    const-string v0, ""

    .line 327714
    .line 327715
    :goto_1
    return-object v0
.end method

.method public getAltitude()D
    .locals 2

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const-wide/16 v0, 0x0

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getAltitude()D

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v0

    .line 327710
    :goto_0
    return-wide v0
.end method

.method public getAreaStat()I
    .locals 2

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    goto :goto_0

    .line 327705
    :cond_1
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getAreaStat()Ljava/lang/Integer;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    :goto_0
    return v0
.end method

.method public getBearing()F
    .locals 2

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    goto :goto_0

    .line 327705
    :cond_1
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getBearing()F

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    :goto_0
    return v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "12"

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
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327696
    .line 327697
    if-eqz v0, :cond_2

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getCity()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-nez v0, :cond_1

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327707
    .line 327708
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getCity()Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    goto :goto_1

    .line 327713
    :cond_2
    :goto_0
    const-string v0, ""

    .line 327714
    .line 327715
    :goto_1
    return-object v0
.end method

.method public getCityCode()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "29"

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
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327696
    .line 327697
    if-eqz v0, :cond_2

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getCityCode()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-nez v0, :cond_1

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327707
    .line 327708
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getCityCode()Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    goto :goto_1

    .line 327713
    :cond_2
    :goto_0
    const-string v0, ""

    .line 327714
    .line 327715
    :goto_1
    return-object v0
.end method

.method public getCityPhoneCode()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "30"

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
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327696
    .line 327697
    if-eqz v0, :cond_2

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getCityPhoneCode()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-nez v0, :cond_1

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327707
    .line 327708
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getCityPhoneCode()Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    goto :goto_1

    .line 327713
    :cond_2
    :goto_0
    const-string v0, ""

    .line 327714
    .line 327715
    :goto_1
    return-object v0
.end method

.method public getCoordinateType()I
    .locals 2

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "31"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    goto :goto_0

    .line 327705
    :cond_1
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getCoordinateType()I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    :goto_0
    return v0
.end method

.method public getDirection()D
    .locals 2

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "28"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const-wide/16 v0, 0x0

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getDirection()D

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v0

    .line 327710
    :goto_0
    return-wide v0
.end method

.method public getDistrict()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327696
    .line 327697
    if-eqz v0, :cond_2

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getDistrict()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-nez v0, :cond_1

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327707
    .line 327708
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getDistrict()Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    goto :goto_1

    .line 327713
    :cond_2
    :goto_0
    const-string v0, ""

    .line 327714
    .line 327715
    :goto_1
    return-object v0
.end method

.method public getElapsedRealtime()J
    .locals 2

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "23"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const-wide/16 v0, 0x0

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getElapsedRealtime()J

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v0

    .line 327710
    :goto_0
    return-wide v0
.end method

.method public getExtra()Landroid/os/Bundle;
    .locals 2

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "33"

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
    check-cast v0, Landroid/os/Bundle;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const/4 v0, 0x0

    .line 327700
    goto :goto_0

    .line 327701
    :cond_1
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getExtra()Landroid/os/Bundle;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    :goto_0
    return-object v0
.end method

.method public getGPSRssi()I
    .locals 2

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "24"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    goto :goto_0

    .line 327705
    :cond_1
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getGPSRssi()I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    :goto_0
    return v0
.end method

.method public getIndoorBuildingFloor()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "26"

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
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327696
    .line 327697
    if-eqz v0, :cond_2

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getIndoorBuildingFloor()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-nez v0, :cond_1

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327707
    .line 327708
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getIndoorBuildingFloor()Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    goto :goto_1

    .line 327713
    :cond_2
    :goto_0
    const-string v0, ""

    .line 327714
    .line 327715
    :goto_1
    return-object v0
.end method

.method public getIndoorBuildingId()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "25"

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
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327696
    .line 327697
    if-eqz v0, :cond_2

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getIndoorBuildingId()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-nez v0, :cond_1

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327707
    .line 327708
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getIndoorBuildingId()Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    goto :goto_1

    .line 327713
    :cond_2
    :goto_0
    const-string v0, ""

    .line 327714
    .line 327715
    :goto_1
    return-object v0
.end method

.method public getIndoorLocationType()I
    .locals 2

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "27"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    goto :goto_0

    .line 327705
    :cond_1
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getIndoorLocationType()I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    :goto_0
    return v0
.end method

.method public getLatitude()D
    .locals 2

    .line 327680
    const-class v0, Lb3k/g0;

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const-wide/16 v0, 0x0

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getLatitude()D

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v0

    .line 327710
    :goto_0
    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 327680
    const-class v0, Lb3k/g0;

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const-wide/16 v0, 0x0

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getLongitude()D

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v0

    .line 327710
    :goto_0
    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327696
    .line 327697
    if-eqz v0, :cond_2

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getName()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-nez v0, :cond_1

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327707
    .line 327708
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getName()Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    goto :goto_1

    .line 327713
    :cond_2
    :goto_0
    const-string v0, ""

    .line 327714
    .line 327715
    :goto_1
    return-object v0
.end method

.method public getNation()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327696
    .line 327697
    if-eqz v0, :cond_2

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getNation()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-nez v0, :cond_1

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327707
    .line 327708
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getNation()Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    goto :goto_1

    .line 327713
    :cond_2
    :goto_0
    const-string v0, ""

    .line 327714
    .line 327715
    :goto_1
    return-object v0
.end method

.method public getPoiList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb3k/i;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "19"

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
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public getProvider()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/g0;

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
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327696
    .line 327697
    if-eqz v0, :cond_2

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getProvider()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-nez v0, :cond_1

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327707
    .line 327708
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getProvider()Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    goto :goto_1

    .line 327713
    :cond_2
    :goto_0
    const-string v0, ""

    .line 327714
    .line 327715
    :goto_1
    return-object v0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "11"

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
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327696
    .line 327697
    if-eqz v0, :cond_2

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getProvider()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-nez v0, :cond_1

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327707
    .line 327708
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getProvince()Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    goto :goto_1

    .line 327713
    :cond_2
    :goto_0
    const-string v0, ""

    .line 327714
    .line 327715
    :goto_1
    return-object v0
.end method

.method public getSpeed()F
    .locals 2

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    goto :goto_0

    .line 327705
    :cond_1
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getSpeed()F

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    :goto_0
    return v0
.end method

.method public getStreet()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "16"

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
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327696
    .line 327697
    if-eqz v0, :cond_2

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getStreet()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-nez v0, :cond_1

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327707
    .line 327708
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getStreet()Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    goto :goto_1

    .line 327713
    :cond_2
    :goto_0
    const-string v0, ""

    .line 327714
    .line 327715
    :goto_1
    return-object v0
.end method

.method public getStreetNo()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "17"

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
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const-string v0, ""

    .line 327700
    .line 327701
    goto :goto_0

    .line 327702
    :cond_1
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getStreetNo()Ljava/lang/String;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    :goto_0
    return-object v0
.end method

.method public getTime()J
    .locals 2

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "22"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const-wide/16 v0, 0x0

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getTime()J

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v0

    .line 327710
    :goto_0
    return-wide v0
.end method

.method public getTown()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "14"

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
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327696
    .line 327697
    if-eqz v0, :cond_2

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getTown()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-nez v0, :cond_1

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327707
    .line 327708
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getTown()Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    goto :goto_1

    .line 327713
    :cond_2
    :goto_0
    const-string v0, ""

    .line 327714
    .line 327715
    :goto_1
    return-object v0
.end method

.method public getVillage()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "15"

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
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327696
    .line 327697
    if-eqz v0, :cond_2

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getVillage()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-nez v0, :cond_1

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327707
    .line 327708
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getVillage()Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    goto :goto_1

    .line 327713
    :cond_2
    :goto_0
    const-string v0, ""

    .line 327714
    .line 327715
    :goto_1
    return-object v0
.end method

.method public synthetic isEmpty()Z
    .locals 1

    invoke-static {p0}, Lb3k/f;->a(Lb3k/g;)Z

    move-result v0

    return v0
.end method

.method public isMockGps()I
    .locals 2

    .line 327680
    const-class v0, Lb3k/g0;

    .line 327681
    .line 327682
    const-string v1, "32"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lb3k/g0;->a:Lcom/tencent/map/geolocation/TencentLocation;

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    goto :goto_0

    .line 327705
    :cond_1
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->isMockGps()I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    :goto_0
    return v0
.end method
