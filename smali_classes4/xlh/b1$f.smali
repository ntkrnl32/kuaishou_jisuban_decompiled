.class public final Lxlh/b1$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/b1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lxlh/b1;


# direct methods
.method public constructor <init>(Lxlh/b1;)V
    .locals 0

    iput-object p1, p0, Lxlh/b1$f;->b:Lxlh/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 17235968
    check-cast p1, Lulh/o;

    .line 17235969
    .line 17235970
    const-class v0, Lxlh/b1$f;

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
    sget-object v0, Legd/g;->a:Legd/g;

    .line 17235983
    .line 17235984
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v2, "onNotifyItemChanged, "

    .line 17235990
    .line 17235991
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lulh/o;->a()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-wide v2

    .line 17236002
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v2, ", "

    .line 17236006
    .line 17236007
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {p1}, Lulh/o;->a()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v3

    .line 17236014
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v3

    .line 17236018
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    iget-object v3, p1, Lulh/o;->b:Ljava/lang/String;

    .line 17236025
    .line 17236026
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {p1}, Lulh/o;->a()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v2

    .line 17236036
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSummary()Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v2

    .line 17236040
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v1

    .line 17236047
    const/4 v2, 0x0

    .line 17236048
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236049
    .line 17236050
    const-string v4, "AiChat-MsgUpdate"

    .line 17236051
    .line 17236052
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236053
    .line 17236054
    .line 17236055
    iget-object v0, p0, Lxlh/b1$f;->b:Lxlh/b1;

    .line 17236056
    .line 17236057
    invoke-virtual {v0}, Lxlh/b;->Je()Lnlh/p;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v0

    .line 17236061
    if-eqz v0, :cond_8

    .line 17236062
    .line 17236063
    invoke-virtual {p1}, Lulh/o;->a()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object p1

    .line 17236067
    const-class v1, Lnlh/p;

    .line 17236068
    .line 17236069
    const-string v3, "3"

    .line 17236070
    .line 17236071
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v3

    .line 17236075
    if-eqz v3, :cond_1

    .line 17236076
    .line 17236077
    goto/16 :goto_3

    .line 17236078
    .line 17236079
    :cond_1
    if-nez p1, :cond_2

    .line 17236080
    .line 17236081
    goto/16 :goto_3

    .line 17236082
    .line 17236083
    :cond_2
    const-string v3, "4"

    .line 17236084
    .line 17236085
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v1

    .line 17236089
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17236090
    .line 17236091
    if-eq v1, v3, :cond_3

    .line 17236092
    .line 17236093
    check-cast v1, Ljava/lang/Number;

    .line 17236094
    .line 17236095
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17236096
    .line 17236097
    .line 17236098
    move-result p1

    .line 17236099
    goto :goto_2

    .line 17236100
    :cond_3
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object v1

    .line 17236104
    const-string v3, "list"

    .line 17236105
    .line 17236106
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236107
    .line 17236108
    .line 17236109
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v1

    .line 17236113
    const/4 v3, 0x0

    .line 17236114
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236115
    .line 17236116
    .line 17236117
    move-result v4

    .line 17236118
    if-eqz v4, :cond_7

    .line 17236119
    .line 17236120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v4

    .line 17236124
    add-int/lit8 v5, v3, 0x1

    .line 17236125
    .line 17236126
    if-gez v3, :cond_4

    .line 17236127
    .line 17236128
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 17236129
    .line 17236130
    .line 17236131
    :cond_4
    check-cast v4, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236132
    .line 17236133
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236134
    .line 17236135
    .line 17236136
    move-result-object v4

    .line 17236137
    if-eqz v4, :cond_5

    .line 17236138
    .line 17236139
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-wide v6

    .line 17236143
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-wide v8

    .line 17236147
    cmp-long v4, v6, v8

    .line 17236148
    .line 17236149
    if-nez v4, :cond_5

    .line 17236150
    .line 17236151
    const/4 v4, 0x1

    .line 17236152
    goto :goto_1

    .line 17236153
    :cond_5
    const/4 v4, 0x0

    .line 17236154
    :goto_1
    if-eqz v4, :cond_6

    .line 17236155
    .line 17236156
    move p1, v3

    .line 17236157
    goto :goto_2

    .line 17236158
    :cond_6
    move v3, v5

    .line 17236159
    goto :goto_0

    .line 17236160
    :cond_7
    const/4 p1, -0x1

    .line 17236161
    :goto_2
    if-ltz p1, :cond_8

    .line 17236162
    .line 17236163
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 17236164
    .line 17236165
    .line 17236166
    sget-object v0, Legd/g;->a:Legd/g;

    .line 17236167
    .line 17236168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236169
    .line 17236170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236171
    .line 17236172
    .line 17236173
    const-string v3, "notifyItemChanged "

    .line 17236174
    .line 17236175
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236176
    .line 17236177
    .line 17236178
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236179
    .line 17236180
    .line 17236181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236182
    .line 17236183
    .line 17236184
    move-result-object p1

    .line 17236185
    new-array v1, v2, [Ljava/lang/Object;

    .line 17236186
    .line 17236187
    const-string v2, "MusicAiChatAdapter"

    .line 17236188
    .line 17236189
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236190
    .line 17236191
    .line 17236192
    :cond_8
    :goto_3
    return-void
.end method
