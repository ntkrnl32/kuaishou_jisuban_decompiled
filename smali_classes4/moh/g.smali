.class public final synthetic Lmoh/g;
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

    iput-object p1, p0, Lmoh/g;->b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 851968
    iget-object v0, p0, Lmoh/g;->b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const-string v3, "27"

    .line 851974
    .line 851975
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v2

    .line 851979
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    const/16 v5, 0x12

    .line 851982
    .line 851983
    if-eq v2, v4, :cond_0

    .line 851984
    .line 851985
    check-cast v2, Ljava/lang/Number;

    .line 851986
    .line 851987
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 851988
    .line 851989
    .line 851990
    move-result v5

    .line 851991
    goto :goto_1

    .line 851992
    :cond_0
    const-string v2, "this$0"

    .line 851993
    .line 851994
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851995
    .line 851996
    .line 851997
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 851998
    .line 851999
    .line 852000
    move-result v2

    .line 852001
    if-eqz v2, :cond_6

    .line 852002
    .line 852003
    const-string v2, "nearby_dispatch_vsync_idle_interval"

    .line 852004
    .line 852005
    invoke-static {v2}, Lme9/m;->v(Ljava/lang/String;)I

    .line 852006
    .line 852007
    .line 852008
    move-result v2

    .line 852009
    const/4 v4, 0x1

    .line 852010
    if-eq v2, v4, :cond_5

    .line 852011
    .line 852012
    const/4 v4, 0x2

    .line 852013
    if-eq v2, v4, :cond_4

    .line 852014
    .line 852015
    const/4 v4, 0x3

    .line 852016
    if-eq v2, v4, :cond_3

    .line 852017
    .line 852018
    const/4 v4, 0x4

    .line 852019
    if-eq v2, v4, :cond_2

    .line 852020
    .line 852021
    const/4 v4, 0x5

    .line 852022
    if-eq v2, v4, :cond_1

    .line 852023
    .line 852024
    goto :goto_0

    .line 852025
    :cond_1
    const/16 v5, 0x20

    .line 852026
    .line 852027
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852028
    .line 852029
    .line 852030
    goto :goto_1

    .line 852031
    :cond_2
    const/16 v5, 0x14

    .line 852032
    .line 852033
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852034
    .line 852035
    .line 852036
    goto :goto_1

    .line 852037
    :cond_3
    const/16 v5, 0x13

    .line 852038
    .line 852039
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852040
    .line 852041
    .line 852042
    goto :goto_1

    .line 852043
    :cond_4
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852044
    .line 852045
    .line 852046
    goto :goto_1

    .line 852047
    :cond_5
    const/16 v5, 0x11

    .line 852048
    .line 852049
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852050
    .line 852051
    .line 852052
    goto :goto_1

    .line 852053
    :cond_6
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->e()Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v2

    .line 852057
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->e()Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v0

    .line 852061
    iget v0, v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;->maxIdleInterval:I

    .line 852062
    .line 852063
    invoke-virtual {v2, v0, v5}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;->getIntValue(II)I

    .line 852064
    .line 852065
    .line 852066
    move-result v5

    .line 852067
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852068
    .line 852069
    .line 852070
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v0

    .line 852074
    return-object v0
.end method
