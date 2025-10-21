.class public final synthetic Lzob/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzob/i;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lzob/i;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzob/e;->b:Lzob/i;

    iput-object p2, p0, Lzob/e;->c:Ljava/lang/String;

    iput-wide p3, p0, Lzob/e;->d:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 19202048
    iget-object v0, p0, Lzob/e;->b:Lzob/i;

    .line 19202049
    .line 19202050
    iget-object v1, p0, Lzob/e;->c:Ljava/lang/String;

    .line 19202051
    .line 19202052
    iget-wide v2, p0, Lzob/e;->d:J

    .line 19202053
    .line 19202054
    check-cast p1, Lcom/kwai/user/base/http/response/RelationAliasResponse;

    .line 19202055
    .line 19202056
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202057
    .line 19202058
    .line 19202059
    const-string v4, "RelationAliasManager"

    .line 19202060
    .line 19202061
    filled-new-array {v4}, [Ljava/lang/String;

    .line 19202062
    .line 19202063
    .line 19202064
    move-result-object v5

    .line 19202065
    const-string v6, "loadFinish"

    .line 19202066
    .line 19202067
    invoke-static {v6, v5}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 19202068
    .line 19202069
    .line 19202070
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19202071
    .line 19202072
    .line 19202073
    move-result-object v5

    .line 19202074
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->isValidUser()Z

    .line 19202075
    .line 19202076
    .line 19202077
    move-result v5

    .line 19202078
    if-nez v5, :cond_0

    .line 19202079
    .line 19202080
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19202081
    .line 19202082
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202083
    .line 19202084
    .line 19202085
    const-string/jumbo v1, "updateAliasList"

    .line 19202086
    .line 19202087
    .line 19202088
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202089
    .line 19202090
    .line 19202091
    const-string v1, " userId:"

    .line 19202092
    .line 19202093
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202094
    .line 19202095
    .line 19202096
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19202097
    .line 19202098
    .line 19202099
    move-result-object v1

    .line 19202100
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19202101
    .line 19202102
    .line 19202103
    move-result-object v1

    .line 19202104
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202105
    .line 19202106
    .line 19202107
    const-string v1, " isLogined:"

    .line 19202108
    .line 19202109
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202110
    .line 19202111
    .line 19202112
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19202113
    .line 19202114
    .line 19202115
    move-result-object v1

    .line 19202116
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 19202117
    .line 19202118
    .line 19202119
    move-result v1

    .line 19202120
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202121
    .line 19202122
    .line 19202123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202124
    .line 19202125
    .line 19202126
    move-result-object p1

    .line 19202127
    filled-new-array {v4}, [Ljava/lang/String;

    .line 19202128
    .line 19202129
    .line 19202130
    move-result-object v1

    .line 19202131
    invoke-static {p1, v1}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 19202132
    .line 19202133
    .line 19202134
    invoke-virtual {v0}, Lzob/i;->d()V

    .line 19202135
    .line 19202136
    .line 19202137
    goto/16 :goto_3

    .line 19202138
    .line 19202139
    :cond_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19202140
    .line 19202141
    .line 19202142
    move-result v5

    .line 19202143
    if-nez v5, :cond_6

    .line 19202144
    .line 19202145
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19202146
    .line 19202147
    .line 19202148
    move-result-object v5

    .line 19202149
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19202150
    .line 19202151
    .line 19202152
    move-result-object v5

    .line 19202153
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202154
    .line 19202155
    .line 19202156
    move-result v1

    .line 19202157
    if-eqz v1, :cond_6

    .line 19202158
    .line 19202159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19202160
    .line 19202161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202162
    .line 19202163
    .line 19202164
    const-string v5, "before update  AliasModifyTime = "

    .line 19202165
    .line 19202166
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202167
    .line 19202168
    .line 19202169
    iget-wide v5, p1, Lcom/kwai/user/base/http/response/RelationAliasResponse;->mRelationAliasModifyTime:J

    .line 19202170
    .line 19202171
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19202172
    .line 19202173
    .line 19202174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202175
    .line 19202176
    .line 19202177
    move-result-object v1

    .line 19202178
    filled-new-array {v4}, [Ljava/lang/String;

    .line 19202179
    .line 19202180
    .line 19202181
    move-result-object v5

    .line 19202182
    invoke-static {v1, v5}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 19202183
    .line 19202184
    .line 19202185
    new-instance v1, Ljava/util/ArrayList;

    .line 19202186
    .line 19202187
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19202188
    .line 19202189
    .line 19202190
    iget-object v5, p1, Lcom/kwai/user/base/http/response/RelationAliasResponse;->mRelationAliasList:Ljava/util/List;

    .line 19202191
    .line 19202192
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19202193
    .line 19202194
    .line 19202195
    move-result-object v5

    .line 19202196
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19202197
    .line 19202198
    .line 19202199
    move-result v6

    .line 19202200
    if-eqz v6, :cond_2

    .line 19202201
    .line 19202202
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202203
    .line 19202204
    .line 19202205
    move-result-object v6

    .line 19202206
    check-cast v6, Lcom/kwai/user/base/http/response/RelationAliasResponse$UserAliasInfo;

    .line 19202207
    .line 19202208
    if-eqz v6, :cond_1

    .line 19202209
    .line 19202210
    iget-object v7, v0, Lzob/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19202211
    .line 19202212
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19202213
    .line 19202214
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202215
    .line 19202216
    .line 19202217
    invoke-virtual {v0}, Lzob/i;->c()Ljava/lang/String;

    .line 19202218
    .line 19202219
    .line 19202220
    move-result-object v9

    .line 19202221
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202222
    .line 19202223
    .line 19202224
    iget-object v9, v6, Lcom/kwai/user/base/http/response/RelationAliasResponse$UserAliasInfo;->mUserId:Ljava/lang/String;

    .line 19202225
    .line 19202226
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202227
    .line 19202228
    .line 19202229
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202230
    .line 19202231
    .line 19202232
    move-result-object v8

    .line 19202233
    iget-object v9, v6, Lcom/kwai/user/base/http/response/RelationAliasResponse$UserAliasInfo;->mAlias:Ljava/lang/String;

    .line 19202234
    .line 19202235
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202236
    .line 19202237
    .line 19202238
    iget-object v7, v6, Lcom/kwai/user/base/http/response/RelationAliasResponse$UserAliasInfo;->mUserId:Ljava/lang/String;

    .line 19202239
    .line 19202240
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19202241
    .line 19202242
    .line 19202243
    invoke-static {}, Lgpb/c;->f()Lgpb/c;

    .line 19202244
    .line 19202245
    .line 19202246
    move-result-object v7

    .line 19202247
    iget-object v8, v6, Lcom/kwai/user/base/http/response/RelationAliasResponse$UserAliasInfo;->mUserId:Ljava/lang/String;

    .line 19202248
    .line 19202249
    iget-object v6, v6, Lcom/kwai/user/base/http/response/RelationAliasResponse$UserAliasInfo;->mAlias:Ljava/lang/String;

    .line 19202250
    .line 19202251
    invoke-virtual {v7, v8, v6}, Lgpb/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202252
    .line 19202253
    .line 19202254
    goto :goto_0

    .line 19202255
    :cond_2
    iget-object v5, v0, Lzob/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19202256
    .line 19202257
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 19202258
    .line 19202259
    .line 19202260
    move-result-object v5

    .line 19202261
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19202262
    .line 19202263
    .line 19202264
    move-result-object v5

    .line 19202265
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19202266
    .line 19202267
    .line 19202268
    move-result v6

    .line 19202269
    if-eqz v6, :cond_5

    .line 19202270
    .line 19202271
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202272
    .line 19202273
    .line 19202274
    move-result-object v6

    .line 19202275
    check-cast v6, Ljava/util/Map$Entry;

    .line 19202276
    .line 19202277
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19202278
    .line 19202279
    .line 19202280
    move-result-object v6

    .line 19202281
    check-cast v6, Ljava/lang/String;

    .line 19202282
    .line 19202283
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19202284
    .line 19202285
    .line 19202286
    move-result v7

    .line 19202287
    const-string v8, ""

    .line 19202288
    .line 19202289
    if-nez v7, :cond_4

    .line 19202290
    .line 19202291
    const-string v7, "#"

    .line 19202292
    .line 19202293
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19202294
    .line 19202295
    .line 19202296
    move-result-object v9

    .line 19202297
    array-length v9, v9

    .line 19202298
    const/4 v10, 0x1

    .line 19202299
    if-le v9, v10, :cond_4

    .line 19202300
    .line 19202301
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19202302
    .line 19202303
    .line 19202304
    move-result-object v6

    .line 19202305
    aget-object v6, v6, v10

    .line 19202306
    .line 19202307
    goto :goto_2

    .line 19202308
    :cond_4
    move-object v6, v8

    .line 19202309
    :goto_2
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19202310
    .line 19202311
    .line 19202312
    move-result v7

    .line 19202313
    if-nez v7, :cond_3

    .line 19202314
    .line 19202315
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 19202316
    .line 19202317
    .line 19202318
    invoke-static {}, Lgpb/c;->f()Lgpb/c;

    .line 19202319
    .line 19202320
    .line 19202321
    move-result-object v7

    .line 19202322
    invoke-virtual {v7, v6, v8}, Lgpb/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202323
    .line 19202324
    .line 19202325
    goto :goto_1

    .line 19202326
    :cond_5
    iget-object v1, v0, Lzob/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19202327
    .line 19202328
    invoke-static {v1}, Lbfb/a;->d(Ljava/util/Map;)V

    .line 19202329
    .line 19202330
    .line 19202331
    iget-wide v5, p1, Lcom/kwai/user/base/http/response/RelationAliasResponse;->mRelationAliasModifyTime:J

    .line 19202332
    .line 19202333
    invoke-static {v5, v6}, Lbfb/a;->c(J)V

    .line 19202334
    .line 19202335
    .line 19202336
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19202337
    .line 19202338
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202339
    .line 19202340
    .line 19202341
    const-string v5, "init "

    .line 19202342
    .line 19202343
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202344
    .line 19202345
    .line 19202346
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19202347
    .line 19202348
    .line 19202349
    const-string v2, "\n"

    .line 19202350
    .line 19202351
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202352
    .line 19202353
    .line 19202354
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19202355
    .line 19202356
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19202357
    .line 19202358
    .line 19202359
    move-result-object v3

    .line 19202360
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202361
    .line 19202362
    .line 19202363
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202364
    .line 19202365
    .line 19202366
    move-result-object v1

    .line 19202367
    const/4 v3, 0x0

    .line 19202368
    invoke-virtual {v0, v1, v3}, Lzob/i;->g(Ljava/lang/String;Z)V

    .line 19202369
    .line 19202370
    .line 19202371
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202372
    .line 19202373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202374
    .line 19202375
    .line 19202376
    const-string v1, "Net_Alias_Response: \n"

    .line 19202377
    .line 19202378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202379
    .line 19202380
    .line 19202381
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19202382
    .line 19202383
    .line 19202384
    move-result-object v1

    .line 19202385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202386
    .line 19202387
    .line 19202388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202389
    .line 19202390
    .line 19202391
    move-result-object v0

    .line 19202392
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19202393
    .line 19202394
    invoke-static {v0, v1}, Lzob/i;->f(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 19202395
    .line 19202396
    .line 19202397
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202398
    .line 19202399
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202400
    .line 19202401
    .line 19202402
    const-string/jumbo v1, "update  AliasModifyTime = "

    .line 19202403
    .line 19202404
    .line 19202405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202406
    .line 19202407
    .line 19202408
    iget-wide v1, p1, Lcom/kwai/user/base/http/response/RelationAliasResponse;->mRelationAliasModifyTime:J

    .line 19202409
    .line 19202410
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19202411
    .line 19202412
    .line 19202413
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202414
    .line 19202415
    .line 19202416
    move-result-object p1

    .line 19202417
    filled-new-array {v4}, [Ljava/lang/String;

    .line 19202418
    .line 19202419
    .line 19202420
    move-result-object v0

    .line 19202421
    invoke-static {p1, v0}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 19202422
    .line 19202423
    .line 19202424
    :cond_6
    :goto_3
    return-void
.end method
