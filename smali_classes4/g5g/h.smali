.class public final Lg5g/h;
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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/kwai/framework/init/a;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lg5g/h;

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
    new-instance v2, Ljava/util/ArrayList;

    .line 851984
    .line 851985
    const/16 v3, 0x10

    .line 851986
    .line 851987
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 851988
    .line 851989
    .line 851990
    const v3, -0x7d18ca94

    .line 851991
    .line 851992
    .line 851993
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v3

    .line 851997
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851998
    .line 851999
    .line 852000
    new-instance v3, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;

    .line 852001
    .line 852002
    invoke-direct {v3}, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;-><init>()V

    .line 852003
    .line 852004
    .line 852005
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852006
    .line 852007
    .line 852008
    new-instance v3, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 852009
    .line 852010
    invoke-direct {v3}, Lcom/kwai/framework/switchs/SwitchConfigInitModule;-><init>()V

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852014
    .line 852015
    .line 852016
    sget-object v3, Lu3b/d;->j:Lu3b/d;

    .line 852017
    .line 852018
    const/16 v4, 0x96

    .line 852019
    .line 852020
    invoke-virtual {v3, v4}, Lu3b/d;->b(I)Z

    .line 852021
    .line 852022
    .line 852023
    move-result v3

    .line 852024
    if-eqz v3, :cond_1

    .line 852025
    .line 852026
    new-instance v3, Lcom/kwai/framework/switchs/SwitchConfigSplitInitModule;

    .line 852027
    .line 852028
    invoke-direct {v3}, Lcom/kwai/framework/switchs/SwitchConfigSplitInitModule;-><init>()V

    .line 852029
    .line 852030
    .line 852031
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852032
    .line 852033
    .line 852034
    :cond_1
    new-instance v3, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 852035
    .line 852036
    invoke-direct {v3}, Lcom/kwai/framework/initmodule/AzerothInitModule;-><init>()V

    .line 852037
    .line 852038
    .line 852039
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852040
    .line 852041
    .line 852042
    new-instance v3, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;

    .line 852043
    .line 852044
    invoke-direct {v3}, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;-><init>()V

    .line 852045
    .line 852046
    .line 852047
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852048
    .line 852049
    .line 852050
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;

    .line 852051
    .line 852052
    invoke-direct {v3}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;-><init>()V

    .line 852053
    .line 852054
    .line 852055
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852056
    .line 852057
    .line 852058
    const v3, -0x6662675a

    .line 852059
    .line 852060
    .line 852061
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v3

    .line 852065
    check-cast v3, Law0/r;

    .line 852066
    .line 852067
    invoke-interface {v3}, Law0/r;->c()Lcom/kwai/framework/init/a;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v3

    .line 852071
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852072
    .line 852073
    .line 852074
    new-instance v3, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;

    .line 852075
    .line 852076
    invoke-direct {v3}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;-><init>()V

    .line 852077
    .line 852078
    .line 852079
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852080
    .line 852081
    .line 852082
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852083
    .line 852084
    .line 852085
    return-object v2
.end method
