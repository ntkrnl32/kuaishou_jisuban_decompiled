.class public Lcom/cmic/sso/sdk/e/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cmic/sso/sdk/e/r$a;
    }
.end annotation


# static fields
.field public static a:Lcom/cmic/sso/sdk/e/r;


# instance fields
.field public b:Landroid/net/ConnectivityManager;

.field public c:Landroid/net/Network;

.field public d:Landroid/net/ConnectivityManager$NetworkCallback;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    :try_start_0
    const-string v0, "connectivity"

    .line 19070980
    .line 19070981
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 19070986
    .line 19070987
    iput-object p1, p0, Lcom/cmic/sso/sdk/e/r;->b:Landroid/net/ConnectivityManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070988
    .line 19070989
    goto :goto_0

    .line 19070990
    :catch_0
    move-exception p1

    .line 19070991
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 19070992
    .line 19070993
    .line 19070994
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/cmic/sso/sdk/e/r;)Landroid/net/ConnectivityManager;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lcom/cmic/sso/sdk/e/r;->b:Landroid/net/ConnectivityManager;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic a(Lcom/cmic/sso/sdk/e/r;Landroid/net/Network;)Landroid/net/Network;
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/cmic/sso/sdk/e/r;->c:Landroid/net/Network;

    .line 34340865
    .line 34340866
    return-object p1
.end method

.method public static a(Landroid/content/Context;)Lcom/cmic/sso/sdk/e/r;
    .locals 2

    .line 19070976
    sget-object v0, Lcom/cmic/sso/sdk/e/r;->a:Lcom/cmic/sso/sdk/e/r;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_1

    .line 19070979
    .line 19070980
    const-class v0, Lcom/cmic/sso/sdk/e/r;

    .line 19070981
    .line 19070982
    monitor-enter v0

    .line 19070983
    :try_start_0
    sget-object v1, Lcom/cmic/sso/sdk/e/r;->a:Lcom/cmic/sso/sdk/e/r;

    .line 19070984
    .line 19070985
    if-nez v1, :cond_0

    .line 19070986
    .line 19070987
    new-instance v1, Lcom/cmic/sso/sdk/e/r;

    .line 19070988
    .line 19070989
    invoke-direct {v1, p0}, Lcom/cmic/sso/sdk/e/r;-><init>(Landroid/content/Context;)V

    .line 19070990
    .line 19070991
    .line 19070992
    sput-object v1, Lcom/cmic/sso/sdk/e/r;->a:Lcom/cmic/sso/sdk/e/r;

    .line 19070993
    .line 19070994
    :cond_0
    monitor-exit v0

    .line 19070995
    goto :goto_0

    .line 19070996
    :catchall_0
    move-exception p0

    .line 19070997
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070998
    throw p0

    .line 19070999
    :cond_1
    :goto_0
    sget-object p0, Lcom/cmic/sso/sdk/e/r;->a:Lcom/cmic/sso/sdk/e/r;

    .line 19071000
    .line 19071001
    return-object p0
.end method

.method public static synthetic a(Lcom/cmic/sso/sdk/e/r;Z)Z
    .locals 0

    .line 34406400
    iput-boolean p1, p0, Lcom/cmic/sso/sdk/e/r;->e:Z

    .line 34406401
    .line 34406402
    return p1
.end method

.method public static synthetic b(Lcom/cmic/sso/sdk/e/r;)Landroid/net/ConnectivityManager$NetworkCallback;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lcom/cmic/sso/sdk/e/r;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 17170433
    .line 17170434
    return-object p0
.end method


# virtual methods
.method public declared-synchronized a(Lcom/cmic/sso/sdk/e/r$a;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 21757952
    monitor-enter p0

    .line 21757953
    :try_start_0
    iget-object v0, p0, Lcom/cmic/sso/sdk/e/r;->b:Landroid/net/ConnectivityManager;

    .line 21757954
    .line 21757955
    const/4 v1, 0x0

    .line 21757956
    if-nez v0, :cond_0

    .line 21757957
    .line 21757958
    const-string v0, "WifiNetworkUtils"

    .line 21757959
    .line 21757960
    const-string v2, "mConnectivityManager \u4e3a\u7a7a"

    .line 21757961
    .line 21757962
    invoke-static {v0, v2}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757963
    .line 21757964
    .line 21757965
    invoke-interface {p1, v1}, Lcom/cmic/sso/sdk/e/r$a;->a(Landroid/net/Network;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21757966
    .line 21757967
    .line 21757968
    monitor-exit p0

    .line 21757969
    return-void

    .line 21757970
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/cmic/sso/sdk/e/r;->c:Landroid/net/Network;

    .line 21757971
    .line 21757972
    if-eqz v2, :cond_1

    .line 21757973
    .line 21757974
    iget-boolean v3, p0, Lcom/cmic/sso/sdk/e/r;->e:Z

    .line 21757975
    .line 21757976
    if-nez v3, :cond_1

    .line 21757977
    .line 21757978
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 21757979
    .line 21757980
    .line 21757981
    move-result-object v0

    .line 21757982
    if-eqz v0, :cond_1

    .line 21757983
    .line 21757984
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 21757985
    .line 21757986
    .line 21757987
    move-result v0

    .line 21757988
    if-eqz v0, :cond_1

    .line 21757989
    .line 21757990
    const-string v0, "HttpUtils"

    .line 21757991
    .line 21757992
    const-string v1, "reuse network: "

    .line 21757993
    .line 21757994
    invoke-static {v0, v1}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757995
    .line 21757996
    .line 21757997
    iget-object v0, p0, Lcom/cmic/sso/sdk/e/r;->c:Landroid/net/Network;

    .line 21757998
    .line 21757999
    invoke-interface {p1, v0}, Lcom/cmic/sso/sdk/e/r$a;->a(Landroid/net/Network;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758000
    .line 21758001
    .line 21758002
    monitor-exit p0

    .line 21758003
    return-void

    .line 21758004
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/cmic/sso/sdk/e/r;->d:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758005
    .line 21758006
    if-eqz v0, :cond_2

    .line 21758007
    .line 21758008
    :try_start_3
    iget-object v2, p0, Lcom/cmic/sso/sdk/e/r;->b:Landroid/net/ConnectivityManager;

    .line 21758009
    .line 21758010
    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21758011
    .line 21758012
    .line 21758013
    goto :goto_0

    .line 21758014
    :catch_0
    move-exception v0

    .line 21758015
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 21758016
    .line 21758017
    .line 21758018
    iput-object v1, p0, Lcom/cmic/sso/sdk/e/r;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 21758019
    .line 21758020
    :goto_0
    const-string v0, "HttpUtils"

    .line 21758021
    .line 21758022
    const-string v2, "clear: "

    .line 21758023
    .line 21758024
    invoke-static {v0, v2}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758025
    .line 21758026
    .line 21758027
    :cond_2
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    .line 21758028
    .line 21758029
    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 21758030
    .line 21758031
    .line 21758032
    const/16 v2, 0xc

    .line 21758033
    .line 21758034
    invoke-virtual {v0, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v0

    .line 21758038
    const/4 v2, 0x0

    .line 21758039
    invoke-virtual {v0, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object v0

    .line 21758043
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v0

    .line 21758047
    new-instance v2, Lcom/cmic/sso/sdk/e/r$1;

    .line 21758048
    .line 21758049
    invoke-direct {v2, p0, p1}, Lcom/cmic/sso/sdk/e/r$1;-><init>(Lcom/cmic/sso/sdk/e/r;Lcom/cmic/sso/sdk/e/r$a;)V

    .line 21758050
    .line 21758051
    .line 21758052
    iput-object v2, p0, Lcom/cmic/sso/sdk/e/r;->d:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 21758053
    .line 21758054
    :try_start_5
    iget-object v3, p0, Lcom/cmic/sso/sdk/e/r;->b:Landroid/net/ConnectivityManager;

    .line 21758055
    .line 21758056
    invoke-virtual {v3, v0, v2}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 21758057
    .line 21758058
    .line 21758059
    goto :goto_1

    .line 21758060
    :catch_1
    move-exception v0

    .line 21758061
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 21758062
    .line 21758063
    .line 21758064
    invoke-interface {p1, v1}, Lcom/cmic/sso/sdk/e/r$a;->a(Landroid/net/Network;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 21758065
    .line 21758066
    .line 21758067
    :goto_1
    monitor-exit p0

    .line 21758068
    return-void

    .line 21758069
    :catchall_0
    move-exception p1

    .line 21758070
    monitor-exit p0

    .line 21758071
    throw p1
.end method

.method public a()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/cmic/sso/sdk/e/r;->c:Landroid/net/Network;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public declared-synchronized b()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/cmic/sso/sdk/e/r;->b:Landroid/net/ConnectivityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    monitor-exit p0

    .line 65542
    return-void

    .line 65543
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/cmic/sso/sdk/e/r;->d:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65544
    .line 65545
    if-nez v0, :cond_1

    .line 65546
    .line 65547
    monitor-exit p0

    .line 65548
    return-void

    .line 65549
    :cond_1
    :try_start_2
    const-string v0, "WifiNetworkUtils"

    .line 65550
    .line 65551
    const-string v1, "unregisterNetwork"

    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Lcom/cmic/sso/sdk/e/r;->b:Landroid/net/ConnectivityManager;

    .line 65557
    .line 65558
    iget-object v1, p0, Lcom/cmic/sso/sdk/e/r;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 65561
    .line 65562
    .line 65563
    const/4 v0, 0x0

    .line 65564
    iput-object v0, p0, Lcom/cmic/sso/sdk/e/r;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 65565
    .line 65566
    iput-object v0, p0, Lcom/cmic/sso/sdk/e/r;->c:Landroid/net/Network;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :catch_0
    move-exception v0

    .line 65570
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65571
    .line 65572
    .line 65573
    :goto_0
    monitor-exit p0

    .line 65574
    return-void

    .line 65575
    :catchall_0
    move-exception v0

    .line 65576
    monitor-exit p0

    .line 65577
    throw v0
.end method
