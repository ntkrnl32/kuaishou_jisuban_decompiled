.class public Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static declared-synchronized a()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorHelper;

    .line 851969
    .line 851970
    monitor-enter v0

    .line 851971
    const/4 v1, 0x0

    .line 851972
    :try_start_0
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851979
    .line 851980
    if-eq v1, v2, :cond_0

    .line 851981
    .line 851982
    check-cast v1, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851983
    .line 851984
    monitor-exit v0

    .line 851985
    return-object v1

    .line 851986
    :cond_0
    :try_start_1
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorHelper;->b:Ljava/util/Set;

    .line 851987
    .line 851988
    if-nez v1, :cond_2

    .line 851989
    .line 851990
    sget-object v1, Lpwh/g;->b:Landroid/content/SharedPreferences;

    .line 851991
    .line 851992
    const-string v2, "BatteryMonitorAutoTrace"

    .line 851993
    .line 851994
    const-string v3, ""

    .line 851995
    .line 851996
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852001
    .line 852002
    .line 852003
    move-result v2

    .line 852004
    if-eqz v2, :cond_1

    .line 852005
    .line 852006
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v1

    .line 852010
    sput-object v1, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorHelper;->b:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 852011
    .line 852012
    goto :goto_0

    .line 852013
    :cond_1
    :try_start_2
    new-instance v2, Lcom/google/gson/Gson;

    .line 852014
    .line 852015
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 852016
    .line 852017
    .line 852018
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorHelper$1;

    .line 852019
    .line 852020
    invoke-direct {v3}, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorHelper$1;-><init>()V

    .line 852021
    .line 852022
    .line 852023
    invoke-virtual {v3}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v3

    .line 852027
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v1

    .line 852031
    check-cast v1, Ljava/util/Set;

    .line 852032
    .line 852033
    sput-object v1, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorHelper;->b:Ljava/util/Set;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 852034
    .line 852035
    goto :goto_0

    .line 852036
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v1

    .line 852040
    sput-object v1, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorHelper;->b:Ljava/util/Set;

    .line 852041
    .line 852042
    :cond_2
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorHelper;->b:Ljava/util/Set;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 852043
    .line 852044
    monitor-exit v0

    .line 852045
    return-object v1

    .line 852046
    :catchall_0
    move-exception v1

    .line 852047
    monitor-exit v0

    .line 852048
    throw v1
.end method
