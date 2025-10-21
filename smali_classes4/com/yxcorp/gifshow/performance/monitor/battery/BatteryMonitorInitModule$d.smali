.class public final Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$d;->b:Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$d;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 851984
    .line 851985
    .line 851986
    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    const-string v1, "getAppContext()!!.applicationContext"

    .line 851991
    .line 851992
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851993
    .line 851994
    .line 851995
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->i(Landroid/content/Context;)V

    .line 851996
    .line 851997
    .line 851998
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    const-class v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 852003
    .line 852004
    const-string v2, "OverheadBatteryMonitorConfig"

    .line 852005
    .line 852006
    const/4 v3, 0x0

    .line 852007
    invoke-interface {v0, v2, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 852012
    .line 852013
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v1

    .line 852017
    const-class v2, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 852018
    .line 852019
    const-string v4, "cpuMonitorHighFreqConfigAdr"

    .line 852020
    .line 852021
    invoke-interface {v1, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v1

    .line 852025
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 852026
    .line 852027
    new-instance v2, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$d$b;

    .line 852028
    .line 852029
    invoke-direct {v2}, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$d$b;-><init>()V

    .line 852030
    .line 852031
    .line 852032
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v2

    .line 852036
    const-string v4, "object : TypeToken<List<String>>() {}.type"

    .line 852037
    .line 852038
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852039
    .line 852040
    .line 852041
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v4

    .line 852045
    const-string v5, "OverheadBatteryMonitorAutoTrace"

    .line 852046
    .line 852047
    invoke-interface {v4, v5, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v2

    .line 852051
    check-cast v2, Ljava/util/List;

    .line 852052
    .line 852053
    if-eqz v0, :cond_4

    .line 852054
    .line 852055
    iget-boolean v4, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->disable:Z

    .line 852056
    .line 852057
    if-nez v4, :cond_4

    .line 852058
    .line 852059
    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->highFreqFuncConfig:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 852060
    .line 852061
    new-instance v1, Lcom/google/gson/Gson;

    .line 852062
    .line 852063
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 852064
    .line 852065
    .line 852066
    iget-object v4, p0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$d;->b:Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;

    .line 852067
    .line 852068
    iget-object v4, v4, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;->b:Ljava/lang/String;

    .line 852069
    .line 852070
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852071
    .line 852072
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852073
    .line 852074
    .line 852075
    const-string v6, "enableFunction() | interval = "

    .line 852076
    .line 852077
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852078
    .line 852079
    .line 852080
    iget-wide v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->loopInterval:J

    .line 852081
    .line 852082
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852083
    .line 852084
    .line 852085
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852086
    .line 852087
    .line 852088
    move-result-object v5

    .line 852089
    invoke-static {v4, v5}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852090
    .line 852091
    .line 852092
    const/4 v4, 0x1

    .line 852093
    invoke-static {v4}, Lpwh/g;->r(Z)V

    .line 852094
    .line 852095
    .line 852096
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v0

    .line 852100
    invoke-static {v0}, Lpwh/g;->q(Ljava/lang/String;)V

    .line 852101
    .line 852102
    .line 852103
    if-eqz v2, :cond_1

    .line 852104
    .line 852105
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852106
    .line 852107
    .line 852108
    move-result-object v0

    .line 852109
    invoke-static {v0}, Lpwh/g;->p(Ljava/lang/String;)V

    .line 852110
    .line 852111
    .line 852112
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$d$a;

    .line 852113
    .line 852114
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$d;->b:Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;

    .line 852115
    .line 852116
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$d$a;-><init>(Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;)V

    .line 852117
    .line 852118
    .line 852119
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 852120
    .line 852121
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule;

    .line 852122
    .line 852123
    const-string v2, "5"

    .line 852124
    .line 852125
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852126
    .line 852127
    .line 852128
    move-result v1

    .line 852129
    if-eqz v1, :cond_2

    .line 852130
    .line 852131
    goto :goto_1

    .line 852132
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule;->g()I

    .line 852133
    .line 852134
    .line 852135
    move-result v1

    .line 852136
    if-eqz v1, :cond_3

    .line 852137
    .line 852138
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule$a;->a(I)V

    .line 852139
    .line 852140
    .line 852141
    goto :goto_1

    .line 852142
    :cond_3
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 852143
    .line 852144
    .line 852145
    move-result-object v1

    .line 852146
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 852147
    .line 852148
    .line 852149
    move-result-object v1

    .line 852150
    const-string v2, "mtk_magt"

    .line 852151
    .line 852152
    invoke-interface {v1, v2}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 852153
    .line 852154
    .line 852155
    move-result-object v1

    .line 852156
    new-instance v2, Lcom/yxcorp/gifshow/performance/monitor/boost/c;

    .line 852157
    .line 852158
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/performance/monitor/boost/c;-><init>(Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule$a;)V

    .line 852159
    .line 852160
    .line 852161
    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 852162
    .line 852163
    .line 852164
    goto :goto_1

    .line 852165
    :cond_4
    if-nez v0, :cond_5

    .line 852166
    .line 852167
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$d;->b:Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;

    .line 852168
    .line 852169
    iget-object v0, v0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;->b:Ljava/lang/String;

    .line 852170
    .line 852171
    const-string v1, "disableFunction() | config is null"

    .line 852172
    .line 852173
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852174
    .line 852175
    .line 852176
    goto :goto_0

    .line 852177
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$d;->b:Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;

    .line 852178
    .line 852179
    iget-object v0, v0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;->b:Ljava/lang/String;

    .line 852180
    .line 852181
    const-string v1, "disableFunction() | config is disable"

    .line 852182
    .line 852183
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852184
    .line 852185
    .line 852186
    :goto_0
    const/4 v0, 0x0

    .line 852187
    invoke-static {v0}, Lpwh/g;->r(Z)V

    .line 852188
    .line 852189
    .line 852190
    const-string v0, ""

    .line 852191
    .line 852192
    invoke-static {v0}, Lpwh/g;->q(Ljava/lang/String;)V

    .line 852193
    .line 852194
    .line 852195
    invoke-static {v0}, Lpwh/g;->p(Ljava/lang/String;)V

    .line 852196
    .line 852197
    .line 852198
    :goto_1
    return-void
.end method
