.class public Lcom/yxcorp/gifshow/relation/util/KwaiRelationFollowHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 13
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/relation/util/KwaiRelationFollowHandler;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object p2

    .line 34603023
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v0

    .line 34603027
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object v0

    .line 34603031
    const/4 v2, 0x0

    .line 34603032
    new-array v2, v2, [Ljava/lang/Object;

    .line 34603033
    .line 34603034
    const-string v3, "KwaiRelationFollowHandler"

    .line 34603035
    .line 34603036
    invoke-virtual {p2, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603037
    .line 34603038
    .line 34603039
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object p2

    .line 34603043
    const-string v0, "userId"

    .line 34603044
    .line 34603045
    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object p2

    .line 34603049
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v0

    .line 34603053
    const-string v2, "action"

    .line 34603054
    .line 34603055
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v0

    .line 34603059
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v2

    .line 34603063
    const-string v4, "followRefer"

    .line 34603064
    .line 34603065
    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v2

    .line 34603069
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v4

    .line 34603073
    const-string v5, "extra"

    .line 34603074
    .line 34603075
    invoke-virtual {v4, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v10

    .line 34603079
    new-instance v11, Lcom/kwai/framework/model/user/User;

    .line 34603080
    .line 34603081
    const/4 v6, 0x0

    .line 34603082
    const/4 v7, 0x0

    .line 34603083
    const/4 v8, 0x0

    .line 34603084
    const/4 v9, 0x0

    .line 34603085
    move-object v4, v11

    .line 34603086
    move-object v5, p2

    .line 34603087
    invoke-direct/range {v4 .. v9}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 34603088
    .line 34603089
    .line 34603090
    invoke-static {}, Lljf/e;->b()Lljf/e;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v4

    .line 34603094
    invoke-virtual {v4}, Lljf/e;->e()Lljf/e$a;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v4

    .line 34603098
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603099
    .line 34603100
    .line 34603101
    move-result v5

    .line 34603102
    if-nez v5, :cond_1

    .line 34603103
    .line 34603104
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34603105
    .line 34603106
    .line 34603107
    move-result v2

    .line 34603108
    iget-object v5, v4, Lljf/e$a;->a:Ljava/lang/String;

    .line 34603109
    .line 34603110
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34603111
    .line 34603112
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603113
    .line 34603114
    .line 34603115
    const-string v7, ","

    .line 34603116
    .line 34603117
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603121
    .line 34603122
    .line 34603123
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v2

    .line 34603127
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603131
    goto :goto_0

    .line 34603132
    :catch_0
    move-exception v2

    .line 34603133
    iget-object v4, v4, Lljf/e$a;->a:Ljava/lang/String;

    .line 34603134
    .line 34603135
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v5

    .line 34603139
    invoke-virtual {v5, v3, v2}, Li09/m;->logCaughtException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603140
    .line 34603141
    .line 34603142
    move-object v2, v4

    .line 34603143
    :cond_1
    :goto_0
    new-instance v12, Ladf/f$b;

    .line 34603144
    .line 34603145
    invoke-direct {v12, v11, v2}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 34603146
    .line 34603147
    .line 34603148
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603149
    .line 34603150
    .line 34603151
    move-result v2

    .line 34603152
    if-nez v2, :cond_2

    .line 34603153
    .line 34603154
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 34603155
    .line 34603156
    invoke-direct {v2, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34603157
    .line 34603158
    .line 34603159
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object v4

    .line 34603163
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34603164
    .line 34603165
    .line 34603166
    move-result v5

    .line 34603167
    if-eqz v5, :cond_2

    .line 34603168
    .line 34603169
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object v5

    .line 34603173
    check-cast v5, Ljava/lang/String;

    .line 34603174
    .line 34603175
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603176
    .line 34603177
    .line 34603178
    move-result-object v6

    .line 34603179
    invoke-virtual {v12, v5, v6}, Ladf/f$b;->a(Ljava/lang/String;Ljava/lang/String;)Ladf/f$b;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34603180
    .line 34603181
    .line 34603182
    goto :goto_1

    .line 34603183
    :catch_1
    move-exception v2

    .line 34603184
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object v4

    .line 34603188
    invoke-virtual {v4, v3, v2}, Li09/m;->logCaughtException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603189
    .line 34603190
    .line 34603191
    :cond_2
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object v2

    .line 34603195
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34603196
    .line 34603197
    .line 34603198
    move-result-object v2

    .line 34603199
    const-string v3, "kwai_url"

    .line 34603200
    .line 34603201
    invoke-virtual {v12, v3, v2}, Ladf/f$b;->b(Ljava/lang/String;Ljava/lang/String;)Ladf/f$b;

    .line 34603202
    .line 34603203
    .line 34603204
    const-string v2, "is_kwai_link"

    .line 34603205
    .line 34603206
    invoke-virtual {v12, v2, v1}, Ladf/f$b;->a(Ljava/lang/String;Ljava/lang/String;)Ladf/f$b;

    .line 34603207
    .line 34603208
    .line 34603209
    new-instance v1, Ladf/c;

    .line 34603210
    .line 34603211
    invoke-direct {v1}, Ladf/c;-><init>()V

    .line 34603212
    .line 34603213
    .line 34603214
    invoke-virtual {v1, p2}, Ladf/c;->a(Ljava/lang/String;)Ladf/c;

    .line 34603215
    .line 34603216
    .line 34603217
    invoke-virtual {v12, v1}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 34603218
    .line 34603219
    .line 34603220
    const/4 p2, 0x1

    .line 34603221
    invoke-virtual {v12, p2}, Ladf/f$b;->v(Z)Ladf/f$b;

    .line 34603222
    .line 34603223
    .line 34603224
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603225
    .line 34603226
    .line 34603227
    move-result-object p2

    .line 34603228
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34603229
    .line 34603230
    .line 34603231
    move-result p2

    .line 34603232
    if-nez p2, :cond_4

    .line 34603233
    .line 34603234
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34603235
    .line 34603236
    .line 34603237
    move-result-object p2

    .line 34603238
    instance-of p2, p2, Landroid/app/Activity;

    .line 34603239
    .line 34603240
    if-eqz p2, :cond_5

    .line 34603241
    .line 34603242
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34603243
    .line 34603244
    .line 34603245
    move-result-object p1

    .line 34603246
    check-cast p1, Landroid/app/Activity;

    .line 34603247
    .line 34603248
    const-class v8, Lcom/yxcorp/gifshow/relation/util/KwaiRelationFollowHandler;

    .line 34603249
    .line 34603250
    const-string v9, "3"

    .line 34603251
    .line 34603252
    move-object v4, v0

    .line 34603253
    move-object v5, v12

    .line 34603254
    move-object v6, p1

    .line 34603255
    move-object v7, p0

    .line 34603256
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603257
    .line 34603258
    .line 34603259
    move-result p2

    .line 34603260
    if-eqz p2, :cond_3

    .line 34603261
    .line 34603262
    goto :goto_2

    .line 34603263
    :cond_3
    const p2, 0x7f112211

    .line 34603264
    .line 34603265
    .line 34603266
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603267
    .line 34603268
    .line 34603269
    move-result-object p2

    .line 34603270
    const/16 v1, 0x17

    .line 34603271
    .line 34603272
    const v2, -0x660cda9c

    .line 34603273
    .line 34603274
    .line 34603275
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603276
    .line 34603277
    .line 34603278
    move-result-object v2

    .line 34603279
    check-cast v2, Ljl8/b;

    .line 34603280
    .line 34603281
    new-instance v3, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 34603282
    .line 34603283
    invoke-direct {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 34603284
    .line 34603285
    .line 34603286
    invoke-virtual {v3, p2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 34603287
    .line 34603288
    .line 34603289
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34603290
    .line 34603291
    .line 34603292
    move-result-object p2

    .line 34603293
    new-instance v3, Lbhi/h0;

    .line 34603294
    .line 34603295
    invoke-direct {v3, p0, v0, v12}, Lbhi/h0;-><init>(Lcom/yxcorp/gifshow/relation/util/KwaiRelationFollowHandler;Ljava/lang/String;Ladf/f$b;)V

    .line 34603296
    .line 34603297
    .line 34603298
    invoke-interface {v2, p1, v1, p2, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 34603299
    .line 34603300
    .line 34603301
    goto :goto_2

    .line 34603302
    :cond_4
    invoke-virtual {p0, v0, v12}, Lcom/yxcorp/gifshow/relation/util/KwaiRelationFollowHandler;->e(Ljava/lang/String;Ladf/f$b;)V

    .line 34603303
    .line 34603304
    .line 34603305
    :cond_5
    :goto_2
    return-void
.end method

.method public final e(Ljava/lang/String;Ladf/f$b;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/util/KwaiRelationFollowHandler;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 v0, 0x1

    .line 34209804
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34209805
    .line 34209806
    .line 34209807
    move-result v1

    .line 34209808
    if-ne v0, v1, :cond_1

    .line 34209809
    .line 34209810
    invoke-virtual {p2}, Ladf/f$b;->c()Ladf/f;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    invoke-static {p1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->b(Ladf/f;)V

    .line 34209815
    .line 34209816
    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_1
    const/4 v0, 0x2

    .line 34209819
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p1

    .line 34209823
    if-ne v0, p1, :cond_2

    .line 34209824
    .line 34209825
    invoke-virtual {p2}, Ladf/f$b;->c()Ladf/f;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    invoke-static {p1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p2

    .line 34209837
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v0

    .line 34209841
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209842
    .line 34209843
    .line 34209844
    goto :goto_0

    .line 34209845
    :catch_0
    move-exception p1

    .line 34209846
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object p2

    .line 34209850
    const-string v0, "KwaiRelationFollowHandler"

    .line 34209851
    .line 34209852
    invoke-virtual {p2, v0, p1}, Li09/m;->logCaughtException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34209853
    .line 34209854
    .line 34209855
    :cond_2
    :goto_0
    return-void
.end method
