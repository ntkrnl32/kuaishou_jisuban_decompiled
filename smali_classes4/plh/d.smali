.class public final synthetic Lplh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lplh/f;

.field public final synthetic c:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lplh/f;Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lplh/d;->b:Lplh/f;

    iput-object p2, p0, Lplh/d;->c:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 34603008
    iget-object v7, p0, Lplh/d;->b:Lplh/f;

    .line 34603009
    .line 34603010
    iget-object v8, p0, Lplh/d;->c:Lqfk/l;

    .line 34603011
    .line 34603012
    check-cast p1, Ljava/util/List;

    .line 34603013
    .line 34603014
    check-cast p2, Ljava/lang/Boolean;

    .line 34603015
    .line 34603016
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603017
    .line 34603018
    .line 34603019
    move-result p2

    .line 34603020
    const-class v9, Lplh/f;

    .line 34603021
    .line 34603022
    const-string v10, "40"

    .line 34603023
    .line 34603024
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603025
    .line 34603026
    .line 34603027
    move-result v0

    .line 34603028
    if-eqz v0, :cond_0

    .line 34603029
    .line 34603030
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object v3

    .line 34603034
    const/4 v4, 0x0

    .line 34603035
    const-class v5, Lplh/f;

    .line 34603036
    .line 34603037
    const-string v6, "40"

    .line 34603038
    .line 34603039
    move-object v0, v7

    .line 34603040
    move-object v1, v8

    .line 34603041
    move-object v2, p1

    .line 34603042
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v0

    .line 34603046
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603047
    .line 34603048
    if-eq v0, v1, :cond_0

    .line 34603049
    .line 34603050
    check-cast v0, Ltek/q1;

    .line 34603051
    .line 34603052
    goto/16 :goto_1

    .line 34603053
    .line 34603054
    :cond_0
    const-string v0, "this$0"

    .line 34603055
    .line 34603056
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603057
    .line 34603058
    .line 34603059
    const-string v0, "$callBack"

    .line 34603060
    .line 34603061
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603062
    .line 34603063
    .line 34603064
    const-string v0, "updateItems"

    .line 34603065
    .line 34603066
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603067
    .line 34603068
    .line 34603069
    invoke-virtual {v7}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v0

    .line 34603073
    const-string v1, "items"

    .line 34603074
    .line 34603075
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603076
    .line 34603077
    .line 34603078
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v1

    .line 34603082
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603083
    .line 34603084
    .line 34603085
    move-result v2

    .line 34603086
    if-eqz v2, :cond_2

    .line 34603087
    .line 34603088
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v2

    .line 34603092
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34603093
    .line 34603094
    invoke-virtual {v7, v0, v2}, Lplh/f;->B3(Ljava/util/List;Lcom/kwai/imsdk/msg/KwaiMsg;)I

    .line 34603095
    .line 34603096
    .line 34603097
    move-result v3

    .line 34603098
    const/4 v4, -0x1

    .line 34603099
    const-string v5, "AiChat-MsgPageList"

    .line 34603100
    .line 34603101
    const/4 v6, 0x0

    .line 34603102
    if-eq v3, v4, :cond_1

    .line 34603103
    .line 34603104
    sget-object v4, Legd/g;->a:Legd/g;

    .line 34603105
    .line 34603106
    new-instance v11, Ljava/lang/StringBuilder;

    .line 34603107
    .line 34603108
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603109
    .line 34603110
    .line 34603111
    const-string v12, "index: "

    .line 34603112
    .line 34603113
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603114
    .line 34603115
    .line 34603116
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603117
    .line 34603118
    .line 34603119
    const-string v12, ", updateItem summary: "

    .line 34603120
    .line 34603121
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603122
    .line 34603123
    .line 34603124
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSummary()Ljava/lang/String;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object v12

    .line 34603128
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603129
    .line 34603130
    .line 34603131
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v11

    .line 34603135
    new-array v12, v6, [Ljava/lang/Object;

    .line 34603136
    .line 34603137
    invoke-virtual {v4, v5, v11, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603138
    .line 34603139
    .line 34603140
    add-int/lit8 v4, v3, 0x1

    .line 34603141
    .line 34603142
    invoke-virtual {v7, v0, v4, v2}, Lplh/f;->F3(Ljava/util/List;ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34603143
    .line 34603144
    .line 34603145
    invoke-virtual {v7, v3}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v3

    .line 34603149
    check-cast v3, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603150
    .line 34603151
    const/4 v4, 0x0

    .line 34603152
    invoke-static {v2, v6, v3, v4, p2}, Lzlh/f;->e(Lcom/kwai/imsdk/msg/KwaiMsg;ZLcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;Ltlh/b;Z)Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603153
    .line 34603154
    .line 34603155
    goto :goto_0

    .line 34603156
    :cond_1
    sget-object v2, Legd/g;->a:Legd/g;

    .line 34603157
    .line 34603158
    new-array v3, v6, [Ljava/lang/Object;

    .line 34603159
    .line 34603160
    const-string v4, "cannot find update item"

    .line 34603161
    .line 34603162
    invoke-virtual {v2, v5, v4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603163
    .line 34603164
    .line 34603165
    goto :goto_0

    .line 34603166
    :cond_2
    invoke-interface {v8, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603167
    .line 34603168
    .line 34603169
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34603170
    .line 34603171
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603172
    .line 34603173
    .line 34603174
    :goto_1
    return-object v0
.end method
