.class public final Lplh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lplh/f;


# direct methods
.method public constructor <init>(Lplh/f;)V
    .locals 0

    iput-object p1, p0, Lplh/g;->b:Lplh/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 17235968
    check-cast p1, Ljava/util/List;

    .line 17235969
    .line 17235970
    const-class v0, Lplh/g;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_3

    .line 17235981
    .line 17235982
    :cond_0
    const-string v0, "insertItems"

    .line 17235983
    .line 17235984
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object v0, p0, Lplh/g;->b:Lplh/f;

    .line 17235988
    .line 17235989
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_3

    .line 17235998
    .line 17235999
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    move-object v9, v1

    .line 17236004
    check-cast v9, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236005
    .line 17236006
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v8

    .line 17236010
    const-string v1, "items"

    .line 17236011
    .line 17236012
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-wide v3

    .line 17236019
    sget-object v1, Lzlh/f;->a:Lzlh/f;

    .line 17236020
    .line 17236021
    invoke-virtual {v1, v9}, Lzlh/f;->l(Lcom/kwai/imsdk/msg/KwaiMsg;)I

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v5

    .line 17236025
    invoke-virtual {v1, v9}, Lzlh/f;->m(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/Long;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v1

    .line 17236029
    if-eqz v1, :cond_1

    .line 17236030
    .line 17236031
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-wide v1

    .line 17236035
    goto :goto_1

    .line 17236036
    :cond_1
    const-wide/16 v1, 0x0

    .line 17236037
    .line 17236038
    :goto_1
    move-wide v6, v1

    .line 17236039
    invoke-virtual {v0, v8, v9}, Lplh/f;->B3(Ljava/util/List;Lcom/kwai/imsdk/msg/KwaiMsg;)I

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v1

    .line 17236043
    const/4 v2, -0x1

    .line 17236044
    const-string v10, "AiChat-MsgPageList"

    .line 17236045
    .line 17236046
    const/4 v11, 0x0

    .line 17236047
    if-eq v1, v2, :cond_2

    .line 17236048
    .line 17236049
    sget-object v2, Legd/g;->a:Legd/g;

    .line 17236050
    .line 17236051
    new-array v3, v11, [Ljava/lang/Object;

    .line 17236052
    .line 17236053
    const-string v4, "should insert item, but already has in list"

    .line 17236054
    .line 17236055
    invoke-virtual {v2, v10, v4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236056
    .line 17236057
    .line 17236058
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236059
    .line 17236060
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236061
    .line 17236062
    .line 17236063
    const-string v4, "index: "

    .line 17236064
    .line 17236065
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236066
    .line 17236067
    .line 17236068
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236069
    .line 17236070
    .line 17236071
    const-string v4, ", insert switch updateItem "

    .line 17236072
    .line 17236073
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v3

    .line 17236080
    new-array v4, v11, [Ljava/lang/Object;

    .line 17236081
    .line 17236082
    invoke-virtual {v2, v10, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236083
    .line 17236084
    .line 17236085
    add-int/lit8 v2, v1, 0x1

    .line 17236086
    .line 17236087
    invoke-virtual {v0, v8, v2, v9}, Lplh/f;->F3(Ljava/util/List;ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17236088
    .line 17236089
    .line 17236090
    invoke-virtual {v0, v1}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v1

    .line 17236094
    move-object v4, v1

    .line 17236095
    check-cast v4, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236096
    .line 17236097
    const/4 v3, 0x0

    .line 17236098
    const/4 v5, 0x0

    .line 17236099
    const/4 v6, 0x0

    .line 17236100
    const/16 v7, 0x18

    .line 17236101
    .line 17236102
    const/4 v8, 0x0

    .line 17236103
    move-object v2, v9

    .line 17236104
    invoke-static/range {v2 .. v8}, Lzlh/f;->f(Lcom/kwai/imsdk/msg/KwaiMsg;ZLcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;Ltlh/b;ZILjava/lang/Object;)Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236105
    .line 17236106
    .line 17236107
    goto :goto_2

    .line 17236108
    :cond_2
    move-object v1, v0

    .line 17236109
    move-object v2, v8

    .line 17236110
    invoke-virtual/range {v1 .. v7}, Lplh/f;->y3(Ljava/util/List;JIJ)I

    .line 17236111
    .line 17236112
    .line 17236113
    move-result v1

    .line 17236114
    invoke-virtual {v0, v8, v1, v9}, Lplh/f;->F3(Ljava/util/List;ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17236115
    .line 17236116
    .line 17236117
    sget-object v2, Legd/g;->a:Legd/g;

    .line 17236118
    .line 17236119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236120
    .line 17236121
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236122
    .line 17236123
    .line 17236124
    const-string v4, "insertIndex "

    .line 17236125
    .line 17236126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236127
    .line 17236128
    .line 17236129
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236130
    .line 17236131
    .line 17236132
    const-string v4, ", summary: "

    .line 17236133
    .line 17236134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236135
    .line 17236136
    .line 17236137
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSummary()Ljava/lang/String;

    .line 17236138
    .line 17236139
    .line 17236140
    move-result-object v4

    .line 17236141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236142
    .line 17236143
    .line 17236144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236145
    .line 17236146
    .line 17236147
    move-result-object v3

    .line 17236148
    new-array v4, v11, [Ljava/lang/Object;

    .line 17236149
    .line 17236150
    invoke-virtual {v2, v10, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236151
    .line 17236152
    .line 17236153
    const/4 v3, 0x0

    .line 17236154
    const/4 v4, 0x0

    .line 17236155
    iget-object v5, v0, Lplh/f;->u:Ltlh/b;

    .line 17236156
    .line 17236157
    const/4 v6, 0x0

    .line 17236158
    const/16 v7, 0x10

    .line 17236159
    .line 17236160
    const/4 v8, 0x0

    .line 17236161
    move-object v2, v9

    .line 17236162
    invoke-static/range {v2 .. v8}, Lzlh/f;->f(Lcom/kwai/imsdk/msg/KwaiMsg;ZLcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;Ltlh/b;ZILjava/lang/Object;)Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236163
    .line 17236164
    .line 17236165
    move-result-object v2

    .line 17236166
    invoke-virtual {v0, v1, v2}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 17236167
    .line 17236168
    .line 17236169
    :goto_2
    const/4 v1, 0x0

    .line 17236170
    invoke-virtual {v0, v1}, Lplh/f;->J3(Ltlh/b;)V

    .line 17236171
    .line 17236172
    .line 17236173
    invoke-static {v9, v11}, Lslh/b;->f(Lcom/kwai/imsdk/msg/KwaiMsg;Z)V

    .line 17236174
    .line 17236175
    .line 17236176
    goto/16 :goto_0

    .line 17236177
    .line 17236178
    :cond_3
    :goto_3
    return-void
.end method
