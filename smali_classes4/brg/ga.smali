.class public final synthetic Lbrg/ga;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/sa;

.field public final synthetic b:Ltn9/c;


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;Ltn9/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/ga;->a:Lbrg/sa;

    iput-object p2, p0, Lbrg/ga;->b:Ltn9/c;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 8

    .line 17235968
    iget-object v0, p0, Lbrg/ga;->a:Lbrg/sa;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lbrg/ga;->b:Ltn9/c;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-string v2, "0"

    .line 17235976
    .line 17235977
    invoke-static {v2}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v2

    .line 17235981
    new-instance v3, Lbrg/eb;

    .line 17235982
    .line 17235983
    invoke-direct {v3, v0, p1, v1}, Lbrg/eb;-><init>(Lbrg/sa;Leek/b0;Ltn9/c;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    const-class p1, Lcom/kwai/imsdk/m;

    .line 17235990
    .line 17235991
    const-string v0, "157"

    .line 17235992
    .line 17235993
    invoke-static {v1, v3, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    if-eqz p1, :cond_0

    .line 17235998
    .line 17235999
    goto/16 :goto_3

    .line 17236000
    .line 17236001
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v0, "chatTarget: "

    .line 17236007
    .line 17236008
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    const-string v0, "KwaiIMManager#supplementMessages"

    .line 17236019
    .line 17236020
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    iget-object p1, v2, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236024
    .line 17236025
    invoke-static {p1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236030
    .line 17236031
    .line 17236032
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17236033
    .line 17236034
    const-class v4, Lcom/kwai/imsdk/internal/y;

    .line 17236035
    .line 17236036
    const-string v5, "216"

    .line 17236037
    .line 17236038
    invoke-static {v1, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v4

    .line 17236042
    if-eq v4, v0, :cond_1

    .line 17236043
    .line 17236044
    check-cast v4, Lio/reactivex/Observable;

    .line 17236045
    .line 17236046
    goto/16 :goto_2

    .line 17236047
    .line 17236048
    :cond_1
    if-nez v1, :cond_2

    .line 17236049
    .line 17236050
    const-string p1, "KwaiIMManagerInternal"

    .line 17236051
    .line 17236052
    const-string v0, "supplementMessages ChatTarget is null"

    .line 17236053
    .line 17236054
    invoke-static {p1, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236055
    .line 17236056
    .line 17236057
    new-instance p1, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 17236058
    .line 17236059
    const/16 v0, 0x3f1

    .line 17236060
    .line 17236061
    const-string v1, "ChatTarget is null"

    .line 17236062
    .line 17236063
    invoke-direct {p1, v0, v1}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v4

    .line 17236070
    goto/16 :goto_2

    .line 17236071
    .line 17236072
    :cond_2
    iget-object p1, p1, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17236073
    .line 17236074
    invoke-static {p1}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object p1

    .line 17236078
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236079
    .line 17236080
    .line 17236081
    const-class v4, Lcom/kwai/imsdk/internal/message/k;

    .line 17236082
    .line 17236083
    const-string v5, "52"

    .line 17236084
    .line 17236085
    invoke-static {v1, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v4

    .line 17236089
    if-eq v4, v0, :cond_3

    .line 17236090
    .line 17236091
    check-cast v4, Lio/reactivex/Observable;

    .line 17236092
    .line 17236093
    goto/16 :goto_2

    .line 17236094
    .line 17236095
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/message/k;->k()Z

    .line 17236096
    .line 17236097
    .line 17236098
    move-result v4

    .line 17236099
    const-string v5, "KwaiMessageManager"

    .line 17236100
    .line 17236101
    if-nez v4, :cond_4

    .line 17236102
    .line 17236103
    const-string p1, "supplementMessages fts not enabled"

    .line 17236104
    .line 17236105
    invoke-static {v5, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236106
    .line 17236107
    .line 17236108
    new-instance p1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 17236109
    .line 17236110
    invoke-direct {p1}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 17236111
    .line 17236112
    .line 17236113
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object p1

    .line 17236117
    :goto_0
    move-object v4, p1

    .line 17236118
    goto :goto_2

    .line 17236119
    :cond_4
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object v4

    .line 17236123
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236124
    .line 17236125
    .line 17236126
    const-class v6, Lyn9/c;

    .line 17236127
    .line 17236128
    const-string v7, "15"

    .line 17236129
    .line 17236130
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236131
    .line 17236132
    .line 17236133
    move-result-object v6

    .line 17236134
    if-eq v6, v0, :cond_5

    .line 17236135
    .line 17236136
    check-cast v6, Ljava/lang/Number;

    .line 17236137
    .line 17236138
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 17236139
    .line 17236140
    .line 17236141
    move-result v0

    .line 17236142
    goto :goto_1

    .line 17236143
    :cond_5
    iget-object v0, v4, Lyn9/c;->a:Ltn9/r;

    .line 17236144
    .line 17236145
    if-eqz v0, :cond_6

    .line 17236146
    .line 17236147
    iget v0, v0, Ltn9/r;->V:I

    .line 17236148
    .line 17236149
    goto :goto_1

    .line 17236150
    :cond_6
    const/4 v0, 0x0

    .line 17236151
    :goto_1
    int-to-long v6, v0

    .line 17236152
    iget-boolean v0, p1, Lcom/kwai/imsdk/internal/message/k;->c:Z

    .line 17236153
    .line 17236154
    if-eqz v0, :cond_7

    .line 17236155
    .line 17236156
    const-string v0, "supplementMessages isResettingSearchableContent"

    .line 17236157
    .line 17236158
    invoke-static {v5, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236159
    .line 17236160
    .line 17236161
    new-instance v0, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 17236162
    .line 17236163
    const v1, 0x15f90

    .line 17236164
    .line 17236165
    .line 17236166
    const-string v4, "isResettingSearchableContent"

    .line 17236167
    .line 17236168
    invoke-direct {v0, v1, v4}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 17236169
    .line 17236170
    .line 17236171
    iget-object p1, p1, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 17236172
    .line 17236173
    invoke-static {p1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17236174
    .line 17236175
    .line 17236176
    move-result-object p1

    .line 17236177
    long-to-int v1, v6

    .line 17236178
    invoke-virtual {v0}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorCode()I

    .line 17236179
    .line 17236180
    .line 17236181
    move-result v4

    .line 17236182
    invoke-virtual {v0}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorMessage()Ljava/lang/String;

    .line 17236183
    .line 17236184
    .line 17236185
    move-result-object v5

    .line 17236186
    invoke-virtual {p1, v1, v4, v5}, Lhq9/o;->m(IILjava/lang/String;)V

    .line 17236187
    .line 17236188
    .line 17236189
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236190
    .line 17236191
    .line 17236192
    move-result-object p1

    .line 17236193
    goto :goto_0

    .line 17236194
    :cond_7
    new-instance v0, Lvo9/o;

    .line 17236195
    .line 17236196
    invoke-direct {v0, p1, v1, v6, v7}, Lvo9/o;-><init>(Lcom/kwai/imsdk/internal/message/k;Ltn9/c;J)V

    .line 17236197
    .line 17236198
    .line 17236199
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236200
    .line 17236201
    .line 17236202
    move-result-object v0

    .line 17236203
    new-instance v1, Lvo9/w;

    .line 17236204
    .line 17236205
    invoke-direct {v1, p1, v6, v7}, Lvo9/w;-><init>(Lcom/kwai/imsdk/internal/message/k;J)V

    .line 17236206
    .line 17236207
    .line 17236208
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17236209
    .line 17236210
    .line 17236211
    move-result-object p1

    .line 17236212
    goto :goto_0

    .line 17236213
    :goto_2
    invoke-virtual {v2, v4, v3}, Lcom/kwai/imsdk/m;->a(Lio/reactivex/Observable;Ltn9/m1;)V

    .line 17236214
    .line 17236215
    .line 17236216
    :goto_3
    return-void
.end method
