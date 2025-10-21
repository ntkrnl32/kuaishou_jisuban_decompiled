.class public final synthetic Let8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule$1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let8/d;->b:Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule$1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 2555904
    iget-object v0, p0, Let8/d;->b:Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule$1;

    .line 2555905
    .line 2555906
    sget v1, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule$1;->b:I

    .line 2555907
    .line 2555908
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555909
    .line 2555910
    .line 2555911
    invoke-static {}, Lic9/c;->a()Z

    .line 2555912
    .line 2555913
    .line 2555914
    move-result v1

    .line 2555915
    if-eqz v1, :cond_7

    .line 2555916
    .line 2555917
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2555918
    .line 2555919
    .line 2555920
    move-result-object v1

    .line 2555921
    const/4 v2, 0x0

    .line 2555922
    const-string v3, "enableUploadWifiAndBaseStation"

    .line 2555923
    .line 2555924
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2555925
    .line 2555926
    .line 2555927
    move-result v1

    .line 2555928
    if-nez v1, :cond_0

    .line 2555929
    .line 2555930
    goto/16 :goto_2

    .line 2555931
    .line 2555932
    :cond_0
    iget-object v1, v0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule$1;->a:Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 2555933
    .line 2555934
    iget-object v1, v1, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->c:Landroid/content/Context;

    .line 2555935
    .line 2555936
    invoke-static {v1}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 2555937
    .line 2555938
    .line 2555939
    move-result v1

    .line 2555940
    if-eqz v1, :cond_1

    .line 2555941
    .line 2555942
    iget-object v1, v0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule$1;->a:Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 2555943
    .line 2555944
    iget-object v1, v1, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->c:Landroid/content/Context;

    .line 2555945
    .line 2555946
    invoke-static {v1}, Ly4k/v0;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 2555947
    .line 2555948
    .line 2555949
    move-result-object v1

    .line 2555950
    goto :goto_1

    .line 2555951
    :cond_1
    iget-object v1, v0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule$1;->a:Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 2555952
    .line 2555953
    iget-object v1, v1, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->c:Landroid/content/Context;

    .line 2555954
    .line 2555955
    invoke-static {v1}, Ly4k/v0;->C(Landroid/content/Context;)Z

    .line 2555956
    .line 2555957
    .line 2555958
    move-result v1

    .line 2555959
    if-eqz v1, :cond_5

    .line 2555960
    .line 2555961
    iget-object v1, v0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule$1;->a:Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 2555962
    .line 2555963
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555964
    .line 2555965
    .line 2555966
    const-string v3, "dqn0lybk/hfcuwsg/rmcuhptn0nkte/yjhjuucug/YjhjUucugJpjvNqewmg"

    .line 2555967
    .line 2555968
    const-class v4, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 2555969
    .line 2555970
    const-string v5, "14"

    .line 2555971
    .line 2555972
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555973
    .line 2555974
    .line 2555975
    move-result-object v1

    .line 2555976
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2555977
    .line 2555978
    if-eq v1, v4, :cond_2

    .line 2555979
    .line 2555980
    check-cast v1, Ljava/lang/String;

    .line 2555981
    .line 2555982
    goto :goto_1

    .line 2555983
    :cond_2
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 2555984
    .line 2555985
    const-string v4, "phone"

    .line 2555986
    .line 2555987
    invoke-virtual {v1, v4}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2555988
    .line 2555989
    .line 2555990
    move-result-object v1

    .line 2555991
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 2555992
    .line 2555993
    if-nez v1, :cond_3

    .line 2555994
    .line 2555995
    goto :goto_0

    .line 2555996
    :cond_3
    :try_start_0
    invoke-static {v1, v3}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getCellLocation(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Landroid/telephony/CellLocation;

    .line 2555997
    .line 2555998
    .line 2555999
    move-result-object v1

    .line 2556000
    instance-of v4, v1, Landroid/telephony/gsm/GsmCellLocation;

    .line 2556001
    .line 2556002
    if-eqz v4, :cond_4

    .line 2556003
    .line 2556004
    check-cast v1, Landroid/telephony/gsm/GsmCellLocation;

    .line 2556005
    .line 2556006
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2556007
    .line 2556008
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556009
    .line 2556010
    .line 2556011
    invoke-static {v1, v3}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getCid(Landroid/telephony/gsm/GsmCellLocation;Ljava/lang/String;)I

    .line 2556012
    .line 2556013
    .line 2556014
    move-result v5

    .line 2556015
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556016
    .line 2556017
    .line 2556018
    const-string v5, "_"

    .line 2556019
    .line 2556020
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556021
    .line 2556022
    .line 2556023
    invoke-static {v1, v3}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getLac(Landroid/telephony/gsm/GsmCellLocation;Ljava/lang/String;)I

    .line 2556024
    .line 2556025
    .line 2556026
    move-result v1

    .line 2556027
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556028
    .line 2556029
    .line 2556030
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556031
    .line 2556032
    .line 2556033
    move-result-object v1

    .line 2556034
    goto :goto_1

    .line 2556035
    :cond_4
    instance-of v3, v1, Landroid/telephony/cdma/CdmaCellLocation;

    .line 2556036
    .line 2556037
    if-eqz v3, :cond_5

    .line 2556038
    .line 2556039
    check-cast v1, Landroid/telephony/cdma/CdmaCellLocation;

    .line 2556040
    .line 2556041
    invoke-virtual {v1}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    .line 2556042
    .line 2556043
    .line 2556044
    move-result v1

    .line 2556045
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2556046
    .line 2556047
    .line 2556048
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2556049
    goto :goto_1

    .line 2556050
    :catch_0
    move-exception v1

    .line 2556051
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 2556052
    .line 2556053
    .line 2556054
    :catch_1
    :cond_5
    :goto_0
    const-string v1, ""

    .line 2556055
    .line 2556056
    :goto_1
    iget-object v3, v0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule$1;->a:Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 2556057
    .line 2556058
    iget-object v4, v3, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->e:Ljava/lang/String;

    .line 2556059
    .line 2556060
    const-string v5, "WifiAndBaseStationInitModule"

    .line 2556061
    .line 2556062
    if-nez v4, :cond_6

    .line 2556063
    .line 2556064
    iput-object v1, v3, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->e:Ljava/lang/String;

    .line 2556065
    .line 2556066
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 2556067
    .line 2556068
    .line 2556069
    move-result-object v1

    .line 2556070
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2556071
    .line 2556072
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556073
    .line 2556074
    .line 2556075
    const-string v4, "First time get networkType : "

    .line 2556076
    .line 2556077
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556078
    .line 2556079
    .line 2556080
    iget-object v0, v0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule$1;->a:Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 2556081
    .line 2556082
    iget-object v0, v0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->e:Ljava/lang/String;

    .line 2556083
    .line 2556084
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556085
    .line 2556086
    .line 2556087
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556088
    .line 2556089
    .line 2556090
    move-result-object v0

    .line 2556091
    new-array v2, v2, [Ljava/lang/Object;

    .line 2556092
    .line 2556093
    invoke-virtual {v1, v5, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2556094
    .line 2556095
    .line 2556096
    goto :goto_2

    .line 2556097
    :cond_6
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556098
    .line 2556099
    .line 2556100
    move-result v3

    .line 2556101
    if-nez v3, :cond_7

    .line 2556102
    .line 2556103
    iget-object v3, v0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule$1;->a:Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 2556104
    .line 2556105
    iput-object v1, v3, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->e:Ljava/lang/String;

    .line 2556106
    .line 2556107
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 2556108
    .line 2556109
    .line 2556110
    move-result-object v1

    .line 2556111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2556112
    .line 2556113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556114
    .line 2556115
    .line 2556116
    const-string v4, "Network changed: "

    .line 2556117
    .line 2556118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556119
    .line 2556120
    .line 2556121
    iget-object v4, v0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule$1;->a:Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 2556122
    .line 2556123
    iget-object v4, v4, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->e:Ljava/lang/String;

    .line 2556124
    .line 2556125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556126
    .line 2556127
    .line 2556128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556129
    .line 2556130
    .line 2556131
    move-result-object v3

    .line 2556132
    new-array v2, v2, [Ljava/lang/Object;

    .line 2556133
    .line 2556134
    invoke-virtual {v1, v5, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2556135
    .line 2556136
    .line 2556137
    iget-object v0, v0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule$1;->a:Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 2556138
    .line 2556139
    invoke-virtual {v0}, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->j()V

    .line 2556140
    .line 2556141
    .line 2556142
    :cond_7
    :goto_2
    return-void
.end method
