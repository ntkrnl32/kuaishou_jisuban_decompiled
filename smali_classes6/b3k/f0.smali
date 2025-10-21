.class public Lb3k/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb3k/g;


# instance fields
.field public final a:Landroid/location/Location;

.field public final b:Lb3k/e;


# direct methods
.method public constructor <init>(Landroid/location/Location;)V
    .locals 8

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lb3k/f0;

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
    iput-object p1, p0, Lb3k/f0;->a:Landroid/location/Location;

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-wide v2

    .line 17235988
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-wide v4

    .line 17235992
    const-class p1, Lb3k/b0;

    .line 17235993
    .line 17235994
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v6

    .line 17236008
    const/4 v7, 0x0

    .line 17236009
    invoke-static {v0, v6, v7, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17236014
    .line 17236015
    if-eq p1, v0, :cond_1

    .line 17236016
    .line 17236017
    check-cast p1, Lb3k/e;

    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_1
    invoke-static {}, Lrzh/b;->c()Landroid/content/Context;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    invoke-static {p1, v2, v3, v4, v5}, Lb3k/b0;->a(Landroid/content/Context;DD)Lb3k/e;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    :goto_0
    iput-object p1, p0, Lb3k/f0;->b:Lb3k/e;

    .line 17236029
    .line 17236030
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "system"

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/f0;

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lb3k/f0;->getProvider()Ljava/lang/String;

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
    const-class v0, Lb3k/f0;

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
    iget-object v0, p0, Lb3k/f0;->a:Landroid/location/Location;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    return v0
.end method

.method public getAddress()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getAltitude()D
    .locals 2

    .line 327680
    const-class v0, Lb3k/f0;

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
    iget-object v0, p0, Lb3k/f0;->a:Landroid/location/Location;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Landroid/location/Location;->getAltitude()D

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const-wide/16 v0, 0x0

    .line 327709
    .line 327710
    :goto_0
    return-wide v0
.end method

.method public getAreaStat()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBearing()F
    .locals 2

    .line 327680
    const-class v0, Lb3k/f0;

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
    iget-object v0, p0, Lb3k/f0;->a:Landroid/location/Location;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Landroid/location/Location;->getBearing()F

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    return v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getCityCode()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getCityPhoneCode()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getCoordinateType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDirection()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDistrict()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getElapsedRealtime()J
    .locals 2

    .line 327680
    const-class v0, Lb3k/f0;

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
    iget-object v0, p0, Lb3k/f0;->a:Landroid/location/Location;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const-wide/16 v0, 0x0

    .line 327709
    .line 327710
    :goto_0
    return-wide v0
.end method

.method public getExtra()Landroid/os/Bundle;
    .locals 2

    .line 327680
    const-class v0, Lb3k/f0;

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
    check-cast v0, Landroid/os/Bundle;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lb3k/f0;->a:Landroid/location/Location;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const/4 v0, 0x0

    .line 327705
    :goto_0
    return-object v0
.end method

.method public getGPSRssi()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getIndoorBuildingFloor()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getIndoorBuildingId()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getIndoorLocationType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getLatitude()D
    .locals 2

    .line 327680
    const-class v0, Lb3k/f0;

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
    iget-object v0, p0, Lb3k/f0;->b:Lb3k/e;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lb3k/e;->getLatitude()D

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const-wide/16 v0, 0x0

    .line 327709
    .line 327710
    :goto_0
    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 327680
    const-class v0, Lb3k/f0;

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
    iget-object v0, p0, Lb3k/f0;->b:Lb3k/e;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lb3k/e;->getLongitude()D

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const-wide/16 v0, 0x0

    .line 327709
    .line 327710
    :goto_0
    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getNation()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, ""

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
    const-class v0, Lb3k/f0;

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
    const-class v0, Lb3k/f0;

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lb3k/f0;->a:Landroid/location/Location;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, p0, Lb3k/f0;->a:Landroid/location/Location;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    return-object v0

    .line 327712
    :cond_1
    const-string v0, ""

    .line 327713
    .line 327714
    return-object v0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getSpeed()F
    .locals 2

    .line 327680
    const-class v0, Lb3k/f0;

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
    iget-object v0, p0, Lb3k/f0;->a:Landroid/location/Location;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    return v0
.end method

.method public getStreet()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getStreetNo()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getTime()J
    .locals 2

    .line 327680
    const-class v0, Lb3k/f0;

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
    iget-object v0, p0, Lb3k/f0;->a:Landroid/location/Location;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const-wide/16 v0, 0x0

    .line 327709
    .line 327710
    :goto_0
    return-wide v0
.end method

.method public getTown()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getVillage()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public synthetic isEmpty()Z
    .locals 1

    invoke-static {p0}, Lb3k/f;->a(Lb3k/g;)Z

    move-result v0

    return v0
.end method

.method public isMockGps()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
