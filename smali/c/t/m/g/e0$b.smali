.class public Lc/t/m/g/e0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Lc/t/m/g/e0;


# direct methods
.method public constructor <init>(Lc/t/m/g/e0;)V
    .locals 2

    .line 17235968
    iput-object p1, p0, Lc/t/m/g/e0$b;->b:Lc/t/m/g/e0;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-wide/16 v0, 0x0

    .line 17235974
    .line 17235975
    iput-wide v0, p0, Lc/t/m/g/e0$b;->a:J

    .line 17235976
    .line 17235977
    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .locals 9

    .line 17104896
    const-string v0, "ArGpsProvider"

    .line 17104897
    .line 17104898
    const-string v1, ","

    .line 17104899
    .line 17104900
    if-eqz p1, :cond_5

    .line 17104901
    .line 17104902
    const-string v2, "gps"

    .line 17104903
    .line 17104904
    :try_start_0
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v3

    .line 17104908
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v2

    .line 17104912
    if-nez v2, :cond_0

    .line 17104913
    .line 17104914
    goto/16 :goto_1

    .line 17104915
    .line 17104916
    :cond_0
    sget-boolean v2, Lc/t/m/g/m0;->c:Z

    .line 17104917
    .line 17104918
    if-nez v2, :cond_1

    .line 17104919
    .line 17104920
    invoke-virtual {p1}, Landroid/location/Location;->isFromMockProvider()Z

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v2

    .line 17104924
    if-eqz v2, :cond_1

    .line 17104925
    .line 17104926
    return-void

    .line 17104927
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-wide v2

    .line 17104931
    iget-wide v4, p0, Lc/t/m/g/e0$b;->a:J

    .line 17104932
    .line 17104933
    sub-long v4, v2, v4

    .line 17104934
    .line 17104935
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-wide v4

    .line 17104939
    const-wide/16 v6, 0x3e8

    .line 17104940
    .line 17104941
    cmp-long v8, v4, v6

    .line 17104942
    .line 17104943
    if-gez v8, :cond_2

    .line 17104944
    .line 17104945
    return-void

    .line 17104946
    :cond_2
    iput-wide v2, p0, Lc/t/m/g/e0$b;->a:J

    .line 17104947
    .line 17104948
    iget-object v4, p0, Lc/t/m/g/e0$b;->b:Lc/t/m/g/e0;

    .line 17104949
    .line 17104950
    invoke-static {v4, p1}, Lc/t/m/g/e0;->a(Lc/t/m/g/e0;Landroid/location/Location;)Landroid/location/Location;

    .line 17104951
    .line 17104952
    .line 17104953
    invoke-virtual {p1}, Landroid/location/Location;->hasSpeed()Z

    .line 17104954
    .line 17104955
    .line 17104956
    move-result v4

    .line 17104957
    if-eqz v4, :cond_3

    .line 17104958
    .line 17104959
    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    .line 17104960
    .line 17104961
    .line 17104962
    move-result v4

    .line 17104963
    goto :goto_0

    .line 17104964
    :cond_3
    const/high16 v4, -0x40800000    # -1.0f

    .line 17104965
    .line 17104966
    :goto_0
    invoke-static {}, Lc/t/m/g/d0;->c()Lc/t/m/g/d0;

    .line 17104967
    .line 17104968
    .line 17104969
    move-result-object v5

    .line 17104970
    if-eqz v5, :cond_5

    .line 17104971
    .line 17104972
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 17104973
    .line 17104974
    .line 17104975
    move-result v5

    .line 17104976
    if-eqz v5, :cond_4

    .line 17104977
    .line 17104978
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17104979
    .line 17104980
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104981
    .line 17104982
    .line 17104983
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 17104984
    .line 17104985
    .line 17104986
    move-result-wide v6

    .line 17104987
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17104988
    .line 17104989
    .line 17104990
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104991
    .line 17104992
    .line 17104993
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 17104994
    .line 17104995
    .line 17104996
    move-result-wide v6

    .line 17104997
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17104998
    .line 17104999
    .line 17105000
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105001
    .line 17105002
    .line 17105003
    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    .line 17105004
    .line 17105005
    .line 17105006
    move-result-wide v6

    .line 17105007
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17105008
    .line 17105009
    .line 17105010
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105011
    .line 17105012
    .line 17105013
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 17105014
    .line 17105015
    .line 17105016
    move-result v6

    .line 17105017
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17105018
    .line 17105019
    .line 17105020
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105021
    .line 17105022
    .line 17105023
    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    .line 17105024
    .line 17105025
    .line 17105026
    move-result v6

    .line 17105027
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17105028
    .line 17105029
    .line 17105030
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105031
    .line 17105032
    .line 17105033
    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    .line 17105034
    .line 17105035
    .line 17105036
    move-result v6

    .line 17105037
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17105038
    .line 17105039
    .line 17105040
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105041
    .line 17105042
    .line 17105043
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    .line 17105044
    .line 17105045
    .line 17105046
    move-result-wide v6

    .line 17105047
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17105048
    .line 17105049
    .line 17105050
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105051
    .line 17105052
    .line 17105053
    move-result-object p1

    .line 17105054
    invoke-static {v0, p1}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105055
    .line 17105056
    .line 17105057
    :cond_4
    invoke-static {}, Lc/t/m/g/d0;->c()Lc/t/m/g/d0;

    .line 17105058
    .line 17105059
    .line 17105060
    move-result-object p1

    .line 17105061
    invoke-virtual {p1, v2, v3, v4}, Lc/t/m/g/d0;->a(JF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17105062
    .line 17105063
    .line 17105064
    goto :goto_1

    .line 17105065
    :catchall_0
    move-exception p1

    .line 17105066
    const-string v1, "onLocationChanged error."

    .line 17105067
    .line 17105068
    invoke-static {v0, v1, p1}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17105069
    .line 17105070
    .line 17105071
    :cond_5
    :goto_1
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method
