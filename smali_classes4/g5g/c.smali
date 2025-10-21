.class public Lg5g/c;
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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/kwai/framework/init/a;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lg5g/c;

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
    const-class v3, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 851988
    .line 851989
    invoke-static {v3}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v3

    .line 851993
    check-cast v3, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 851994
    .line 851995
    if-eqz v3, :cond_1

    .line 851996
    .line 851997
    invoke-interface {v3}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->og()Lcom/kwai/framework/init/a;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v3

    .line 852001
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852002
    .line 852003
    .line 852004
    :cond_1
    const-class v3, Lj8j/e;

    .line 852005
    .line 852006
    invoke-static {v3}, Lsvi/zf;->p(Ljava/lang/Class;)Lsvi/yf;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v3

    .line 852010
    check-cast v3, Lj8j/e;

    .line 852011
    .line 852012
    if-eqz v3, :cond_2

    .line 852013
    .line 852014
    invoke-interface {v3}, Lj8j/e;->SP0()Lcom/kwai/framework/init/a;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v3

    .line 852018
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852019
    .line 852020
    .line 852021
    :cond_2
    const-class v3, Lj8j/u;

    .line 852022
    .line 852023
    invoke-static {v3}, Lsvi/zf;->p(Ljava/lang/Class;)Lsvi/yf;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v3

    .line 852027
    check-cast v3, Lj8j/u;

    .line 852028
    .line 852029
    if-eqz v3, :cond_3

    .line 852030
    .line 852031
    invoke-interface {v3}, Lj8j/u;->II()Lcom/kwai/framework/init/a;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v3

    .line 852035
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852036
    .line 852037
    .line 852038
    :cond_3
    new-instance v3, Lcom/yxcorp/gifshow/init/module/TMFInitModule;

    .line 852039
    .line 852040
    invoke-direct {v3}, Lcom/yxcorp/gifshow/init/module/TMFInitModule;-><init>()V

    .line 852041
    .line 852042
    .line 852043
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852044
    .line 852045
    .line 852046
    new-instance v3, Lcom/kwai/feature/post/api/feature/encode/VideoProcessorInitModule;

    .line 852047
    .line 852048
    invoke-direct {v3}, Lcom/kwai/feature/post/api/feature/encode/VideoProcessorInitModule;-><init>()V

    .line 852049
    .line 852050
    .line 852051
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852052
    .line 852053
    .line 852054
    const v3, 0x10c52b5f

    .line 852055
    .line 852056
    .line 852057
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v3

    .line 852061
    check-cast v3, Lka9/a;

    .line 852062
    .line 852063
    invoke-interface {v3}, Lka9/a;->c()Lcom/kwai/framework/plugin/export/PluginInitModuleAPI;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v3

    .line 852067
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852068
    .line 852069
    .line 852070
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852071
    .line 852072
    .line 852073
    return-object v2
.end method
