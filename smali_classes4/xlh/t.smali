.class public final synthetic Lxlh/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlh/t;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    iput-object p2, p0, Lxlh/t;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 34603008
    iget-object v7, p0, Lxlh/t;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 34603009
    .line 34603010
    iget-object v8, p0, Lxlh/t;->c:Ljava/util/List;

    .line 34603011
    .line 34603012
    check-cast p1, Ljava/util/List;

    .line 34603013
    .line 34603014
    check-cast p2, Ljava/util/List;

    .line 34603015
    .line 34603016
    const-class v5, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 34603017
    .line 34603018
    const/4 v4, 0x0

    .line 34603019
    const-string v6, "91"

    .line 34603020
    .line 34603021
    move-object v0, v7

    .line 34603022
    move-object v1, v8

    .line 34603023
    move-object v2, p1

    .line 34603024
    move-object v3, p2

    .line 34603025
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object v0

    .line 34603029
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603030
    .line 34603031
    if-eq v0, v1, :cond_0

    .line 34603032
    .line 34603033
    check-cast v0, Ltek/q1;

    .line 34603034
    .line 34603035
    goto :goto_1

    .line 34603036
    :cond_0
    const-string v0, "this$0"

    .line 34603037
    .line 34603038
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603039
    .line 34603040
    .line 34603041
    const-string v0, "$msgs"

    .line 34603042
    .line 34603043
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603044
    .line 34603045
    .line 34603046
    const-string v0, "insertList"

    .line 34603047
    .line 34603048
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603049
    .line 34603050
    .line 34603051
    const-string p1, "updateList"

    .line 34603052
    .line 34603053
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603054
    .line 34603055
    .line 34603056
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34603057
    .line 34603058
    .line 34603059
    move-result p1

    .line 34603060
    xor-int/lit8 p1, p1, 0x1

    .line 34603061
    .line 34603062
    const/4 v0, 0x0

    .line 34603063
    const/4 v1, 0x2

    .line 34603064
    const/4 v2, 0x0

    .line 34603065
    if-eqz p1, :cond_1

    .line 34603066
    .line 34603067
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object p1

    .line 34603071
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603072
    .line 34603073
    .line 34603074
    move-result p2

    .line 34603075
    if-eqz p2, :cond_1

    .line 34603076
    .line 34603077
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object p2

    .line 34603081
    check-cast p2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34603082
    .line 34603083
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->gf()Lpek/c;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v3

    .line 34603087
    new-instance v4, Lulh/o;

    .line 34603088
    .line 34603089
    const-string v5, "update"

    .line 34603090
    .line 34603091
    invoke-direct {v4, p2, v5}, Lulh/o;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 34603092
    .line 34603093
    .line 34603094
    invoke-interface {v3, v4}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34603095
    .line 34603096
    .line 34603097
    const-string p2, "SCROLL_INSERT_MSG_ASYNC"

    .line 34603098
    .line 34603099
    invoke-static {v7, p2, v2, v1, v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->tf(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34603100
    .line 34603101
    .line 34603102
    goto :goto_0

    .line 34603103
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603104
    .line 34603105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603106
    .line 34603107
    .line 34603108
    const-string p2, "RECEIVE_MSG, "

    .line 34603109
    .line 34603110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603111
    .line 34603112
    .line 34603113
    sget-object p2, Lolh/b;->a:Lolh/b;

    .line 34603114
    .line 34603115
    invoke-virtual {p2, v8}, Lolh/b;->b(Ljava/util/List;)Ljava/lang/String;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object p2

    .line 34603119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object p1

    .line 34603126
    invoke-static {v7, p1, v2, v1, v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->wf(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34603127
    .line 34603128
    .line 34603129
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->ef()Lpek/c;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object p1

    .line 34603133
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34603134
    .line 34603135
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34603136
    .line 34603137
    .line 34603138
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34603139
    .line 34603140
    const-class p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 34603141
    .line 34603142
    const-string p2, "91"

    .line 34603143
    .line 34603144
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603145
    .line 34603146
    .line 34603147
    :goto_1
    return-object v0
.end method
