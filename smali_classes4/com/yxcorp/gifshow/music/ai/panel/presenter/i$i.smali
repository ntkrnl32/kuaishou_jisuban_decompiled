.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Ne()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$i;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    check-cast p1, Lulh/f;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$i;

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
    goto/16 :goto_0

    .line 17235981
    .line 17235982
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$i;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 17235983
    .line 17235984
    const-string v1, "it"

    .line 17235985
    .line 17235986
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    const-class v2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 17235993
    .line 17235994
    const-string v3, "78"

    .line 17235995
    .line 17235996
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    if-eqz v2, :cond_1

    .line 17236001
    .line 17236002
    goto/16 :goto_0

    .line 17236003
    .line 17236004
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Lulh/f;->b()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    const-string v2, "IDEL"

    .line 17236012
    .line 17236013
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v1

    .line 17236017
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->W:Z

    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Lulh/f;->b()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    const-string v3, "SENDING_MSG"

    .line 17236024
    .line 17236025
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v1

    .line 17236029
    const/4 v3, 0x0

    .line 17236030
    if-nez v1, :cond_2

    .line 17236031
    .line 17236032
    invoke-virtual {p1}, Lulh/f;->b()Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v1

    .line 17236036
    const-string v4, "WAITTING_ANSWER"

    .line 17236037
    .line 17236038
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v1

    .line 17236042
    if-nez v1, :cond_2

    .line 17236043
    .line 17236044
    invoke-virtual {p1}, Lulh/f;->b()Ljava/lang/String;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v1

    .line 17236048
    const-string v4, "RECEIVING_STREAM_MSG"

    .line 17236049
    .line 17236050
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v1

    .line 17236054
    if-eqz v1, :cond_3

    .line 17236055
    .line 17236056
    :cond_2
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->d0:Z

    .line 17236057
    .line 17236058
    :cond_3
    invoke-virtual {p1}, Lulh/f;->b()Ljava/lang/String;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v1

    .line 17236062
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236063
    .line 17236064
    .line 17236065
    move-result v1

    .line 17236066
    if-eqz v1, :cond_6

    .line 17236067
    .line 17236068
    invoke-virtual {p1}, Lulh/f;->a()Ljava/lang/String;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object p1

    .line 17236072
    const-string v1, "WAITING_FOR_ANSWER_TIME_OUT"

    .line 17236073
    .line 17236074
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236075
    .line 17236076
    .line 17236077
    move-result p1

    .line 17236078
    if-eqz p1, :cond_6

    .line 17236079
    .line 17236080
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Se()Lplh/f;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object p1

    .line 17236084
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object p1

    .line 17236088
    const-string v1, "mPageList.items"

    .line 17236089
    .line 17236090
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236091
    .line 17236092
    .line 17236093
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object p1

    .line 17236097
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236098
    .line 17236099
    if-eqz p1, :cond_4

    .line 17236100
    .line 17236101
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object p1

    .line 17236105
    if-eqz p1, :cond_4

    .line 17236106
    .line 17236107
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-wide v4

    .line 17236111
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->bf()Ljava/util/List;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object p1

    .line 17236115
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object v2

    .line 17236119
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236120
    .line 17236121
    .line 17236122
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Se()Lplh/f;

    .line 17236123
    .line 17236124
    .line 17236125
    move-result-object p1

    .line 17236126
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17236127
    .line 17236128
    .line 17236129
    move-result-object p1

    .line 17236130
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236131
    .line 17236132
    .line 17236133
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 17236134
    .line 17236135
    .line 17236136
    move-result-object p1

    .line 17236137
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236138
    .line 17236139
    if-eqz p1, :cond_5

    .line 17236140
    .line 17236141
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object p1

    .line 17236145
    if-eqz p1, :cond_5

    .line 17236146
    .line 17236147
    invoke-static {p1}, Lzlh/f;->t(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17236148
    .line 17236149
    .line 17236150
    :cond_5
    const/4 p1, 0x2

    .line 17236151
    const/4 v1, 0x0

    .line 17236152
    const-string v2, "receive msg time out"

    .line 17236153
    .line 17236154
    invoke-static {v0, v2, v3, p1, v1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->wf(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17236155
    .line 17236156
    .line 17236157
    :cond_6
    :goto_0
    return-void
.end method
