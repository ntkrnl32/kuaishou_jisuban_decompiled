.class public Lcom/yxcorp/utility/NetworkUtilsCached;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/NetworkUtilsCached$a;,
        Lcom/yxcorp/utility/NetworkUtilsCached$ConnectivityReceiver;
    }
.end annotation


# static fields
.field public static volatile a:Z = false

.field public static volatile b:Z = true

.field public static volatile c:Landroid/net/NetworkInfo; = null

.field public static volatile d:Landroid/net/NetworkInfo; = null

.field public static volatile e:Landroid/net/NetworkInfo; = null

.field public static volatile f:Ljava/lang/String; = ""

.field public static volatile g:Ljava/lang/String; = ""

.field public static volatile h:Landroid/net/wifi/WifiInfo;

.field public static final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static j:Landroid/os/Handler;

.field public static volatile k:Z

.field public static volatile l:Z

.field public static volatile m:Z

.field public static volatile n:Z

.field public static final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/utility/NetworkUtilsCached$a;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1114112
    const-string v0, "NetworkUtilsCached"

    .line 1114113
    .line 1114114
    const-string v1, "ENABLE_ASYNC_NOTIFY"

    .line 1114115
    .line 1114116
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1114117
    .line 1114118
    const/4 v3, 0x0

    .line 1114119
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1114120
    .line 1114121
    .line 1114122
    sput-object v2, Lcom/yxcorp/utility/NetworkUtilsCached;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1114123
    .line 1114124
    sput-boolean v3, Lcom/yxcorp/utility/NetworkUtilsCached;->l:Z

    .line 1114125
    .line 1114126
    sput-boolean v3, Lcom/yxcorp/utility/NetworkUtilsCached;->m:Z

    .line 1114127
    .line 1114128
    sput-boolean v3, Lcom/yxcorp/utility/NetworkUtilsCached;->n:Z

    .line 1114129
    .line 1114130
    :try_start_0
    sget-object v2, Ly4k/h0;->b:Landroid/content/Context;

    .line 1114131
    .line 1114132
    invoke-static {v2, v1}, Lo5k/a;->b(Landroid/content/Context;Ljava/lang/String;)Lo5k/a;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v2

    .line 1114136
    invoke-virtual {v2, v1, v3}, Lo5k/a;->getBoolean(Ljava/lang/String;Z)Z

    .line 1114137
    .line 1114138
    .line 1114139
    move-result v1

    .line 1114140
    sput-boolean v1, Lcom/yxcorp/utility/NetworkUtilsCached;->k:Z

    .line 1114141
    .line 1114142
    sget v1, Lhjd/b;->a:I

    .line 1114143
    .line 1114144
    if-eqz v1, :cond_0

    .line 1114145
    .line 1114146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114147
    .line 1114148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114149
    .line 1114150
    .line 1114151
    const-string v2, "sEnableAsyncNotify is: "

    .line 1114152
    .line 1114153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114154
    .line 1114155
    .line 1114156
    sget-boolean v2, Lcom/yxcorp/utility/NetworkUtilsCached;->k:Z

    .line 1114157
    .line 1114158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114159
    .line 1114160
    .line 1114161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v1

    .line 1114165
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114166
    .line 1114167
    .line 1114168
    goto :goto_0

    .line 1114169
    :catch_0
    move-exception v1

    .line 1114170
    const-string v2, "static initializer: "

    .line 1114171
    .line 1114172
    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1114173
    .line 1114174
    .line 1114175
    :cond_0
    :goto_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1114176
    .line 1114177
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1114178
    .line 1114179
    .line 1114180
    sput-object v0, Lcom/yxcorp/utility/NetworkUtilsCached;->o:Ljava/util/Map;

    .line 1114181
    .line 1114182
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 17039360
    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtilsCached;->b(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtilsCached;->f(Landroid/net/NetworkInfo;)Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 0

    .line 17039360
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->r()V

    .line 17039361
    .line 17039362
    .line 17039363
    sget-object p0, Lcom/yxcorp/utility/NetworkUtilsCached;->e:Landroid/net/NetworkInfo;

    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 327680
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsCached;->b(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-static {v0}, Ly4k/v0;->y(Landroid/net/NetworkInfo;)Ljava/lang/String;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->r()V

    .line 327681
    .line 327682
    .line 327683
    sget-object v0, Lcom/yxcorp/utility/NetworkUtilsCached;->f:Ljava/lang/String;

    .line 327684
    .line 327685
    return-object v0
.end method

.method public static e(Landroid/content/Context;)Landroid/net/wifi/WifiInfo;
    .locals 1

    .line 17235968
    sget-object v0, Lcom/yxcorp/utility/NetworkUtilsCached;->h:Landroid/net/wifi/WifiInfo;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    invoke-static {}, Ly4k/v0;->B()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-nez v0, :cond_0

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    sget-boolean p0, Lcom/yxcorp/utility/NetworkUtilsCached;->a:Z

    .line 17235980
    .line 17235981
    if-eqz p0, :cond_2

    .line 17235982
    .line 17235983
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->r()V

    .line 17235984
    .line 17235985
    .line 17235986
    goto :goto_1

    .line 17235987
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtilsCached;->s(Landroid/content/Context;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_2
    :goto_1
    sget-object p0, Lcom/yxcorp/utility/NetworkUtilsCached;->h:Landroid/net/wifi/WifiInfo;

    .line 17235991
    .line 17235992
    return-object p0
.end method

.method public static f(Landroid/net/NetworkInfo;)Ljava/lang/String;
    .locals 2

    .line 17235968
    if-eqz p0, :cond_2

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_2

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    if-eqz v0, :cond_1

    .line 17235981
    .line 17235982
    const/4 v1, 0x1

    .line 17235983
    if-eq v0, v1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    return-object p0

    .line 17235991
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->d()Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p0

    .line 17235995
    return-object p0

    .line 17235996
    :cond_2
    :goto_0
    const-string p0, "unknown"

    .line 17235997
    .line 17235998
    return-object p0
.end method

.method public static g(I)Landroid/net/NetworkInfo;
    .locals 1

    .line 17235968
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->r()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x1

    .line 17235972
    if-ne p0, v0, :cond_0

    .line 17235973
    .line 17235974
    sget-object p0, Lcom/yxcorp/utility/NetworkUtilsCached;->d:Landroid/net/NetworkInfo;

    .line 17235975
    .line 17235976
    return-object p0

    .line 17235977
    :cond_0
    if-nez p0, :cond_1

    .line 17235978
    .line 17235979
    sget-object p0, Lcom/yxcorp/utility/NetworkUtilsCached;->c:Landroid/net/NetworkInfo;

    .line 17235980
    .line 17235981
    return-object p0

    .line 17235982
    :cond_1
    const/4 p0, 0x0

    .line 17235983
    return-object p0
.end method

.method public static h(Landroid/content/Context;)Landroid/net/wifi/WifiInfo;
    .locals 3

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/16 v1, 0x18

    .line 17235971
    .line 17235972
    if-ge v0, v1, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    :cond_0
    const/4 v0, 0x0

    .line 17235979
    if-nez p0, :cond_1

    .line 17235980
    .line 17235981
    return-object v0

    .line 17235982
    :cond_1
    :try_start_0
    const-string v1, "wifi"

    .line 17235983
    .line 17235984
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    check-cast p0, Landroid/net/wifi/WifiManager;

    .line 17235989
    .line 17235990
    const-string v1, "dqn0zzdqsr/wukmku{/PfvxqsmVvjntEbeige"

    .line 17235991
    .line 17235992
    invoke-static {p0, v1}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getConnectionInfo(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Landroid/net/wifi/WifiInfo;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235996
    return-object p0

    .line 17235997
    :catch_0
    move-exception p0

    .line 17235998
    const-string v1, "NetworkUtilsCached"

    .line 17235999
    .line 17236000
    const-string v2, "getWifiInfo error"

    .line 17236001
    .line 17236002
    invoke-static {v1, v2, p0}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236003
    .line 17236004
    .line 17236005
    return-object v0
.end method

.method public static i(Landroid/os/HandlerThread;J)V
    .locals 3
    .param p0    # Landroid/os/HandlerThread;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-string v0, "NetworkUtilsCached"

    .line 33751041
    .line 33751042
    const-string v1, "NetworkUtilsCached init"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->q()V

    .line 33751048
    .line 33751049
    .line 33751050
    :try_start_0
    invoke-virtual {p0}, Landroid/os/HandlerThread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751051
    .line 33751052
    .line 33751053
    new-instance v1, Ly4k/w0;

    .line 33751054
    .line 33751055
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    invoke-direct {v1, p0, p1, p2}, Ly4k/w0;-><init>(Landroid/os/Looper;J)V

    .line 33751060
    .line 33751061
    .line 33751062
    sput-object v1, Lcom/yxcorp/utility/NetworkUtilsCached;->j:Landroid/os/Handler;

    .line 33751063
    .line 33751064
    const-wide/16 v1, 0x0

    .line 33751065
    .line 33751066
    cmp-long p0, p1, v1

    .line 33751067
    .line 33751068
    if-lez p0, :cond_0

    .line 33751069
    .line 33751070
    invoke-static {}, Ly4k/v0;->G()Z

    .line 33751071
    .line 33751072
    .line 33751073
    move-result p0

    .line 33751074
    if-nez p0, :cond_0

    .line 33751075
    .line 33751076
    sget-object p0, Lcom/yxcorp/utility/NetworkUtilsCached;->j:Landroid/os/Handler;

    .line 33751077
    .line 33751078
    const/4 v1, 0x0

    .line 33751079
    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 33751080
    .line 33751081
    .line 33751082
    const-string p0, "start update network info interval"

    .line 33751083
    .line 33751084
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751085
    .line 33751086
    .line 33751087
    goto :goto_0

    .line 33751088
    :catch_0
    move-exception p0

    .line 33751089
    const-string p1, "handlerThread start error!"

    .line 33751090
    .line 33751091
    invoke-static {v0, p1, p0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751092
    .line 33751093
    .line 33751094
    :cond_0
    :goto_0
    sget-object p0, Ly4k/h0;->b:Landroid/content/Context;

    .line 33751095
    .line 33751096
    new-instance p1, Lcom/yxcorp/utility/NetworkUtilsCached$ConnectivityReceiver;

    .line 33751097
    .line 33751098
    const/4 p2, 0x0

    .line 33751099
    invoke-direct {p1, p2}, Lcom/yxcorp/utility/NetworkUtilsCached$ConnectivityReceiver;-><init>(Ly4k/w0;)V

    .line 33751100
    .line 33751101
    .line 33751102
    new-instance p2, Landroid/content/IntentFilter;

    .line 33751103
    .line 33751104
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 33751105
    .line 33751106
    invoke-direct {p2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 33751107
    .line 33751108
    .line 33751109
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 33751110
    .line 33751111
    .line 33751112
    return-void
.end method

.method public static j()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 327680
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->r()V

    .line 327681
    .line 327682
    .line 327683
    sget-object v0, Lcom/yxcorp/utility/NetworkUtilsCached;->c:Landroid/net/NetworkInfo;

    .line 327684
    .line 327685
    if-eqz v0, :cond_0

    .line 327686
    .line 327687
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    const/4 v0, 0x1

    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    const/4 v0, 0x0

    .line 327696
    :goto_0
    return v0
.end method

.method public static k()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/yxcorp/utility/NetworkUtilsCached;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static l()Z
    .locals 1

    .line 327680
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->r()V

    .line 327681
    .line 327682
    .line 327683
    sget-object v0, Lcom/yxcorp/utility/NetworkUtilsCached;->d:Landroid/net/NetworkInfo;

    .line 327684
    .line 327685
    if-eqz v0, :cond_0

    .line 327686
    .line 327687
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    const/4 v0, 0x1

    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    const/4 v0, 0x0

    .line 327696
    :goto_0
    return v0
.end method

.method public static m()V
    .locals 2

    .line 327680
    sget-object v0, Lcom/yxcorp/utility/NetworkUtilsCached;->o:Ljava/util/Map;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327691
    .line 327692
    .line 327693
    move-result v1

    .line 327694
    if-eqz v1, :cond_0

    .line 327695
    .line 327696
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    check-cast v1, Lcom/yxcorp/utility/NetworkUtilsCached$a;

    .line 327701
    .line 327702
    invoke-interface {v1}, Lcom/yxcorp/utility/NetworkUtilsCached$a;->onNetworkChanged()V

    .line 327703
    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_0
    return-void
.end method

.method public static n(Lcom/yxcorp/utility/NetworkUtilsCached$a;)V
    .locals 2
    .param p0    # Lcom/yxcorp/utility/NetworkUtilsCached$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    sget-object v0, Lcom/yxcorp/utility/NetworkUtilsCached;->o:Ljava/util/Map;

    .line 17039361
    .line 17039362
    new-instance v1, Ljava/lang/Object;

    .line 17039363
    .line 17039364
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public static o()V
    .locals 2

    .line 327680
    sget-boolean v0, Lcom/yxcorp/utility/NetworkUtilsCached;->k:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    sget-object v0, Lcom/yxcorp/utility/NetworkUtilsCached;->j:Landroid/os/Handler;

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const/4 v1, 0x1

    .line 327689
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 327690
    .line 327691
    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->m()V

    .line 327694
    .line 327695
    .line 327696
    :goto_0
    return-void
.end method

.method public static p(Lcom/yxcorp/utility/NetworkUtilsCached$a;)V
    .locals 1
    .param p0    # Lcom/yxcorp/utility/NetworkUtilsCached$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    sget-object v0, Lcom/yxcorp/utility/NetworkUtilsCached;->o:Ljava/util/Map;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public static q()V
    .locals 5

    .line 1179648
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 1179649
    .line 1179650
    const/4 v1, 0x0

    .line 1179651
    sput-boolean v1, Lcom/yxcorp/utility/NetworkUtilsCached;->a:Z

    .line 1179652
    .line 1179653
    const-string v2, "NetworkUtilsCached"

    .line 1179654
    .line 1179655
    const-string v3, "sNetworkChanged=false"

    .line 1179656
    .line 1179657
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179658
    .line 1179659
    .line 1179660
    invoke-static {}, Ly4k/v0;->B()Z

    .line 1179661
    .line 1179662
    .line 1179663
    move-result v3

    .line 1179664
    if-eqz v3, :cond_0

    .line 1179665
    .line 1179666
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsCached;->s(Landroid/content/Context;)V

    .line 1179667
    .line 1179668
    .line 1179669
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1179670
    .line 1179671
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179672
    .line 1179673
    .line 1179674
    const-string v4, "updateNetworkInfo: sWifiInfo: "

    .line 1179675
    .line 1179676
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179677
    .line 1179678
    .line 1179679
    sget-object v4, Lcom/yxcorp/utility/NetworkUtilsCached;->h:Landroid/net/wifi/WifiInfo;

    .line 1179680
    .line 1179681
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179682
    .line 1179683
    .line 1179684
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179685
    .line 1179686
    .line 1179687
    move-result-object v3

    .line 1179688
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179689
    .line 1179690
    .line 1179691
    :cond_0
    invoke-static {v0}, Ly4k/v0;->l(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v3

    .line 1179695
    if-nez v3, :cond_1

    .line 1179696
    .line 1179697
    return-void

    .line 1179698
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-object v4

    .line 1179702
    sput-object v4, Lcom/yxcorp/utility/NetworkUtilsCached;->e:Landroid/net/NetworkInfo;

    .line 1179703
    .line 1179704
    invoke-virtual {v3, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v1

    .line 1179708
    sput-object v1, Lcom/yxcorp/utility/NetworkUtilsCached;->c:Landroid/net/NetworkInfo;

    .line 1179709
    .line 1179710
    const/4 v1, 0x1

    .line 1179711
    invoke-virtual {v3, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 1179712
    .line 1179713
    .line 1179714
    move-result-object v1

    .line 1179715
    sput-object v1, Lcom/yxcorp/utility/NetworkUtilsCached;->d:Landroid/net/NetworkInfo;

    .line 1179716
    .line 1179717
    invoke-static {v0}, Ly4k/v0;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 1179718
    .line 1179719
    .line 1179720
    move-result-object v1

    .line 1179721
    sput-object v1, Lcom/yxcorp/utility/NetworkUtilsCached;->f:Ljava/lang/String;

    .line 1179722
    .line 1179723
    invoke-static {v0}, Ly4k/v0;->x(Landroid/content/Context;)Ljava/lang/String;

    .line 1179724
    .line 1179725
    .line 1179726
    move-result-object v0

    .line 1179727
    sput-object v0, Lcom/yxcorp/utility/NetworkUtilsCached;->g:Ljava/lang/String;

    .line 1179728
    .line 1179729
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179730
    .line 1179731
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179732
    .line 1179733
    .line 1179734
    const-string v1, "updateNetworkInfo: sCellularGeneration: "

    .line 1179735
    .line 1179736
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179737
    .line 1179738
    .line 1179739
    sget-object v1, Lcom/yxcorp/utility/NetworkUtilsCached;->f:Ljava/lang/String;

    .line 1179740
    .line 1179741
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179742
    .line 1179743
    .line 1179744
    const-string v1, " sNetworkTypeForAzeroth: "

    .line 1179745
    .line 1179746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179747
    .line 1179748
    .line 1179749
    sget-object v1, Lcom/yxcorp/utility/NetworkUtilsCached;->g:Ljava/lang/String;

    .line 1179750
    .line 1179751
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179752
    .line 1179753
    .line 1179754
    const-string v1, " isNetworkConnected: "

    .line 1179755
    .line 1179756
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179757
    .line 1179758
    .line 1179759
    sget-boolean v1, Lcom/yxcorp/utility/NetworkUtilsCached;->b:Z

    .line 1179760
    .line 1179761
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179762
    .line 1179763
    .line 1179764
    const-string v1, " getActiveNetworkGeneration: "

    .line 1179765
    .line 1179766
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179767
    .line 1179768
    .line 1179769
    sget-object v1, Lcom/yxcorp/utility/NetworkUtilsCached;->e:Landroid/net/NetworkInfo;

    .line 1179770
    .line 1179771
    invoke-static {v1}, Lcom/yxcorp/utility/NetworkUtilsCached;->f(Landroid/net/NetworkInfo;)Ljava/lang/String;

    .line 1179772
    .line 1179773
    .line 1179774
    move-result-object v1

    .line 1179775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179776
    .line 1179777
    .line 1179778
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179779
    .line 1179780
    .line 1179781
    move-result-object v0

    .line 1179782
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179783
    .line 1179784
    .line 1179785
    goto :goto_0

    .line 1179786
    :catch_0
    move-exception v0

    .line 1179787
    const-string v1, "exception while trying to get network info"

    .line 1179788
    .line 1179789
    invoke-static {v2, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1179790
    .line 1179791
    .line 1179792
    :goto_0
    return-void
.end method

.method public static r()V
    .locals 1

    .line 327680
    sget-boolean v0, Lcom/yxcorp/utility/NetworkUtilsCached;->a:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->q()V

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method

.method public static s(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    :try_start_0
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->e()Landroid/net/wifi/WifiInfo;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    sput-object v0, Lcom/yxcorp/utility/NetworkUtilsCached;->h:Landroid/net/wifi/WifiInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235973
    .line 17235974
    goto :goto_0

    .line 17235975
    :catch_0
    const-string v0, "NetworkUtilsCached"

    .line 17235976
    .line 17235977
    const-string v1, "BinderProxy getConnectionInfo error"

    .line 17235978
    .line 17235979
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtilsCached;->h(Landroid/content/Context;)Landroid/net/wifi/WifiInfo;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    sput-object p0, Lcom/yxcorp/utility/NetworkUtilsCached;->h:Landroid/net/wifi/WifiInfo;

    .line 17235987
    .line 17235988
    :goto_0
    return-void
.end method
