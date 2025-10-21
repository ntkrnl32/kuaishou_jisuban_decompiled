.class public final Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/ArrayList;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->d:Ljava/util/ArrayList;

    .line 851984
    .line 851985
    if-nez v0, :cond_5

    .line 851986
    .line 851987
    const/4 v0, 0x1

    .line 851988
    new-array v0, v0, [Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;

    .line 851989
    .line 851990
    const/4 v1, 0x0

    .line 851991
    new-instance v2, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;

    .line 851992
    .line 851993
    invoke-direct {v2}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;-><init>()V

    .line 851994
    .line 851995
    .line 851996
    aput-object v2, v0, v1

    .line 851997
    .line 851998
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 852003
    .line 852004
    const/16 v2, 0xa

    .line 852005
    .line 852006
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 852007
    .line 852008
    .line 852009
    move-result v3

    .line 852010
    if-nez v3, :cond_1

    .line 852011
    .line 852012
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/block/BlockMonitorInitModule;

    .line 852013
    .line 852014
    invoke-direct {v3}, Lcom/yxcorp/gifshow/performance/monitor/block/BlockMonitorInitModule;-><init>()V

    .line 852015
    .line 852016
    .line 852017
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852018
    .line 852019
    .line 852020
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/page/PageMonitorInitModule;

    .line 852021
    .line 852022
    invoke-direct {v3}, Lcom/yxcorp/gifshow/performance/monitor/page/PageMonitorInitModule;-><init>()V

    .line 852023
    .line 852024
    .line 852025
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852026
    .line 852027
    .line 852028
    :cond_1
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 852029
    .line 852030
    .line 852031
    move-result v3

    .line 852032
    if-eqz v3, :cond_2

    .line 852033
    .line 852034
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 852035
    .line 852036
    invoke-direct {v3}, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;-><init>()V

    .line 852037
    .line 852038
    .line 852039
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852040
    .line 852041
    .line 852042
    :cond_2
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 852043
    .line 852044
    .line 852045
    move-result v1

    .line 852046
    if-eqz v1, :cond_3

    .line 852047
    .line 852048
    sget-boolean v1, Ljz8/d;->k:Z

    .line 852049
    .line 852050
    if-eqz v1, :cond_4

    .line 852051
    .line 852052
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;

    .line 852053
    .line 852054
    invoke-direct {v1}, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;-><init>()V

    .line 852055
    .line 852056
    .line 852057
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852058
    .line 852059
    .line 852060
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;

    .line 852061
    .line 852062
    invoke-direct {v1}, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;-><init>()V

    .line 852063
    .line 852064
    .line 852065
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852066
    .line 852067
    .line 852068
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;

    .line 852069
    .line 852070
    invoke-direct {v1}, Lcom/yxcorp/gifshow/performance/monitor/bianque/BianQueInitModule;-><init>()V

    .line 852071
    .line 852072
    .line 852073
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852074
    .line 852075
    .line 852076
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;

    .line 852077
    .line 852078
    invoke-direct {v1}, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;-><init>()V

    .line 852079
    .line 852080
    .line 852081
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852082
    .line 852083
    .line 852084
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/memorysanitizer/MemorySanitizerInitModule;

    .line 852085
    .line 852086
    invoke-direct {v1}, Lcom/yxcorp/gifshow/performance/monitor/memorysanitizer/MemorySanitizerInitModule;-><init>()V

    .line 852087
    .line 852088
    .line 852089
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852090
    .line 852091
    .line 852092
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/traffic/TrafficMonitorInitModule;

    .line 852093
    .line 852094
    invoke-direct {v1}, Lcom/yxcorp/gifshow/performance/monitor/traffic/TrafficMonitorInitModule;-><init>()V

    .line 852095
    .line 852096
    .line 852097
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852098
    .line 852099
    .line 852100
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule;

    .line 852101
    .line 852102
    invoke-direct {v1}, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule;-><init>()V

    .line 852103
    .line 852104
    .line 852105
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852106
    .line 852107
    .line 852108
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/heaptrimmer/DalvikHeapTrimmerInitModule;

    .line 852109
    .line 852110
    invoke-direct {v1}, Lcom/yxcorp/gifshow/performance/monitor/heaptrimmer/DalvikHeapTrimmerInitModule;-><init>()V

    .line 852111
    .line 852112
    .line 852113
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852114
    .line 852115
    .line 852116
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/executor/ThreadPoolMonitorInitModule;

    .line 852117
    .line 852118
    invoke-direct {v1}, Lcom/yxcorp/gifshow/performance/monitor/executor/ThreadPoolMonitorInitModule;-><init>()V

    .line 852119
    .line 852120
    .line 852121
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852122
    .line 852123
    .line 852124
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/trace/TraceMonitorInitModule;

    .line 852125
    .line 852126
    invoke-direct {v1}, Lcom/yxcorp/gifshow/performance/monitor/trace/TraceMonitorInitModule;-><init>()V

    .line 852127
    .line 852128
    .line 852129
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852130
    .line 852131
    .line 852132
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/java_hook/JavaHookInitModule;

    .line 852133
    .line 852134
    invoke-direct {v1}, Lcom/yxcorp/gifshow/performance/monitor/java_hook/JavaHookInitModule;-><init>()V

    .line 852135
    .line 852136
    .line 852137
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852138
    .line 852139
    .line 852140
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/java_hook/ThreadPoolProxy;

    .line 852141
    .line 852142
    invoke-direct {v1}, Lcom/yxcorp/gifshow/performance/monitor/java_hook/ThreadPoolProxy;-><init>()V

    .line 852143
    .line 852144
    .line 852145
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852146
    .line 852147
    .line 852148
    :cond_4
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->d:Ljava/util/ArrayList;

    .line 852149
    .line 852150
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->d:Ljava/util/ArrayList;

    .line 852151
    .line 852152
    return-object v0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/ArrayList;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->c:Ljava/util/ArrayList;

    .line 851984
    .line 851985
    if-nez v0, :cond_9

    .line 851986
    .line 851987
    const/4 v0, 0x2

    .line 851988
    new-array v0, v0, [Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;

    .line 851989
    .line 851990
    const/4 v1, 0x0

    .line 851991
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 851992
    .line 851993
    aput-object v2, v0, v1

    .line 851994
    .line 851995
    const/4 v1, 0x1

    .line 851996
    new-instance v2, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;

    .line 851997
    .line 851998
    invoke-direct {v2}, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;-><init>()V

    .line 851999
    .line 852000
    .line 852001
    aput-object v2, v0, v1

    .line 852002
    .line 852003
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 852008
    .line 852009
    const/16 v2, 0xa

    .line 852010
    .line 852011
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 852012
    .line 852013
    .line 852014
    move-result v3

    .line 852015
    if-eqz v3, :cond_1

    .line 852016
    .line 852017
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v3

    .line 852021
    invoke-interface {v3}, Ljz8/c;->isTestChannel()Z

    .line 852022
    .line 852023
    .line 852024
    move-result v3

    .line 852025
    if-eqz v3, :cond_2

    .line 852026
    .line 852027
    :cond_1
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/saber/SaberTraceInitModule;

    .line 852028
    .line 852029
    invoke-direct {v3}, Lcom/yxcorp/gifshow/performance/monitor/saber/SaberTraceInitModule;-><init>()V

    .line 852030
    .line 852031
    .line 852032
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852033
    .line 852034
    .line 852035
    :cond_2
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 852036
    .line 852037
    .line 852038
    move-result v3

    .line 852039
    if-nez v3, :cond_3

    .line 852040
    .line 852041
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 852042
    .line 852043
    invoke-direct {v3}, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;-><init>()V

    .line 852044
    .line 852045
    .line 852046
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852047
    .line 852048
    .line 852049
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/startup/StartupMonitorInitModule;

    .line 852050
    .line 852051
    invoke-direct {v3}, Lcom/yxcorp/gifshow/performance/monitor/startup/StartupMonitorInitModule;-><init>()V

    .line 852052
    .line 852053
    .line 852054
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852055
    .line 852056
    .line 852057
    :cond_3
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 852058
    .line 852059
    .line 852060
    move-result v3

    .line 852061
    if-eqz v3, :cond_4

    .line 852062
    .line 852063
    sget-boolean v3, Ljz8/d;->k:Z

    .line 852064
    .line 852065
    if-eqz v3, :cond_7

    .line 852066
    .line 852067
    :cond_4
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule;

    .line 852068
    .line 852069
    invoke-direct {v3}, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule;-><init>()V

    .line 852070
    .line 852071
    .line 852072
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852073
    .line 852074
    .line 852075
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;

    .line 852076
    .line 852077
    invoke-direct {v3}, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;-><init>()V

    .line 852078
    .line 852079
    .line 852080
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852081
    .line 852082
    .line 852083
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule;

    .line 852084
    .line 852085
    invoke-direct {v3}, Lcom/yxcorp/gifshow/performance/monitor/jank/JankMonitorInitModule;-><init>()V

    .line 852086
    .line 852087
    .line 852088
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852089
    .line 852090
    .line 852091
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 852092
    .line 852093
    invoke-direct {v3}, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;-><init>()V

    .line 852094
    .line 852095
    .line 852096
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852097
    .line 852098
    .line 852099
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 852100
    .line 852101
    invoke-direct {v3}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;-><init>()V

    .line 852102
    .line 852103
    .line 852104
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852105
    .line 852106
    .line 852107
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;

    .line 852108
    .line 852109
    invoke-direct {v3}, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;-><init>()V

    .line 852110
    .line 852111
    .line 852112
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852113
    .line 852114
    .line 852115
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;

    .line 852116
    .line 852117
    invoke-direct {v3}, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;-><init>()V

    .line 852118
    .line 852119
    .line 852120
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852121
    .line 852122
    .line 852123
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/tti/TTIMonitorInitModule;

    .line 852124
    .line 852125
    invoke-direct {v3}, Lcom/yxcorp/gifshow/performance/monitor/tti/TTIMonitorInitModule;-><init>()V

    .line 852126
    .line 852127
    .line 852128
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852129
    .line 852130
    .line 852131
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/battery/ScreenBrightnessInitModule;

    .line 852132
    .line 852133
    invoke-direct {v3}, Lcom/yxcorp/gifshow/performance/monitor/battery/ScreenBrightnessInitModule;-><init>()V

    .line 852134
    .line 852135
    .line 852136
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852137
    .line 852138
    .line 852139
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 852140
    .line 852141
    .line 852142
    move-result v1

    .line 852143
    if-eqz v1, :cond_5

    .line 852144
    .line 852145
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->getConfig()Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 852146
    .line 852147
    .line 852148
    move-result-object v1

    .line 852149
    if-eqz v1, :cond_6

    .line 852150
    .line 852151
    :cond_5
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/trace/TraceMonitorInitModule;

    .line 852152
    .line 852153
    invoke-direct {v1}, Lcom/yxcorp/gifshow/performance/monitor/trace/TraceMonitorInitModule;-><init>()V

    .line 852154
    .line 852155
    .line 852156
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852157
    .line 852158
    .line 852159
    :cond_6
    const v1, 0x1f791af8

    .line 852160
    .line 852161
    .line 852162
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852163
    .line 852164
    .line 852165
    move-result-object v1

    .line 852166
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852167
    .line 852168
    .line 852169
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule;

    .line 852170
    .line 852171
    invoke-direct {v1}, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule;-><init>()V

    .line 852172
    .line 852173
    .line 852174
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852175
    .line 852176
    .line 852177
    :cond_7
    sget-boolean v1, Ljz8/d;->k:Z

    .line 852178
    .line 852179
    if-eqz v1, :cond_8

    .line 852180
    .line 852181
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 852182
    .line 852183
    invoke-direct {v1}, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;-><init>()V

    .line 852184
    .line 852185
    .line 852186
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852187
    .line 852188
    .line 852189
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskInitModule;

    .line 852190
    .line 852191
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852192
    .line 852193
    .line 852194
    :cond_8
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->c:Ljava/util/ArrayList;

    .line 852195
    .line 852196
    :cond_9
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->c:Ljava/util/ArrayList;

    .line 852197
    .line 852198
    return-object v0
.end method

.method public final c(Landroid/app/Application;)V
    .locals 27
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17891328
    move-object/from16 v0, p1

    .line 17891329
    .line 17891330
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 17891331
    .line 17891332
    const-string v2, "3"

    .line 17891333
    .line 17891334
    move-object/from16 v3, p0

    .line 17891335
    .line 17891336
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v1

    .line 17891340
    if-eqz v1, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    const-string v1, "application"

    .line 17891344
    .line 17891345
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;->a:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;

    .line 17891349
    .line 17891350
    sput-object v1, Laxh/i;->b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;

    .line 17891351
    .line 17891352
    new-instance v2, Lcom/kwai/performance/monitor/base/d$a;

    .line 17891353
    .line 17891354
    invoke-direct {v2}, Lcom/kwai/performance/monitor/base/d$a;-><init>()V

    .line 17891355
    .line 17891356
    .line 17891357
    const-string v4, "application"

    .line 17891358
    .line 17891359
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891360
    .line 17891361
    .line 17891362
    iput-object v0, v2, Lcom/kwai/performance/monitor/base/d$a;->a:Landroid/app/Application;

    .line 17891363
    .line 17891364
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17891365
    .line 17891366
    .line 17891367
    move-result v4

    .line 17891368
    iput-boolean v4, v2, Lcom/kwai/performance/monitor/base/d$a;->b:Z

    .line 17891369
    .line 17891370
    const-string v4, "logger"

    .line 17891371
    .line 17891372
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891373
    .line 17891374
    .line 17891375
    iput-object v1, v2, Lcom/kwai/performance/monitor/base/d$a;->p:Lh5b/h;

    .line 17891376
    .line 17891377
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/a;->b:Lcom/yxcorp/gifshow/performance/monitor/a;

    .line 17891378
    .line 17891379
    const-string v4, "productNameInvoker"

    .line 17891380
    .line 17891381
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891382
    .line 17891383
    .line 17891384
    iput-object v1, v2, Lcom/kwai/performance/monitor/base/d$a;->c:Lqfk/a;

    .line 17891385
    .line 17891386
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/f;->b:Lcom/yxcorp/gifshow/performance/monitor/f;

    .line 17891387
    .line 17891388
    const-string v4, "versionNameInvoker"

    .line 17891389
    .line 17891390
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891391
    .line 17891392
    .line 17891393
    iput-object v1, v2, Lcom/kwai/performance/monitor/base/d$a;->d:Lqfk/a;

    .line 17891394
    .line 17891395
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/g;->b:Lcom/yxcorp/gifshow/performance/monitor/g;

    .line 17891396
    .line 17891397
    const-string v4, "channelInvoker"

    .line 17891398
    .line 17891399
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891400
    .line 17891401
    .line 17891402
    iput-object v1, v2, Lcom/kwai/performance/monitor/base/d$a;->f:Lqfk/a;

    .line 17891403
    .line 17891404
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/h;->b:Lcom/yxcorp/gifshow/performance/monitor/h;

    .line 17891405
    .line 17891406
    const-string v4, "serviceIdInvoker"

    .line 17891407
    .line 17891408
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891409
    .line 17891410
    .line 17891411
    iput-object v1, v2, Lcom/kwai/performance/monitor/base/d$a;->e:Lqfk/a;

    .line 17891412
    .line 17891413
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/i;->b:Lcom/yxcorp/gifshow/performance/monitor/i;

    .line 17891414
    .line 17891415
    const-string v4, "deviceIdInvoker"

    .line 17891416
    .line 17891417
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891418
    .line 17891419
    .line 17891420
    iput-object v1, v2, Lcom/kwai/performance/monitor/base/d$a;->g:Lqfk/a;

    .line 17891421
    .line 17891422
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/j;->b:Lcom/yxcorp/gifshow/performance/monitor/j;

    .line 17891423
    .line 17891424
    const-string v4, "romInvoker"

    .line 17891425
    .line 17891426
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891427
    .line 17891428
    .line 17891429
    iput-object v1, v2, Lcom/kwai/performance/monitor/base/d$a;->h:Lqfk/a;

    .line 17891430
    .line 17891431
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/k;->b:Lcom/yxcorp/gifshow/performance/monitor/k;

    .line 17891432
    .line 17891433
    const-string v4, "romVersionInvoker"

    .line 17891434
    .line 17891435
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891436
    .line 17891437
    .line 17891438
    iput-object v1, v2, Lcom/kwai/performance/monitor/base/d$a;->i:Lqfk/a;

    .line 17891439
    .line 17891440
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/l;->b:Lcom/yxcorp/gifshow/performance/monitor/l;

    .line 17891441
    .line 17891442
    const-string v4, "fingerPrintInvoker"

    .line 17891443
    .line 17891444
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891445
    .line 17891446
    .line 17891447
    iput-object v1, v2, Lcom/kwai/performance/monitor/base/d$a;->j:Lqfk/a;

    .line 17891448
    .line 17891449
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/m;->b:Lcom/yxcorp/gifshow/performance/monitor/m;

    .line 17891450
    .line 17891451
    const-string v4, "cpuPlatformInvoker"

    .line 17891452
    .line 17891453
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891454
    .line 17891455
    .line 17891456
    iput-object v1, v2, Lcom/kwai/performance/monitor/base/d$a;->k:Lqfk/a;

    .line 17891457
    .line 17891458
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/c;->b:Lcom/yxcorp/gifshow/performance/monitor/c;

    .line 17891459
    .line 17891460
    const-string v4, "LoadSoInvoker"

    .line 17891461
    .line 17891462
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891463
    .line 17891464
    .line 17891465
    iput-object v1, v2, Lcom/kwai/performance/monitor/base/d$a;->s:Lqfk/l;

    .line 17891466
    .line 17891467
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/n;->b:Lcom/yxcorp/gifshow/performance/monitor/n;

    .line 17891468
    .line 17891469
    const-string v4, "executorServiceInvoker"

    .line 17891470
    .line 17891471
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891472
    .line 17891473
    .line 17891474
    iput-object v1, v2, Lcom/kwai/performance/monitor/base/d$a;->t:Lqfk/a;

    .line 17891475
    .line 17891476
    new-instance v1, Lpwh/f;

    .line 17891477
    .line 17891478
    invoke-direct {v1}, Lpwh/f;-><init>()V

    .line 17891479
    .line 17891480
    .line 17891481
    const-string v4, "fileUploader"

    .line 17891482
    .line 17891483
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891484
    .line 17891485
    .line 17891486
    iput-object v1, v2, Lcom/kwai/performance/monitor/base/d$a;->l:Lh5b/t;

    .line 17891487
    .line 17891488
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/b;->b:Lcom/yxcorp/gifshow/performance/monitor/b;

    .line 17891489
    .line 17891490
    const-string v4, "loopHandlerInvoker"

    .line 17891491
    .line 17891492
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891493
    .line 17891494
    .line 17891495
    iput-object v1, v2, Lcom/kwai/performance/monitor/base/d$a;->u:Lqfk/a;

    .line 17891496
    .line 17891497
    sget-object v1, Lpwh/i;->a:Lpwh/i;

    .line 17891498
    .line 17891499
    const-string v4, "log"

    .line 17891500
    .line 17891501
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891502
    .line 17891503
    .line 17891504
    iput-object v1, v2, Lcom/kwai/performance/monitor/base/d$a;->r:Lh5b/g;

    .line 17891505
    .line 17891506
    new-instance v1, Lpwh/h;

    .line 17891507
    .line 17891508
    invoke-direct {v1, v0}, Lpwh/h;-><init>(Landroid/app/Application;)V

    .line 17891509
    .line 17891510
    .line 17891511
    const-string v0, "rootFileInvoker"

    .line 17891512
    .line 17891513
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891514
    .line 17891515
    .line 17891516
    iput-object v1, v2, Lcom/kwai/performance/monitor/base/d$a;->m:Lqfk/l;

    .line 17891517
    .line 17891518
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/d;->b:Lcom/yxcorp/gifshow/performance/monitor/d;

    .line 17891519
    .line 17891520
    const-string v1, "sharedPreferencesInvoker"

    .line 17891521
    .line 17891522
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891523
    .line 17891524
    .line 17891525
    iput-object v0, v2, Lcom/kwai/performance/monitor/base/d$a;->n:Lqfk/l;

    .line 17891526
    .line 17891527
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/e;->b:Lcom/yxcorp/gifshow/performance/monitor/e;

    .line 17891528
    .line 17891529
    const-string v1, "sharedPreferencesKeysInvoker"

    .line 17891530
    .line 17891531
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891532
    .line 17891533
    .line 17891534
    iput-object v0, v2, Lcom/kwai/performance/monitor/base/d$a;->o:Lqfk/l;

    .line 17891535
    .line 17891536
    new-instance v0, Lpwh/j;

    .line 17891537
    .line 17891538
    invoke-direct {v0}, Lpwh/j;-><init>()V

    .line 17891539
    .line 17891540
    .line 17891541
    const-string v1, "tracer"

    .line 17891542
    .line 17891543
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891544
    .line 17891545
    .line 17891546
    iput-object v0, v2, Lcom/kwai/performance/monitor/base/d$a;->q:Lh5b/h0;

    .line 17891547
    .line 17891548
    new-instance v0, Lcom/kwai/performance/monitor/base/d;

    .line 17891549
    .line 17891550
    iget-object v5, v2, Lcom/kwai/performance/monitor/base/d$a;->a:Landroid/app/Application;

    .line 17891551
    .line 17891552
    if-nez v5, :cond_1

    .line 17891553
    .line 17891554
    const-string v1, "mApplication"

    .line 17891555
    .line 17891556
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891557
    .line 17891558
    .line 17891559
    :cond_1
    iget-boolean v10, v2, Lcom/kwai/performance/monitor/base/d$a;->b:Z

    .line 17891560
    .line 17891561
    iget-object v11, v2, Lcom/kwai/performance/monitor/base/d$a;->c:Lqfk/a;

    .line 17891562
    .line 17891563
    if-nez v11, :cond_2

    .line 17891564
    .line 17891565
    const-string v1, "mProductNameInvoker"

    .line 17891566
    .line 17891567
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891568
    .line 17891569
    .line 17891570
    :cond_2
    iget-object v12, v2, Lcom/kwai/performance/monitor/base/d$a;->d:Lqfk/a;

    .line 17891571
    .line 17891572
    if-nez v12, :cond_3

    .line 17891573
    .line 17891574
    const-string v1, "mVersionNameInvoker"

    .line 17891575
    .line 17891576
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891577
    .line 17891578
    .line 17891579
    :cond_3
    iget-object v13, v2, Lcom/kwai/performance/monitor/base/d$a;->e:Lqfk/a;

    .line 17891580
    .line 17891581
    if-nez v13, :cond_4

    .line 17891582
    .line 17891583
    const-string v1, "mServiceIdInvoker"

    .line 17891584
    .line 17891585
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891586
    .line 17891587
    .line 17891588
    :cond_4
    iget-object v14, v2, Lcom/kwai/performance/monitor/base/d$a;->f:Lqfk/a;

    .line 17891589
    .line 17891590
    if-nez v14, :cond_5

    .line 17891591
    .line 17891592
    const-string v1, "mChannelInvoker"

    .line 17891593
    .line 17891594
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891595
    .line 17891596
    .line 17891597
    :cond_5
    iget-object v15, v2, Lcom/kwai/performance/monitor/base/d$a;->g:Lqfk/a;

    .line 17891598
    .line 17891599
    if-nez v15, :cond_6

    .line 17891600
    .line 17891601
    const-string v1, "mDeviceIdInvoker"

    .line 17891602
    .line 17891603
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891604
    .line 17891605
    .line 17891606
    :cond_6
    iget-object v1, v2, Lcom/kwai/performance/monitor/base/d$a;->h:Lqfk/a;

    .line 17891607
    .line 17891608
    if-nez v1, :cond_7

    .line 17891609
    .line 17891610
    const-string v4, "mRomInvoker"

    .line 17891611
    .line 17891612
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891613
    .line 17891614
    .line 17891615
    :cond_7
    iget-object v9, v2, Lcom/kwai/performance/monitor/base/d$a;->i:Lqfk/a;

    .line 17891616
    .line 17891617
    if-nez v9, :cond_8

    .line 17891618
    .line 17891619
    const-string v4, "mRomVersionInvoker"

    .line 17891620
    .line 17891621
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891622
    .line 17891623
    .line 17891624
    :cond_8
    iget-object v8, v2, Lcom/kwai/performance/monitor/base/d$a;->k:Lqfk/a;

    .line 17891625
    .line 17891626
    if-nez v8, :cond_9

    .line 17891627
    .line 17891628
    const-string v4, "mCpuPlatformInvoker"

    .line 17891629
    .line 17891630
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891631
    .line 17891632
    .line 17891633
    :cond_9
    iget-object v7, v2, Lcom/kwai/performance/monitor/base/d$a;->j:Lqfk/a;

    .line 17891634
    .line 17891635
    if-nez v7, :cond_a

    .line 17891636
    .line 17891637
    const-string v4, "mFingerPrintInvoker"

    .line 17891638
    .line 17891639
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891640
    .line 17891641
    .line 17891642
    :cond_a
    iget-object v6, v2, Lcom/kwai/performance/monitor/base/d$a;->l:Lh5b/t;

    .line 17891643
    .line 17891644
    iget-object v4, v2, Lcom/kwai/performance/monitor/base/d$a;->m:Lqfk/l;

    .line 17891645
    .line 17891646
    if-eqz v4, :cond_b

    .line 17891647
    .line 17891648
    goto :goto_0

    .line 17891649
    :cond_b
    new-instance v4, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$1;

    .line 17891650
    .line 17891651
    invoke-direct {v4, v2}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$1;-><init>(Lcom/kwai/performance/monitor/base/d$a;)V

    .line 17891652
    .line 17891653
    .line 17891654
    :goto_0
    move-object/from16 v16, v4

    .line 17891655
    .line 17891656
    iget-object v4, v2, Lcom/kwai/performance/monitor/base/d$a;->n:Lqfk/l;

    .line 17891657
    .line 17891658
    if-eqz v4, :cond_c

    .line 17891659
    .line 17891660
    goto :goto_1

    .line 17891661
    :cond_c
    new-instance v4, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$2;

    .line 17891662
    .line 17891663
    invoke-direct {v4, v2}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$2;-><init>(Lcom/kwai/performance/monitor/base/d$a;)V

    .line 17891664
    .line 17891665
    .line 17891666
    :goto_1
    move-object/from16 v17, v4

    .line 17891667
    .line 17891668
    iget-object v4, v2, Lcom/kwai/performance/monitor/base/d$a;->o:Lqfk/l;

    .line 17891669
    .line 17891670
    if-eqz v4, :cond_d

    .line 17891671
    .line 17891672
    goto :goto_2

    .line 17891673
    :cond_d
    sget-object v4, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$3;->INSTANCE:Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$3;

    .line 17891674
    .line 17891675
    :goto_2
    move-object/from16 v18, v4

    .line 17891676
    .line 17891677
    iget-object v4, v2, Lcom/kwai/performance/monitor/base/d$a;->p:Lh5b/h;

    .line 17891678
    .line 17891679
    if-eqz v4, :cond_e

    .line 17891680
    .line 17891681
    goto :goto_3

    .line 17891682
    :cond_e
    new-instance v4, Lcom/kwai/performance/monitor/base/a;

    .line 17891683
    .line 17891684
    invoke-direct {v4}, Lcom/kwai/performance/monitor/base/a;-><init>()V

    .line 17891685
    .line 17891686
    .line 17891687
    :goto_3
    move-object/from16 v21, v4

    .line 17891688
    .line 17891689
    iget-object v4, v2, Lcom/kwai/performance/monitor/base/d$a;->r:Lh5b/g;

    .line 17891690
    .line 17891691
    if-eqz v4, :cond_f

    .line 17891692
    .line 17891693
    goto :goto_4

    .line 17891694
    :cond_f
    new-instance v4, Lcom/kwai/performance/monitor/base/b;

    .line 17891695
    .line 17891696
    invoke-direct {v4}, Lcom/kwai/performance/monitor/base/b;-><init>()V

    .line 17891697
    .line 17891698
    .line 17891699
    :goto_4
    move-object/from16 v22, v4

    .line 17891700
    .line 17891701
    iget-object v4, v2, Lcom/kwai/performance/monitor/base/d$a;->q:Lh5b/h0;

    .line 17891702
    .line 17891703
    if-eqz v4, :cond_10

    .line 17891704
    .line 17891705
    goto :goto_5

    .line 17891706
    :cond_10
    new-instance v4, Lcom/kwai/performance/monitor/base/c;

    .line 17891707
    .line 17891708
    invoke-direct {v4}, Lcom/kwai/performance/monitor/base/c;-><init>()V

    .line 17891709
    .line 17891710
    .line 17891711
    :goto_5
    move-object/from16 v20, v4

    .line 17891712
    .line 17891713
    iget-object v4, v2, Lcom/kwai/performance/monitor/base/d$a;->s:Lqfk/l;

    .line 17891714
    .line 17891715
    if-eqz v4, :cond_11

    .line 17891716
    .line 17891717
    goto :goto_6

    .line 17891718
    :cond_11
    sget-object v4, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$7;->INSTANCE:Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$7;

    .line 17891719
    .line 17891720
    :goto_6
    move-object/from16 v23, v4

    .line 17891721
    .line 17891722
    iget-object v4, v2, Lcom/kwai/performance/monitor/base/d$a;->t:Lqfk/a;

    .line 17891723
    .line 17891724
    iget-object v2, v2, Lcom/kwai/performance/monitor/base/d$a;->u:Lqfk/a;

    .line 17891725
    .line 17891726
    if-eqz v2, :cond_12

    .line 17891727
    .line 17891728
    goto :goto_7

    .line 17891729
    :cond_12
    sget-object v2, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$8;->INSTANCE:Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$8;

    .line 17891730
    .line 17891731
    :goto_7
    move-object/from16 v25, v2

    .line 17891732
    .line 17891733
    const/16 v26, 0x0

    .line 17891734
    .line 17891735
    move-object v2, v4

    .line 17891736
    move-object v4, v0

    .line 17891737
    move-object/from16 v19, v6

    .line 17891738
    .line 17891739
    move-object/from16 v6, v16

    .line 17891740
    .line 17891741
    move-object/from16 v24, v7

    .line 17891742
    .line 17891743
    move-object/from16 v7, v19

    .line 17891744
    .line 17891745
    move-object/from16 v19, v8

    .line 17891746
    .line 17891747
    move-object/from16 v8, v17

    .line 17891748
    .line 17891749
    move-object/from16 v17, v9

    .line 17891750
    .line 17891751
    move-object/from16 v9, v18

    .line 17891752
    .line 17891753
    move-object/from16 v16, v1

    .line 17891754
    .line 17891755
    move-object/from16 v18, v24

    .line 17891756
    .line 17891757
    move-object/from16 v24, v2

    .line 17891758
    .line 17891759
    invoke-direct/range {v4 .. v26}, Lcom/kwai/performance/monitor/base/d;-><init>(Landroid/app/Application;Lqfk/l;Lh5b/t;Lqfk/l;Lqfk/l;ZLqfk/a;Lqfk/a;Lqfk/a;Lqfk/a;Lqfk/a;Lqfk/a;Lqfk/a;Lqfk/a;Lqfk/a;Lh5b/h0;Lh5b/h;Lh5b/g;Lqfk/l;Lqfk/a;Lqfk/a;Lrfk/u;)V

    .line 17891760
    .line 17891761
    .line 17891762
    sget-object v1, Lh5b/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17891763
    .line 17891764
    const-string v1, "commonConfig"

    .line 17891765
    .line 17891766
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891767
    .line 17891768
    .line 17891769
    sget-object v1, Lh5b/r;->c:Lh5b/r;

    .line 17891770
    .line 17891771
    sput-object v0, Lh5b/r;->b:Lcom/kwai/performance/monitor/base/d;

    .line 17891772
    .line 17891773
    sget-object v0, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->e:Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;

    .line 17891774
    .line 17891775
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    .line 17891776
    .line 17891777
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getStatusMapDomain()Ljava/lang/String;

    .line 17891778
    .line 17891779
    .line 17891780
    move-result-object v1

    .line 17891781
    invoke-static {v1}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 17891782
    .line 17891783
    .line 17891784
    move-result-object v5

    .line 17891785
    invoke-static {}, Lcom/kwai/framework/exceptionhandler/FT;->values()[Lcom/kwai/framework/exceptionhandler/FT;

    .line 17891786
    .line 17891787
    .line 17891788
    move-result-object v1

    .line 17891789
    new-instance v2, Ljava/util/ArrayList;

    .line 17891790
    .line 17891791
    array-length v4, v1

    .line 17891792
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891793
    .line 17891794
    .line 17891795
    const/4 v4, 0x0

    .line 17891796
    array-length v6, v1

    .line 17891797
    :goto_8
    if-ge v4, v6, :cond_13

    .line 17891798
    .line 17891799
    aget-object v7, v1, v4

    .line 17891800
    .line 17891801
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17891802
    .line 17891803
    .line 17891804
    move-result-object v7

    .line 17891805
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17891806
    .line 17891807
    .line 17891808
    add-int/lit8 v4, v4, 0x1

    .line 17891809
    .line 17891810
    goto :goto_8

    .line 17891811
    :cond_13
    new-instance v6, Ljava/util/HashSet;

    .line 17891812
    .line 17891813
    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 17891814
    .line 17891815
    .line 17891816
    const/4 v7, 0x0

    .line 17891817
    const/4 v8, 0x0

    .line 17891818
    const/16 v9, 0x2000

    .line 17891819
    .line 17891820
    sget-object v10, Lywh/m;->a:Lywh/m;

    .line 17891821
    .line 17891822
    new-instance v11, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a$a;

    .line 17891823
    .line 17891824
    invoke-direct {v11}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a$a;-><init>()V

    .line 17891825
    .line 17891826
    .line 17891827
    new-instance v12, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a$b;

    .line 17891828
    .line 17891829
    invoke-direct {v12}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a$b;-><init>()V

    .line 17891830
    .line 17891831
    .line 17891832
    const/16 v13, 0xc

    .line 17891833
    .line 17891834
    const/4 v14, 0x0

    .line 17891835
    new-instance v1, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;

    .line 17891836
    .line 17891837
    move-object v4, v1

    .line 17891838
    invoke-direct/range {v4 .. v14}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;-><init>(Ljava/util/Set;Ljava/util/Set;IIILcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$c;Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$b;ILrfk/u;)V

    .line 17891839
    .line 17891840
    .line 17891841
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891842
    .line 17891843
    .line 17891844
    const-string v0, "config"

    .line 17891845
    .line 17891846
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891847
    .line 17891848
    .line 17891849
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 17891850
    .line 17891851
    .line 17891852
    move-result v0

    .line 17891853
    if-eqz v0, :cond_14

    .line 17891854
    .line 17891855
    sget v0, Lhjd/b;->a:I

    .line 17891856
    .line 17891857
    if-eqz v0, :cond_14

    .line 17891858
    .line 17891859
    const-string v0, "CustomKVPersistenceManager"

    .line 17891860
    .line 17891861
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891862
    .line 17891863
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891864
    .line 17891865
    .line 17891866
    const-string v4, "configure, config: "

    .line 17891867
    .line 17891868
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891869
    .line 17891870
    .line 17891871
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891872
    .line 17891873
    .line 17891874
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891875
    .line 17891876
    .line 17891877
    move-result-object v2

    .line 17891878
    invoke-static {v0, v2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17891879
    .line 17891880
    .line 17891881
    :cond_14
    sget-object v2, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->a:Ljava/lang/Object;

    .line 17891882
    .line 17891883
    monitor-enter v2

    .line 17891884
    :try_start_0
    sget-boolean v0, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17891885
    .line 17891886
    if-eqz v0, :cond_15

    .line 17891887
    .line 17891888
    monitor-exit v2

    .line 17891889
    goto :goto_9

    .line 17891890
    :cond_15
    :try_start_1
    iget-object v0, v1, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->a:Ltek/u;

    .line 17891891
    .line 17891892
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17891893
    .line 17891894
    .line 17891895
    move-result-object v0

    .line 17891896
    check-cast v0, Ljava/lang/Boolean;

    .line 17891897
    .line 17891898
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891899
    .line 17891900
    .line 17891901
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17891902
    if-nez v0, :cond_16

    .line 17891903
    .line 17891904
    monitor-exit v2

    .line 17891905
    goto :goto_9

    .line 17891906
    :cond_16
    :try_start_2
    sput-object v1, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->c:Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;

    .line 17891907
    .line 17891908
    const/4 v0, 0x1

    .line 17891909
    sput-boolean v0, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17891910
    .line 17891911
    monitor-exit v2

    .line 17891912
    :goto_9
    return-void

    .line 17891913
    :catchall_0
    move-exception v0

    .line 17891914
    monitor-exit v2

    .line 17891915
    throw v0
.end method

.method public final d()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 851969
    .line 851970
    const-string v1, "9"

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
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    const/4 v1, 0x0

    .line 851988
    if-nez v0, :cond_1

    .line 851989
    .line 851990
    goto :goto_1

    .line 851991
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 851992
    .line 851993
    const/16 v2, 0x17

    .line 851994
    .line 851995
    if-gt v2, v0, :cond_2

    .line 851996
    .line 851997
    const/16 v2, 0x1a

    .line 851998
    .line 851999
    if-ge v0, v2, :cond_2

    .line 852000
    .line 852001
    const/4 v0, 0x1

    .line 852002
    goto :goto_0

    .line 852003
    :cond_2
    const/4 v0, 0x0

    .line 852004
    :goto_0
    if-nez v0, :cond_3

    .line 852005
    .line 852006
    goto :goto_1

    .line 852007
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    const-string v2, "enableNativeBitmapTwo"

    .line 852012
    .line 852013
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852014
    .line 852015
    .line 852016
    move-result v1

    .line 852017
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852018
    .line 852019
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852020
    .line 852021
    .line 852022
    const-string v2, "modelEnabled: "

    .line 852023
    .line 852024
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852025
    .line 852026
    .line 852027
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852028
    .line 852029
    .line 852030
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    const-string v2, "native_bitmap"

    .line 852035
    .line 852036
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852037
    .line 852038
    .line 852039
    :goto_1
    if-nez v1, :cond_4

    .line 852040
    .line 852041
    return-void

    .line 852042
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a$c;->b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a$c;

    .line 852043
    .line 852044
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 852045
    .line 852046
    .line 852047
    return-void
.end method
