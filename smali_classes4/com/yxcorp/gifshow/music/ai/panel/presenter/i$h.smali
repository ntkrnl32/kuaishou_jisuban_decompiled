.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$h;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$h;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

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
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$h;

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
    goto/16 :goto_4

    .line 17235981
    .line 17235982
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$h;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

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
    const-string v3, "49"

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
    goto/16 :goto_4

    .line 17236003
    .line 17236004
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    if-eqz v1, :cond_2

    .line 17236012
    .line 17236013
    goto/16 :goto_4

    .line 17236014
    .line 17236015
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 17236016
    .line 17236017
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v2

    .line 17236028
    const/4 v3, 0x0

    .line 17236029
    if-eqz v2, :cond_3

    .line 17236030
    .line 17236031
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v2

    .line 17236035
    check-cast v2, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;

    .line 17236036
    .line 17236037
    invoke-static {v2}, Lzlh/f;->h(Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;)Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v2

    .line 17236041
    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17236042
    .line 17236043
    .line 17236044
    goto :goto_0

    .line 17236045
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Se()Lplh/f;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p1

    .line 17236049
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236050
    .line 17236051
    .line 17236052
    const-class v2, Lplh/f;

    .line 17236053
    .line 17236054
    const-string v4, "21"

    .line 17236055
    .line 17236056
    invoke-static {v1, p1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236057
    .line 17236058
    .line 17236059
    move-result v2

    .line 17236060
    if-eqz v2, :cond_4

    .line 17236061
    .line 17236062
    goto :goto_1

    .line 17236063
    :cond_4
    const-string v2, "list"

    .line 17236064
    .line 17236065
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236066
    .line 17236067
    .line 17236068
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17236069
    .line 17236070
    .line 17236071
    move-result v2

    .line 17236072
    if-eqz v2, :cond_5

    .line 17236073
    .line 17236074
    goto :goto_1

    .line 17236075
    :cond_5
    iput-object v1, p1, Lplh/f;->t:Ljava/util/List;

    .line 17236076
    .line 17236077
    invoke-virtual {p1, v3, v1}, Lqvh/a;->f(ILjava/util/List;)V

    .line 17236078
    .line 17236079
    .line 17236080
    :goto_1
    const/4 p1, 0x2

    .line 17236081
    const/4 v1, 0x0

    .line 17236082
    const-string v2, "RECEIVE_QUESTION_FOLLOWUP"

    .line 17236083
    .line 17236084
    invoke-static {v0, v2, v3, p1, v1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->wf(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17236085
    .line 17236086
    .line 17236087
    const-string v2, "RECEIVED_QUESTION_FOLLOWUP"

    .line 17236088
    .line 17236089
    invoke-static {v0, v2, v3, p1, v1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->tf(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17236090
    .line 17236091
    .line 17236092
    iget-object p1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236093
    .line 17236094
    if-eqz p1, :cond_6

    .line 17236095
    .line 17236096
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object p1

    .line 17236100
    goto :goto_2

    .line 17236101
    :cond_6
    move-object p1, v1

    .line 17236102
    :goto_2
    if-nez p1, :cond_7

    .line 17236103
    .line 17236104
    const-string p1, ""

    .line 17236105
    .line 17236106
    :cond_7
    sget-object v0, Lzlh/d;->a:Lzlh/d;

    .line 17236107
    .line 17236108
    const-class v0, Lzlh/d;

    .line 17236109
    .line 17236110
    const-string v2, "2"

    .line 17236111
    .line 17236112
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236113
    .line 17236114
    .line 17236115
    move-result v0

    .line 17236116
    if-eqz v0, :cond_8

    .line 17236117
    .line 17236118
    goto :goto_4

    .line 17236119
    :cond_8
    const-string v0, "pid"

    .line 17236120
    .line 17236121
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236122
    .line 17236123
    .line 17236124
    sget-object v0, Lzlh/d;->b:Ljava/lang/reflect/Type;

    .line 17236125
    .line 17236126
    invoke-static {v0}, Lqzf/a;->b(Ljava/lang/reflect/Type;)Ljava/util/HashMap;

    .line 17236127
    .line 17236128
    .line 17236129
    move-result-object v0

    .line 17236130
    if-nez v0, :cond_9

    .line 17236131
    .line 17236132
    new-instance v0, Ljava/util/HashMap;

    .line 17236133
    .line 17236134
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17236135
    .line 17236136
    .line 17236137
    :cond_9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17236138
    .line 17236139
    .line 17236140
    move-result v2

    .line 17236141
    const/4 v3, 0x1

    .line 17236142
    if-eqz v2, :cond_b

    .line 17236143
    .line 17236144
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236145
    .line 17236146
    .line 17236147
    move-result-object v2

    .line 17236148
    check-cast v2, Ljava/lang/Integer;

    .line 17236149
    .line 17236150
    if-eqz v2, :cond_a

    .line 17236151
    .line 17236152
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17236153
    .line 17236154
    .line 17236155
    move-result v1

    .line 17236156
    add-int/2addr v1, v3

    .line 17236157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236158
    .line 17236159
    .line 17236160
    move-result-object v1

    .line 17236161
    :cond_a
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236162
    .line 17236163
    .line 17236164
    goto :goto_3

    .line 17236165
    :cond_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236166
    .line 17236167
    .line 17236168
    move-result-object v1

    .line 17236169
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236170
    .line 17236171
    .line 17236172
    :goto_3
    sget-object p1, Lqzf/a;->b:Landroid/content/SharedPreferences;

    .line 17236173
    .line 17236174
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236175
    .line 17236176
    .line 17236177
    move-result-object p1

    .line 17236178
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236179
    .line 17236180
    .line 17236181
    move-result-object v0

    .line 17236182
    const-string v1, "pidShowQuestionFollowupTimes"

    .line 17236183
    .line 17236184
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236185
    .line 17236186
    .line 17236187
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236188
    .line 17236189
    .line 17236190
    :goto_4
    return-void
.end method
