.class public Ld7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb7/a;


# instance fields
.field public a:Ld8/b;

.field public b:Z

.field public c:Z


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
    iput-boolean v0, p0, Ld7/b;->b:Z

    .line 65541
    .line 65542
    iput-boolean v0, p0, Ld7/b;->c:Z

    .line 65543
    .line 65544
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 21757952
    const/4 v0, 0x0

    .line 21757953
    if-nez p1, :cond_0

    .line 21757954
    .line 21757955
    return-object v0

    .line 21757956
    :cond_0
    iget-boolean v1, p0, Ld7/b;->b:Z

    .line 21757957
    .line 21757958
    const/4 v2, 0x0

    .line 21757959
    const/4 v3, 0x1

    .line 21757960
    if-nez v1, :cond_3

    .line 21757961
    .line 21757962
    new-instance v1, Ld8/b;

    .line 21757963
    .line 21757964
    invoke-direct {v1}, Ld8/b;-><init>()V

    .line 21757965
    .line 21757966
    .line 21757967
    iput-object v1, p0, Ld7/b;->a:Ld8/b;

    .line 21757968
    .line 21757969
    iput-object p1, v1, Ld8/b;->a:Landroid/content/Context;

    .line 21757970
    .line 21757971
    iput-object v0, v1, Ld8/b;->d:Ld8/b$a;

    .line 21757972
    .line 21757973
    new-instance p1, Ld8/a;

    .line 21757974
    .line 21757975
    invoke-direct {p1, v1}, Ld8/a;-><init>(Ld8/b;)V

    .line 21757976
    .line 21757977
    .line 21757978
    iput-object p1, v1, Ld8/b;->c:Landroid/content/ServiceConnection;

    .line 21757979
    .line 21757980
    new-instance p1, Landroid/content/Intent;

    .line 21757981
    .line 21757982
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 21757983
    .line 21757984
    .line 21757985
    const-string v4, "com.zui.deviceidservice"

    .line 21757986
    .line 21757987
    const-string v5, "com.zui.deviceidservice.DeviceidService"

    .line 21757988
    .line 21757989
    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21757990
    .line 21757991
    .line 21757992
    iget-object v4, v1, Ld8/b;->a:Landroid/content/Context;

    .line 21757993
    .line 21757994
    iget-object v5, v1, Ld8/b;->c:Landroid/content/ServiceConnection;

    .line 21757995
    .line 21757996
    invoke-static {v4, p1, v5, v3}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 21757997
    .line 21757998
    .line 21757999
    move-result p1

    .line 21758000
    if-eqz p1, :cond_1

    .line 21758001
    .line 21758002
    const-string p1, "bindService Successful!"

    .line 21758003
    .line 21758004
    invoke-virtual {v1, p1}, Ld8/b;->e(Ljava/lang/String;)V

    .line 21758005
    .line 21758006
    .line 21758007
    const/4 p1, 0x1

    .line 21758008
    goto :goto_0

    .line 21758009
    :cond_1
    const-string p1, "bindService Failed!"

    .line 21758010
    .line 21758011
    invoke-virtual {v1, p1}, Ld8/b;->e(Ljava/lang/String;)V

    .line 21758012
    .line 21758013
    .line 21758014
    const/4 p1, -0x1

    .line 21758015
    :goto_0
    if-ne p1, v3, :cond_2

    .line 21758016
    .line 21758017
    const/4 p1, 0x1

    .line 21758018
    goto :goto_1

    .line 21758019
    :cond_2
    const/4 p1, 0x0

    .line 21758020
    :goto_1
    iput-boolean p1, p0, Ld7/b;->c:Z

    .line 21758021
    .line 21758022
    iput-boolean v3, p0, Ld7/b;->b:Z

    .line 21758023
    .line 21758024
    :cond_3
    const/4 p1, 0x2

    .line 21758025
    new-array p1, p1, [Ljava/lang/Object;

    .line 21758026
    .line 21758027
    const-string v1, "isSupported"

    .line 21758028
    .line 21758029
    aput-object v1, p1, v2

    .line 21758030
    .line 21758031
    iget-boolean v1, p0, Ld7/b;->c:Z

    .line 21758032
    .line 21758033
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-object v1

    .line 21758037
    aput-object v1, p1, v3

    .line 21758038
    .line 21758039
    const-string v1, "getOAID"

    .line 21758040
    .line 21758041
    invoke-static {v1, p1}, Lf7/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758042
    .line 21758043
    .line 21758044
    iget-boolean p1, p0, Ld7/b;->c:Z

    .line 21758045
    .line 21758046
    if-eqz p1, :cond_7

    .line 21758047
    .line 21758048
    iget-object p1, p0, Ld7/b;->a:Ld8/b;

    .line 21758049
    .line 21758050
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758051
    .line 21758052
    .line 21758053
    :try_start_0
    iget-object v1, p1, Ld8/b;->b:Lcom/alipay/sdk/m/q0/a;

    .line 21758054
    .line 21758055
    if-eqz v1, :cond_4

    .line 21758056
    .line 21758057
    const-string v1, "Device support opendeviceid"

    .line 21758058
    .line 21758059
    invoke-virtual {p1, v1}, Ld8/b;->e(Ljava/lang/String;)V

    .line 21758060
    .line 21758061
    .line 21758062
    iget-object v1, p1, Ld8/b;->b:Lcom/alipay/sdk/m/q0/a;

    .line 21758063
    .line 21758064
    invoke-interface {v1}, Lcom/alipay/sdk/m/q0/a;->c()Z

    .line 21758065
    .line 21758066
    .line 21758067
    move-result v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758068
    goto :goto_2

    .line 21758069
    :catch_0
    const-string v1, "isSupport error, RemoteException!"

    .line 21758070
    .line 21758071
    invoke-virtual {p1, v1}, Ld8/b;->d(Ljava/lang/String;)V

    .line 21758072
    .line 21758073
    .line 21758074
    :cond_4
    :goto_2
    if-eqz v2, :cond_7

    .line 21758075
    .line 21758076
    iget-object p1, p0, Ld7/b;->a:Ld8/b;

    .line 21758077
    .line 21758078
    iget-object v1, p1, Ld8/b;->a:Landroid/content/Context;

    .line 21758079
    .line 21758080
    if-eqz v1, :cond_6

    .line 21758081
    .line 21758082
    :try_start_1
    iget-object v1, p1, Ld8/b;->b:Lcom/alipay/sdk/m/q0/a;

    .line 21758083
    .line 21758084
    if-eqz v1, :cond_5

    .line 21758085
    .line 21758086
    invoke-interface {v1}, Lcom/alipay/sdk/m/q0/a;->a()Ljava/lang/String;

    .line 21758087
    .line 21758088
    .line 21758089
    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 21758090
    goto :goto_3

    .line 21758091
    :catch_1
    move-exception v1

    .line 21758092
    const-string v2, "getOAID error, RemoteException!"

    .line 21758093
    .line 21758094
    invoke-virtual {p1, v2}, Ld8/b;->d(Ljava/lang/String;)V

    .line 21758095
    .line 21758096
    .line 21758097
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    .line 21758098
    .line 21758099
    .line 21758100
    :cond_5
    :goto_3
    return-object v0

    .line 21758101
    :cond_6
    const-string v0, "Context is null."

    .line 21758102
    .line 21758103
    invoke-virtual {p1, v0}, Ld8/b;->d(Ljava/lang/String;)V

    .line 21758104
    .line 21758105
    .line 21758106
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21758107
    .line 21758108
    const-string v0, "Context is null, must be new OpenDeviceId first"

    .line 21758109
    .line 21758110
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758111
    .line 21758112
    .line 21758113
    throw p1

    .line 21758114
    :cond_7
    return-object v0
.end method
