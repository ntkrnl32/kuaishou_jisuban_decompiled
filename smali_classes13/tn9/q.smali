.class public final synthetic Ltn9/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/e;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/e;Ljava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn9/q;->b:Lcom/kwai/imsdk/e;

    iput-object p2, p0, Ltn9/q;->c:Ljava/util/List;

    iput-wide p3, p0, Ltn9/q;->d:J

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 18

    .line 18219008
    move-object/from16 v1, p0

    .line 18219009
    .line 18219010
    move-object/from16 v2, p1

    .line 18219011
    .line 18219012
    iget-object v3, v1, Ltn9/q;->b:Lcom/kwai/imsdk/e;

    .line 18219013
    .line 18219014
    iget-object v0, v1, Ltn9/q;->c:Ljava/util/List;

    .line 18219015
    .line 18219016
    iget-wide v4, v1, Ltn9/q;->d:J

    .line 18219017
    .line 18219018
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219019
    .line 18219020
    .line 18219021
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18219022
    .line 18219023
    new-instance v7, Ljava/util/HashMap;

    .line 18219024
    .line 18219025
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18219026
    .line 18219027
    .line 18219028
    new-instance v8, Ljava/util/ArrayList;

    .line 18219029
    .line 18219030
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 18219031
    .line 18219032
    .line 18219033
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219034
    .line 18219035
    .line 18219036
    move-result-object v0

    .line 18219037
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219038
    .line 18219039
    .line 18219040
    move-result v9

    .line 18219041
    const/4 v10, 0x0

    .line 18219042
    if-eqz v9, :cond_9

    .line 18219043
    .line 18219044
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219045
    .line 18219046
    .line 18219047
    move-result-object v9

    .line 18219048
    check-cast v9, Ljava/lang/String;

    .line 18219049
    .line 18219050
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219051
    .line 18219052
    .line 18219053
    move-result v11

    .line 18219054
    if-nez v11, :cond_0

    .line 18219055
    .line 18219056
    iget-object v11, v3, Lcom/kwai/imsdk/e;->b:Landroid/util/LruCache;

    .line 18219057
    .line 18219058
    invoke-virtual {v11, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219059
    .line 18219060
    .line 18219061
    move-result-object v11

    .line 18219062
    check-cast v11, Ltn9/i;

    .line 18219063
    .line 18219064
    if-eqz v11, :cond_8

    .line 18219065
    .line 18219066
    const-class v12, Ltn9/i;

    .line 18219067
    .line 18219068
    const-string v13, "3"

    .line 18219069
    .line 18219070
    invoke-static {v12, v13, v11, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18219071
    .line 18219072
    .line 18219073
    move-result-object v13

    .line 18219074
    if-eq v13, v6, :cond_1

    .line 18219075
    .line 18219076
    check-cast v13, Ljava/lang/Boolean;

    .line 18219077
    .line 18219078
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219079
    .line 18219080
    .line 18219081
    move-result v10

    .line 18219082
    goto :goto_2

    .line 18219083
    :cond_1
    const-wide/16 v15, 0x0

    .line 18219084
    .line 18219085
    cmp-long v13, v4, v15

    .line 18219086
    .line 18219087
    if-gez v13, :cond_4

    .line 18219088
    .line 18219089
    const-string v13, "4"

    .line 18219090
    .line 18219091
    invoke-static {v11, v12, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219092
    .line 18219093
    .line 18219094
    move-result-object v12

    .line 18219095
    if-eq v12, v6, :cond_2

    .line 18219096
    .line 18219097
    check-cast v12, Ljava/lang/Boolean;

    .line 18219098
    .line 18219099
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219100
    .line 18219101
    .line 18219102
    move-result v12

    .line 18219103
    goto :goto_1

    .line 18219104
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219105
    .line 18219106
    .line 18219107
    move-result-wide v12

    .line 18219108
    iget-wide v14, v11, Ltn9/i;->d:J

    .line 18219109
    .line 18219110
    sub-long/2addr v12, v14

    .line 18219111
    invoke-static {}, Lyn9/b;->e()Lyn9/b;

    .line 18219112
    .line 18219113
    .line 18219114
    move-result-object v14

    .line 18219115
    invoke-virtual {v14}, Lyn9/b;->g()J

    .line 18219116
    .line 18219117
    .line 18219118
    move-result-wide v14

    .line 18219119
    cmp-long v17, v12, v14

    .line 18219120
    .line 18219121
    if-lez v17, :cond_3

    .line 18219122
    .line 18219123
    const/4 v12, 0x1

    .line 18219124
    goto :goto_1

    .line 18219125
    :cond_3
    const/4 v12, 0x0

    .line 18219126
    :goto_1
    if-nez v12, :cond_5

    .line 18219127
    .line 18219128
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219129
    .line 18219130
    .line 18219131
    move-result-wide v12

    .line 18219132
    iget-wide v14, v11, Ltn9/i;->d:J

    .line 18219133
    .line 18219134
    sub-long/2addr v12, v14

    .line 18219135
    cmp-long v14, v12, v4

    .line 18219136
    .line 18219137
    if-lez v14, :cond_6

    .line 18219138
    .line 18219139
    :cond_5
    const/4 v10, 0x1

    .line 18219140
    :cond_6
    :goto_2
    if-eqz v10, :cond_7

    .line 18219141
    .line 18219142
    goto :goto_3

    .line 18219143
    :cond_7
    invoke-virtual {v7, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219144
    .line 18219145
    .line 18219146
    goto :goto_0

    .line 18219147
    :cond_8
    :goto_3
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219148
    .line 18219149
    .line 18219150
    goto :goto_0

    .line 18219151
    :cond_9
    invoke-static {v8}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18219152
    .line 18219153
    .line 18219154
    move-result v0

    .line 18219155
    if-eqz v0, :cond_a

    .line 18219156
    .line 18219157
    invoke-interface {v2, v7}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18219158
    .line 18219159
    .line 18219160
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 18219161
    .line 18219162
    .line 18219163
    goto/16 :goto_b

    .line 18219164
    .line 18219165
    :cond_a
    const/4 v0, 0x5

    .line 18219166
    invoke-static {v8, v0}, Lcom/kwai/imsdk/internal/util/c;->l(Ljava/util/List;I)Ljava/util/List;

    .line 18219167
    .line 18219168
    .line 18219169
    move-result-object v0

    .line 18219170
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219171
    .line 18219172
    .line 18219173
    move-result-object v4

    .line 18219174
    :cond_b
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18219175
    .line 18219176
    .line 18219177
    move-result v0

    .line 18219178
    if-eqz v0, :cond_14

    .line 18219179
    .line 18219180
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219181
    .line 18219182
    .line 18219183
    move-result-object v0

    .line 18219184
    check-cast v0, Ljava/util/List;

    .line 18219185
    .line 18219186
    iget-object v5, v3, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 18219187
    .line 18219188
    invoke-static {v5}, Lio9/b;->g(Ljava/lang/String;)Lio9/b;

    .line 18219189
    .line 18219190
    .line 18219191
    move-result-object v5

    .line 18219192
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219193
    .line 18219194
    .line 18219195
    const-class v8, Lio9/b;

    .line 18219196
    .line 18219197
    const-string v9, "77"

    .line 18219198
    .line 18219199
    invoke-static {v0, v5, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219200
    .line 18219201
    .line 18219202
    move-result-object v8

    .line 18219203
    if-eq v8, v6, :cond_c

    .line 18219204
    .line 18219205
    check-cast v8, Llo9/b;

    .line 18219206
    .line 18219207
    goto :goto_6

    .line 18219208
    :cond_c
    :try_start_0
    new-instance v8, Lb91/a$a;

    .line 18219209
    .line 18219210
    invoke-direct {v8}, Lb91/a$a;-><init>()V

    .line 18219211
    .line 18219212
    .line 18219213
    new-array v9, v10, [Ljava/lang/String;

    .line 18219214
    .line 18219215
    invoke-interface {v0, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18219216
    .line 18219217
    .line 18219218
    move-result-object v0

    .line 18219219
    check-cast v0, [Ljava/lang/String;

    .line 18219220
    .line 18219221
    iput-object v0, v8, Lb91/a$a;->a:[Ljava/lang/String;

    .line 18219222
    .line 18219223
    iget-object v0, v5, Ltn9/a;->a:Ljava/lang/String;

    .line 18219224
    .line 18219225
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 18219226
    .line 18219227
    .line 18219228
    move-result-object v0

    .line 18219229
    const-string v9, "Group.BatchOnlineStatus"

    .line 18219230
    .line 18219231
    invoke-static {v8}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 18219232
    .line 18219233
    .line 18219234
    move-result-object v8

    .line 18219235
    const/16 v11, 0x2710

    .line 18219236
    .line 18219237
    invoke-virtual {v0, v9, v8, v11}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18219238
    .line 18219239
    .line 18219240
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219241
    goto :goto_5

    .line 18219242
    :catch_0
    move-exception v0

    .line 18219243
    invoke-virtual {v5, v0}, Ltn9/a;->d(Ljava/lang/Exception;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18219244
    .line 18219245
    .line 18219246
    move-result-object v0

    .line 18219247
    :goto_5
    const-class v5, Lb91/a$b;

    .line 18219248
    .line 18219249
    invoke-static {v0, v5}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 18219250
    .line 18219251
    .line 18219252
    move-result-object v8

    .line 18219253
    :goto_6
    invoke-virtual {v8}, Llo9/b;->d()Z

    .line 18219254
    .line 18219255
    .line 18219256
    move-result v0

    .line 18219257
    if-nez v0, :cond_d

    .line 18219258
    .line 18219259
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219260
    .line 18219261
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219262
    .line 18219263
    .line 18219264
    const-string v3, "getGroupOnlineStatus from server failed errorCode = "

    .line 18219265
    .line 18219266
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219267
    .line 18219268
    .line 18219269
    invoke-virtual {v8}, Llo9/b;->c()I

    .line 18219270
    .line 18219271
    .line 18219272
    move-result v3

    .line 18219273
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219274
    .line 18219275
    .line 18219276
    const-string v3, " errorMsg = "

    .line 18219277
    .line 18219278
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219279
    .line 18219280
    .line 18219281
    invoke-virtual {v8}, Llo9/b;->a()Ljava/lang/String;

    .line 18219282
    .line 18219283
    .line 18219284
    move-result-object v3

    .line 18219285
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219286
    .line 18219287
    .line 18219288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219289
    .line 18219290
    .line 18219291
    move-result-object v0

    .line 18219292
    const-string v3, "KwaiGroupManager"

    .line 18219293
    .line 18219294
    invoke-static {v3, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219295
    .line 18219296
    .line 18219297
    new-instance v0, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 18219298
    .line 18219299
    invoke-virtual {v8}, Llo9/b;->c()I

    .line 18219300
    .line 18219301
    .line 18219302
    move-result v3

    .line 18219303
    invoke-virtual {v8}, Llo9/b;->a()Ljava/lang/String;

    .line 18219304
    .line 18219305
    .line 18219306
    move-result-object v4

    .line 18219307
    invoke-direct {v0, v3, v4}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 18219308
    .line 18219309
    .line 18219310
    invoke-interface {v2, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18219311
    .line 18219312
    .line 18219313
    goto/16 :goto_b

    .line 18219314
    .line 18219315
    :cond_d
    const-class v0, Lcom/kwai/imsdk/e;

    .line 18219316
    .line 18219317
    const-string v5, "59"

    .line 18219318
    .line 18219319
    invoke-static {v7, v8, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219320
    .line 18219321
    .line 18219322
    move-result v0

    .line 18219323
    if-eqz v0, :cond_e

    .line 18219324
    .line 18219325
    goto/16 :goto_4

    .line 18219326
    .line 18219327
    :cond_e
    invoke-virtual {v8}, Llo9/b;->b()Ljava/lang/Object;

    .line 18219328
    .line 18219329
    .line 18219330
    move-result-object v0

    .line 18219331
    if-eqz v0, :cond_b

    .line 18219332
    .line 18219333
    invoke-virtual {v8}, Llo9/b;->b()Ljava/lang/Object;

    .line 18219334
    .line 18219335
    .line 18219336
    move-result-object v0

    .line 18219337
    check-cast v0, Lb91/a$b;

    .line 18219338
    .line 18219339
    iget-object v0, v0, Lb91/a$b;->a:[Lb91/a$c;

    .line 18219340
    .line 18219341
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->f([Ljava/lang/Object;)Z

    .line 18219342
    .line 18219343
    .line 18219344
    move-result v0

    .line 18219345
    if-eqz v0, :cond_f

    .line 18219346
    .line 18219347
    goto/16 :goto_4

    .line 18219348
    .line 18219349
    :cond_f
    invoke-virtual {v8}, Llo9/b;->b()Ljava/lang/Object;

    .line 18219350
    .line 18219351
    .line 18219352
    move-result-object v0

    .line 18219353
    check-cast v0, Lb91/a$b;

    .line 18219354
    .line 18219355
    iget-object v0, v0, Lb91/a$b;->a:[Lb91/a$c;

    .line 18219356
    .line 18219357
    array-length v5, v0

    .line 18219358
    const/4 v8, 0x0

    .line 18219359
    :goto_7
    if-ge v8, v5, :cond_b

    .line 18219360
    .line 18219361
    aget-object v9, v0, v8

    .line 18219362
    .line 18219363
    if-eqz v9, :cond_13

    .line 18219364
    .line 18219365
    iget-object v11, v9, Lb91/a$c;->a:Ljava/lang/String;

    .line 18219366
    .line 18219367
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219368
    .line 18219369
    .line 18219370
    move-result v11

    .line 18219371
    if-nez v11, :cond_13

    .line 18219372
    .line 18219373
    new-instance v11, Ltn9/i;

    .line 18219374
    .line 18219375
    iget-object v12, v9, Lb91/a$c;->a:Ljava/lang/String;

    .line 18219376
    .line 18219377
    iget-object v13, v9, Lb91/a$c;->b:Lb91/a$e;

    .line 18219378
    .line 18219379
    if-eqz v13, :cond_10

    .line 18219380
    .line 18219381
    iget v14, v13, Lb91/a$e;->a:I

    .line 18219382
    .line 18219383
    goto :goto_8

    .line 18219384
    :cond_10
    const/4 v14, 0x0

    .line 18219385
    :goto_8
    iget-boolean v15, v9, Lb91/a$c;->c:Z

    .line 18219386
    .line 18219387
    if-eqz v13, :cond_11

    .line 18219388
    .line 18219389
    iget-object v13, v13, Lb91/a$e;->b:[Ll91/b$c;

    .line 18219390
    .line 18219391
    goto :goto_9

    .line 18219392
    :cond_11
    const/4 v13, 0x0

    .line 18219393
    :goto_9
    invoke-direct {v11, v12, v14, v15, v13}, Ltn9/i;-><init>(Ljava/lang/String;IZ[Ll91/b$c;)V

    .line 18219394
    .line 18219395
    .line 18219396
    iget-boolean v12, v9, Lb91/a$c;->c:Z

    .line 18219397
    .line 18219398
    if-eqz v12, :cond_12

    .line 18219399
    .line 18219400
    iget-object v12, v3, Lcom/kwai/imsdk/e;->b:Landroid/util/LruCache;

    .line 18219401
    .line 18219402
    iget-object v13, v9, Lb91/a$c;->a:Ljava/lang/String;

    .line 18219403
    .line 18219404
    invoke-virtual {v12, v13}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219405
    .line 18219406
    .line 18219407
    goto :goto_a

    .line 18219408
    :cond_12
    iget-object v12, v3, Lcom/kwai/imsdk/e;->b:Landroid/util/LruCache;

    .line 18219409
    .line 18219410
    iget-object v13, v9, Lb91/a$c;->a:Ljava/lang/String;

    .line 18219411
    .line 18219412
    invoke-virtual {v12, v13, v11}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219413
    .line 18219414
    .line 18219415
    :goto_a
    iget-object v9, v9, Lb91/a$c;->a:Ljava/lang/String;

    .line 18219416
    .line 18219417
    invoke-virtual {v7, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219418
    .line 18219419
    .line 18219420
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 18219421
    .line 18219422
    goto :goto_7

    .line 18219423
    :cond_14
    invoke-interface {v2, v7}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18219424
    .line 18219425
    .line 18219426
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 18219427
    .line 18219428
    .line 18219429
    :goto_b
    return-void
.end method
