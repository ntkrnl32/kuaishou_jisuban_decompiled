.class public Lc/t/m/g/m5$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/m5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/m5;


# direct methods
.method public constructor <init>(Lc/t/m/g/m5;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/m5$a;->a:Lc/t/m/g/m5;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .locals 3

    .line 21889024
    const-string v0, "TxNetworkProvider"

    .line 21889025
    .line 21889026
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889027
    .line 21889028
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889029
    .line 21889030
    .line 21889031
    const-string v2, "system nlp callback,location: "

    .line 21889032
    .line 21889033
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889034
    .line 21889035
    .line 21889036
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889037
    .line 21889038
    .line 21889039
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v1

    .line 21889043
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889044
    .line 21889045
    .line 21889046
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889047
    .line 21889048
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889049
    .line 21889050
    .line 21889051
    const-string v2, "system nlp callback,isGetLastKownLoc: "

    .line 21889052
    .line 21889053
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889054
    .line 21889055
    .line 21889056
    iget-object v2, p0, Lc/t/m/g/m5$a;->a:Lc/t/m/g/m5;

    .line 21889057
    .line 21889058
    invoke-static {v2}, Lc/t/m/g/m5;->a(Lc/t/m/g/m5;)Z

    .line 21889059
    .line 21889060
    .line 21889061
    move-result v2

    .line 21889062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21889063
    .line 21889064
    .line 21889065
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v1

    .line 21889069
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889070
    .line 21889071
    .line 21889072
    iget-object v1, p0, Lc/t/m/g/m5$a;->a:Lc/t/m/g/m5;

    .line 21889073
    .line 21889074
    invoke-static {v1}, Lc/t/m/g/m5;->a(Lc/t/m/g/m5;)Z

    .line 21889075
    .line 21889076
    .line 21889077
    move-result v1

    .line 21889078
    if-eqz v1, :cond_0

    .line 21889079
    .line 21889080
    return-void

    .line 21889081
    :cond_0
    iget-object v1, p0, Lc/t/m/g/m5$a;->a:Lc/t/m/g/m5;

    .line 21889082
    .line 21889083
    const/4 v2, 0x1

    .line 21889084
    invoke-static {v1, v2}, Lc/t/m/g/m5;->b(Lc/t/m/g/m5;Z)Z

    .line 21889085
    .line 21889086
    .line 21889087
    iget-object v1, p0, Lc/t/m/g/m5$a;->a:Lc/t/m/g/m5;

    .line 21889088
    .line 21889089
    invoke-virtual {v1, p1}, Lc/t/m/g/m5;->a(Landroid/location/Location;)Landroid/location/Location;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object p1

    .line 21889093
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 21889094
    .line 21889095
    invoke-virtual {p1, v1}, Landroid/location/Location;->setAccuracy(F)V

    .line 21889096
    .line 21889097
    .line 21889098
    iget-object v1, p0, Lc/t/m/g/m5$a;->a:Lc/t/m/g/m5;

    .line 21889099
    .line 21889100
    invoke-static {v1, p1}, Lc/t/m/g/m5;->a(Lc/t/m/g/m5;Landroid/location/Location;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889101
    .line 21889102
    .line 21889103
    goto :goto_0

    .line 21889104
    :catch_0
    move-exception p1

    .line 21889105
    iget-object v1, p0, Lc/t/m/g/m5$a;->a:Lc/t/m/g/m5;

    .line 21889106
    .line 21889107
    const/4 v2, 0x0

    .line 21889108
    invoke-static {v1, v2}, Lc/t/m/g/m5;->b(Lc/t/m/g/m5;Z)Z

    .line 21889109
    .line 21889110
    .line 21889111
    const-string v1, ""

    .line 21889112
    .line 21889113
    invoke-static {v0, v1, p1}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889114
    .line 21889115
    .line 21889116
    :goto_0
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v1, "onProviderDisabled: "

    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    const-string v0, "TxNetworkProvider"

    .line 19070994
    .line 19070995
    invoke-static {v0, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v1, "onProviderEnabled: "

    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    const-string v0, "TxNetworkProvider"

    .line 19070994
    .line 19070995
    invoke-static {v0, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 52953088
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953089
    .line 52953090
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953091
    .line 52953092
    .line 52953093
    const-string p3, "onStatusChanged: "

    .line 52953094
    .line 52953095
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953096
    .line 52953097
    .line 52953098
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52953099
    .line 52953100
    .line 52953101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953102
    .line 52953103
    .line 52953104
    move-result-object p1

    .line 52953105
    const-string p2, "TxNetworkProvider"

    .line 52953106
    .line 52953107
    invoke-static {p2, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953108
    .line 52953109
    .line 52953110
    return-void
.end method
