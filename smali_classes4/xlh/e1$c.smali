.class public final Lxlh/e1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/e1;->xe()V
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
.field public final synthetic b:Lxlh/e1;


# direct methods
.method public constructor <init>(Lxlh/e1;)V
    .locals 0

    iput-object p1, p0, Lxlh/e1$c;->b:Lxlh/e1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17235968
    check-cast p1, Lmlh/b;

    .line 17235969
    .line 17235970
    const-class v0, Lxlh/e1$c;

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
    goto/16 :goto_5

    .line 17235981
    .line 17235982
    :cond_0
    iget-object p1, p1, Lmlh/b;->a:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17235983
    .line 17235984
    if-nez p1, :cond_1

    .line 17235985
    .line 17235986
    goto/16 :goto_5

    .line 17235987
    .line 17235988
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->B()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-nez v0, :cond_d

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->m()Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    if-nez v0, :cond_d

    .line 17235999
    .line 17236000
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->m:Z

    .line 17236001
    .line 17236002
    if-nez v0, :cond_d

    .line 17236003
    .line 17236004
    iget-object v0, p0, Lxlh/e1$c;->b:Lxlh/e1;

    .line 17236005
    .line 17236006
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    const-class v2, Lxlh/e1;

    .line 17236010
    .line 17236011
    const-string v3, "4"

    .line 17236012
    .line 17236013
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v2

    .line 17236017
    if-eqz v2, :cond_2

    .line 17236018
    .line 17236019
    goto/16 :goto_5

    .line 17236020
    .line 17236021
    :cond_2
    sget-object v2, Lslh/a;->a:Lslh/a;

    .line 17236022
    .line 17236023
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236026
    .line 17236027
    .line 17236028
    const-string v4, "tryToRequestQuestionFollowup, canSend: "

    .line 17236029
    .line 17236030
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    .line 17236033
    iget-boolean v4, v0, Lxlh/e1;->z:Z

    .line 17236034
    .line 17236035
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v3

    .line 17236042
    const-string v4, "AiChatQuestionFollowupPresenter"

    .line 17236043
    .line 17236044
    invoke-virtual {v2, v4, v3}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236045
    .line 17236046
    .line 17236047
    iget-boolean v3, v0, Lxlh/e1;->z:Z

    .line 17236048
    .line 17236049
    if-nez v3, :cond_3

    .line 17236050
    .line 17236051
    goto/16 :goto_5

    .line 17236052
    .line 17236053
    :cond_3
    iget-object v3, v0, Lxlh/e1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236054
    .line 17236055
    const/4 v4, 0x0

    .line 17236056
    if-eqz v3, :cond_4

    .line 17236057
    .line 17236058
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v3

    .line 17236062
    goto :goto_0

    .line 17236063
    :cond_4
    move-object v3, v4

    .line 17236064
    :goto_0
    const-string v5, ""

    .line 17236065
    .line 17236066
    if-nez v3, :cond_5

    .line 17236067
    .line 17236068
    move-object v3, v5

    .line 17236069
    :cond_5
    sget-object v6, Lzlh/d;->a:Lzlh/d;

    .line 17236070
    .line 17236071
    const-class v6, Lzlh/d;

    .line 17236072
    .line 17236073
    invoke-static {v3, v4, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v1

    .line 17236077
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 17236078
    .line 17236079
    const/4 v7, 0x1

    .line 17236080
    if-eq v1, v6, :cond_6

    .line 17236081
    .line 17236082
    check-cast v1, Ljava/lang/Boolean;

    .line 17236083
    .line 17236084
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236085
    .line 17236086
    .line 17236087
    move-result v1

    .line 17236088
    goto :goto_1

    .line 17236089
    :cond_6
    const-string v1, "pid"

    .line 17236090
    .line 17236091
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236092
    .line 17236093
    .line 17236094
    sget-object v1, Lzlh/d;->b:Ljava/lang/reflect/Type;

    .line 17236095
    .line 17236096
    invoke-static {v1}, Lqzf/a;->b(Ljava/lang/reflect/Type;)Ljava/util/HashMap;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v1

    .line 17236100
    if-nez v1, :cond_7

    .line 17236101
    .line 17236102
    new-instance v1, Ljava/util/HashMap;

    .line 17236103
    .line 17236104
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17236105
    .line 17236106
    .line 17236107
    :cond_7
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17236108
    .line 17236109
    .line 17236110
    move-result v6

    .line 17236111
    if-eqz v6, :cond_8

    .line 17236112
    .line 17236113
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v1

    .line 17236117
    check-cast v1, Ljava/lang/Integer;

    .line 17236118
    .line 17236119
    if-eqz v1, :cond_8

    .line 17236120
    .line 17236121
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17236122
    .line 17236123
    .line 17236124
    move-result v1

    .line 17236125
    sget v3, Lzlh/d;->c:I

    .line 17236126
    .line 17236127
    if-lt v1, v3, :cond_8

    .line 17236128
    .line 17236129
    const-string v1, "AiChatFrequencyUtils"

    .line 17236130
    .line 17236131
    const-string v3, "question followup up to limited"

    .line 17236132
    .line 17236133
    invoke-virtual {v2, v1, v3}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236134
    .line 17236135
    .line 17236136
    const/4 v1, 0x1

    .line 17236137
    goto :goto_1

    .line 17236138
    :cond_8
    const/4 v1, 0x0

    .line 17236139
    :goto_1
    if-eqz v1, :cond_9

    .line 17236140
    .line 17236141
    goto :goto_5

    .line 17236142
    :cond_9
    invoke-virtual {v0}, Lxlh/e1;->Je()J

    .line 17236143
    .line 17236144
    .line 17236145
    move-result-wide v1

    .line 17236146
    iput-wide v1, v0, Lxlh/e1;->A:J

    .line 17236147
    .line 17236148
    iput-boolean v7, p1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->m:Z

    .line 17236149
    .line 17236150
    iget-object p1, v0, Lxlh/e1;->x:Lfek/b;

    .line 17236151
    .line 17236152
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17236153
    .line 17236154
    .line 17236155
    sget-object p1, Lvlh/b;->a:Lvlh/b$a;

    .line 17236156
    .line 17236157
    invoke-virtual {p1}, Lvlh/b$a;->a()Lvlh/b;

    .line 17236158
    .line 17236159
    .line 17236160
    move-result-object p1

    .line 17236161
    iget-object v1, v0, Lxlh/e1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236162
    .line 17236163
    if-eqz v1, :cond_a

    .line 17236164
    .line 17236165
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236166
    .line 17236167
    .line 17236168
    move-result-object v1

    .line 17236169
    goto :goto_2

    .line 17236170
    :cond_a
    move-object v1, v4

    .line 17236171
    :goto_2
    if-nez v1, :cond_b

    .line 17236172
    .line 17236173
    goto :goto_3

    .line 17236174
    :cond_b
    move-object v5, v1

    .line 17236175
    :goto_3
    iget-object v1, v0, Lxlh/e1;->v:Lnlh/k1;

    .line 17236176
    .line 17236177
    if-nez v1, :cond_c

    .line 17236178
    .line 17236179
    const-string v1, "mPanelExt"

    .line 17236180
    .line 17236181
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236182
    .line 17236183
    .line 17236184
    goto :goto_4

    .line 17236185
    :cond_c
    move-object v4, v1

    .line 17236186
    :goto_4
    invoke-interface {p1, v5, v4}, Lvlh/b;->a(Ljava/lang/String;Lnlh/k1;)Lio/reactivex/Observable;

    .line 17236187
    .line 17236188
    .line 17236189
    move-result-object p1

    .line 17236190
    new-instance v1, Lp3k/e;

    .line 17236191
    .line 17236192
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17236193
    .line 17236194
    .line 17236195
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236196
    .line 17236197
    .line 17236198
    move-result-object p1

    .line 17236199
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 17236200
    .line 17236201
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236202
    .line 17236203
    .line 17236204
    move-result-object p1

    .line 17236205
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17236206
    .line 17236207
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236208
    .line 17236209
    .line 17236210
    move-result-object p1

    .line 17236211
    const-wide/16 v1, 0xa

    .line 17236212
    .line 17236213
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17236214
    .line 17236215
    invoke-virtual {p1, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17236216
    .line 17236217
    .line 17236218
    move-result-object p1

    .line 17236219
    sget-object v1, Lxlh/f1;->b:Lxlh/f1;

    .line 17236220
    .line 17236221
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 17236222
    .line 17236223
    .line 17236224
    move-result-object p1

    .line 17236225
    new-instance v1, Lxlh/g1;

    .line 17236226
    .line 17236227
    invoke-direct {v1, v0}, Lxlh/g1;-><init>(Lxlh/e1;)V

    .line 17236228
    .line 17236229
    .line 17236230
    sget-object v2, Lxlh/h1;->b:Lxlh/h1;

    .line 17236231
    .line 17236232
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236233
    .line 17236234
    .line 17236235
    move-result-object p1

    .line 17236236
    iput-object p1, v0, Lxlh/e1;->x:Lfek/b;

    .line 17236237
    .line 17236238
    :cond_d
    :goto_5
    return-void
.end method
