.class public abstract Lb3k/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/location/LocationListener;
.implements Lb3k/s;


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


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .locals 2

    .line 17235968
    const-class v0, Lb3k/b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    new-instance v0, Lb3k/f0;

    .line 17235982
    .line 17235983
    invoke-direct {v0, p1}, Lb3k/f0;-><init>(Landroid/location/Location;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->handleLocationSuccess(Lb3k/g;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-interface {p0, v0}, Lb3k/s;->c(Lb3k/g;)V

    .line 17235994
    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    const-string p1, "BaseSystemLocationListener"

    .line 17235998
    .line 17235999
    const-string v0, "location == null"

    .line 17236000
    .line 17236001
    invoke-static {p1, v0}, Ld3k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    const-string v0, "system locate success but locationInfo is null"

    .line 17236009
    .line 17236010
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->handleLocationFailed(Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    const/16 p1, 0x194

    .line 17236014
    .line 17236015
    const-string v0, "system location is null"

    .line 17236016
    .line 17236017
    const-string v1, "system"

    .line 17236018
    .line 17236019
    invoke-interface {p0, p1, v0, v1}, Lb3k/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :goto_0
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lb3k/b;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "onProviderDisabled, provider="

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    const-string v0, "BaseSystemLocationListener"

    .line 17235997
    .line 17235998
    invoke-static {v0, p1}, Ld3k/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lb3k/b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "onProviderEnabled, provider="

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    const-string v0, "BaseSystemLocationListener"

    .line 17235997
    .line 17235998
    invoke-static {v0, p1}, Ld3k/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 6

    .line 52035584
    const-class v0, Lb3k/b;

    .line 52035585
    .line 52035586
    const-string v1, "2"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p3

    .line 52035596
    if-eqz p3, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52035600
    .line 52035601
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "onStatusChanged, provider="

    .line 52035605
    .line 52035606
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035607
    .line 52035608
    .line 52035609
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035610
    .line 52035611
    .line 52035612
    const-string p1, ", status="

    .line 52035613
    .line 52035614
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035615
    .line 52035616
    .line 52035617
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035618
    .line 52035619
    .line 52035620
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object p1

    .line 52035624
    const-string p2, "BaseSystemLocationListener"

    .line 52035625
    .line 52035626
    invoke-static {p2, p1}, Ld3k/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035627
    .line 52035628
    .line 52035629
    return-void
.end method
