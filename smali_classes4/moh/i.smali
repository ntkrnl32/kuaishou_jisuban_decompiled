.class public final synthetic Lmoh/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmoh/i;->b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 851968
    iget-object v0, p0, Lmoh/i;->b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 851969
    .line 851970
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851971
    .line 851972
    const-class v2, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 851973
    .line 851974
    const/4 v3, 0x0

    .line 851975
    const-string v4, "26"

    .line 851976
    .line 851977
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v3

    .line 851981
    const/4 v5, 0x5

    .line 851982
    const/16 v6, 0xa

    .line 851983
    .line 851984
    if-eq v3, v1, :cond_0

    .line 851985
    .line 851986
    check-cast v3, Ljava/lang/Number;

    .line 851987
    .line 851988
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 851989
    .line 851990
    .line 851991
    move-result v5

    .line 851992
    goto/16 :goto_3

    .line 851993
    .line 851994
    :cond_0
    const-string v3, "this$0"

    .line 851995
    .line 851996
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851997
    .line 851998
    .line 851999
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 852000
    .line 852001
    .line 852002
    move-result v3

    .line 852003
    if-eqz v3, :cond_6

    .line 852004
    .line 852005
    const-string v3, "nearby_dispatch_idle_count"

    .line 852006
    .line 852007
    invoke-static {v3}, Lme9/m;->v(Ljava/lang/String;)I

    .line 852008
    .line 852009
    .line 852010
    move-result v3

    .line 852011
    const/4 v7, 0x1

    .line 852012
    if-eq v3, v7, :cond_5

    .line 852013
    .line 852014
    const/4 v7, 0x2

    .line 852015
    if-eq v3, v7, :cond_4

    .line 852016
    .line 852017
    const/4 v7, 0x3

    .line 852018
    if-eq v3, v7, :cond_3

    .line 852019
    .line 852020
    const/4 v7, 0x4

    .line 852021
    if-eq v3, v7, :cond_2

    .line 852022
    .line 852023
    if-eq v3, v5, :cond_1

    .line 852024
    .line 852025
    goto :goto_0

    .line 852026
    :cond_1
    const/16 v5, 0x1e

    .line 852027
    .line 852028
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852029
    .line 852030
    .line 852031
    goto :goto_3

    .line 852032
    :cond_2
    const/16 v5, 0x19

    .line 852033
    .line 852034
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852035
    .line 852036
    .line 852037
    goto :goto_3

    .line 852038
    :cond_3
    const/16 v5, 0xf

    .line 852039
    .line 852040
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852041
    .line 852042
    .line 852043
    goto :goto_3

    .line 852044
    :cond_4
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852045
    .line 852046
    .line 852047
    const/16 v5, 0xa

    .line 852048
    .line 852049
    goto :goto_3

    .line 852050
    :cond_5
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852051
    .line 852052
    .line 852053
    goto :goto_3

    .line 852054
    :cond_6
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852055
    .line 852056
    .line 852057
    const-string v3, "4"

    .line 852058
    .line 852059
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v3

    .line 852063
    if-eq v3, v1, :cond_7

    .line 852064
    .line 852065
    goto :goto_1

    .line 852066
    :cond_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->f:Ltek/u;

    .line 852067
    .line 852068
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v3

    .line 852072
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 852073
    .line 852074
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852075
    .line 852076
    .line 852077
    move-result v1

    .line 852078
    if-eqz v1, :cond_8

    .line 852079
    .line 852080
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->e()Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;

    .line 852081
    .line 852082
    .line 852083
    move-result-object v1

    .line 852084
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->e()Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v0

    .line 852088
    iget v0, v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;->minIdleCountForLowPhone:I

    .line 852089
    .line 852090
    const/16 v3, 0x14

    .line 852091
    .line 852092
    invoke-virtual {v1, v0, v3}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;->getIntValue(II)I

    .line 852093
    .line 852094
    .line 852095
    move-result v0

    .line 852096
    goto :goto_2

    .line 852097
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->e()Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;

    .line 852098
    .line 852099
    .line 852100
    move-result-object v1

    .line 852101
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->e()Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;

    .line 852102
    .line 852103
    .line 852104
    move-result-object v0

    .line 852105
    iget v0, v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;->minIdleCountForHighPhone:I

    .line 852106
    .line 852107
    invoke-virtual {v1, v0, v6}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;->getIntValue(II)I

    .line 852108
    .line 852109
    .line 852110
    move-result v0

    .line 852111
    :goto_2
    move v5, v0

    .line 852112
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852113
    .line 852114
    .line 852115
    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852116
    .line 852117
    .line 852118
    move-result-object v0

    .line 852119
    return-object v0
.end method
