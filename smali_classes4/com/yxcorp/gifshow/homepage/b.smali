.class public final synthetic Lcom/yxcorp/gifshow/homepage/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/homepage/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/homepage/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/homepage/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/homepage/b;->b:Lcom/yxcorp/gifshow/homepage/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 851968
    sget-object v0, Lszf/f;->a:Lszf/f;

    .line 851969
    .line 851970
    const-class v0, Lszf/f;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "6"

    .line 851974
    .line 851975
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v1

    .line 851979
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    if-eq v1, v3, :cond_0

    .line 851982
    .line 851983
    check-cast v1, Ljava/lang/Boolean;

    .line 851984
    .line 851985
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    goto :goto_3

    .line 851990
    :cond_0
    const v1, -0x5351ed59

    .line 851991
    .line 851992
    .line 851993
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v1

    .line 851997
    check-cast v1, Lrs7/p;

    .line 851998
    .line 851999
    invoke-interface {v1}, Lrs7/p;->c()Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/BottomActionBarSkinConfig;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v1

    .line 852003
    const/4 v3, 0x0

    .line 852004
    const-string v4, "BottomTabResourceHelper"

    .line 852005
    .line 852006
    if-nez v1, :cond_1

    .line 852007
    .line 852008
    const-string v1, "BottomActionBarSkinConfig is null."

    .line 852009
    .line 852010
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852011
    .line 852012
    .line 852013
    goto :goto_2

    .line 852014
    :cond_1
    new-instance v5, Lszf/f$b;

    .line 852015
    .line 852016
    invoke-direct {v5, v1}, Lszf/f$b;-><init>(Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/BottomActionBarSkinConfig;)V

    .line 852017
    .line 852018
    .line 852019
    invoke-static {v5}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 852020
    .line 852021
    .line 852022
    sget-object v5, Lszf/f;->a:Lszf/f;

    .line 852023
    .line 852024
    invoke-virtual {v5, v1}, Lszf/f;->b(Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/BottomActionBarSkinConfig;)Ljava/util/List;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v5

    .line 852028
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v5

    .line 852032
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 852033
    .line 852034
    .line 852035
    move-result v6

    .line 852036
    if-eqz v6, :cond_4

    .line 852037
    .line 852038
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v6

    .line 852042
    check-cast v6, Ljava/util/List;

    .line 852043
    .line 852044
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 852045
    .line 852046
    .line 852047
    move-result v7

    .line 852048
    if-eqz v7, :cond_3

    .line 852049
    .line 852050
    goto :goto_0

    .line 852051
    :cond_3
    invoke-static {v6}, Lcom/kwai/component/kcube/model/startup/c;->d(Ljava/util/List;)Ljava/io/File;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v6

    .line 852055
    if-nez v6, :cond_2

    .line 852056
    .line 852057
    goto :goto_1

    .line 852058
    :cond_4
    const/4 v3, 0x1

    .line 852059
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852060
    .line 852061
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852062
    .line 852063
    .line 852064
    const-string v6, "isResourcePrepared: "

    .line 852065
    .line 852066
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852067
    .line 852068
    .line 852069
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852070
    .line 852071
    .line 852072
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852073
    .line 852074
    .line 852075
    move-result-object v5

    .line 852076
    invoke-static {v4, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852077
    .line 852078
    .line 852079
    if-nez v3, :cond_5

    .line 852080
    .line 852081
    sget-object v4, Lszf/f;->a:Lszf/f;

    .line 852082
    .line 852083
    invoke-virtual {v4, v1}, Lszf/f;->d(Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/BottomActionBarSkinConfig;)V

    .line 852084
    .line 852085
    .line 852086
    :cond_5
    :goto_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852087
    .line 852088
    .line 852089
    move v0, v3

    .line 852090
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v0

    .line 852094
    return-object v0
.end method
