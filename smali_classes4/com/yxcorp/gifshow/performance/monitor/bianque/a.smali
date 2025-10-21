.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/bianque/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/bianque/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/bianque/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/a;->b:Lcom/yxcorp/gifshow/performance/monitor/bianque/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 851968
    sget v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;->c:I

    .line 851969
    .line 851970
    const-string v0, "BianQue"

    .line 851971
    .line 851972
    const-class v1, Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 851973
    .line 851974
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    const-string v3, "mobileResourceUsageConfig"

    .line 851979
    .line 851980
    const/4 v4, 0x0

    .line 851981
    invoke-interface {v2, v3, v1, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v2

    .line 851985
    check-cast v2, Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 851986
    .line 851987
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v3

    .line 851991
    const-string v5, "bianqueCpuStatistics"

    .line 851992
    .line 851993
    invoke-interface {v3, v5, v1, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v3

    .line 851997
    check-cast v3, Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 851998
    .line 851999
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v5

    .line 852003
    const-string v6, "bianque_traffict_detector_config"

    .line 852004
    .line 852005
    invoke-interface {v5, v6, v1, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v5

    .line 852009
    check-cast v5, Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 852010
    .line 852011
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v6

    .line 852015
    const-string v7, "bianque_java_memory_config"

    .line 852016
    .line 852017
    invoke-interface {v6, v7, v1, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v1

    .line 852021
    check-cast v1, Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 852022
    .line 852023
    if-nez v2, :cond_0

    .line 852024
    .line 852025
    new-instance v2, Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 852026
    .line 852027
    invoke-direct {v2}, Lcom/kwai/performance/bianque/config/BianQueConfig;-><init>()V

    .line 852028
    .line 852029
    .line 852030
    :cond_0
    if-nez v3, :cond_1

    .line 852031
    .line 852032
    goto :goto_0

    .line 852033
    :cond_1
    iget-object v6, v3, Lcom/kwai/performance/bianque/config/BianQueConfig;->thread:Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;

    .line 852034
    .line 852035
    iput-object v6, v2, Lcom/kwai/performance/bianque/config/BianQueConfig;->thread:Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;

    .line 852036
    .line 852037
    iget-object v6, v3, Lcom/kwai/performance/bianque/config/BianQueConfig;->task:Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTask;

    .line 852038
    .line 852039
    iput-object v6, v2, Lcom/kwai/performance/bianque/config/BianQueConfig;->task:Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTask;

    .line 852040
    .line 852041
    iget-object v6, v3, Lcom/kwai/performance/bianque/config/BianQueConfig;->message:Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigMessage;

    .line 852042
    .line 852043
    iput-object v6, v2, Lcom/kwai/performance/bianque/config/BianQueConfig;->message:Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigMessage;

    .line 852044
    .line 852045
    iget-object v6, v3, Lcom/kwai/performance/bianque/config/BianQueConfig;->doFrame:Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpuDoFrame;

    .line 852046
    .line 852047
    iput-object v6, v2, Lcom/kwai/performance/bianque/config/BianQueConfig;->doFrame:Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpuDoFrame;

    .line 852048
    .line 852049
    iget-object v3, v3, Lcom/kwai/performance/bianque/config/BianQueConfig;->logCdn:Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;

    .line 852050
    .line 852051
    iput-object v3, v2, Lcom/kwai/performance/bianque/config/BianQueConfig;->logCdnCpuSplit:Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;

    .line 852052
    .line 852053
    :goto_0
    if-nez v5, :cond_2

    .line 852054
    .line 852055
    goto :goto_1

    .line 852056
    :cond_2
    iget-object v3, v5, Lcom/kwai/performance/bianque/config/BianQueConfig;->traffic:Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTraffic;

    .line 852057
    .line 852058
    iput-object v3, v2, Lcom/kwai/performance/bianque/config/BianQueConfig;->traffic:Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTraffic;

    .line 852059
    .line 852060
    iget-object v3, v5, Lcom/kwai/performance/bianque/config/BianQueConfig;->logCdn:Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;

    .line 852061
    .line 852062
    iput-object v3, v2, Lcom/kwai/performance/bianque/config/BianQueConfig;->logCdnNetworkSplit:Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;

    .line 852063
    .line 852064
    :goto_1
    if-nez v1, :cond_3

    .line 852065
    .line 852066
    goto :goto_2

    .line 852067
    :cond_3
    iget-object v3, v1, Lcom/kwai/performance/bianque/config/BianQueConfig;->java_memory:Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigJavaMemory;

    .line 852068
    .line 852069
    iput-object v3, v2, Lcom/kwai/performance/bianque/config/BianQueConfig;->java_memory:Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigJavaMemory;

    .line 852070
    .line 852071
    iget-object v1, v1, Lcom/kwai/performance/bianque/config/BianQueConfig;->logCdn:Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;

    .line 852072
    .line 852073
    iput-object v1, v2, Lcom/kwai/performance/bianque/config/BianQueConfig;->logCdnMemorySplit:Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;

    .line 852074
    .line 852075
    :goto_2
    invoke-virtual {v2}, Lcom/kwai/performance/bianque/config/BianQueConfig;->y()Z

    .line 852076
    .line 852077
    .line 852078
    move-result v1

    .line 852079
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852080
    .line 852081
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852082
    .line 852083
    .line 852084
    const-string v5, "fetchConfig() | enable = "

    .line 852085
    .line 852086
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852087
    .line 852088
    .line 852089
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852090
    .line 852091
    .line 852092
    const-string v5, ", config = "

    .line 852093
    .line 852094
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852095
    .line 852096
    .line 852097
    new-instance v5, Lcom/google/gson/Gson;

    .line 852098
    .line 852099
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 852100
    .line 852101
    .line 852102
    invoke-virtual {v5, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852103
    .line 852104
    .line 852105
    move-result-object v5

    .line 852106
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852107
    .line 852108
    .line 852109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852110
    .line 852111
    .line 852112
    move-result-object v3

    .line 852113
    invoke-static {v0, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852114
    .line 852115
    .line 852116
    if-nez v1, :cond_4

    .line 852117
    .line 852118
    const/4 v1, 0x0

    .line 852119
    invoke-static {v1}, Lpwh/g;->t(Z)V

    .line 852120
    .line 852121
    .line 852122
    invoke-static {v4}, Lpwh/g;->s(Ljava/lang/String;)V

    .line 852123
    .line 852124
    .line 852125
    goto :goto_3

    .line 852126
    :cond_4
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 852127
    .line 852128
    .line 852129
    move-result-object v1

    .line 852130
    invoke-virtual {v1}, Lmza/p;->e()Lcom/google/gson/Gson;

    .line 852131
    .line 852132
    .line 852133
    move-result-object v1

    .line 852134
    const/4 v3, 0x1

    .line 852135
    invoke-static {v3}, Lpwh/g;->t(Z)V

    .line 852136
    .line 852137
    .line 852138
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852139
    .line 852140
    .line 852141
    move-result-object v1

    .line 852142
    invoke-static {v1}, Lpwh/g;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852143
    .line 852144
    .line 852145
    goto :goto_3

    .line 852146
    :catchall_0
    move-exception v1

    .line 852147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852148
    .line 852149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852150
    .line 852151
    .line 852152
    const-string v3, "fetchConfig() | error by\n"

    .line 852153
    .line 852154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852155
    .line 852156
    .line 852157
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 852158
    .line 852159
    .line 852160
    move-result-object v1

    .line 852161
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852162
    .line 852163
    .line 852164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852165
    .line 852166
    .line 852167
    move-result-object v1

    .line 852168
    invoke-static {v0, v1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 852169
    .line 852170
    .line 852171
    :goto_3
    return-void
.end method
