.class public Lc/t/m/g/m4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static o:Landroid/os/HandlerThread;

.field public static volatile p:Lc/t/m/g/m4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc/t/m/g/n4;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lc/t/m/g/o4;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/content/pm/PackageManager;

.field public final f:Landroid/telephony/TelephonyManager;

.field public final g:Landroid/net/wifi/WifiManager;

.field public final h:Landroid/location/LocationManager;

.field public final i:Lc/t/m/g/h6;

.field public j:Ljava/util/concurrent/CountDownLatch;

.field public k:Ljava/lang/String;

.field public l:Lc/t/m/g/s6;

.field public m:Lc/t/m/g/l2;

.field public n:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 21757952
    const-string v0, "AppContext"

    .line 21757953
    .line 21757954
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21757955
    .line 21757956
    .line 21757957
    iput-object p1, p0, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 21757958
    .line 21757959
    const/16 v1, 0x10

    .line 21757960
    .line 21757961
    invoke-static {v1}, Lc/t/m/g/k3;->a(I)[B

    .line 21757962
    .line 21757963
    .line 21757964
    move-result-object v1

    .line 21757965
    iput-object v1, p0, Lc/t/m/g/m4;->n:[B

    .line 21757966
    .line 21757967
    invoke-static {}, Lc/t/m/g/u1;->a()Lc/t/m/g/u1;

    .line 21757968
    .line 21757969
    .line 21757970
    move-result-object v1

    .line 21757971
    sget-object v2, Lc/t/m/g/k2$a;->c:Lc/t/m/g/k2$a;

    .line 21757972
    .line 21757973
    invoke-virtual {v1, v2}, Lc/t/m/g/u1;->a(Lc/t/m/g/k2$a;)Lc/t/m/g/l2;

    .line 21757974
    .line 21757975
    .line 21757976
    move-result-object v1

    .line 21757977
    iput-object v1, p0, Lc/t/m/g/m4;->m:Lc/t/m/g/l2;

    .line 21757978
    .line 21757979
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21757980
    .line 21757981
    .line 21757982
    move-result-object v1

    .line 21757983
    iput-object v1, p0, Lc/t/m/g/m4;->e:Landroid/content/pm/PackageManager;

    .line 21757984
    .line 21757985
    const-string v1, "phone"

    .line 21757986
    .line 21757987
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-object v1

    .line 21757991
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 21757992
    .line 21757993
    iput-object v1, p0, Lc/t/m/g/m4;->f:Landroid/telephony/TelephonyManager;

    .line 21757994
    .line 21757995
    const-string v1, "wifi"

    .line 21757996
    .line 21757997
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21757998
    .line 21757999
    .line 21758000
    move-result-object v1

    .line 21758001
    check-cast v1, Landroid/net/wifi/WifiManager;

    .line 21758002
    .line 21758003
    iput-object v1, p0, Lc/t/m/g/m4;->g:Landroid/net/wifi/WifiManager;

    .line 21758004
    .line 21758005
    const-string v1, "location"

    .line 21758006
    .line 21758007
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object v1

    .line 21758011
    check-cast v1, Landroid/location/LocationManager;

    .line 21758012
    .line 21758013
    iput-object v1, p0, Lc/t/m/g/m4;->h:Landroid/location/LocationManager;

    .line 21758014
    .line 21758015
    new-instance v1, Lc/t/m/g/t6;

    .line 21758016
    .line 21758017
    invoke-direct {v1, p1}, Lc/t/m/g/t6;-><init>(Landroid/content/Context;)V

    .line 21758018
    .line 21758019
    .line 21758020
    iput-object v1, p0, Lc/t/m/g/m4;->l:Lc/t/m/g/s6;

    .line 21758021
    .line 21758022
    new-instance v1, Lc/t/m/g/l5;

    .line 21758023
    .line 21758024
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-object v2

    .line 21758028
    invoke-static {v2}, Lc/t/m/g/h7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21758029
    .line 21758030
    .line 21758031
    move-result-object v2

    .line 21758032
    invoke-direct {v1, p1, v2}, Lc/t/m/g/l5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 21758033
    .line 21758034
    .line 21758035
    iput-object v1, p0, Lc/t/m/g/m4;->i:Lc/t/m/g/h6;

    .line 21758036
    .line 21758037
    new-instance v10, Lc/t/m/g/m4$a;

    .line 21758038
    .line 21758039
    invoke-direct {v10, p0}, Lc/t/m/g/m4$a;-><init>(Lc/t/m/g/m4;)V

    .line 21758040
    .line 21758041
    .line 21758042
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 21758043
    .line 21758044
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21758045
    .line 21758046
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 21758047
    .line 21758048
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 21758049
    .line 21758050
    .line 21758051
    const/4 v4, 0x1

    .line 21758052
    const/4 v5, 0x5

    .line 21758053
    const-wide/32 v6, 0xea60

    .line 21758054
    .line 21758055
    .line 21758056
    move-object v3, v1

    .line 21758057
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 21758058
    .line 21758059
    .line 21758060
    const/4 v2, 0x1

    .line 21758061
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 21758062
    .line 21758063
    .line 21758064
    iput-object v1, p0, Lc/t/m/g/m4;->c:Ljava/util/concurrent/ExecutorService;

    .line 21758065
    .line 21758066
    new-instance v1, Landroid/os/HandlerThread;

    .line 21758067
    .line 21758068
    const-string v2, "GeoLocationService"

    .line 21758069
    .line 21758070
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 21758071
    .line 21758072
    .line 21758073
    sput-object v1, Lc/t/m/g/m4;->o:Landroid/os/HandlerThread;

    .line 21758074
    .line 21758075
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 21758076
    .line 21758077
    .line 21758078
    new-instance v1, Ljava/util/HashMap;

    .line 21758079
    .line 21758080
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21758081
    .line 21758082
    .line 21758083
    iput-object v1, p0, Lc/t/m/g/m4;->d:Ljava/util/HashMap;

    .line 21758084
    .line 21758085
    new-instance v2, Lc/t/m/g/p4;

    .line 21758086
    .line 21758087
    const-string v3, "cell"

    .line 21758088
    .line 21758089
    invoke-direct {v2, v3}, Lc/t/m/g/p4;-><init>(Ljava/lang/String;)V

    .line 21758090
    .line 21758091
    .line 21758092
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758093
    .line 21758094
    .line 21758095
    new-instance v1, Lc/t/m/g/n4;

    .line 21758096
    .line 21758097
    invoke-direct {v1}, Lc/t/m/g/n4;-><init>()V

    .line 21758098
    .line 21758099
    .line 21758100
    iput-object v1, p0, Lc/t/m/g/m4;->b:Lc/t/m/g/n4;

    .line 21758101
    .line 21758102
    :try_start_0
    invoke-static {p1}, Lc/t/m/g/m4;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 21758103
    .line 21758104
    .line 21758105
    move-result-object v2

    .line 21758106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21758107
    .line 21758108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758109
    .line 21758110
    .line 21758111
    const-string v4, "key = "

    .line 21758112
    .line 21758113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758114
    .line 21758115
    .line 21758116
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758117
    .line 21758118
    .line 21758119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758120
    .line 21758121
    .line 21758122
    move-result-object v3

    .line 21758123
    invoke-static {v0, v3}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758124
    .line 21758125
    .line 21758126
    invoke-virtual {v1, v2}, Lc/t/m/g/n4;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758127
    .line 21758128
    .line 21758129
    goto :goto_0

    .line 21758130
    :catch_0
    const-string v1, "transactionTooLarge"

    .line 21758131
    .line 21758132
    invoke-static {v0, v1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758133
    .line 21758134
    .line 21758135
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21758136
    .line 21758137
    .line 21758138
    move-result-object p1

    .line 21758139
    invoke-static {p1}, Lc/t/m/g/e7;->a(Landroid/content/Context;)V

    .line 21758140
    .line 21758141
    .line 21758142
    invoke-virtual {p0}, Lc/t/m/g/m4;->o()V

    .line 21758143
    .line 21758144
    .line 21758145
    return-void
.end method

.method public static a(Landroid/content/Context;)Lc/t/m/g/m4;
    .locals 2

    .line 19070976
    sget-object v0, Lc/t/m/g/m4;->p:Lc/t/m/g/m4;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_1

    .line 19070979
    .line 19070980
    const-class v0, Lc/t/m/g/m4;

    .line 19070981
    .line 19070982
    monitor-enter v0

    .line 19070983
    :try_start_0
    sget-object v1, Lc/t/m/g/m4;->p:Lc/t/m/g/m4;

    .line 19070984
    .line 19070985
    if-nez v1, :cond_0

    .line 19070986
    .line 19070987
    new-instance v1, Lc/t/m/g/m4;

    .line 19070988
    .line 19070989
    invoke-direct {v1, p0}, Lc/t/m/g/m4;-><init>(Landroid/content/Context;)V

    .line 19070990
    .line 19070991
    .line 19070992
    sput-object v1, Lc/t/m/g/m4;->p:Lc/t/m/g/m4;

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
    sget-object p0, Lc/t/m/g/m4;->p:Lc/t/m/g/m4;

    .line 19071000
    .line 19071001
    return-object p0
.end method

.method public static synthetic a(Lc/t/m/g/m4;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/m4;->j:Ljava/util/concurrent/CountDownLatch;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static b()Lc/t/m/g/m4;
    .locals 1

    .line 0
    sget-object v0, Lc/t/m/g/m4;->p:Lc/t/m/g/m4;

    .line 1
    .line 2
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 19070976
    const-string v0, "TencentMapSDK"

    .line 19070977
    .line 19070978
    const-string v1, "TencentGeoLocationSDK"

    .line 19070979
    .line 19070980
    const-string v2, ""

    .line 19070981
    .line 19070982
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v3

    .line 19070986
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p0

    .line 19070990
    const/16 v4, 0x80

    .line 19070991
    .line 19070992
    invoke-virtual {v3, p0, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p0

    .line 19070996
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 19070997
    .line 19070998
    if-eqz p0, :cond_1

    .line 19070999
    .line 19071000
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v3

    .line 19071004
    if-eqz v3, :cond_0

    .line 19071005
    .line 19071006
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p0

    .line 19071010
    return-object p0

    .line 19071011
    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 19071012
    .line 19071013
    .line 19071014
    move-result v1

    .line 19071015
    if-eqz v1, :cond_1

    .line 19071016
    .line 19071017
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19071018
    .line 19071019
    .line 19071020
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071021
    return-object p0

    .line 19071022
    :catch_0
    :cond_1
    return-object v2
.end method


# virtual methods
.method public a(Ljava/lang/String;[BZZ)Landroid/os/Bundle;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68681728
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68681729
    .line 68681730
    .line 68681731
    move-result-wide v0

    .line 68681732
    iget-object v2, p0, Lc/t/m/g/m4;->i:Lc/t/m/g/h6;

    .line 68681733
    .line 68681734
    invoke-interface {v2, p1, p2}, Lc/t/m/g/h6;->a(Ljava/lang/String;[B)Landroid/os/Bundle;

    .line 68681735
    .line 68681736
    .line 68681737
    move-result-object p1

    .line 68681738
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68681739
    .line 68681740
    .line 68681741
    move-result-wide v2

    .line 68681742
    sub-long/2addr v2, v0

    .line 68681743
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68681744
    .line 68681745
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681746
    .line 68681747
    .line 68681748
    const-string v0, "HalleyTimeCost: "

    .line 68681749
    .line 68681750
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681751
    .line 68681752
    .line 68681753
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68681754
    .line 68681755
    .line 68681756
    const-string v0, ", reqKey: "

    .line 68681757
    .line 68681758
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681759
    .line 68681760
    .line 68681761
    const-string v0, "req_key"

    .line 68681762
    .line 68681763
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68681764
    .line 68681765
    .line 68681766
    move-result-object v0

    .line 68681767
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681768
    .line 68681769
    .line 68681770
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681771
    .line 68681772
    .line 68681773
    move-result-object p2

    .line 68681774
    invoke-static {p2}, Lc/t/m/g/a7;->a(Ljava/lang/String;)V

    .line 68681775
    .line 68681776
    .line 68681777
    const-string p2, "AppContext"

    .line 68681778
    .line 68681779
    const-string v0, "data_bytes"

    .line 68681780
    .line 68681781
    if-eqz p4, :cond_1

    .line 68681782
    .line 68681783
    const-string p4, "currnt reqeust is iot"

    .line 68681784
    .line 68681785
    invoke-static {p2, p4}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681786
    .line 68681787
    .line 68681788
    if-eqz p3, :cond_0

    .line 68681789
    .line 68681790
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 68681791
    .line 68681792
    .line 68681793
    move-result-object p3

    .line 68681794
    invoke-static {p3}, Lc/t/m/g/h7;->b([B)[B

    .line 68681795
    .line 68681796
    .line 68681797
    move-result-object p3

    .line 68681798
    goto :goto_0

    .line 68681799
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 68681800
    .line 68681801
    .line 68681802
    move-result-object p3

    .line 68681803
    goto :goto_0

    .line 68681804
    :cond_1
    const-string p4, "currnt reqeust is not iot"

    .line 68681805
    .line 68681806
    invoke-static {p2, p4}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681807
    .line 68681808
    .line 68681809
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 68681810
    .line 68681811
    .line 68681812
    move-result-object p4

    .line 68681813
    invoke-static {}, Lc/t/m/g/m4;->b()Lc/t/m/g/m4;

    .line 68681814
    .line 68681815
    .line 68681816
    move-result-object v1

    .line 68681817
    invoke-virtual {v1}, Lc/t/m/g/m4;->c()[B

    .line 68681818
    .line 68681819
    .line 68681820
    move-result-object v1

    .line 68681821
    invoke-static {p4, v1, v1}, Lc/t/m/g/h3;->a([B[B[B)[B

    .line 68681822
    .line 68681823
    .line 68681824
    move-result-object p4

    .line 68681825
    if-eqz p3, :cond_2

    .line 68681826
    .line 68681827
    invoke-static {p4}, Lc/t/m/g/h7;->b([B)[B

    .line 68681828
    .line 68681829
    .line 68681830
    move-result-object p3

    .line 68681831
    goto :goto_0

    .line 68681832
    :cond_2
    move-object p3, p4

    .line 68681833
    :goto_0
    const-string p4, "data_charset"

    .line 68681834
    .line 68681835
    if-eqz p3, :cond_3

    .line 68681836
    .line 68681837
    new-instance p2, Ljava/lang/String;

    .line 68681838
    .line 68681839
    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68681840
    .line 68681841
    .line 68681842
    move-result-object v1

    .line 68681843
    invoke-direct {p2, p3, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 68681844
    .line 68681845
    .line 68681846
    goto :goto_1

    .line 68681847
    :cond_3
    const-string p3, "postSync: inflate failed"

    .line 68681848
    .line 68681849
    invoke-static {p2, p3}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681850
    .line 68681851
    .line 68681852
    const-string p2, "{}"

    .line 68681853
    .line 68681854
    :goto_1
    invoke-virtual {p1, p4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 68681855
    .line 68681856
    .line 68681857
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 68681858
    .line 68681859
    .line 68681860
    const-string p3, "result"

    .line 68681861
    .line 68681862
    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681863
    .line 68681864
    .line 68681865
    return-object p1
.end method

.method public a()Lc/t/m/g/n4;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/m4;->b:Lc/t/m/g/n4;

    .line 1
    .line 2
    return-object v0
.end method

.method public a(Ljava/lang/String;)Lc/t/m/g/o4;
    .locals 1

    .line 17235968
    iget-object v0, p0, Lc/t/m/g/m4;->d:Ljava/util/HashMap;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    check-cast p1, Lc/t/m/g/o4;

    .line 17235975
    .line 17235976
    return-object p1
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lc/t/m/g/m4;->i:Lc/t/m/g/h6;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lc/t/m/g/h6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public c()[B
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "aes key: "

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Lc/t/m/g/m4;->n:[B

    .line 65547
    .line 65548
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "AppContext"

    .line 65560
    .line 65561
    invoke-static {v1, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Lc/t/m/g/m4;->n:[B

    .line 65565
    .line 65566
    return-object v0
.end method

.method public d()Landroid/location/LocationManager;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/m4;->h:Landroid/location/LocationManager;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Lc/t/m/g/s6;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/m4;->l:Lc/t/m/g/s6;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Lc/t/m/g/l2;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/m4;->m:Lc/t/m/g/l2;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Landroid/telephony/TelephonyManager;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/m4;->f:Landroid/telephony/TelephonyManager;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/m4;->c:Ljava/util/concurrent/ExecutorService;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()Landroid/net/wifi/WifiManager;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/m4;->g:Landroid/net/wifi/WifiManager;

    .line 1
    .line 2
    return-object v0
.end method

.method public j()Landroid/os/HandlerThread;
    .locals 3

    .line 65536
    const-class v0, Lc/t/m/g/m4;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-object v1, Lc/t/m/g/m4;->o:Landroid/os/HandlerThread;

    .line 65540
    .line 65541
    if-eqz v1, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    sget-object v1, Lc/t/m/g/m4;->o:Landroid/os/HandlerThread;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Landroid/os/HandlerThread;->isAlive()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    if-nez v1, :cond_1

    .line 65556
    .line 65557
    :cond_0
    new-instance v1, Landroid/os/HandlerThread;

    .line 65558
    .line 65559
    const-string v2, "GeoLocationService"

    .line 65560
    .line 65561
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v1, Lc/t/m/g/m4;->o:Landroid/os/HandlerThread;

    .line 65565
    .line 65566
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    sget-object v1, Lc/t/m/g/m4;->o:Landroid/os/HandlerThread;

    .line 65570
    .line 65571
    monitor-exit v0

    .line 65572
    return-object v1

    .line 65573
    :catchall_0
    move-exception v1

    .line 65574
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65575
    throw v1
.end method

.method public k()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/m4;->h:Landroid/location/LocationManager;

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

.method public l()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/m4;->f:Landroid/telephony/TelephonyManager;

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

.method public m()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/m4;->g:Landroid/net/wifi/WifiManager;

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

.method public final n()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    const-string v1, "AppContext"

    .line 262147
    .line 262148
    iget-object v2, p0, Lc/t/m/g/m4;->b:Lc/t/m/g/n4;

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lc/t/m/g/m4;->q()Landroid/content/pm/PackageInfo;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v3

    .line 262154
    iget v4, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 262155
    .line 262156
    invoke-virtual {v2, v4}, Lc/t/m/g/n4;->b(I)V

    .line 262157
    .line 262158
    .line 262159
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-virtual {v2, v3}, Lc/t/m/g/n4;->j(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v3, p0, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 262165
    .line 262166
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    iget-object v4, p0, Lc/t/m/g/m4;->e:Landroid/content/pm/PackageManager;

    .line 262171
    .line 262172
    invoke-virtual {v3, v4}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v3

    .line 262176
    if-eqz v3, :cond_0

    .line 262177
    .line 262178
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v3

    .line 262182
    goto :goto_0

    .line 262183
    :cond_0
    const-string v3, "unknown"

    .line 262184
    .line 262185
    :goto_0
    invoke-virtual {v2, v3}, Lc/t/m/g/n4;->a(Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    :try_start_0
    invoke-virtual {p0}, Lc/t/m/g/m4;->g()Landroid/telephony/TelephonyManager;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v3

    .line 262192
    if-eqz v3, :cond_1

    .line 262193
    .line 262194
    invoke-static {}, Lc/t/m/g/i4;->h()Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v4

    .line 262198
    sget-object v5, Lc/t/m/g/d7;->a:Ljava/util/regex/Pattern;

    .line 262199
    .line 262200
    invoke-static {v4, v5}, Lc/t/m/g/d7;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v4

    .line 262204
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 262205
    .line 262206
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v4

    .line 262210
    iput-object v4, p0, Lc/t/m/g/m4;->k:Ljava/lang/String;

    .line 262211
    .line 262212
    invoke-static {}, Lc/t/m/g/i4;->j()Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v4

    .line 262216
    sget-object v5, Lc/t/m/g/d7;->b:Ljava/util/regex/Pattern;

    .line 262217
    .line 262218
    invoke-static {v4, v5}, Lc/t/m/g/d7;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v4

    .line 262222
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 262223
    .line 262224
    .line 262225
    move-result v3

    .line 262226
    invoke-virtual {v2, v3}, Lc/t/m/g/n4;->a(I)V

    .line 262227
    .line 262228
    .line 262229
    iget-object v3, p0, Lc/t/m/g/m4;->k:Ljava/lang/String;

    .line 262230
    .line 262231
    invoke-virtual {v2, v3}, Lc/t/m/g/n4;->b(Ljava/lang/String;)V

    .line 262232
    .line 262233
    .line 262234
    invoke-virtual {v2, v4}, Lc/t/m/g/n4;->i(Ljava/lang/String;)V

    .line 262235
    .line 262236
    .line 262237
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262240
    .line 262241
    .line 262242
    const-string v5, "mDeviceId: "

    .line 262243
    .line 262244
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262245
    .line 262246
    .line 262247
    iget-object v5, p0, Lc/t/m/g/m4;->k:Ljava/lang/String;

    .line 262248
    .line 262249
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262250
    .line 262251
    .line 262252
    const-string v5, "; subscriberId: "

    .line 262253
    .line 262254
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262255
    .line 262256
    .line 262257
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262258
    .line 262259
    .line 262260
    const-string v4, ";"

    .line 262261
    .line 262262
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262263
    .line 262264
    .line 262265
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v3

    .line 262269
    invoke-static {v1, v3}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262270
    .line 262271
    .line 262272
    goto :goto_1

    .line 262273
    :catchall_0
    move-exception v3

    .line 262274
    invoke-static {v1, v0, v3}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262275
    .line 262276
    .line 262277
    :cond_1
    :goto_1
    invoke-static {}, Lc/t/m/g/i4;->l()Ljava/lang/String;

    .line 262278
    .line 262279
    .line 262280
    move-result-object v3

    .line 262281
    const-string v4, ":"

    .line 262282
    .line 262283
    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262284
    .line 262285
    .line 262286
    move-result-object v0

    .line 262287
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 262288
    .line 262289
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 262290
    .line 262291
    .line 262292
    move-result-object v0

    .line 262293
    sget-object v3, Lc/t/m/g/d7;->c:Ljava/util/regex/Pattern;

    .line 262294
    .line 262295
    invoke-static {v0, v3}, Lc/t/m/g/d7;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 262296
    .line 262297
    .line 262298
    move-result-object v0

    .line 262299
    invoke-virtual {v2, v0}, Lc/t/m/g/n4;->f(Ljava/lang/String;)V

    .line 262300
    .line 262301
    .line 262302
    iget-object v0, p0, Lc/t/m/g/m4;->e:Landroid/content/pm/PackageManager;

    .line 262303
    .line 262304
    const-string v3, "android.hardware.location.gps"

    .line 262305
    .line 262306
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 262307
    .line 262308
    .line 262309
    move-result v3

    .line 262310
    const-string v4, "android.hardware.wifi"

    .line 262311
    .line 262312
    invoke-virtual {v0, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 262313
    .line 262314
    .line 262315
    move-result v4

    .line 262316
    const-string v5, "android.hardware.telephony"

    .line 262317
    .line 262318
    invoke-virtual {v0, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 262319
    .line 262320
    .line 262321
    move-result v0

    .line 262322
    invoke-virtual {v2, v3}, Lc/t/m/g/n4;->b(Z)V

    .line 262323
    .line 262324
    .line 262325
    invoke-virtual {v2, v4}, Lc/t/m/g/n4;->c(Z)V

    .line 262326
    .line 262327
    .line 262328
    invoke-virtual {v2, v0}, Lc/t/m/g/n4;->a(Z)V

    .line 262329
    .line 262330
    .line 262331
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262332
    .line 262333
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262334
    .line 262335
    .line 262336
    const-string v5, "doInBg: hasGps="

    .line 262337
    .line 262338
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262339
    .line 262340
    .line 262341
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262342
    .line 262343
    .line 262344
    const-string v3, ",hasWifi="

    .line 262345
    .line 262346
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262347
    .line 262348
    .line 262349
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262350
    .line 262351
    .line 262352
    const-string v3, ",hasCell="

    .line 262353
    .line 262354
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262355
    .line 262356
    .line 262357
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262358
    .line 262359
    .line 262360
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262361
    .line 262362
    .line 262363
    move-result-object v0

    .line 262364
    invoke-static {v1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262365
    .line 262366
    .line 262367
    return-void
.end method

.method public o()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 65540
    .line 65541
    .line 65542
    iput-object v0, p0, Lc/t/m/g/m4;->j:Ljava/util/concurrent/CountDownLatch;

    .line 65543
    .line 65544
    new-instance v0, Ljava/lang/Thread;

    .line 65545
    .line 65546
    new-instance v1, Lc/t/m/g/m4$b;

    .line 65547
    .line 65548
    invoke-direct {v1, p0}, Lc/t/m/g/m4$b;-><init>(Lc/t/m/g/m4;)V

    .line 65549
    .line 65550
    .line 65551
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public p()V
    .locals 3

    .line 65536
    const-string v0, "AppContext"

    .line 65537
    .line 65538
    :try_start_0
    const-string v1, "doInBg: app status init start"

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    invoke-virtual {p0}, Lc/t/m/g/m4;->n()V

    .line 65544
    .line 65545
    .line 65546
    const-string v1, "doInBg: app status init done"

    .line 65547
    .line 65548
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65549
    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :catchall_0
    move-exception v1

    .line 65553
    const-string v2, "doInBg: app status init error"

    .line 65554
    .line 65555
    invoke-static {v0, v2, v1}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65556
    .line 65557
    .line 65558
    :goto_0
    return-void
.end method

.method public final q()Landroid/content/pm/PackageInfo;
    .locals 3

    .line 65536
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/m4;->e:Landroid/content/pm/PackageManager;

    .line 65537
    .line 65538
    iget-object v1, p0, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    const/4 v2, 0x0

    .line 65545
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65549
    return-object v0

    .line 65550
    :catch_0
    new-instance v0, Landroid/content/pm/PackageInfo;

    .line 65551
    .line 65552
    invoke-direct {v0}, Landroid/content/pm/PackageInfo;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    return-object v0
.end method
