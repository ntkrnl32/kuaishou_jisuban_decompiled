.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$g;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$g;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Ljava/util/List;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$g;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$g;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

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
    const-string v3, "48"

    .line 17235995
    .line 17235996
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v3

    .line 17236000
    if-eqz v3, :cond_1

    .line 17236001
    .line 17236002
    goto :goto_3

    .line 17236003
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    if-nez v1, :cond_2

    .line 17236011
    .line 17236012
    goto :goto_3

    .line 17236013
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 17236014
    .line 17236015
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17236016
    .line 17236017
    .line 17236018
    const-string v3, "38"

    .line 17236019
    .line 17236020
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v2

    .line 17236024
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17236025
    .line 17236026
    if-eq v2, v3, :cond_3

    .line 17236027
    .line 17236028
    goto :goto_0

    .line 17236029
    :cond_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->m0:Ltek/u;

    .line 17236030
    .line 17236031
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v2

    .line 17236035
    :goto_0
    check-cast v2, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236036
    .line 17236037
    const/4 v3, 0x0

    .line 17236038
    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p1

    .line 17236045
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v2

    .line 17236049
    if-eqz v2, :cond_4

    .line 17236050
    .line 17236051
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v2

    .line 17236055
    check-cast v2, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;

    .line 17236056
    .line 17236057
    invoke-static {v2}, Lzlh/f;->h(Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;)Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v2

    .line 17236061
    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17236062
    .line 17236063
    .line 17236064
    goto :goto_1

    .line 17236065
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Se()Lplh/f;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object p1

    .line 17236069
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236070
    .line 17236071
    .line 17236072
    const-class v2, Lplh/f;

    .line 17236073
    .line 17236074
    const-string v4, "20"

    .line 17236075
    .line 17236076
    invoke-static {v1, p1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236077
    .line 17236078
    .line 17236079
    move-result v2

    .line 17236080
    if-eqz v2, :cond_5

    .line 17236081
    .line 17236082
    goto :goto_2

    .line 17236083
    :cond_5
    const-string v2, "list"

    .line 17236084
    .line 17236085
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236086
    .line 17236087
    .line 17236088
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17236089
    .line 17236090
    .line 17236091
    move-result v2

    .line 17236092
    if-nez v2, :cond_6

    .line 17236093
    .line 17236094
    goto :goto_2

    .line 17236095
    :cond_6
    iput-object v1, p1, Lplh/f;->s:Ljava/util/List;

    .line 17236096
    .line 17236097
    invoke-virtual {p1, v3, v1}, Lqvh/a;->f(ILjava/util/List;)V

    .line 17236098
    .line 17236099
    .line 17236100
    :goto_2
    const/4 p1, 0x2

    .line 17236101
    const/4 v1, 0x0

    .line 17236102
    const-string v2, "RECEIVE_PING_MSG"

    .line 17236103
    .line 17236104
    invoke-static {v0, v2, v3, p1, v1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->wf(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17236105
    .line 17236106
    .line 17236107
    const-string v2, "RECEIVED_PING_MSG"

    .line 17236108
    .line 17236109
    invoke-static {v0, v2, v3, p1, v1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->tf(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17236110
    .line 17236111
    .line 17236112
    :goto_3
    return-void
.end method
