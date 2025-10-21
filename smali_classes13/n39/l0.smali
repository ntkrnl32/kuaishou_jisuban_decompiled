.class public final Ln39/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/framework/model/user/UserInfo;)Lcom/kwai/kmp/framework/model/user/n0;
    .locals 15

    .line 18219008
    const-class v0, Lcom/kwai/kmp/framework/model/user/n0;

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219011
    .line 18219012
    const-class v2, Ln39/l0;

    .line 18219013
    .line 18219014
    const/4 v3, 0x0

    .line 18219015
    const-string v4, "1"

    .line 18219016
    .line 18219017
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219018
    .line 18219019
    .line 18219020
    move-result-object v2

    .line 18219021
    if-eq v2, v1, :cond_0

    .line 18219022
    .line 18219023
    check-cast v2, Lcom/kwai/kmp/framework/model/user/n0;

    .line 18219024
    .line 18219025
    return-object v2

    .line 18219026
    :cond_0
    const-string v2, "<this>"

    .line 18219027
    .line 18219028
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219029
    .line 18219030
    .line 18219031
    new-instance v5, Lcom/kwai/kmp/framework/model/user/n0;

    .line 18219032
    .line 18219033
    invoke-direct {v5}, Lcom/kwai/kmp/framework/model/user/n0;-><init>()V

    .line 18219034
    .line 18219035
    .line 18219036
    iget-object v6, p0, Lcom/kwai/framework/model/user/UserInfo;->mSex:Ljava/lang/String;

    .line 18219037
    .line 18219038
    invoke-virtual {v5, v6}, Lcom/kwai/kmp/framework/model/user/n0;->m(Ljava/lang/String;)V

    .line 18219039
    .line 18219040
    .line 18219041
    iget-object v6, p0, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrl:Ljava/lang/String;

    .line 18219042
    .line 18219043
    iput-object v6, v5, Lcom/kwai/kmp/framework/model/user/n0;->b:Ljava/lang/String;

    .line 18219044
    .line 18219045
    iget-object v6, p0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 18219046
    .line 18219047
    invoke-virtual {v5, v6}, Lcom/kwai/kmp/framework/model/user/n0;->j(Ljava/lang/String;)V

    .line 18219048
    .line 18219049
    .line 18219050
    iget-object v6, p0, Lcom/kwai/framework/model/user/UserInfo;->mEncryptUid:Ljava/lang/String;

    .line 18219051
    .line 18219052
    invoke-virtual {v5, v6}, Lcom/kwai/kmp/framework/model/user/n0;->e(Ljava/lang/String;)V

    .line 18219053
    .line 18219054
    .line 18219055
    iget-object v6, p0, Lcom/kwai/framework/model/user/UserInfo;->mEncryptedInfo:Lcom/kwai/framework/model/user/EncryptedInfo;

    .line 18219056
    .line 18219057
    if-eqz v6, :cond_4

    .line 18219058
    .line 18219059
    const-string v7, "mEncryptedInfo"

    .line 18219060
    .line 18219061
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219062
    .line 18219063
    .line 18219064
    const-class v7, Ln39/d;

    .line 18219065
    .line 18219066
    invoke-static {v6, v3, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219067
    .line 18219068
    .line 18219069
    move-result-object v7

    .line 18219070
    if-eq v7, v1, :cond_1

    .line 18219071
    .line 18219072
    check-cast v7, Lcom/kwai/kmp/framework/model/user/d;

    .line 18219073
    .line 18219074
    goto :goto_1

    .line 18219075
    :cond_1
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219076
    .line 18219077
    .line 18219078
    new-instance v7, Lcom/kwai/kmp/framework/model/user/d;

    .line 18219079
    .line 18219080
    iget-object v8, v6, Lcom/kwai/framework/model/user/EncryptedInfo;->mEncryptedUserName:Ljava/lang/String;

    .line 18219081
    .line 18219082
    const-string v9, ""

    .line 18219083
    .line 18219084
    if-nez v8, :cond_2

    .line 18219085
    .line 18219086
    move-object v8, v9

    .line 18219087
    :cond_2
    iget-object v6, v6, Lcom/kwai/framework/model/user/EncryptedInfo;->mEncryptedUserId:Ljava/lang/String;

    .line 18219088
    .line 18219089
    if-nez v6, :cond_3

    .line 18219090
    .line 18219091
    goto :goto_0

    .line 18219092
    :cond_3
    move-object v9, v6

    .line 18219093
    :goto_0
    invoke-direct {v7, v8, v9}, Lcom/kwai/kmp/framework/model/user/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219094
    .line 18219095
    .line 18219096
    goto :goto_1

    .line 18219097
    :cond_4
    move-object v7, v3

    .line 18219098
    :goto_1
    invoke-virtual {v5, v7}, Lcom/kwai/kmp/framework/model/user/n0;->f(Lcom/kwai/kmp/framework/model/user/d;)V

    .line 18219099
    .line 18219100
    .line 18219101
    iget-object v6, p0, Lcom/kwai/framework/model/user/UserInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 18219102
    .line 18219103
    if-eqz v6, :cond_5

    .line 18219104
    .line 18219105
    const-string v7, "mProfilePageInfo"

    .line 18219106
    .line 18219107
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219108
    .line 18219109
    .line 18219110
    invoke-static {v6}, Ln39/t;->a(Lcom/kwai/framework/model/user/ProfilePageInfo;)Lcom/kwai/kmp/framework/model/user/s;

    .line 18219111
    .line 18219112
    .line 18219113
    move-result-object v6

    .line 18219114
    if-nez v6, :cond_6

    .line 18219115
    .line 18219116
    :cond_5
    new-instance v6, Lcom/kwai/kmp/framework/model/user/s;

    .line 18219117
    .line 18219118
    invoke-direct {v6}, Lcom/kwai/kmp/framework/model/user/s;-><init>()V

    .line 18219119
    .line 18219120
    .line 18219121
    :cond_6
    const-string v7, "2"

    .line 18219122
    .line 18219123
    invoke-static {v6, v5, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219124
    .line 18219125
    .line 18219126
    move-result v7

    .line 18219127
    const-string v8, "<set-?>"

    .line 18219128
    .line 18219129
    if-eqz v7, :cond_7

    .line 18219130
    .line 18219131
    goto :goto_2

    .line 18219132
    :cond_7
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219133
    .line 18219134
    .line 18219135
    iput-object v6, v5, Lcom/kwai/kmp/framework/model/user/n0;->f:Lcom/kwai/kmp/framework/model/user/s;

    .line 18219136
    .line 18219137
    :goto_2
    iget-object v6, p0, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 18219138
    .line 18219139
    invoke-virtual {v5, v6}, Lcom/kwai/kmp/framework/model/user/n0;->l(Ljava/lang/String;)V

    .line 18219140
    .line 18219141
    .line 18219142
    iget-boolean v6, p0, Lcom/kwai/framework/model/user/UserInfo;->isVerified:Z

    .line 18219143
    .line 18219144
    invoke-virtual {v5, v6}, Lcom/kwai/kmp/framework/model/user/n0;->o(Z)V

    .line 18219145
    .line 18219146
    .line 18219147
    iget-object v6, p0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrl:Ljava/lang/String;

    .line 18219148
    .line 18219149
    iput-object v6, v5, Lcom/kwai/kmp/framework/model/user/n0;->i:Ljava/lang/String;

    .line 18219150
    .line 18219151
    iget-object v6, p0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18219152
    .line 18219153
    const-string v7, "it"

    .line 18219154
    .line 18219155
    const-string v9, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 18219156
    .line 18219157
    const/4 v10, 0x0

    .line 18219158
    if-eqz v6, :cond_9

    .line 18219159
    .line 18219160
    const-string v11, "mHeadUrls"

    .line 18219161
    .line 18219162
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219163
    .line 18219164
    .line 18219165
    new-instance v11, Ljava/util/ArrayList;

    .line 18219166
    .line 18219167
    array-length v12, v6

    .line 18219168
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 18219169
    .line 18219170
    .line 18219171
    array-length v12, v6

    .line 18219172
    const/4 v13, 0x0

    .line 18219173
    :goto_3
    if-ge v13, v12, :cond_8

    .line 18219174
    .line 18219175
    aget-object v14, v6, v13

    .line 18219176
    .line 18219177
    invoke-static {v14, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219178
    .line 18219179
    .line 18219180
    invoke-static {v14}, Ln39/b;->a(Lcom/yxcorp/gifshow/model/CDNUrl;)Lry9/a;

    .line 18219181
    .line 18219182
    .line 18219183
    move-result-object v14

    .line 18219184
    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18219185
    .line 18219186
    .line 18219187
    add-int/lit8 v13, v13, 0x1

    .line 18219188
    .line 18219189
    goto :goto_3

    .line 18219190
    :cond_8
    new-array v6, v10, [Lry9/a;

    .line 18219191
    .line 18219192
    invoke-interface {v11, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18219193
    .line 18219194
    .line 18219195
    move-result-object v6

    .line 18219196
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219197
    .line 18219198
    .line 18219199
    check-cast v6, [Lry9/a;

    .line 18219200
    .line 18219201
    if-nez v6, :cond_a

    .line 18219202
    .line 18219203
    :cond_9
    new-array v6, v10, [Lry9/a;

    .line 18219204
    .line 18219205
    :cond_a
    invoke-virtual {v5, v6}, Lcom/kwai/kmp/framework/model/user/n0;->i([Lry9/a;)V

    .line 18219206
    .line 18219207
    .line 18219208
    iget-boolean v6, p0, Lcom/kwai/framework/model/user/UserInfo;->mDefaultHead:Z

    .line 18219209
    .line 18219210
    iput-boolean v6, v5, Lcom/kwai/kmp/framework/model/user/n0;->k:Z

    .line 18219211
    .line 18219212
    iget-object v6, p0, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18219213
    .line 18219214
    if-eqz v6, :cond_c

    .line 18219215
    .line 18219216
    const-string v11, "mProfileBgUrls"

    .line 18219217
    .line 18219218
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219219
    .line 18219220
    .line 18219221
    new-instance v11, Ljava/util/ArrayList;

    .line 18219222
    .line 18219223
    array-length v12, v6

    .line 18219224
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 18219225
    .line 18219226
    .line 18219227
    array-length v12, v6

    .line 18219228
    const/4 v13, 0x0

    .line 18219229
    :goto_4
    if-ge v13, v12, :cond_b

    .line 18219230
    .line 18219231
    aget-object v14, v6, v13

    .line 18219232
    .line 18219233
    invoke-static {v14, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219234
    .line 18219235
    .line 18219236
    invoke-static {v14}, Ln39/b;->a(Lcom/yxcorp/gifshow/model/CDNUrl;)Lry9/a;

    .line 18219237
    .line 18219238
    .line 18219239
    move-result-object v14

    .line 18219240
    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18219241
    .line 18219242
    .line 18219243
    add-int/lit8 v13, v13, 0x1

    .line 18219244
    .line 18219245
    goto :goto_4

    .line 18219246
    :cond_b
    new-array v6, v10, [Lry9/a;

    .line 18219247
    .line 18219248
    invoke-interface {v11, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18219249
    .line 18219250
    .line 18219251
    move-result-object v6

    .line 18219252
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219253
    .line 18219254
    .line 18219255
    check-cast v6, [Lry9/a;

    .line 18219256
    .line 18219257
    if-nez v6, :cond_d

    .line 18219258
    .line 18219259
    :cond_c
    new-array v6, v10, [Lry9/a;

    .line 18219260
    .line 18219261
    :cond_d
    const-string v11, "4"

    .line 18219262
    .line 18219263
    invoke-static {v6, v5, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219264
    .line 18219265
    .line 18219266
    move-result v11

    .line 18219267
    if-eqz v11, :cond_e

    .line 18219268
    .line 18219269
    goto :goto_5

    .line 18219270
    :cond_e
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219271
    .line 18219272
    .line 18219273
    iput-object v6, v5, Lcom/kwai/kmp/framework/model/user/n0;->l:[Lry9/a;

    .line 18219274
    .line 18219275
    :goto_5
    iget-object v6, p0, Lcom/kwai/framework/model/user/UserInfo;->mText:Ljava/lang/String;

    .line 18219276
    .line 18219277
    invoke-virtual {v5, v6}, Lcom/kwai/kmp/framework/model/user/n0;->n(Ljava/lang/String;)V

    .line 18219278
    .line 18219279
    .line 18219280
    iget-object v6, p0, Lcom/kwai/framework/model/user/UserInfo;->mVerifiedUrl:Ljava/lang/String;

    .line 18219281
    .line 18219282
    iput-object v6, v5, Lcom/kwai/kmp/framework/model/user/n0;->n:Ljava/lang/String;

    .line 18219283
    .line 18219284
    iget-object v6, p0, Lcom/kwai/framework/model/user/UserInfo;->mBanText:Ljava/lang/String;

    .line 18219285
    .line 18219286
    iput-object v6, v5, Lcom/kwai/kmp/framework/model/user/n0;->o:Ljava/lang/String;

    .line 18219287
    .line 18219288
    iget-boolean v6, p0, Lcom/kwai/framework/model/user/UserInfo;->mUserCanceled:Z

    .line 18219289
    .line 18219290
    iput-boolean v6, v5, Lcom/kwai/kmp/framework/model/user/n0;->p:Z

    .line 18219291
    .line 18219292
    iget-boolean v6, p0, Lcom/kwai/framework/model/user/UserInfo;->mUserBanned:Z

    .line 18219293
    .line 18219294
    iput-boolean v6, v5, Lcom/kwai/kmp/framework/model/user/n0;->q:Z

    .line 18219295
    .line 18219296
    iget-object v6, p0, Lcom/kwai/framework/model/user/UserInfo;->mBanReason:Ljava/lang/String;

    .line 18219297
    .line 18219298
    iput-object v6, v5, Lcom/kwai/kmp/framework/model/user/n0;->r:Ljava/lang/String;

    .line 18219299
    .line 18219300
    iget-boolean v6, p0, Lcom/kwai/framework/model/user/UserInfo;->mBanDisallowAppeal:Z

    .line 18219301
    .line 18219302
    iput-boolean v6, v5, Lcom/kwai/kmp/framework/model/user/n0;->s:Z

    .line 18219303
    .line 18219304
    iget v6, p0, Lcom/kwai/framework/model/user/UserInfo;->mBanType:I

    .line 18219305
    .line 18219306
    iput v6, v5, Lcom/kwai/kmp/framework/model/user/n0;->t:I

    .line 18219307
    .line 18219308
    iget-object v6, p0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18219309
    .line 18219310
    if-eqz v6, :cond_f

    .line 18219311
    .line 18219312
    const-string v11, "mExtraInfo"

    .line 18219313
    .line 18219314
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219315
    .line 18219316
    .line 18219317
    invoke-static {v6}, Ln39/h0;->b(Lcom/kwai/framework/model/user/UserExtraInfo;)Lcom/kwai/kmp/framework/model/user/j0;

    .line 18219318
    .line 18219319
    .line 18219320
    move-result-object v6

    .line 18219321
    if-nez v6, :cond_10

    .line 18219322
    .line 18219323
    :cond_f
    new-instance v6, Lcom/kwai/kmp/framework/model/user/j0;

    .line 18219324
    .line 18219325
    invoke-direct {v6}, Lcom/kwai/kmp/framework/model/user/j0;-><init>()V

    .line 18219326
    .line 18219327
    .line 18219328
    :cond_10
    invoke-virtual {v5, v6}, Lcom/kwai/kmp/framework/model/user/n0;->h(Lcom/kwai/kmp/framework/model/user/j0;)V

    .line 18219329
    .line 18219330
    .line 18219331
    iget-object v6, p0, Lcom/kwai/framework/model/user/UserInfo;->mKwaiId:Ljava/lang/String;

    .line 18219332
    .line 18219333
    iput-object v6, v5, Lcom/kwai/kmp/framework/model/user/n0;->v:Ljava/lang/String;

    .line 18219334
    .line 18219335
    iget-object v6, p0, Lcom/kwai/framework/model/user/UserInfo;->mBigHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18219336
    .line 18219337
    if-eqz v6, :cond_12

    .line 18219338
    .line 18219339
    const-string v11, "mBigHeadUrls"

    .line 18219340
    .line 18219341
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219342
    .line 18219343
    .line 18219344
    new-instance v11, Ljava/util/ArrayList;

    .line 18219345
    .line 18219346
    array-length v12, v6

    .line 18219347
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 18219348
    .line 18219349
    .line 18219350
    array-length v12, v6

    .line 18219351
    const/4 v13, 0x0

    .line 18219352
    :goto_6
    if-ge v13, v12, :cond_11

    .line 18219353
    .line 18219354
    aget-object v14, v6, v13

    .line 18219355
    .line 18219356
    invoke-static {v14, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219357
    .line 18219358
    .line 18219359
    invoke-static {v14}, Ln39/b;->a(Lcom/yxcorp/gifshow/model/CDNUrl;)Lry9/a;

    .line 18219360
    .line 18219361
    .line 18219362
    move-result-object v14

    .line 18219363
    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18219364
    .line 18219365
    .line 18219366
    add-int/lit8 v13, v13, 0x1

    .line 18219367
    .line 18219368
    goto :goto_6

    .line 18219369
    :cond_11
    new-array v6, v10, [Lry9/a;

    .line 18219370
    .line 18219371
    invoke-interface {v11, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18219372
    .line 18219373
    .line 18219374
    move-result-object v6

    .line 18219375
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219376
    .line 18219377
    .line 18219378
    check-cast v6, [Lry9/a;

    .line 18219379
    .line 18219380
    if-nez v6, :cond_13

    .line 18219381
    .line 18219382
    :cond_12
    new-array v6, v10, [Lry9/a;

    .line 18219383
    .line 18219384
    :cond_13
    const-string v11, "5"

    .line 18219385
    .line 18219386
    invoke-static {v6, v5, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219387
    .line 18219388
    .line 18219389
    move-result v0

    .line 18219390
    if-eqz v0, :cond_14

    .line 18219391
    .line 18219392
    goto :goto_7

    .line 18219393
    :cond_14
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219394
    .line 18219395
    .line 18219396
    iput-object v6, v5, Lcom/kwai/kmp/framework/model/user/n0;->w:[Lry9/a;

    .line 18219397
    .line 18219398
    :goto_7
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 18219399
    .line 18219400
    if-eqz v0, :cond_15

    .line 18219401
    .line 18219402
    const-string v6, "mVerifiedDetail"

    .line 18219403
    .line 18219404
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219405
    .line 18219406
    .line 18219407
    invoke-static {v0}, Ln39/r0;->a(Lcom/kwai/framework/model/user/UserVerifiedDetail;)Lcom/kwai/kmp/framework/model/user/t0;

    .line 18219408
    .line 18219409
    .line 18219410
    move-result-object v0

    .line 18219411
    goto :goto_8

    .line 18219412
    :cond_15
    move-object v0, v3

    .line 18219413
    :goto_8
    iput-object v0, v5, Lcom/kwai/kmp/framework/model/user/n0;->x:Lcom/kwai/kmp/framework/model/user/t0;

    .line 18219414
    .line 18219415
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mCertificationTag:Lcom/kwai/framework/model/user/UserCertificationTag;

    .line 18219416
    .line 18219417
    if-eqz v0, :cond_17

    .line 18219418
    .line 18219419
    const-string v6, "mCertificationTag"

    .line 18219420
    .line 18219421
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219422
    .line 18219423
    .line 18219424
    const-class v6, Ln39/d0;

    .line 18219425
    .line 18219426
    invoke-static {v0, v3, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219427
    .line 18219428
    .line 18219429
    move-result-object v6

    .line 18219430
    if-eq v6, v1, :cond_16

    .line 18219431
    .line 18219432
    check-cast v6, Lcom/kwai/kmp/framework/model/user/f0;

    .line 18219433
    .line 18219434
    goto :goto_9

    .line 18219435
    :cond_16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219436
    .line 18219437
    .line 18219438
    new-instance v6, Lcom/kwai/kmp/framework/model/user/f0;

    .line 18219439
    .line 18219440
    invoke-direct {v6}, Lcom/kwai/kmp/framework/model/user/f0;-><init>()V

    .line 18219441
    .line 18219442
    .line 18219443
    iget-object v8, v0, Lcom/kwai/framework/model/user/UserCertificationTag;->mDescription:Ljava/lang/String;

    .line 18219444
    .line 18219445
    iput-object v8, v6, Lcom/kwai/kmp/framework/model/user/f0;->a:Ljava/lang/String;

    .line 18219446
    .line 18219447
    iget-object v8, v0, Lcom/kwai/framework/model/user/UserCertificationTag;->mIconUrl:Ljava/lang/String;

    .line 18219448
    .line 18219449
    iput-object v8, v6, Lcom/kwai/kmp/framework/model/user/f0;->b:Ljava/lang/String;

    .line 18219450
    .line 18219451
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserCertificationTag;->mCertificationUrl:Ljava/lang/String;

    .line 18219452
    .line 18219453
    iput-object v0, v6, Lcom/kwai/kmp/framework/model/user/f0;->c:Ljava/lang/String;

    .line 18219454
    .line 18219455
    goto :goto_9

    .line 18219456
    :cond_17
    move-object v6, v3

    .line 18219457
    :goto_9
    iput-object v6, v5, Lcom/kwai/kmp/framework/model/user/n0;->y:Lcom/kwai/kmp/framework/model/user/f0;

    .line 18219458
    .line 18219459
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mOpenFriendName:Lcom/kwai/framework/model/user/OpenFriendName;

    .line 18219460
    .line 18219461
    if-eqz v0, :cond_18

    .line 18219462
    .line 18219463
    const-string v6, "mOpenFriendName"

    .line 18219464
    .line 18219465
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219466
    .line 18219467
    .line 18219468
    invoke-static {v0}, Ln39/q;->a(Lcom/kwai/framework/model/user/OpenFriendName;)Lcom/kwai/kmp/framework/model/user/q;

    .line 18219469
    .line 18219470
    .line 18219471
    move-result-object v0

    .line 18219472
    goto :goto_a

    .line 18219473
    :cond_18
    move-object v0, v3

    .line 18219474
    :goto_a
    iput-object v0, v5, Lcom/kwai/kmp/framework/model/user/n0;->z:Lcom/kwai/kmp/framework/model/user/q;

    .line 18219475
    .line 18219476
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mEncryptedUserId:Ljava/lang/String;

    .line 18219477
    .line 18219478
    invoke-virtual {v5, v0}, Lcom/kwai/kmp/framework/model/user/n0;->g(Ljava/lang/String;)V

    .line 18219479
    .line 18219480
    .line 18219481
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mFrozen:Z

    .line 18219482
    .line 18219483
    iput-boolean v0, v5, Lcom/kwai/kmp/framework/model/user/n0;->B:Z

    .line 18219484
    .line 18219485
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mVisitorBeFollowed:Z

    .line 18219486
    .line 18219487
    iput-boolean v0, v5, Lcom/kwai/kmp/framework/model/user/n0;->C:Z

    .line 18219488
    .line 18219489
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mAvatarPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18219490
    .line 18219491
    if-eqz v0, :cond_1a

    .line 18219492
    .line 18219493
    const-string v6, "mAvatarPendants"

    .line 18219494
    .line 18219495
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219496
    .line 18219497
    .line 18219498
    new-instance v6, Ljava/util/ArrayList;

    .line 18219499
    .line 18219500
    array-length v8, v0

    .line 18219501
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 18219502
    .line 18219503
    .line 18219504
    array-length v8, v0

    .line 18219505
    const/4 v11, 0x0

    .line 18219506
    :goto_b
    if-ge v11, v8, :cond_19

    .line 18219507
    .line 18219508
    aget-object v12, v0, v11

    .line 18219509
    .line 18219510
    invoke-static {v12, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219511
    .line 18219512
    .line 18219513
    invoke-static {v12}, Ln39/b;->a(Lcom/yxcorp/gifshow/model/CDNUrl;)Lry9/a;

    .line 18219514
    .line 18219515
    .line 18219516
    move-result-object v12

    .line 18219517
    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18219518
    .line 18219519
    .line 18219520
    add-int/lit8 v11, v11, 0x1

    .line 18219521
    .line 18219522
    goto :goto_b

    .line 18219523
    :cond_19
    new-array v0, v10, [Lry9/a;

    .line 18219524
    .line 18219525
    invoke-interface {v6, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18219526
    .line 18219527
    .line 18219528
    move-result-object v0

    .line 18219529
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219530
    .line 18219531
    .line 18219532
    check-cast v0, [Lry9/a;

    .line 18219533
    .line 18219534
    goto :goto_c

    .line 18219535
    :cond_1a
    move-object v0, v3

    .line 18219536
    :goto_c
    iput-object v0, v5, Lcom/kwai/kmp/framework/model/user/n0;->D:[Lry9/a;

    .line 18219537
    .line 18219538
    iget v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mPendantType:I

    .line 18219539
    .line 18219540
    iput v0, v5, Lcom/kwai/kmp/framework/model/user/n0;->E:I

    .line 18219541
    .line 18219542
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mDynamicPendant:Lcom/kwai/framework/model/user/ProfileDynamicPendant;

    .line 18219543
    .line 18219544
    if-eqz v0, :cond_1c

    .line 18219545
    .line 18219546
    const-string v6, "mDynamicPendant"

    .line 18219547
    .line 18219548
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219549
    .line 18219550
    .line 18219551
    const-class v6, Ln39/s;

    .line 18219552
    .line 18219553
    invoke-static {v0, v3, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219554
    .line 18219555
    .line 18219556
    move-result-object v3

    .line 18219557
    if-eq v3, v1, :cond_1b

    .line 18219558
    .line 18219559
    check-cast v3, Lcom/kwai/kmp/framework/model/user/r;

    .line 18219560
    .line 18219561
    goto :goto_d

    .line 18219562
    :cond_1b
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219563
    .line 18219564
    .line 18219565
    new-instance v1, Lcom/kwai/kmp/framework/model/user/r;

    .line 18219566
    .line 18219567
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/ProfileDynamicPendant;->getLottieUrl()Ljava/lang/String;

    .line 18219568
    .line 18219569
    .line 18219570
    move-result-object v2

    .line 18219571
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/ProfileDynamicPendant;->getWidthRadio()F

    .line 18219572
    .line 18219573
    .line 18219574
    move-result v3

    .line 18219575
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/ProfileDynamicPendant;->getHeightRadio()F

    .line 18219576
    .line 18219577
    .line 18219578
    move-result v0

    .line 18219579
    invoke-direct {v1, v2, v3, v0}, Lcom/kwai/kmp/framework/model/user/r;-><init>(Ljava/lang/String;FF)V

    .line 18219580
    .line 18219581
    .line 18219582
    move-object v3, v1

    .line 18219583
    :cond_1c
    :goto_d
    iput-object v3, v5, Lcom/kwai/kmp/framework/model/user/n0;->F:Lcom/kwai/kmp/framework/model/user/r;

    .line 18219584
    .line 18219585
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mIsConvertFromProto:Z

    .line 18219586
    .line 18219587
    invoke-virtual {v5, v0}, Lcom/kwai/kmp/framework/model/user/n0;->k(Z)V

    .line 18219588
    .line 18219589
    .line 18219590
    iget-boolean p0, p0, Lcom/kwai/framework/model/user/UserInfo;->mShowed:Z

    .line 18219591
    .line 18219592
    iput-boolean p0, v5, Lcom/kwai/kmp/framework/model/user/n0;->H:Z

    .line 18219593
    .line 18219594
    return-object v5
.end method

.method public static final b(Lcom/kwai/kmp/framework/model/user/n0;)Lcom/kwai/framework/model/user/UserInfo;
    .locals 12

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Ln39/l0;

    .line 18219011
    .line 18219012
    const/4 v2, 0x0

    .line 18219013
    const-string v3, "2"

    .line 18219014
    .line 18219015
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219016
    .line 18219017
    .line 18219018
    move-result-object v1

    .line 18219019
    if-eq v1, v0, :cond_0

    .line 18219020
    .line 18219021
    check-cast v1, Lcom/kwai/framework/model/user/UserInfo;

    .line 18219022
    .line 18219023
    return-object v1

    .line 18219024
    :cond_0
    const-string v1, "<this>"

    .line 18219025
    .line 18219026
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219027
    .line 18219028
    .line 18219029
    new-instance v4, Lcom/kwai/framework/model/user/UserInfo;

    .line 18219030
    .line 18219031
    invoke-direct {v4}, Lcom/kwai/framework/model/user/UserInfo;-><init>()V

    .line 18219032
    .line 18219033
    .line 18219034
    iget-object v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->a:Ljava/lang/String;

    .line 18219035
    .line 18219036
    iput-object v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mSex:Ljava/lang/String;

    .line 18219037
    .line 18219038
    iget-object v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->b:Ljava/lang/String;

    .line 18219039
    .line 18219040
    iput-object v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrl:Ljava/lang/String;

    .line 18219041
    .line 18219042
    invoke-virtual {p0}, Lcom/kwai/kmp/framework/model/user/n0;->b()Ljava/lang/String;

    .line 18219043
    .line 18219044
    .line 18219045
    move-result-object v5

    .line 18219046
    iput-object v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 18219047
    .line 18219048
    iget-object v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->d:Ljava/lang/String;

    .line 18219049
    .line 18219050
    iput-object v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mEncryptUid:Ljava/lang/String;

    .line 18219051
    .line 18219052
    iget-object v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->e:Lcom/kwai/kmp/framework/model/user/d;

    .line 18219053
    .line 18219054
    if-eqz v5, :cond_2

    .line 18219055
    .line 18219056
    const-class v6, Ln39/d;

    .line 18219057
    .line 18219058
    invoke-static {v5, v2, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219059
    .line 18219060
    .line 18219061
    move-result-object v6

    .line 18219062
    if-eq v6, v0, :cond_1

    .line 18219063
    .line 18219064
    check-cast v6, Lcom/kwai/framework/model/user/EncryptedInfo;

    .line 18219065
    .line 18219066
    goto :goto_0

    .line 18219067
    :cond_1
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219068
    .line 18219069
    .line 18219070
    new-instance v6, Lcom/kwai/framework/model/user/EncryptedInfo;

    .line 18219071
    .line 18219072
    invoke-direct {v6}, Lcom/kwai/framework/model/user/EncryptedInfo;-><init>()V

    .line 18219073
    .line 18219074
    .line 18219075
    iget-object v7, v5, Lcom/kwai/kmp/framework/model/user/d;->a:Ljava/lang/String;

    .line 18219076
    .line 18219077
    iput-object v7, v6, Lcom/kwai/framework/model/user/EncryptedInfo;->mEncryptedUserName:Ljava/lang/String;

    .line 18219078
    .line 18219079
    iget-object v5, v5, Lcom/kwai/kmp/framework/model/user/d;->b:Ljava/lang/String;

    .line 18219080
    .line 18219081
    iput-object v5, v6, Lcom/kwai/framework/model/user/EncryptedInfo;->mEncryptedUserId:Ljava/lang/String;

    .line 18219082
    .line 18219083
    goto :goto_0

    .line 18219084
    :cond_2
    move-object v6, v2

    .line 18219085
    :goto_0
    iput-object v6, v4, Lcom/kwai/framework/model/user/UserInfo;->mEncryptedInfo:Lcom/kwai/framework/model/user/EncryptedInfo;

    .line 18219086
    .line 18219087
    iget-object v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->f:Lcom/kwai/kmp/framework/model/user/s;

    .line 18219088
    .line 18219089
    invoke-static {v5}, Ln39/t;->b(Lcom/kwai/kmp/framework/model/user/s;)Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 18219090
    .line 18219091
    .line 18219092
    move-result-object v5

    .line 18219093
    iput-object v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 18219094
    .line 18219095
    invoke-virtual {p0}, Lcom/kwai/kmp/framework/model/user/n0;->d()Ljava/lang/String;

    .line 18219096
    .line 18219097
    .line 18219098
    move-result-object v5

    .line 18219099
    iput-object v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 18219100
    .line 18219101
    iget-boolean v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->h:Z

    .line 18219102
    .line 18219103
    iput-boolean v5, v4, Lcom/kwai/framework/model/user/UserInfo;->isVerified:Z

    .line 18219104
    .line 18219105
    iget-object v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->i:Ljava/lang/String;

    .line 18219106
    .line 18219107
    iput-object v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrl:Ljava/lang/String;

    .line 18219108
    .line 18219109
    iget-object v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->j:[Lry9/a;

    .line 18219110
    .line 18219111
    new-instance v6, Ljava/util/ArrayList;

    .line 18219112
    .line 18219113
    array-length v7, v5

    .line 18219114
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 18219115
    .line 18219116
    .line 18219117
    array-length v7, v5

    .line 18219118
    const/4 v8, 0x0

    .line 18219119
    const/4 v9, 0x0

    .line 18219120
    :goto_1
    if-ge v9, v7, :cond_3

    .line 18219121
    .line 18219122
    aget-object v10, v5, v9

    .line 18219123
    .line 18219124
    invoke-static {v10}, Ln39/b;->b(Lry9/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18219125
    .line 18219126
    .line 18219127
    move-result-object v10

    .line 18219128
    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18219129
    .line 18219130
    .line 18219131
    add-int/lit8 v9, v9, 0x1

    .line 18219132
    .line 18219133
    goto :goto_1

    .line 18219134
    :cond_3
    new-array v5, v8, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18219135
    .line 18219136
    invoke-interface {v6, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18219137
    .line 18219138
    .line 18219139
    move-result-object v5

    .line 18219140
    const-string v6, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 18219141
    .line 18219142
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219143
    .line 18219144
    .line 18219145
    check-cast v5, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18219146
    .line 18219147
    iput-object v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18219148
    .line 18219149
    iget-boolean v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->k:Z

    .line 18219150
    .line 18219151
    iput-boolean v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mDefaultHead:Z

    .line 18219152
    .line 18219153
    iget-object v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->l:[Lry9/a;

    .line 18219154
    .line 18219155
    new-instance v7, Ljava/util/ArrayList;

    .line 18219156
    .line 18219157
    array-length v9, v5

    .line 18219158
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 18219159
    .line 18219160
    .line 18219161
    array-length v9, v5

    .line 18219162
    const/4 v10, 0x0

    .line 18219163
    :goto_2
    if-ge v10, v9, :cond_4

    .line 18219164
    .line 18219165
    aget-object v11, v5, v10

    .line 18219166
    .line 18219167
    invoke-static {v11}, Ln39/b;->b(Lry9/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18219168
    .line 18219169
    .line 18219170
    move-result-object v11

    .line 18219171
    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18219172
    .line 18219173
    .line 18219174
    add-int/lit8 v10, v10, 0x1

    .line 18219175
    .line 18219176
    goto :goto_2

    .line 18219177
    :cond_4
    new-array v5, v8, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18219178
    .line 18219179
    invoke-interface {v7, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18219180
    .line 18219181
    .line 18219182
    move-result-object v5

    .line 18219183
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219184
    .line 18219185
    .line 18219186
    check-cast v5, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18219187
    .line 18219188
    iput-object v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18219189
    .line 18219190
    iget-object v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->m:Ljava/lang/String;

    .line 18219191
    .line 18219192
    iput-object v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mText:Ljava/lang/String;

    .line 18219193
    .line 18219194
    iget-object v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->n:Ljava/lang/String;

    .line 18219195
    .line 18219196
    iput-object v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mVerifiedUrl:Ljava/lang/String;

    .line 18219197
    .line 18219198
    iget-object v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->o:Ljava/lang/String;

    .line 18219199
    .line 18219200
    iput-object v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mBanText:Ljava/lang/String;

    .line 18219201
    .line 18219202
    iget-boolean v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->p:Z

    .line 18219203
    .line 18219204
    iput-boolean v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mUserCanceled:Z

    .line 18219205
    .line 18219206
    iget-boolean v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->q:Z

    .line 18219207
    .line 18219208
    iput-boolean v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mUserBanned:Z

    .line 18219209
    .line 18219210
    iget-object v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->r:Ljava/lang/String;

    .line 18219211
    .line 18219212
    iput-object v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mBanReason:Ljava/lang/String;

    .line 18219213
    .line 18219214
    iget-boolean v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->s:Z

    .line 18219215
    .line 18219216
    iput-boolean v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mBanDisallowAppeal:Z

    .line 18219217
    .line 18219218
    iget v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->t:I

    .line 18219219
    .line 18219220
    iput v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mBanType:I

    .line 18219221
    .line 18219222
    invoke-virtual {p0}, Lcom/kwai/kmp/framework/model/user/n0;->a()Lcom/kwai/kmp/framework/model/user/j0;

    .line 18219223
    .line 18219224
    .line 18219225
    move-result-object v5

    .line 18219226
    if-eqz v5, :cond_5

    .line 18219227
    .line 18219228
    invoke-static {v5}, Ln39/h0;->c(Lcom/kwai/kmp/framework/model/user/j0;)Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18219229
    .line 18219230
    .line 18219231
    move-result-object v5

    .line 18219232
    if-nez v5, :cond_6

    .line 18219233
    .line 18219234
    :cond_5
    new-instance v5, Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18219235
    .line 18219236
    invoke-direct {v5}, Lcom/kwai/framework/model/user/UserExtraInfo;-><init>()V

    .line 18219237
    .line 18219238
    .line 18219239
    :cond_6
    iput-object v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18219240
    .line 18219241
    iget-object v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->v:Ljava/lang/String;

    .line 18219242
    .line 18219243
    iput-object v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mKwaiId:Ljava/lang/String;

    .line 18219244
    .line 18219245
    iget-object v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->w:[Lry9/a;

    .line 18219246
    .line 18219247
    new-instance v7, Ljava/util/ArrayList;

    .line 18219248
    .line 18219249
    array-length v9, v5

    .line 18219250
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 18219251
    .line 18219252
    .line 18219253
    array-length v9, v5

    .line 18219254
    const/4 v10, 0x0

    .line 18219255
    :goto_3
    if-ge v10, v9, :cond_7

    .line 18219256
    .line 18219257
    aget-object v11, v5, v10

    .line 18219258
    .line 18219259
    invoke-static {v11}, Ln39/b;->b(Lry9/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18219260
    .line 18219261
    .line 18219262
    move-result-object v11

    .line 18219263
    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18219264
    .line 18219265
    .line 18219266
    add-int/lit8 v10, v10, 0x1

    .line 18219267
    .line 18219268
    goto :goto_3

    .line 18219269
    :cond_7
    new-array v5, v8, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18219270
    .line 18219271
    invoke-interface {v7, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18219272
    .line 18219273
    .line 18219274
    move-result-object v5

    .line 18219275
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219276
    .line 18219277
    .line 18219278
    check-cast v5, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18219279
    .line 18219280
    iput-object v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mBigHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18219281
    .line 18219282
    iget-object v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->x:Lcom/kwai/kmp/framework/model/user/t0;

    .line 18219283
    .line 18219284
    if-eqz v5, :cond_8

    .line 18219285
    .line 18219286
    invoke-static {v5}, Ln39/r0;->b(Lcom/kwai/kmp/framework/model/user/t0;)Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 18219287
    .line 18219288
    .line 18219289
    move-result-object v5

    .line 18219290
    goto :goto_4

    .line 18219291
    :cond_8
    move-object v5, v2

    .line 18219292
    :goto_4
    iput-object v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 18219293
    .line 18219294
    iget-object v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->y:Lcom/kwai/kmp/framework/model/user/f0;

    .line 18219295
    .line 18219296
    if-eqz v5, :cond_a

    .line 18219297
    .line 18219298
    const-class v7, Ln39/d0;

    .line 18219299
    .line 18219300
    invoke-static {v5, v2, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219301
    .line 18219302
    .line 18219303
    move-result-object v7

    .line 18219304
    if-eq v7, v0, :cond_9

    .line 18219305
    .line 18219306
    check-cast v7, Lcom/kwai/framework/model/user/UserCertificationTag;

    .line 18219307
    .line 18219308
    goto :goto_5

    .line 18219309
    :cond_9
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219310
    .line 18219311
    .line 18219312
    new-instance v7, Lcom/kwai/framework/model/user/UserCertificationTag;

    .line 18219313
    .line 18219314
    invoke-direct {v7}, Lcom/kwai/framework/model/user/UserCertificationTag;-><init>()V

    .line 18219315
    .line 18219316
    .line 18219317
    iget-object v9, v5, Lcom/kwai/kmp/framework/model/user/f0;->a:Ljava/lang/String;

    .line 18219318
    .line 18219319
    iput-object v9, v7, Lcom/kwai/framework/model/user/UserCertificationTag;->mDescription:Ljava/lang/String;

    .line 18219320
    .line 18219321
    iget-object v9, v5, Lcom/kwai/kmp/framework/model/user/f0;->b:Ljava/lang/String;

    .line 18219322
    .line 18219323
    iput-object v9, v7, Lcom/kwai/framework/model/user/UserCertificationTag;->mIconUrl:Ljava/lang/String;

    .line 18219324
    .line 18219325
    iget-object v5, v5, Lcom/kwai/kmp/framework/model/user/f0;->c:Ljava/lang/String;

    .line 18219326
    .line 18219327
    iput-object v5, v7, Lcom/kwai/framework/model/user/UserCertificationTag;->mCertificationUrl:Ljava/lang/String;

    .line 18219328
    .line 18219329
    goto :goto_5

    .line 18219330
    :cond_a
    move-object v7, v2

    .line 18219331
    :goto_5
    iput-object v7, v4, Lcom/kwai/framework/model/user/UserInfo;->mCertificationTag:Lcom/kwai/framework/model/user/UserCertificationTag;

    .line 18219332
    .line 18219333
    iget-object v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->z:Lcom/kwai/kmp/framework/model/user/q;

    .line 18219334
    .line 18219335
    if-eqz v5, :cond_b

    .line 18219336
    .line 18219337
    invoke-static {v5}, Ln39/q;->b(Lcom/kwai/kmp/framework/model/user/q;)Lcom/kwai/framework/model/user/OpenFriendName;

    .line 18219338
    .line 18219339
    .line 18219340
    move-result-object v5

    .line 18219341
    goto :goto_6

    .line 18219342
    :cond_b
    move-object v5, v2

    .line 18219343
    :goto_6
    iput-object v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mOpenFriendName:Lcom/kwai/framework/model/user/OpenFriendName;

    .line 18219344
    .line 18219345
    iget-object v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->A:Ljava/lang/String;

    .line 18219346
    .line 18219347
    iput-object v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mEncryptedUserId:Ljava/lang/String;

    .line 18219348
    .line 18219349
    iget-boolean v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->B:Z

    .line 18219350
    .line 18219351
    iput-boolean v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mFrozen:Z

    .line 18219352
    .line 18219353
    iget-boolean v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->C:Z

    .line 18219354
    .line 18219355
    iput-boolean v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mVisitorBeFollowed:Z

    .line 18219356
    .line 18219357
    iget-object v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->D:[Lry9/a;

    .line 18219358
    .line 18219359
    if-eqz v5, :cond_d

    .line 18219360
    .line 18219361
    new-instance v7, Ljava/util/ArrayList;

    .line 18219362
    .line 18219363
    array-length v9, v5

    .line 18219364
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 18219365
    .line 18219366
    .line 18219367
    array-length v9, v5

    .line 18219368
    const/4 v10, 0x0

    .line 18219369
    :goto_7
    if-ge v10, v9, :cond_c

    .line 18219370
    .line 18219371
    aget-object v11, v5, v10

    .line 18219372
    .line 18219373
    invoke-static {v11}, Ln39/b;->b(Lry9/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18219374
    .line 18219375
    .line 18219376
    move-result-object v11

    .line 18219377
    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18219378
    .line 18219379
    .line 18219380
    add-int/lit8 v10, v10, 0x1

    .line 18219381
    .line 18219382
    goto :goto_7

    .line 18219383
    :cond_c
    new-array v5, v8, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18219384
    .line 18219385
    invoke-interface {v7, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18219386
    .line 18219387
    .line 18219388
    move-result-object v5

    .line 18219389
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219390
    .line 18219391
    .line 18219392
    check-cast v5, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18219393
    .line 18219394
    goto :goto_8

    .line 18219395
    :cond_d
    move-object v5, v2

    .line 18219396
    :goto_8
    iput-object v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mAvatarPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18219397
    .line 18219398
    iget v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->E:I

    .line 18219399
    .line 18219400
    iput v5, v4, Lcom/kwai/framework/model/user/UserInfo;->mPendantType:I

    .line 18219401
    .line 18219402
    iget-object v5, p0, Lcom/kwai/kmp/framework/model/user/n0;->F:Lcom/kwai/kmp/framework/model/user/r;

    .line 18219403
    .line 18219404
    if-eqz v5, :cond_f

    .line 18219405
    .line 18219406
    const-class v6, Ln39/s;

    .line 18219407
    .line 18219408
    invoke-static {v5, v2, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219409
    .line 18219410
    .line 18219411
    move-result-object v2

    .line 18219412
    if-eq v2, v0, :cond_e

    .line 18219413
    .line 18219414
    check-cast v2, Lcom/kwai/framework/model/user/ProfileDynamicPendant;

    .line 18219415
    .line 18219416
    goto :goto_9

    .line 18219417
    :cond_e
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219418
    .line 18219419
    .line 18219420
    new-instance v0, Lcom/kwai/framework/model/user/ProfileDynamicPendant;

    .line 18219421
    .line 18219422
    iget-object v1, v5, Lcom/kwai/kmp/framework/model/user/r;->a:Ljava/lang/String;

    .line 18219423
    .line 18219424
    iget v2, v5, Lcom/kwai/kmp/framework/model/user/r;->b:F

    .line 18219425
    .line 18219426
    iget v3, v5, Lcom/kwai/kmp/framework/model/user/r;->c:F

    .line 18219427
    .line 18219428
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/framework/model/user/ProfileDynamicPendant;-><init>(Ljava/lang/String;FF)V

    .line 18219429
    .line 18219430
    .line 18219431
    move-object v2, v0

    .line 18219432
    :cond_f
    :goto_9
    iput-object v2, v4, Lcom/kwai/framework/model/user/UserInfo;->mDynamicPendant:Lcom/kwai/framework/model/user/ProfileDynamicPendant;

    .line 18219433
    .line 18219434
    invoke-virtual {p0}, Lcom/kwai/kmp/framework/model/user/n0;->c()Z

    .line 18219435
    .line 18219436
    .line 18219437
    move-result v0

    .line 18219438
    iput-boolean v0, v4, Lcom/kwai/framework/model/user/UserInfo;->mIsConvertFromProto:Z

    .line 18219439
    .line 18219440
    iget-boolean p0, p0, Lcom/kwai/kmp/framework/model/user/n0;->H:Z

    .line 18219441
    .line 18219442
    iput-boolean p0, v4, Lcom/kwai/framework/model/user/UserInfo;->mShowed:Z

    .line 18219443
    .line 18219444
    return-object v4
.end method
