.class public Ld7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb7/a;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Ld7/e;->a:Z

    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 21757952
    const/4 v0, 0x0

    .line 21757953
    if-nez p1, :cond_0

    .line 21757954
    .line 21757955
    return-object v0

    .line 21757956
    :cond_0
    iget-boolean v1, p0, Ld7/e;->a:Z

    .line 21757957
    .line 21757958
    const/4 v2, 0x1

    .line 21757959
    if-nez v1, :cond_1

    .line 21757960
    .line 21757961
    sget-object v1, Lcom/alipay/sdk/m/a/b$b;->a:Lcom/alipay/sdk/m/a/b;

    .line 21757962
    .line 21757963
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21757964
    .line 21757965
    .line 21757966
    move-result-object v3

    .line 21757967
    invoke-virtual {v1, v3}, Lcom/alipay/sdk/m/a/b;->a(Landroid/content/Context;)Z

    .line 21757968
    .line 21757969
    .line 21757970
    move-result v1

    .line 21757971
    sput-boolean v1, Lz6/a;->b:Z

    .line 21757972
    .line 21757973
    sput-boolean v2, Lz6/a;->a:Z

    .line 21757974
    .line 21757975
    iput-boolean v2, p0, Ld7/e;->a:Z

    .line 21757976
    .line 21757977
    :cond_1
    sget-boolean v1, Lz6/a;->a:Z

    .line 21757978
    .line 21757979
    if-eqz v1, :cond_8

    .line 21757980
    .line 21757981
    sget-boolean v1, Lz6/a;->b:Z

    .line 21757982
    .line 21757983
    const/4 v3, 0x2

    .line 21757984
    new-array v3, v3, [Ljava/lang/Object;

    .line 21757985
    .line 21757986
    const/4 v4, 0x0

    .line 21757987
    const-string v5, "isSupported"

    .line 21757988
    .line 21757989
    aput-object v5, v3, v4

    .line 21757990
    .line 21757991
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21757992
    .line 21757993
    .line 21757994
    move-result-object v4

    .line 21757995
    aput-object v4, v3, v2

    .line 21757996
    .line 21757997
    const-string v4, "getOAID"

    .line 21757998
    .line 21757999
    invoke-static {v4, v3}, Lf7/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758000
    .line 21758001
    .line 21758002
    if-nez v1, :cond_2

    .line 21758003
    .line 21758004
    return-object v0

    .line 21758005
    :cond_2
    sget-boolean v0, Lz6/a;->a:Z

    .line 21758006
    .line 21758007
    if-eqz v0, :cond_7

    .line 21758008
    .line 21758009
    sget-object v0, Lcom/alipay/sdk/m/a/b$b;->a:Lcom/alipay/sdk/m/a/b;

    .line 21758010
    .line 21758011
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-object p1

    .line 21758015
    const-string v1, "OUID"

    .line 21758016
    .line 21758017
    monitor-enter v0

    .line 21758018
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 21758019
    .line 21758020
    .line 21758021
    move-result-object v3

    .line 21758022
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v4

    .line 21758026
    if-eq v3, v4, :cond_6

    .line 21758027
    .line 21758028
    iget-object v3, v0, Lcom/alipay/sdk/m/a/b;->a:Lcom/alipay/sdk/m/a/a;

    .line 21758029
    .line 21758030
    if-nez v3, :cond_5

    .line 21758031
    .line 21758032
    new-instance v3, Landroid/content/Intent;

    .line 21758033
    .line 21758034
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 21758035
    .line 21758036
    .line 21758037
    new-instance v4, Landroid/content/ComponentName;

    .line 21758038
    .line 21758039
    const-string v5, "com.heytap.openid"

    .line 21758040
    .line 21758041
    const-string v6, "com.heytap.openid.IdentifyService"

    .line 21758042
    .line 21758043
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758044
    .line 21758045
    .line 21758046
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 21758047
    .line 21758048
    .line 21758049
    const-string v4, "action.com.heytap.openid.OPEN_ID_SERVICE"

    .line 21758050
    .line 21758051
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21758052
    .line 21758053
    .line 21758054
    iget-object v4, v0, Lcom/alipay/sdk/m/a/b;->e:Landroid/content/ServiceConnection;

    .line 21758055
    .line 21758056
    invoke-static {p1, v3, v4, v2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 21758057
    .line 21758058
    .line 21758059
    move-result v2

    .line 21758060
    if-eqz v2, :cond_3

    .line 21758061
    .line 21758062
    iget-object v2, v0, Lcom/alipay/sdk/m/a/b;->d:Ljava/lang/Object;

    .line 21758063
    .line 21758064
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21758065
    :try_start_1
    iget-object v3, v0, Lcom/alipay/sdk/m/a/b;->d:Ljava/lang/Object;

    .line 21758066
    .line 21758067
    const-wide/16 v4, 0xbb8

    .line 21758068
    .line 21758069
    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758070
    .line 21758071
    .line 21758072
    goto :goto_0

    .line 21758073
    :catchall_0
    move-exception p1

    .line 21758074
    goto :goto_1

    .line 21758075
    :catch_0
    move-exception v3

    .line 21758076
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 21758077
    .line 21758078
    .line 21758079
    :goto_0
    monitor-exit v2

    .line 21758080
    goto :goto_2

    .line 21758081
    :goto_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758082
    :try_start_3
    throw p1

    .line 21758083
    :cond_3
    :goto_2
    iget-object v2, v0, Lcom/alipay/sdk/m/a/b;->a:Lcom/alipay/sdk/m/a/a;

    .line 21758084
    .line 21758085
    if-nez v2, :cond_4

    .line 21758086
    .line 21758087
    const-string p1, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21758088
    .line 21758089
    monitor-exit v0

    .line 21758090
    goto :goto_3

    .line 21758091
    :cond_4
    :try_start_4
    invoke-virtual {v0, p1, v1}, Lcom/alipay/sdk/m/a/b;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 21758092
    .line 21758093
    .line 21758094
    move-result-object p1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 21758095
    monitor-exit v0

    .line 21758096
    goto :goto_3

    .line 21758097
    :catch_1
    move-exception p1

    .line 21758098
    :try_start_5
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    .line 21758099
    .line 21758100
    .line 21758101
    const-string p1, ""
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 21758102
    .line 21758103
    monitor-exit v0

    .line 21758104
    goto :goto_3

    .line 21758105
    :cond_5
    :try_start_6
    invoke-virtual {v0, p1, v1}, Lcom/alipay/sdk/m/a/b;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 21758106
    .line 21758107
    .line 21758108
    move-result-object p1
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 21758109
    monitor-exit v0

    .line 21758110
    goto :goto_3

    .line 21758111
    :catch_2
    move-exception p1

    .line 21758112
    :try_start_7
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    .line 21758113
    .line 21758114
    .line 21758115
    const-string p1, ""
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 21758116
    .line 21758117
    monitor-exit v0

    .line 21758118
    :goto_3
    return-object p1

    .line 21758119
    :cond_6
    :try_start_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21758120
    .line 21758121
    const-string v1, "Cannot run on MainThread"

    .line 21758122
    .line 21758123
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21758124
    .line 21758125
    .line 21758126
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 21758127
    :catchall_1
    move-exception p1

    .line 21758128
    monitor-exit v0

    .line 21758129
    throw p1

    .line 21758130
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 21758131
    .line 21758132
    const-string v0, "SDK Need Init First!"

    .line 21758133
    .line 21758134
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21758135
    .line 21758136
    .line 21758137
    throw p1

    .line 21758138
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 21758139
    .line 21758140
    const-string v0, "SDK Need Init First!"

    .line 21758141
    .line 21758142
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21758143
    .line 21758144
    .line 21758145
    throw p1
.end method
