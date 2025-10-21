.class public Lb3k/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb3k/g;


# instance fields
.field public final a:Lcom/amap/api/location/AMapLocation;


# direct methods
.method public constructor <init>(Lcom/amap/api/location/AMapLocation;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lb3k/e0;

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
    iput-object p1, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "amap"

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 1114112
    const-class v0, Lb3k/e0;

    .line 1114113
    .line 1114114
    const-string v1, "3"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/String;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 1114128
    .line 1114129
    if-eqz v0, :cond_a

    .line 1114130
    .line 1114131
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    .line 1114132
    .line 1114133
    .line 1114134
    move-result v0

    .line 1114135
    if-eqz v0, :cond_9

    .line 1114136
    .line 1114137
    const/4 v1, 0x1

    .line 1114138
    if-eq v0, v1, :cond_8

    .line 1114139
    .line 1114140
    const/4 v1, 0x2

    .line 1114141
    if-eq v0, v1, :cond_7

    .line 1114142
    .line 1114143
    const/4 v1, 0x4

    .line 1114144
    if-eq v0, v1, :cond_6

    .line 1114145
    .line 1114146
    const/4 v1, 0x5

    .line 1114147
    if-eq v0, v1, :cond_5

    .line 1114148
    .line 1114149
    const/4 v1, 0x6

    .line 1114150
    if-eq v0, v1, :cond_4

    .line 1114151
    .line 1114152
    const/16 v1, 0x8

    .line 1114153
    .line 1114154
    if-eq v0, v1, :cond_3

    .line 1114155
    .line 1114156
    const/16 v1, 0x9

    .line 1114157
    .line 1114158
    if-eq v0, v1, :cond_2

    .line 1114159
    .line 1114160
    const/16 v1, 0xb

    .line 1114161
    .line 1114162
    if-eq v0, v1, :cond_1

    .line 1114163
    .line 1114164
    const-string v0, "\u672a\u77e5\u5b9a\u4f4d\u7c7b\u578b"

    .line 1114165
    .line 1114166
    goto :goto_0

    .line 1114167
    :cond_1
    const-string v0, "\u6a21\u7cca\u5b9a\u4f4d\u7ed3\u679c"

    .line 1114168
    .line 1114169
    goto :goto_0

    .line 1114170
    :cond_2
    const-string v0, "\u6700\u540e\u4f4d\u7f6e\u7f13\u5b58"

    .line 1114171
    .line 1114172
    goto :goto_0

    .line 1114173
    :cond_3
    const-string v0, "\u79bb\u7ebf\u5b9a\u4f4d\u7ed3\u679c"

    .line 1114174
    .line 1114175
    goto :goto_0

    .line 1114176
    :cond_4
    const-string v0, "\u57fa\u7ad9\u5b9a\u4f4d\u7ed3\u679c"

    .line 1114177
    .line 1114178
    goto :goto_0

    .line 1114179
    :cond_5
    const-string v0, "Wifi\u5b9a\u4f4d\u7ed3\u679c"

    .line 1114180
    .line 1114181
    goto :goto_0

    .line 1114182
    :cond_6
    const-string v0, "\u7f13\u5b58\u5b9a\u4f4d\u7ed3\u679c"

    .line 1114183
    .line 1114184
    goto :goto_0

    .line 1114185
    :cond_7
    const-string v0, "\u524d\u6b21\u5b9a\u4f4d\u7ed3\u679c"

    .line 1114186
    .line 1114187
    goto :goto_0

    .line 1114188
    :cond_8
    const-string v0, "GPS\u5b9a\u4f4d\u7ed3\u679c"

    .line 1114189
    .line 1114190
    goto :goto_0

    .line 1114191
    :cond_9
    const-string v0, "\u5b9a\u4f4d\u5931\u8d25"

    .line 1114192
    .line 1114193
    :goto_0
    return-object v0

    .line 1114194
    :cond_a
    const-string v0, ""

    .line 1114195
    .line 1114196
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/e0;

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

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

.method public getAccuracy()F
    .locals 2

    .line 327680
    const-class v0, Lb3k/e0;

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
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    return v0
.end method

.method public getAddress()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/e0;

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
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getAddress()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getAddress()Ljava/lang/String;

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

.method public getAltitude()D
    .locals 2

    .line 327680
    const-class v0, Lb3k/e0;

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
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getAltitude()D

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0

    .line 327708
    :cond_1
    const-wide/16 v0, 0x0

    .line 327709
    .line 327710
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
    const-class v0, Lb3k/e0;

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
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getBearing()F

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    return v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/e0;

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
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getCity()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getCity()Ljava/lang/String;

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

.method public getCityCode()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/e0;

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getCityCode()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getCityCode()Ljava/lang/String;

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
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/e0;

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
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getDistrict()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getDistrict()Ljava/lang/String;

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

.method public getElapsedRealtime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getExtra()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getGPSRssi()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getIndoorBuildingFloor()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/e0;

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getFloor()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getFloor()Ljava/lang/String;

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

.method public getIndoorBuildingId()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/e0;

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getBuildingId()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getBuildingId()Ljava/lang/String;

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

.method public getIndoorLocationType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getLatitude()D
    .locals 2

    .line 327680
    const-class v0, Lb3k/e0;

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
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0

    .line 327708
    :cond_1
    const-wide/16 v0, 0x0

    .line 327709
    .line 327710
    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 327680
    const-class v0, Lb3k/e0;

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
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0

    .line 327708
    :cond_1
    const-wide/16 v0, 0x0

    .line 327709
    .line 327710
    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/e0;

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
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getPoiName()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0

    .line 327704
    :cond_1
    const-string v0, ""

    .line 327705
    .line 327706
    return-object v0
.end method

.method public getNation()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/e0;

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
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getCountry()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getCountry()Ljava/lang/String;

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
    const-class v0, Lb3k/e0;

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
    const-class v0, Lb3k/e0;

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
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getProvider()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getProvider()Ljava/lang/String;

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
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/e0;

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
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getProvince()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getProvince()Ljava/lang/String;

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

.method public getSpeed()F
    .locals 2

    .line 327680
    const-class v0, Lb3k/e0;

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getSpeed()F

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    return v0
.end method

.method public getStreet()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/e0;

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
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getStreet()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getStreet()Ljava/lang/String;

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

.method public getStreetNo()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lb3k/e0;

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
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getStreetNum()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getStreetNum()Ljava/lang/String;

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

.method public getTime()J
    .locals 2

    .line 327680
    const-class v0, Lb3k/e0;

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
    iget-object v0, p0, Lb3k/e0;->a:Lcom/amap/api/location/AMapLocation;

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
    return-wide v0

    .line 327708
    :cond_1
    const-wide/16 v0, 0x0

    .line 327709
    .line 327710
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
