.class public Lg5g/m;
.super Lg5g/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lg5g/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public d()Ljava/util/Collection;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/kwai/framework/init/a;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lg5g/m;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v2

    .line 851976
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v2, v3, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Ljava/util/Collection;

    .line 851981
    .line 851982
    return-object v2

    .line 851983
    :cond_0
    const/4 v2, 0x1

    .line 851984
    invoke-virtual {p0, v2}, Lg5g/b;->c(Z)Ljava/util/Collection;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v2

    .line 851988
    new-instance v3, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;

    .line 851989
    .line 851990
    invoke-direct {v3}, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;-><init>()V

    .line 851991
    .line 851992
    .line 851993
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 851994
    .line 851995
    .line 851996
    new-instance v3, Lcom/yxcorp/gifshow/init/module/SoGameInitModule;

    .line 851997
    .line 851998
    invoke-direct {v3}, Lcom/yxcorp/gifshow/init/module/SoGameInitModule;-><init>()V

    .line 851999
    .line 852000
    .line 852001
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852002
    .line 852003
    .line 852004
    new-instance v3, Lcom/kwai/framework/initmodule/MVPInitModule;

    .line 852005
    .line 852006
    invoke-direct {v3}, Lcom/kwai/framework/initmodule/MVPInitModule;-><init>()V

    .line 852007
    .line 852008
    .line 852009
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852010
    .line 852011
    .line 852012
    new-instance v3, Lcom/kwai/framework/kop/KopInitModule;

    .line 852013
    .line 852014
    invoke-direct {v3}, Lcom/kwai/framework/kop/KopInitModule;-><init>()V

    .line 852015
    .line 852016
    .line 852017
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852018
    .line 852019
    .line 852020
    new-instance v3, Lcom/kwai/kds/krn/api/init/KrnInitModule;

    .line 852021
    .line 852022
    invoke-direct {v3}, Lcom/kwai/kds/krn/api/init/KrnInitModule;-><init>()V

    .line 852023
    .line 852024
    .line 852025
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852026
    .line 852027
    .line 852028
    new-instance v3, Lcom/kwai/framework/kds/KdsInitModule;

    .line 852029
    .line 852030
    invoke-direct {v3}, Lcom/kwai/framework/kds/KdsInitModule;-><init>()V

    .line 852031
    .line 852032
    .line 852033
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852034
    .line 852035
    .line 852036
    new-instance v3, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 852037
    .line 852038
    invoke-direct {v3}, Lcom/kwai/framework/abtest/ABTestInitModule;-><init>()V

    .line 852039
    .line 852040
    .line 852041
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852042
    .line 852043
    .line 852044
    const v3, 0x10c52b5f

    .line 852045
    .line 852046
    .line 852047
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v3

    .line 852051
    check-cast v3, Lka9/a;

    .line 852052
    .line 852053
    invoke-interface {v3}, Lka9/a;->c()Lcom/kwai/framework/plugin/export/PluginInitModuleAPI;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v3

    .line 852057
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852058
    .line 852059
    .line 852060
    new-instance v3, Lcom/kwai/framework/download/DownloadManagerInitModule;

    .line 852061
    .line 852062
    invoke-direct {v3}, Lcom/kwai/framework/download/DownloadManagerInitModule;-><init>()V

    .line 852063
    .line 852064
    .line 852065
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852066
    .line 852067
    .line 852068
    new-instance v3, Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;

    .line 852069
    .line 852070
    invoke-direct {v3}, Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;-><init>()V

    .line 852071
    .line 852072
    .line 852073
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852074
    .line 852075
    .line 852076
    new-instance v3, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 852077
    .line 852078
    invoke-direct {v3}, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;-><init>()V

    .line 852079
    .line 852080
    .line 852081
    const-class v4, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 852082
    .line 852083
    invoke-virtual {v3, v4}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 852084
    .line 852085
    .line 852086
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852087
    .line 852088
    .line 852089
    sget-object v3, Lu3b/d;->j:Lu3b/d;

    .line 852090
    .line 852091
    const/16 v4, 0xe

    .line 852092
    .line 852093
    invoke-virtual {v3, v4}, Lu3b/d;->b(I)Z

    .line 852094
    .line 852095
    .line 852096
    move-result v4

    .line 852097
    if-eqz v4, :cond_1

    .line 852098
    .line 852099
    new-instance v4, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;

    .line 852100
    .line 852101
    invoke-direct {v4}, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;-><init>()V

    .line 852102
    .line 852103
    .line 852104
    const-class v5, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 852105
    .line 852106
    invoke-virtual {v4, v5}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 852107
    .line 852108
    .line 852109
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852110
    .line 852111
    .line 852112
    :cond_1
    new-instance v4, Lcom/yxcorp/gifshow/init/module/TMFInitModule;

    .line 852113
    .line 852114
    invoke-direct {v4}, Lcom/yxcorp/gifshow/init/module/TMFInitModule;-><init>()V

    .line 852115
    .line 852116
    .line 852117
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852118
    .line 852119
    .line 852120
    const/16 v4, 0x5e

    .line 852121
    .line 852122
    invoke-virtual {v3, v4}, Lu3b/d;->b(I)Z

    .line 852123
    .line 852124
    .line 852125
    move-result v3

    .line 852126
    if-eqz v3, :cond_2

    .line 852127
    .line 852128
    invoke-static {}, Lcom/kwai/framework/imagebase/ImageConfigInitModule;->h()Lcom/kwai/framework/imagebase/ImageConfigInitModule;

    .line 852129
    .line 852130
    .line 852131
    move-result-object v3

    .line 852132
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852133
    .line 852134
    .line 852135
    :cond_2
    new-instance v3, Lcom/kwai/framework/imagebase/ImageManagerInitModule;

    .line 852136
    .line 852137
    invoke-direct {v3}, Lcom/kwai/framework/imagebase/ImageManagerInitModule;-><init>()V

    .line 852138
    .line 852139
    .line 852140
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852141
    .line 852142
    .line 852143
    new-instance v3, Lcom/kwai/framework/network/cronet/CronetInitModule;

    .line 852144
    .line 852145
    invoke-direct {v3}, Lcom/kwai/framework/network/cronet/CronetInitModule;-><init>()V

    .line 852146
    .line 852147
    .line 852148
    const-class v4, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 852149
    .line 852150
    invoke-virtual {v3, v4}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 852151
    .line 852152
    .line 852153
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852154
    .line 852155
    .line 852156
    new-instance v3, Lcom/kwai/framework/player/KsMediaPlayerInitModule;

    .line 852157
    .line 852158
    invoke-direct {v3}, Lcom/kwai/framework/player/KsMediaPlayerInitModule;-><init>()V

    .line 852159
    .line 852160
    .line 852161
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852162
    .line 852163
    .line 852164
    new-instance v3, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;

    .line 852165
    .line 852166
    invoke-direct {v3}, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;-><init>()V

    .line 852167
    .line 852168
    .line 852169
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852170
    .line 852171
    .line 852172
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;

    .line 852173
    .line 852174
    invoke-direct {v3}, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;-><init>()V

    .line 852175
    .line 852176
    .line 852177
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852178
    .line 852179
    .line 852180
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852181
    .line 852182
    .line 852183
    return-object v2
.end method
