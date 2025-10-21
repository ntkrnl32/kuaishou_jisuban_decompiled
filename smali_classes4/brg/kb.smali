.class public final synthetic Lbrg/kb;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/nb;

.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbrg/nb;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/kb;->a:Lbrg/nb;

    iput-object p2, p0, Lbrg/kb;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput-object p3, p0, Lbrg/kb;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 11

    .line 17235968
    iget-object v0, p0, Lbrg/kb;->a:Lbrg/nb;

    .line 17235969
    .line 17235970
    iget-object v7, p0, Lbrg/kb;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17235971
    .line 17235972
    iget-object v8, p0, Lbrg/kb;->c:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget-object v1, v0, Lbrg/nb;->a:Ljava/lang/String;

    .line 17235975
    .line 17235976
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v9

    .line 17235980
    new-instance v10, Lbrg/pb;

    .line 17235981
    .line 17235982
    invoke-direct {v10, v0, p1, v7, v8}, Lbrg/pb;-><init>(Lbrg/nb;Leek/b0;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    const-class v5, Lcom/kwai/imsdk/m;

    .line 17235989
    .line 17235990
    const-string v6, "127"

    .line 17235991
    .line 17235992
    move-object v1, v7

    .line 17235993
    move-object v2, v8

    .line 17235994
    move-object v3, v10

    .line 17235995
    move-object v4, v9

    .line 17235996
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    if-eqz p1, :cond_0

    .line 17236001
    .line 17236002
    goto/16 :goto_1

    .line 17236003
    .line 17236004
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    const-string v0, "message: "

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    const-string v0, ", emoticon: "

    .line 17236018
    .line 17236019
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    const-string v0, "KwaiIMManager#removeEmoticonReactionFromMessage"

    .line 17236030
    .line 17236031
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236032
    .line 17236033
    .line 17236034
    iget-object p1, v9, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236035
    .line 17236036
    invoke-static {p1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p1

    .line 17236040
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236041
    .line 17236042
    .line 17236043
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17236044
    .line 17236045
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 17236046
    .line 17236047
    const-string v2, "130"

    .line 17236048
    .line 17236049
    invoke-static {v7, v8, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v1

    .line 17236053
    if-eq v1, v0, :cond_1

    .line 17236054
    .line 17236055
    check-cast v1, Lio/reactivex/Observable;

    .line 17236056
    .line 17236057
    goto :goto_0

    .line 17236058
    :cond_1
    :try_start_0
    invoke-static {v7}, Lcom/kwai/imsdk/internal/util/q;->l(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    :try_end_0
    .catch Lcom/kwai/chat/sdk/client/MessageSDKException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v1

    .line 17236065
    if-eqz v1, :cond_2

    .line 17236066
    .line 17236067
    new-instance p1, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 17236068
    .line 17236069
    const/16 v0, 0x3f1

    .line 17236070
    .line 17236071
    const-string v1, "emoticon is empty"

    .line 17236072
    .line 17236073
    invoke-direct {p1, v0, v1}, Lcom/kwai/chat/sdk/client/MessageSDKException;-><init>(ILjava/lang/String;)V

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v1

    .line 17236080
    goto :goto_0

    .line 17236081
    :cond_2
    iget-object p1, p1, Lcom/kwai/imsdk/internal/y;->q:Lhp9/l;

    .line 17236082
    .line 17236083
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236084
    .line 17236085
    .line 17236086
    const-class v1, Lhp9/l;

    .line 17236087
    .line 17236088
    const-string v2, "13"

    .line 17236089
    .line 17236090
    invoke-static {v7, v8, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v1

    .line 17236094
    if-eq v1, v0, :cond_3

    .line 17236095
    .line 17236096
    check-cast v1, Lio/reactivex/Observable;

    .line 17236097
    .line 17236098
    goto :goto_0

    .line 17236099
    :cond_3
    iget-object p1, p1, Lhp9/l;->c:Lwn9/q;

    .line 17236100
    .line 17236101
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236102
    .line 17236103
    .line 17236104
    const-class v1, Lwn9/q;

    .line 17236105
    .line 17236106
    const-string v2, "5"

    .line 17236107
    .line 17236108
    invoke-static {v7, v8, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object v1

    .line 17236112
    if-eq v1, v0, :cond_4

    .line 17236113
    .line 17236114
    check-cast v1, Lio/reactivex/Observable;

    .line 17236115
    .line 17236116
    goto :goto_0

    .line 17236117
    :cond_4
    new-instance v0, Lfo7/c;

    .line 17236118
    .line 17236119
    const-string v1, "KwaiIMAttachmentClient#removeEmoticonReactionFromMessage"

    .line 17236120
    .line 17236121
    invoke-direct {v0, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 17236122
    .line 17236123
    .line 17236124
    new-instance v1, Lwn9/k;

    .line 17236125
    .line 17236126
    invoke-direct {v1, v7, v8}, Lwn9/k;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 17236127
    .line 17236128
    .line 17236129
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17236130
    .line 17236131
    .line 17236132
    move-result-object v1

    .line 17236133
    new-instance v2, Lwn9/d;

    .line 17236134
    .line 17236135
    invoke-direct {v2, p1, v7}, Lwn9/d;-><init>(Lwn9/q;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17236136
    .line 17236137
    .line 17236138
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236139
    .line 17236140
    .line 17236141
    move-result-object p1

    .line 17236142
    sget-object v1, Lwn9/g;->b:Lwn9/g;

    .line 17236143
    .line 17236144
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236145
    .line 17236146
    .line 17236147
    move-result-object p1

    .line 17236148
    new-instance v1, Lwn9/m;

    .line 17236149
    .line 17236150
    invoke-direct {v1, v0}, Lwn9/m;-><init>(Lfo7/c;)V

    .line 17236151
    .line 17236152
    .line 17236153
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17236154
    .line 17236155
    .line 17236156
    move-result-object v1

    .line 17236157
    goto :goto_0

    .line 17236158
    :catch_0
    move-exception p1

    .line 17236159
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236160
    .line 17236161
    .line 17236162
    move-result-object v1

    .line 17236163
    :goto_0
    sget-object p1, Lep9/r;->e:Leek/y;

    .line 17236164
    .line 17236165
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236166
    .line 17236167
    .line 17236168
    move-result-object p1

    .line 17236169
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17236170
    .line 17236171
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236172
    .line 17236173
    .line 17236174
    move-result-object p1

    .line 17236175
    new-instance v0, Ltn9/g1;

    .line 17236176
    .line 17236177
    invoke-direct {v0, v10}, Ltn9/g1;-><init>(Ltn9/m;)V

    .line 17236178
    .line 17236179
    .line 17236180
    new-instance v1, Ltn9/a0;

    .line 17236181
    .line 17236182
    invoke-direct {v1, v9, v10}, Ltn9/a0;-><init>(Lcom/kwai/imsdk/m;Ltn9/m;)V

    .line 17236183
    .line 17236184
    .line 17236185
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236186
    .line 17236187
    .line 17236188
    :goto_1
    return-void
.end method
