.class public final synthetic Lz3g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3g/a;->b:Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 34603008
    iget-object v6, p0, Lz3g/a;->b:Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;

    .line 34603009
    .line 34603010
    check-cast p1, Ljava/lang/Integer;

    .line 34603011
    .line 34603012
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p1

    .line 34603016
    check-cast p2, Lc4g/a;

    .line 34603017
    .line 34603018
    const-class v7, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;

    .line 34603019
    .line 34603020
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;

    .line 34603021
    .line 34603022
    const/4 v2, 0x0

    .line 34603023
    const-string v1, "18"

    .line 34603024
    .line 34603025
    move-object v3, v6

    .line 34603026
    move v4, p1

    .line 34603027
    move-object v5, p2

    .line 34603028
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v0

    .line 34603032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603033
    .line 34603034
    if-eq v0, v1, :cond_0

    .line 34603035
    .line 34603036
    check-cast v0, Ltek/q1;

    .line 34603037
    .line 34603038
    goto :goto_1

    .line 34603039
    :cond_0
    const-string v0, "this$0"

    .line 34603040
    .line 34603041
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603042
    .line 34603043
    .line 34603044
    new-instance v0, Lkotlin/Pair;

    .line 34603045
    .line 34603046
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object p1

    .line 34603050
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34603051
    .line 34603052
    .line 34603053
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->Me(Lkotlin/Pair;)V

    .line 34603054
    .line 34603055
    .line 34603056
    const-string p1, "13"

    .line 34603057
    .line 34603058
    invoke-static {v0, v6, v7, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603059
    .line 34603060
    .line 34603061
    move-result p1

    .line 34603062
    if-eqz p1, :cond_1

    .line 34603063
    .line 34603064
    goto :goto_0

    .line 34603065
    :cond_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object p1

    .line 34603069
    check-cast p1, Ljava/lang/Number;

    .line 34603070
    .line 34603071
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34603072
    .line 34603073
    .line 34603074
    move-result p1

    .line 34603075
    const/4 p2, 0x1

    .line 34603076
    const/4 v1, 0x0

    .line 34603077
    const/4 v2, 0x0

    .line 34603078
    const/4 v3, 0x2

    .line 34603079
    if-ne p1, p2, :cond_2

    .line 34603080
    .line 34603081
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object p1

    .line 34603085
    check-cast p1, Lc4g/a;

    .line 34603086
    .line 34603087
    invoke-static {v6, p1, v2, v3, v1}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->Ke(Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;Lc4g/a;ZILjava/lang/Object;)Lbr8/f;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object p1

    .line 34603091
    const-string p2, "UNIFY_REDPOINT"

    .line 34603092
    .line 34603093
    invoke-static {p2, p1}, Lcom/kwai/feature/component/entry/a;->l(Ljava/lang/String;Lbr8/f;)V

    .line 34603094
    .line 34603095
    .line 34603096
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object p2

    .line 34603100
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-static {p2, p1}, Lcom/kwai/feature/component/entry/b;->d(Landroid/content/Context;Lbr8/f;)V

    .line 34603104
    .line 34603105
    .line 34603106
    goto :goto_0

    .line 34603107
    :cond_2
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object p1

    .line 34603111
    check-cast p1, Ljava/lang/Number;

    .line 34603112
    .line 34603113
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34603114
    .line 34603115
    .line 34603116
    move-result p1

    .line 34603117
    if-ne p1, v3, :cond_3

    .line 34603118
    .line 34603119
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object p1

    .line 34603123
    check-cast p1, Lc4g/a;

    .line 34603124
    .line 34603125
    invoke-static {v6, p1, v2, v3, v1}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->Ke(Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;Lc4g/a;ZILjava/lang/Object;)Lbr8/f;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object p1

    .line 34603129
    const-string p2, "CLOSE_UNIFY_REDPOINT"

    .line 34603130
    .line 34603131
    invoke-static {p2, p1}, Lcom/kwai/feature/component/entry/a;->l(Ljava/lang/String;Lbr8/f;)V

    .line 34603132
    .line 34603133
    .line 34603134
    :cond_3
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34603135
    .line 34603136
    const-string p1, "18"

    .line 34603137
    .line 34603138
    invoke-static {v7, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603139
    .line 34603140
    .line 34603141
    :goto_1
    return-object v0
.end method
