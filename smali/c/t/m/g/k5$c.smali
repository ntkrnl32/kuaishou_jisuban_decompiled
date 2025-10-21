.class public final Lc/t/m/g/k5$c;
.super Landroid/telephony/PhoneStateListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/k5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/k5;


# direct methods
.method public constructor <init>(Lc/t/m/g/k5;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Lc/t/m/g/k5$c;->a:Lc/t/m/g/k5;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const/16 p1, 0x511

    .line 17235974
    .line 17235975
    invoke-virtual {p0, p1}, Lc/t/m/g/k5$c;->a(I)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lc/t/m/g/k5$c;->a(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 19070976
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/k5$c;->a:Lc/t/m/g/k5;

    .line 19070977
    .line 19070978
    invoke-static {v0}, Lc/t/m/g/k5;->g(Lc/t/m/g/k5;)Lc/t/m/g/m4;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-virtual {v0}, Lc/t/m/g/m4;->g()Landroid/telephony/TelephonyManager;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    const-string v1, "d0u0n0h0l7%e"

    .line 19070987
    .line 19070988
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->listen(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;ILjava/lang/String;)V

    .line 19070989
    .line 19070990
    .line 19070991
    const-string v0, "cell"

    .line 19070992
    .line 19070993
    const-string v1, "lCS"

    .line 19070994
    .line 19070995
    invoke-static {v0, v1}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070996
    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :catchall_0
    move-exception v0

    .line 19071000
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19071001
    .line 19071002
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071003
    .line 19071004
    .line 19071005
    const-string v2, "listenCellState: failed! flags="

    .line 19071006
    .line 19071007
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071011
    .line 19071012
    .line 19071013
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-object p1

    .line 19071017
    const-string v1, "TxNewCellProvider"

    .line 19071018
    .line 19071019
    invoke-static {v1, p1, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071020
    .line 19071021
    .line 19071022
    :goto_0
    return-void
.end method

.method public onCellInfoChanged(Ljava/util/List;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;)V"
        }
    .end annotation

    .line 21757952
    const-string v0, "TxNewCellProvider"

    .line 21757953
    .line 21757954
    if-eqz p1, :cond_2

    .line 21757955
    .line 21757956
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v1

    .line 21757960
    if-nez v1, :cond_0

    .line 21757961
    .line 21757962
    goto :goto_1

    .line 21757963
    :cond_0
    iget-object v1, p0, Lc/t/m/g/k5$c;->a:Lc/t/m/g/k5;

    .line 21757964
    .line 21757965
    invoke-static {v1}, Lc/t/m/g/k5;->h(Lc/t/m/g/k5;)Lc/t/m/g/c6;

    .line 21757966
    .line 21757967
    .line 21757968
    move-result-object v1

    .line 21757969
    const/4 v2, 0x1

    .line 21757970
    iput-boolean v2, v1, Lc/t/m/g/b6;->c:Z

    .line 21757971
    .line 21757972
    iget-object v1, p0, Lc/t/m/g/k5$c;->a:Lc/t/m/g/k5;

    .line 21757973
    .line 21757974
    invoke-static {v1}, Lc/t/m/g/k5;->h(Lc/t/m/g/k5;)Lc/t/m/g/c6;

    .line 21757975
    .line 21757976
    .line 21757977
    move-result-object v1

    .line 21757978
    iput-object p1, v1, Lc/t/m/g/c6;->f:Ljava/util/List;

    .line 21757979
    .line 21757980
    iget-object p1, p0, Lc/t/m/g/k5$c;->a:Lc/t/m/g/k5;

    .line 21757981
    .line 21757982
    invoke-static {p1}, Lc/t/m/g/k5;->g(Lc/t/m/g/k5;)Lc/t/m/g/m4;

    .line 21757983
    .line 21757984
    .line 21757985
    move-result-object p1

    .line 21757986
    iget-object v1, p0, Lc/t/m/g/k5$c;->a:Lc/t/m/g/k5;

    .line 21757987
    .line 21757988
    invoke-static {v1}, Lc/t/m/g/k5;->h(Lc/t/m/g/k5;)Lc/t/m/g/c6;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object v1

    .line 21757992
    invoke-static {p1, v1}, Lc/t/m/g/w5;->a(Lc/t/m/g/m4;Lc/t/m/g/b6;)Lc/t/m/g/w5;

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-object p1

    .line 21757996
    if-eqz p1, :cond_1

    .line 21757997
    .line 21757998
    invoke-virtual {p1}, Lc/t/m/g/w5;->h()Z

    .line 21757999
    .line 21758000
    .line 21758001
    move-result v1

    .line 21758002
    if-eqz v1, :cond_1

    .line 21758003
    .line 21758004
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758005
    .line 21758006
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758007
    .line 21758008
    .line 21758009
    const-string v2, "onCellInfoChanged "

    .line 21758010
    .line 21758011
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758012
    .line 21758013
    .line 21758014
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758015
    .line 21758016
    .line 21758017
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-object v1

    .line 21758021
    invoke-static {v0, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758022
    .line 21758023
    .line 21758024
    iget-object v0, p0, Lc/t/m/g/k5$c;->a:Lc/t/m/g/k5;

    .line 21758025
    .line 21758026
    invoke-static {v0, p1}, Lc/t/m/g/k5;->b(Lc/t/m/g/k5;Lc/t/m/g/w5;)Lc/t/m/g/w5;

    .line 21758027
    .line 21758028
    .line 21758029
    iget-object p1, p0, Lc/t/m/g/k5$c;->a:Lc/t/m/g/k5;

    .line 21758030
    .line 21758031
    const/4 v0, 0x0

    .line 21758032
    invoke-static {p1, v0}, Lc/t/m/g/k5;->a(Lc/t/m/g/k5;I)V

    .line 21758033
    .line 21758034
    .line 21758035
    goto :goto_0

    .line 21758036
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758037
    .line 21758038
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758039
    .line 21758040
    .line 21758041
    const-string v2, "onCellInfoChanged invalid cell. "

    .line 21758042
    .line 21758043
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758044
    .line 21758045
    .line 21758046
    invoke-virtual {p1}, Lc/t/m/g/w5;->toString()Ljava/lang/String;

    .line 21758047
    .line 21758048
    .line 21758049
    move-result-object p1

    .line 21758050
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758051
    .line 21758052
    .line 21758053
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object p1

    .line 21758057
    invoke-static {v0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758058
    .line 21758059
    .line 21758060
    :goto_0
    return-void

    .line 21758061
    :cond_2
    :goto_1
    const-string p1, "onCellInfoChanged: null"

    .line 21758062
    .line 21758063
    invoke-static {v0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758064
    .line 21758065
    .line 21758066
    return-void
.end method

.method public onCellLocationChanged(Landroid/telephony/CellLocation;)V
    .locals 4

    .line 21889024
    const-string v0, "TxNewCellProvider"

    .line 21889025
    .line 21889026
    if-nez p1, :cond_0

    .line 21889027
    .line 21889028
    const-string p1, "onCellLocationChanged: null"

    .line 21889029
    .line 21889030
    invoke-static {v0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889031
    .line 21889032
    .line 21889033
    return-void

    .line 21889034
    :cond_0
    iget-object p1, p0, Lc/t/m/g/k5$c;->a:Lc/t/m/g/k5;

    .line 21889035
    .line 21889036
    invoke-static {p1}, Lc/t/m/g/k5;->j(Lc/t/m/g/k5;)Lc/t/m/g/d6;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object p1

    .line 21889040
    const/4 v1, 0x1

    .line 21889041
    iput-boolean v1, p1, Lc/t/m/g/b6;->c:Z

    .line 21889042
    .line 21889043
    iget-object p1, p0, Lc/t/m/g/k5$c;->a:Lc/t/m/g/k5;

    .line 21889044
    .line 21889045
    invoke-static {p1}, Lc/t/m/g/k5;->j(Lc/t/m/g/k5;)Lc/t/m/g/d6;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object p1

    .line 21889049
    iget-object v2, p0, Lc/t/m/g/k5$c;->a:Lc/t/m/g/k5;

    .line 21889050
    .line 21889051
    invoke-static {v2}, Lc/t/m/g/k5;->a(Lc/t/m/g/k5;)Landroid/telephony/SignalStrength;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v2

    .line 21889055
    iput-object v2, p1, Lc/t/m/g/d6;->g:Landroid/telephony/SignalStrength;

    .line 21889056
    .line 21889057
    iget-object p1, p0, Lc/t/m/g/k5$c;->a:Lc/t/m/g/k5;

    .line 21889058
    .line 21889059
    invoke-static {p1}, Lc/t/m/g/k5;->g(Lc/t/m/g/k5;)Lc/t/m/g/m4;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object p1

    .line 21889063
    iget-object v2, p0, Lc/t/m/g/k5$c;->a:Lc/t/m/g/k5;

    .line 21889064
    .line 21889065
    invoke-static {v2}, Lc/t/m/g/k5;->j(Lc/t/m/g/k5;)Lc/t/m/g/d6;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v2

    .line 21889069
    invoke-static {p1, v2}, Lc/t/m/g/w5;->b(Lc/t/m/g/m4;Lc/t/m/g/b6;)Lc/t/m/g/w5;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object p1

    .line 21889073
    if-eqz p1, :cond_1

    .line 21889074
    .line 21889075
    invoke-virtual {p1}, Lc/t/m/g/w5;->h()Z

    .line 21889076
    .line 21889077
    .line 21889078
    move-result v2

    .line 21889079
    if-eqz v2, :cond_1

    .line 21889080
    .line 21889081
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889082
    .line 21889083
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889084
    .line 21889085
    .line 21889086
    const-string v3, "onCellLocationChanged "

    .line 21889087
    .line 21889088
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889089
    .line 21889090
    .line 21889091
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889092
    .line 21889093
    .line 21889094
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889095
    .line 21889096
    .line 21889097
    move-result-object v2

    .line 21889098
    invoke-static {v0, v2}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889099
    .line 21889100
    .line 21889101
    iget-object v0, p0, Lc/t/m/g/k5$c;->a:Lc/t/m/g/k5;

    .line 21889102
    .line 21889103
    invoke-static {v0, p1}, Lc/t/m/g/k5;->a(Lc/t/m/g/k5;Lc/t/m/g/w5;)Lc/t/m/g/w5;

    .line 21889104
    .line 21889105
    .line 21889106
    iget-object p1, p0, Lc/t/m/g/k5$c;->a:Lc/t/m/g/k5;

    .line 21889107
    .line 21889108
    invoke-static {p1, v1}, Lc/t/m/g/k5;->a(Lc/t/m/g/k5;I)V

    .line 21889109
    .line 21889110
    .line 21889111
    goto :goto_0

    .line 21889112
    :cond_1
    const-string p1, "onCellLocationChanged invalid cell"

    .line 21889113
    .line 21889114
    invoke-static {v0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889115
    .line 21889116
    .line 21889117
    :goto_0
    return-void
.end method

.method public onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .locals 2

    .line 19070976
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onServiceStateChanged(Landroid/telephony/ServiceState;)V

    .line 19070977
    .line 19070978
    .line 19070979
    if-nez p1, :cond_0

    .line 19070980
    .line 19070981
    return-void

    .line 19070982
    :cond_0
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/k5$c;->a:Lc/t/m/g/k5;

    .line 19070983
    .line 19070984
    invoke-static {v0}, Lc/t/m/g/k5;->b(Lc/t/m/g/k5;)Landroid/telephony/ServiceState;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    if-eqz v0, :cond_1

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Landroid/telephony/ServiceState;->getState()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v0

    .line 19070994
    invoke-virtual {p1}, Landroid/telephony/ServiceState;->getState()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v1

    .line 19070998
    if-eq v0, v1, :cond_2

    .line 19070999
    .line 19071000
    :cond_1
    iget-object v0, p0, Lc/t/m/g/k5$c;->a:Lc/t/m/g/k5;

    .line 19071001
    .line 19071002
    invoke-static {v0, p1}, Lc/t/m/g/k5;->a(Lc/t/m/g/k5;Landroid/telephony/ServiceState;)Landroid/telephony/ServiceState;

    .line 19071003
    .line 19071004
    .line 19071005
    iget-object p1, p0, Lc/t/m/g/k5$c;->a:Lc/t/m/g/k5;

    .line 19071006
    .line 19071007
    invoke-static {p1}, Lc/t/m/g/k5;->c(Lc/t/m/g/k5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071008
    .line 19071009
    .line 19071010
    goto :goto_0

    .line 19071011
    :catchall_0
    move-exception p1

    .line 19071012
    const-string v0, "TxNewCellProvider"

    .line 19071013
    .line 19071014
    const-string v1, "onServiceStateChanged error."

    .line 19071015
    .line 19071016
    invoke-static {v0, v1, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071017
    .line 19071018
    .line 19071019
    :cond_2
    :goto_0
    return-void
.end method

.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 1

    .line 17170432
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object v0, p0, Lc/t/m/g/k5$c;->a:Lc/t/m/g/k5;

    .line 17170436
    .line 17170437
    invoke-static {v0, p1}, Lc/t/m/g/k5;->a(Lc/t/m/g/k5;Landroid/telephony/SignalStrength;)Landroid/telephony/SignalStrength;

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method
