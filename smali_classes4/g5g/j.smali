.class public Lg5g/j;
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
    const-class v0, Lg5g/j;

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
    invoke-virtual {p0}, Lg5g/b;->b()Ljava/util/Collection;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v2

    .line 851987
    const v3, -0x6662675a

    .line 851988
    .line 851989
    .line 851990
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v3

    .line 851994
    check-cast v3, Law0/r;

    .line 851995
    .line 851996
    invoke-interface {v3}, Law0/r;->c()Lcom/kwai/framework/init/a;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v3

    .line 852000
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852001
    .line 852002
    .line 852003
    new-instance v3, Lcom/kwai/framework/network/cronet/CronetInitModule;

    .line 852004
    .line 852005
    invoke-direct {v3}, Lcom/kwai/framework/network/cronet/CronetInitModule;-><init>()V

    .line 852006
    .line 852007
    .line 852008
    const-class v4, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 852009
    .line 852010
    invoke-virtual {v3, v4}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 852011
    .line 852012
    .line 852013
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852014
    .line 852015
    .line 852016
    new-instance v3, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 852017
    .line 852018
    invoke-direct {v3}, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;-><init>()V

    .line 852019
    .line 852020
    .line 852021
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852022
    .line 852023
    .line 852024
    sget-object v3, Lu3b/d;->j:Lu3b/d;

    .line 852025
    .line 852026
    const/16 v4, 0xe

    .line 852027
    .line 852028
    invoke-virtual {v3, v4}, Lu3b/d;->b(I)Z

    .line 852029
    .line 852030
    .line 852031
    move-result v3

    .line 852032
    if-eqz v3, :cond_1

    .line 852033
    .line 852034
    new-instance v3, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;

    .line 852035
    .line 852036
    invoke-direct {v3}, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;-><init>()V

    .line 852037
    .line 852038
    .line 852039
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852040
    .line 852041
    .line 852042
    :cond_1
    const v3, 0x6ea0c3d0

    .line 852043
    .line 852044
    .line 852045
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v3

    .line 852049
    check-cast v3, Lbl8/j;

    .line 852050
    .line 852051
    new-instance v3, Lcom/yxcorp/gifshow/init/module/MiniMediaPlayerInitModule;

    .line 852052
    .line 852053
    invoke-direct {v3}, Lcom/yxcorp/gifshow/init/module/MiniMediaPlayerInitModule;-><init>()V

    .line 852054
    .line 852055
    .line 852056
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v3

    .line 852060
    invoke-interface {v2, v3}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 852061
    .line 852062
    .line 852063
    new-instance v3, Lcom/kwai/framework/download/DownloadManagerInitModule;

    .line 852064
    .line 852065
    invoke-direct {v3}, Lcom/kwai/framework/download/DownloadManagerInitModule;-><init>()V

    .line 852066
    .line 852067
    .line 852068
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852069
    .line 852070
    .line 852071
    new-instance v3, Lcom/kwai/framework/imagebase/ImageManagerInitModule;

    .line 852072
    .line 852073
    invoke-direct {v3}, Lcom/kwai/framework/imagebase/ImageManagerInitModule;-><init>()V

    .line 852074
    .line 852075
    .line 852076
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852077
    .line 852078
    .line 852079
    new-instance v3, Lcom/yxcorp/gifshow/init/module/MiniAppMiniInitModule;

    .line 852080
    .line 852081
    invoke-direct {v3}, Lcom/yxcorp/gifshow/init/module/MiniAppMiniInitModule;-><init>()V

    .line 852082
    .line 852083
    .line 852084
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852085
    .line 852086
    .line 852087
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852088
    .line 852089
    .line 852090
    return-object v2
.end method
