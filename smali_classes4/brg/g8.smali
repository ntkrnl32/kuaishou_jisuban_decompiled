.class public final synthetic Lbrg/g8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/sa;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/g8;->a:Lbrg/sa;

    iput-object p2, p0, Lbrg/g8;->b:Ljava/lang/String;

    iput-object p3, p0, Lbrg/g8;->c:Ljava/lang/String;

    iput p4, p0, Lbrg/g8;->d:I

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 14

    .line 17235968
    iget-object v1, p0, Lbrg/g8;->a:Lbrg/sa;

    .line 17235969
    .line 17235970
    iget-object v9, p0, Lbrg/g8;->b:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-object v10, p0, Lbrg/g8;->c:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget v11, p0, Lbrg/g8;->d:I

    .line 17235975
    .line 17235976
    iget-object v0, v1, Lbrg/sa;->a:Ljava/lang/String;

    .line 17235977
    .line 17235978
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v12

    .line 17235982
    new-instance v13, Lbrg/bb;

    .line 17235983
    .line 17235984
    move-object v0, v13

    .line 17235985
    move-object v2, p1

    .line 17235986
    move-object v3, v9

    .line 17235987
    move v4, v11

    .line 17235988
    move-object v5, v10

    .line 17235989
    invoke-direct/range {v0 .. v5}, Lbrg/bb;-><init>(Lbrg/sa;Leek/b0;Ljava/lang/String;ILjava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    const-class p1, Lcom/kwai/imsdk/m;

    .line 17235996
    .line 17235997
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    if-eqz p1, :cond_0

    .line 17236002
    .line 17236003
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v4

    .line 17236007
    const-class v7, Lcom/kwai/imsdk/m;

    .line 17236008
    .line 17236009
    const-string v8, "155"

    .line 17236010
    .line 17236011
    move-object v2, v9

    .line 17236012
    move-object v3, v10

    .line 17236013
    move-object v5, v13

    .line 17236014
    move-object v6, v12

    .line 17236015
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    if-eqz p1, :cond_0

    .line 17236020
    .line 17236021
    goto/16 :goto_2

    .line 17236022
    .line 17236023
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236026
    .line 17236027
    .line 17236028
    const-string v0, "keyWord: "

    .line 17236029
    .line 17236030
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    const-string v0, ", offset: "

    .line 17236037
    .line 17236038
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    .line 17236044
    const-string v0, ", count: "

    .line 17236045
    .line 17236046
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    const-string v0, "KwaiIMManager#searchSummaryInfo"

    .line 17236057
    .line 17236058
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236059
    .line 17236060
    .line 17236061
    iget-object p1, v12, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236062
    .line 17236063
    invoke-static {p1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object p1

    .line 17236067
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236068
    .line 17236069
    .line 17236070
    const-string v0, "KwaiIMManagerInternal"

    .line 17236071
    .line 17236072
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236073
    .line 17236074
    const-class v2, Lcom/kwai/imsdk/internal/y;

    .line 17236075
    .line 17236076
    const-string v3, "214"

    .line 17236077
    .line 17236078
    move-object v4, p1

    .line 17236079
    move-object v5, v9

    .line 17236080
    move-object v6, v10

    .line 17236081
    move v7, v11

    .line 17236082
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v2

    .line 17236086
    if-eq v2, v1, :cond_1

    .line 17236087
    .line 17236088
    check-cast v2, Lio/reactivex/Observable;

    .line 17236089
    .line 17236090
    goto/16 :goto_1

    .line 17236091
    .line 17236092
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/y;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236096
    .line 17236097
    .line 17236098
    move-result v2

    .line 17236099
    if-eqz v2, :cond_2

    .line 17236100
    .line 17236101
    const-string p1, "searchSummaryInfo keyWord is empty"

    .line 17236102
    .line 17236103
    invoke-static {v0, p1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236104
    .line 17236105
    .line 17236106
    new-instance p1, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 17236107
    .line 17236108
    const/16 v0, 0x3f1

    .line 17236109
    .line 17236110
    const-string v1, "keyWord is empty"

    .line 17236111
    .line 17236112
    invoke-direct {p1, v0, v1}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 17236113
    .line 17236114
    .line 17236115
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object v2

    .line 17236119
    goto/16 :goto_1

    .line 17236120
    .line 17236121
    :cond_2
    iget-object p1, p1, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17236122
    .line 17236123
    invoke-static {p1}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 17236124
    .line 17236125
    .line 17236126
    move-result-object p1

    .line 17236127
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236128
    .line 17236129
    .line 17236130
    const-class v2, Lcom/kwai/imsdk/internal/message/k;

    .line 17236131
    .line 17236132
    const-string v3, "49"

    .line 17236133
    .line 17236134
    move-object v4, p1

    .line 17236135
    move-object v5, v9

    .line 17236136
    move-object v6, v10

    .line 17236137
    move v7, v11

    .line 17236138
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17236139
    .line 17236140
    .line 17236141
    move-result-object v0

    .line 17236142
    if-eq v0, v1, :cond_3

    .line 17236143
    .line 17236144
    move-object v2, v0

    .line 17236145
    check-cast v2, Lio/reactivex/Observable;

    .line 17236146
    .line 17236147
    goto :goto_1

    .line 17236148
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/message/k;->k()Z

    .line 17236149
    .line 17236150
    .line 17236151
    move-result v0

    .line 17236152
    const-string v1, "KwaiMessageManager"

    .line 17236153
    .line 17236154
    if-nez v0, :cond_4

    .line 17236155
    .line 17236156
    const-string p1, "searchSummaryInfo fts not enabled"

    .line 17236157
    .line 17236158
    invoke-static {v1, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236159
    .line 17236160
    .line 17236161
    new-instance p1, Leq9/c;

    .line 17236162
    .line 17236163
    invoke-direct {p1}, Leq9/c;-><init>()V

    .line 17236164
    .line 17236165
    .line 17236166
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236167
    .line 17236168
    .line 17236169
    move-result-object p1

    .line 17236170
    :goto_0
    move-object v2, p1

    .line 17236171
    goto :goto_1

    .line 17236172
    :cond_4
    iget-boolean v0, p1, Lcom/kwai/imsdk/internal/message/k;->c:Z

    .line 17236173
    .line 17236174
    if-eqz v0, :cond_5

    .line 17236175
    .line 17236176
    const-string v0, "searchSummaryInfo isResettingSearchableContent"

    .line 17236177
    .line 17236178
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236179
    .line 17236180
    .line 17236181
    new-instance v0, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 17236182
    .line 17236183
    const v1, 0x15f90

    .line 17236184
    .line 17236185
    .line 17236186
    const-string v2, "isResettingSearchableContent"

    .line 17236187
    .line 17236188
    invoke-direct {v0, v1, v2}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 17236189
    .line 17236190
    .line 17236191
    iget-object p1, p1, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 17236192
    .line 17236193
    invoke-static {p1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17236194
    .line 17236195
    .line 17236196
    move-result-object p1

    .line 17236197
    invoke-virtual {v0}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorCode()I

    .line 17236198
    .line 17236199
    .line 17236200
    move-result v1

    .line 17236201
    invoke-virtual {v0}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorMessage()Ljava/lang/String;

    .line 17236202
    .line 17236203
    .line 17236204
    move-result-object v2

    .line 17236205
    invoke-virtual {p1, v9, v1, v2}, Lhq9/o;->Z(Ljava/lang/String;ILjava/lang/String;)V

    .line 17236206
    .line 17236207
    .line 17236208
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236209
    .line 17236210
    .line 17236211
    move-result-object p1

    .line 17236212
    goto :goto_0

    .line 17236213
    :cond_5
    new-instance v0, Lvo9/t;

    .line 17236214
    .line 17236215
    invoke-direct {v0, p1, v10, v9, v11}, Lvo9/t;-><init>(Lcom/kwai/imsdk/internal/message/k;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17236216
    .line 17236217
    .line 17236218
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17236219
    .line 17236220
    .line 17236221
    move-result-object p1

    .line 17236222
    goto :goto_0

    .line 17236223
    :catch_0
    move-exception p1

    .line 17236224
    const-string v1, "searchSummaryInfo uid is empty"

    .line 17236225
    .line 17236226
    invoke-static {v0, v1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236227
    .line 17236228
    .line 17236229
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236230
    .line 17236231
    .line 17236232
    move-result-object v2

    .line 17236233
    :goto_1
    invoke-virtual {v12, v2, v13}, Lcom/kwai/imsdk/m;->a(Lio/reactivex/Observable;Ltn9/m1;)V

    .line 17236234
    .line 17236235
    .line 17236236
    :goto_2
    return-void
.end method
