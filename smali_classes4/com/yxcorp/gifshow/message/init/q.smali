.class public final synthetic Lcom/yxcorp/gifshow/message/init/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/x;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/init/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/message/init/q;->b:Lcom/yxcorp/gifshow/message/init/x;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/init/q;->b:Lcom/yxcorp/gifshow/message/init/x;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235976
    .line 17235977
    const-class v1, Lcom/yxcorp/gifshow/message/init/x;

    .line 17235978
    .line 17235979
    const-string v2, "33"

    .line 17235980
    .line 17235981
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    if-eq v1, p1, :cond_0

    .line 17235986
    .line 17235987
    check-cast v1, Lio/reactivex/Observable;

    .line 17235988
    .line 17235989
    goto/16 :goto_5

    .line 17235990
    .line 17235991
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-nez v1, :cond_1

    .line 17236000
    .line 17236001
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236002
    .line 17236003
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    goto/16 :goto_5

    .line 17236008
    .line 17236009
    :cond_1
    sget-object v1, Lcom/kwai/framework/model/network/TokenSceneEnum;->IM_LOGIN:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 17236010
    .line 17236011
    invoke-virtual {v1}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    const-class v2, La79/c;

    .line 17236016
    .line 17236017
    const/4 v3, 0x0

    .line 17236018
    const-string v4, "3"

    .line 17236019
    .line 17236020
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v2

    .line 17236024
    const-string v3, ""

    .line 17236025
    .line 17236026
    if-eq v2, p1, :cond_2

    .line 17236027
    .line 17236028
    check-cast v2, Lz69/a;

    .line 17236029
    .line 17236030
    goto :goto_1

    .line 17236031
    :cond_2
    new-instance v2, Lz69/a;

    .line 17236032
    .line 17236033
    invoke-direct {v2}, Lz69/a;-><init>()V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p1

    .line 17236040
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result p1

    .line 17236044
    if-eqz p1, :cond_4

    .line 17236045
    .line 17236046
    iput-object v3, v2, Lz69/a;->a:Ljava/lang/String;

    .line 17236047
    .line 17236048
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    invoke-virtual {p1, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getApiServiceToken(Ljava/lang/String;)Ljava/lang/String;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236057
    .line 17236058
    .line 17236059
    move-result p1

    .line 17236060
    if-eqz p1, :cond_3

    .line 17236061
    .line 17236062
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object p1

    .line 17236066
    invoke-virtual {p1, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getToken(Ljava/lang/String;)Ljava/lang/String;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object p1

    .line 17236070
    goto :goto_0

    .line 17236071
    :cond_3
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object p1

    .line 17236075
    invoke-virtual {p1, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getApiServiceToken(Ljava/lang/String;)Ljava/lang/String;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object p1

    .line 17236079
    :goto_0
    iput-object p1, v2, Lz69/a;->b:Ljava/lang/String;

    .line 17236080
    .line 17236081
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object p1

    .line 17236085
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object p1

    .line 17236089
    iput-object p1, v2, Lz69/a;->c:Ljava/lang/String;

    .line 17236090
    .line 17236091
    goto :goto_1

    .line 17236092
    :cond_4
    sget-object p1, Lm69/a;->a:Landroid/content/SharedPreferences;

    .line 17236093
    .line 17236094
    const-string v1, "anonymous_security"

    .line 17236095
    .line 17236096
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object p1

    .line 17236100
    iput-object p1, v2, Lz69/a;->a:Ljava/lang/String;

    .line 17236101
    .line 17236102
    invoke-static {}, Lm69/a;->b()Ljava/lang/String;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object p1

    .line 17236106
    iput-object p1, v2, Lz69/a;->c:Ljava/lang/String;

    .line 17236107
    .line 17236108
    invoke-static {}, Lm69/a;->a()Ljava/lang/String;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object p1

    .line 17236112
    iput-object p1, v2, Lz69/a;->b:Ljava/lang/String;

    .line 17236113
    .line 17236114
    :goto_1
    iget-object p1, v2, Lz69/a;->a:Ljava/lang/String;

    .line 17236115
    .line 17236116
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236117
    .line 17236118
    .line 17236119
    move-result p1

    .line 17236120
    if-nez p1, :cond_6

    .line 17236121
    .line 17236122
    iget-object p1, v2, Lz69/a;->b:Ljava/lang/String;

    .line 17236123
    .line 17236124
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236125
    .line 17236126
    .line 17236127
    move-result p1

    .line 17236128
    if-nez p1, :cond_6

    .line 17236129
    .line 17236130
    iget-object p1, v2, Lz69/a;->c:Ljava/lang/String;

    .line 17236131
    .line 17236132
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236133
    .line 17236134
    .line 17236135
    move-result p1

    .line 17236136
    if-eqz p1, :cond_5

    .line 17236137
    .line 17236138
    goto :goto_2

    .line 17236139
    :cond_5
    const p1, -0x769054f7

    .line 17236140
    .line 17236141
    .line 17236142
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236143
    .line 17236144
    .line 17236145
    move-result-object p1

    .line 17236146
    check-cast p1, Lgt7/h;

    .line 17236147
    .line 17236148
    new-instance v1, Lcom/yxcorp/gifshow/message/init/t;

    .line 17236149
    .line 17236150
    invoke-direct {v1, v0, p1}, Lcom/yxcorp/gifshow/message/init/t;-><init>(Lcom/yxcorp/gifshow/message/init/x;Lgt7/h;)V

    .line 17236151
    .line 17236152
    .line 17236153
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236154
    .line 17236155
    .line 17236156
    move-result-object p1

    .line 17236157
    new-instance v1, Lcom/yxcorp/gifshow/message/init/r;

    .line 17236158
    .line 17236159
    invoke-direct {v1, v0, v2}, Lcom/yxcorp/gifshow/message/init/r;-><init>(Lcom/yxcorp/gifshow/message/init/x;Lz69/a;)V

    .line 17236160
    .line 17236161
    .line 17236162
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236163
    .line 17236164
    .line 17236165
    move-result-object p1

    .line 17236166
    sget-object v1, Lcom/yxcorp/gifshow/message/init/n;->b:Lcom/yxcorp/gifshow/message/init/n;

    .line 17236167
    .line 17236168
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236169
    .line 17236170
    .line 17236171
    move-result-object p1

    .line 17236172
    sget-object v1, Lcom/yxcorp/gifshow/message/init/o;->b:Lcom/yxcorp/gifshow/message/init/o;

    .line 17236173
    .line 17236174
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17236175
    .line 17236176
    .line 17236177
    move-result-object p1

    .line 17236178
    new-instance v1, Lksg/v;

    .line 17236179
    .line 17236180
    invoke-direct {v1, v0}, Lksg/v;-><init>(Lcom/yxcorp/gifshow/message/init/x;)V

    .line 17236181
    .line 17236182
    .line 17236183
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->onErrorResumeNext(Lhek/o;)Lio/reactivex/Observable;

    .line 17236184
    .line 17236185
    .line 17236186
    move-result-object v1

    .line 17236187
    goto :goto_5

    .line 17236188
    :cond_6
    :goto_2
    iget p1, v0, Lcom/yxcorp/gifshow/message/init/x;->e:I

    .line 17236189
    .line 17236190
    const/4 v1, 0x3

    .line 17236191
    if-ge p1, v1, :cond_a

    .line 17236192
    .line 17236193
    add-int/lit8 p1, p1, 0x1

    .line 17236194
    .line 17236195
    iput p1, v0, Lcom/yxcorp/gifshow/message/init/x;->e:I

    .line 17236196
    .line 17236197
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236198
    .line 17236199
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236200
    .line 17236201
    .line 17236202
    const-string v0, "loginAnonymous and force refresh token:"

    .line 17236203
    .line 17236204
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236205
    .line 17236206
    .line 17236207
    iget-object v1, v2, Lz69/a;->c:Ljava/lang/String;

    .line 17236208
    .line 17236209
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236210
    .line 17236211
    .line 17236212
    move-result v1

    .line 17236213
    if-eqz v1, :cond_7

    .line 17236214
    .line 17236215
    const-string v1, " userId is empty;"

    .line 17236216
    .line 17236217
    goto :goto_3

    .line 17236218
    :cond_7
    move-object v1, v3

    .line 17236219
    :goto_3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236220
    .line 17236221
    .line 17236222
    iget-object v1, v2, Lz69/a;->a:Ljava/lang/String;

    .line 17236223
    .line 17236224
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236225
    .line 17236226
    .line 17236227
    move-result v1

    .line 17236228
    if-eqz v1, :cond_8

    .line 17236229
    .line 17236230
    const-string v1, " security is empty;"

    .line 17236231
    .line 17236232
    goto :goto_4

    .line 17236233
    :cond_8
    move-object v1, v3

    .line 17236234
    :goto_4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236235
    .line 17236236
    .line 17236237
    iget-object v1, v2, Lz69/a;->b:Ljava/lang/String;

    .line 17236238
    .line 17236239
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236240
    .line 17236241
    .line 17236242
    move-result v1

    .line 17236243
    if-eqz v1, :cond_9

    .line 17236244
    .line 17236245
    const-string v3, " token is empty;"

    .line 17236246
    .line 17236247
    :cond_9
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236248
    .line 17236249
    .line 17236250
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236251
    .line 17236252
    .line 17236253
    move-result-object p1

    .line 17236254
    const/16 v1, 0xd

    .line 17236255
    .line 17236256
    const-string v2, "MessageManager_loginAnonymous_empty"

    .line 17236257
    .line 17236258
    invoke-static {v2, p1, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17236259
    .line 17236260
    .line 17236261
    sget-object v1, Ln08/c$c;->e:Ln08/c$c;

    .line 17236262
    .line 17236263
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236264
    .line 17236265
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236266
    .line 17236267
    .line 17236268
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236269
    .line 17236270
    .line 17236271
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236272
    .line 17236273
    .line 17236274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236275
    .line 17236276
    .line 17236277
    move-result-object p1

    .line 17236278
    invoke-interface {v1, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236279
    .line 17236280
    .line 17236281
    const p1, 0x6154d94e

    .line 17236282
    .line 17236283
    .line 17236284
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236285
    .line 17236286
    .line 17236287
    move-result-object p1

    .line 17236288
    check-cast p1, Lan8/c;

    .line 17236289
    .line 17236290
    invoke-interface {p1}, Lan8/c;->ay0()V

    .line 17236291
    .line 17236292
    .line 17236293
    :cond_a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236294
    .line 17236295
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236296
    .line 17236297
    .line 17236298
    move-result-object v1

    .line 17236299
    :goto_5
    return-object v1
.end method
