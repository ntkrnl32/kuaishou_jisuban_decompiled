.class public final synthetic Ltc9/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ltc9/m;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic g:Luc9/b;


# direct methods
.method public synthetic constructor <init>(Ltc9/m;Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Luc9/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc9/k;->b:Ltc9/m;

    iput-object p2, p0, Ltc9/k;->c:Ljava/lang/String;

    iput p3, p0, Ltc9/k;->d:I

    iput-object p4, p0, Ltc9/k;->e:Ljava/lang/String;

    iput-object p5, p0, Ltc9/k;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p6, p0, Ltc9/k;->g:Luc9/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    iget-object v7, v0, Ltc9/k;->b:Ltc9/m;

    .line 18219011
    .line 18219012
    iget-object v15, v0, Ltc9/k;->c:Ljava/lang/String;

    .line 18219013
    .line 18219014
    iget v5, v0, Ltc9/k;->d:I

    .line 18219015
    .line 18219016
    iget-object v6, v0, Ltc9/k;->e:Ljava/lang/String;

    .line 18219017
    .line 18219018
    iget-object v4, v0, Ltc9/k;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18219019
    .line 18219020
    iget-object v3, v0, Ltc9/k;->g:Luc9/b;

    .line 18219021
    .line 18219022
    move-object/from16 v2, p1

    .line 18219023
    .line 18219024
    check-cast v2, Ljava/util/List;

    .line 18219025
    .line 18219026
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219027
    .line 18219028
    .line 18219029
    sget-object v1, Lcom/kwai/framework/privacy/applist/AplCollectResult;->SUCCESS:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 18219030
    .line 18219031
    iget v11, v1, Lcom/kwai/framework/privacy/applist/AplCollectResult;->code:I

    .line 18219032
    .line 18219033
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18219034
    .line 18219035
    .line 18219036
    move-result-object v1

    .line 18219037
    check-cast v1, Ljava/lang/Long;

    .line 18219038
    .line 18219039
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18219040
    .line 18219041
    .line 18219042
    move-result-wide v13

    .line 18219043
    const/4 v9, 0x1

    .line 18219044
    move-object v8, v15

    .line 18219045
    move v10, v5

    .line 18219046
    move-object v12, v6

    .line 18219047
    invoke-static/range {v8 .. v14}, Luc9/r;->c(Ljava/lang/String;IIILjava/lang/String;J)V

    .line 18219048
    .line 18219049
    .line 18219050
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219051
    .line 18219052
    .line 18219053
    move-result-wide v13

    .line 18219054
    const-class v1, Ltc9/m;

    .line 18219055
    .line 18219056
    const-string v8, "14"

    .line 18219057
    .line 18219058
    move-object v12, v2

    .line 18219059
    move-object v2, v8

    .line 18219060
    move-object v8, v3

    .line 18219061
    move-object v3, v7

    .line 18219062
    move-object v9, v4

    .line 18219063
    move-object v4, v12

    .line 18219064
    move-object v11, v6

    .line 18219065
    move-wide v5, v13

    .line 18219066
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 18219067
    .line 18219068
    .line 18219069
    move-result v1

    .line 18219070
    const-string v5, "KAppListManager"

    .line 18219071
    .line 18219072
    const/4 v6, 0x0

    .line 18219073
    if-eqz v1, :cond_0

    .line 18219074
    .line 18219075
    move-object v0, v5

    .line 18219076
    move-object/from16 p1, v8

    .line 18219077
    .line 18219078
    const/4 v8, 0x0

    .line 18219079
    goto/16 :goto_1

    .line 18219080
    .line 18219081
    :cond_0
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18219082
    .line 18219083
    .line 18219084
    move-result-object v1

    .line 18219085
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219086
    .line 18219087
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219088
    .line 18219089
    .line 18219090
    const-string v3, "collect end, size="

    .line 18219091
    .line 18219092
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219093
    .line 18219094
    .line 18219095
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 18219096
    .line 18219097
    .line 18219098
    move-result v3

    .line 18219099
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219100
    .line 18219101
    .line 18219102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219103
    .line 18219104
    .line 18219105
    move-result-object v2

    .line 18219106
    new-array v3, v6, [Ljava/lang/Object;

    .line 18219107
    .line 18219108
    invoke-virtual {v1, v5, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219109
    .line 18219110
    .line 18219111
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18219112
    .line 18219113
    invoke-virtual {v1, v12}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18219114
    .line 18219115
    .line 18219116
    move-result-object v16

    .line 18219117
    const-class v1, Ltc9/m;

    .line 18219118
    .line 18219119
    const-string v2, "19"

    .line 18219120
    .line 18219121
    move-object v3, v7

    .line 18219122
    move-object/from16 v4, v16

    .line 18219123
    .line 18219124
    move-object v0, v5

    .line 18219125
    move-object/from16 p1, v8

    .line 18219126
    .line 18219127
    const/4 v8, 0x0

    .line 18219128
    move-wide v5, v13

    .line 18219129
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 18219130
    .line 18219131
    .line 18219132
    move-result v1

    .line 18219133
    if-eqz v1, :cond_1

    .line 18219134
    .line 18219135
    goto :goto_0

    .line 18219136
    :cond_1
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 18219137
    .line 18219138
    .line 18219139
    move-result-object v1

    .line 18219140
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18219141
    .line 18219142
    .line 18219143
    move-result-object v1

    .line 18219144
    const-string v2, "KsPrivacyALCCacheTimeKey"

    .line 18219145
    .line 18219146
    invoke-interface {v1, v2, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18219147
    .line 18219148
    .line 18219149
    move-result-object v1

    .line 18219150
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18219151
    .line 18219152
    .line 18219153
    iget-object v1, v7, Ltc9/m;->a:Luc9/b;

    .line 18219154
    .line 18219155
    invoke-static {v1}, Ltc9/m;->f(Luc9/b;)Z

    .line 18219156
    .line 18219157
    .line 18219158
    move-result v1

    .line 18219159
    if-eqz v1, :cond_2

    .line 18219160
    .line 18219161
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18219162
    .line 18219163
    .line 18219164
    move-result-object v1

    .line 18219165
    new-array v2, v8, [Ljava/lang/Object;

    .line 18219166
    .line 18219167
    const-string v3, "update cache"

    .line 18219168
    .line 18219169
    invoke-virtual {v1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219170
    .line 18219171
    .line 18219172
    invoke-static/range {v16 .. v16}, Ly4k/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18219173
    .line 18219174
    .line 18219175
    move-result-object v1

    .line 18219176
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 18219177
    .line 18219178
    .line 18219179
    move-result-object v2

    .line 18219180
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18219181
    .line 18219182
    .line 18219183
    move-result-object v2

    .line 18219184
    const-string v3, "KsPrivacyALCCacheKey"

    .line 18219185
    .line 18219186
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18219187
    .line 18219188
    .line 18219189
    move-result-object v1

    .line 18219190
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18219191
    .line 18219192
    .line 18219193
    :cond_2
    :goto_0
    const/4 v6, 0x0

    .line 18219194
    move-object v1, v7

    .line 18219195
    move-object/from16 v2, v16

    .line 18219196
    .line 18219197
    move-object v3, v12

    .line 18219198
    move-wide v4, v13

    .line 18219199
    invoke-virtual/range {v1 .. v6}, Ltc9/m;->i(Ljava/lang/String;Ljava/util/List;JZ)V

    .line 18219200
    .line 18219201
    .line 18219202
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219203
    .line 18219204
    .line 18219205
    move-result-wide v1

    .line 18219206
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219207
    .line 18219208
    .line 18219209
    move-result-object v1

    .line 18219210
    invoke-virtual {v9, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 18219211
    .line 18219212
    .line 18219213
    const/4 v1, 0x2

    .line 18219214
    invoke-static {v15, v1, v10, v11}, Luc9/r;->d(Ljava/lang/String;IILjava/lang/String;)V

    .line 18219215
    .line 18219216
    .line 18219217
    move-object/from16 v2, p1

    .line 18219218
    .line 18219219
    iget v2, v2, Luc9/b;->collectCategory:I

    .line 18219220
    .line 18219221
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18219222
    .line 18219223
    const-class v4, Lcom/kwai/framework/privacy/utils/DataUtils;

    .line 18219224
    .line 18219225
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219226
    .line 18219227
    .line 18219228
    move-result v5

    .line 18219229
    if-eqz v5, :cond_3

    .line 18219230
    .line 18219231
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219232
    .line 18219233
    .line 18219234
    move-result-object v10

    .line 18219235
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219236
    .line 18219237
    .line 18219238
    move-result-object v5

    .line 18219239
    const/4 v6, 0x0

    .line 18219240
    const-class v7, Lcom/kwai/framework/privacy/utils/DataUtils;

    .line 18219241
    .line 18219242
    const-string v15, "2"

    .line 18219243
    .line 18219244
    const/4 v9, 0x0

    .line 18219245
    move-object v8, v11

    .line 18219246
    move-object v9, v12

    .line 18219247
    move-object v1, v11

    .line 18219248
    move-object v11, v5

    .line 18219249
    move-object v5, v12

    .line 18219250
    move-object v12, v6

    .line 18219251
    move-wide/from16 v17, v13

    .line 18219252
    .line 18219253
    move-object v13, v7

    .line 18219254
    move-object v14, v15

    .line 18219255
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219256
    .line 18219257
    .line 18219258
    move-result-object v6

    .line 18219259
    if-eq v6, v3, :cond_4

    .line 18219260
    .line 18219261
    check-cast v6, Ljava/lang/String;

    .line 18219262
    .line 18219263
    :goto_2
    const/4 v1, 0x0

    .line 18219264
    goto/16 :goto_6

    .line 18219265
    .line 18219266
    :cond_3
    move-object v1, v11

    .line 18219267
    move-object v5, v12

    .line 18219268
    move-wide/from16 v17, v13

    .line 18219269
    .line 18219270
    :cond_4
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18219271
    .line 18219272
    .line 18219273
    move-result v6

    .line 18219274
    if-eqz v6, :cond_5

    .line 18219275
    .line 18219276
    const-string v6, ""

    .line 18219277
    .line 18219278
    goto :goto_2

    .line 18219279
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 18219280
    .line 18219281
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18219282
    .line 18219283
    .line 18219284
    move-result v7

    .line 18219285
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 18219286
    .line 18219287
    .line 18219288
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219289
    .line 18219290
    .line 18219291
    move-result-object v5

    .line 18219292
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18219293
    .line 18219294
    .line 18219295
    move-result v7

    .line 18219296
    if-eqz v7, :cond_7

    .line 18219297
    .line 18219298
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219299
    .line 18219300
    .line 18219301
    move-result-object v7

    .line 18219302
    check-cast v7, Luc9/o;

    .line 18219303
    .line 18219304
    const/4 v8, 0x0

    .line 18219305
    const-string v9, "3"

    .line 18219306
    .line 18219307
    invoke-static {v7, v8, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219308
    .line 18219309
    .line 18219310
    move-result-object v8

    .line 18219311
    if-eq v8, v3, :cond_6

    .line 18219312
    .line 18219313
    check-cast v8, Lrt0/a;

    .line 18219314
    .line 18219315
    goto :goto_4

    .line 18219316
    :cond_6
    new-instance v8, Lrt0/a;

    .line 18219317
    .line 18219318
    invoke-direct {v8}, Lrt0/a;-><init>()V

    .line 18219319
    .line 18219320
    .line 18219321
    iget-object v9, v7, Luc9/o;->appName:Ljava/lang/String;

    .line 18219322
    .line 18219323
    iput-object v9, v8, Lrt0/a;->e:Ljava/lang/String;

    .line 18219324
    .line 18219325
    iget-object v9, v7, Luc9/o;->packageName:Ljava/lang/String;

    .line 18219326
    .line 18219327
    iput-object v9, v8, Lrt0/a;->a:Ljava/lang/String;

    .line 18219328
    .line 18219329
    iget-wide v9, v7, Luc9/o;->installTs:J

    .line 18219330
    .line 18219331
    iput-wide v9, v8, Lrt0/a;->b:J

    .line 18219332
    .line 18219333
    iget-wide v9, v7, Luc9/o;->updateTs:J

    .line 18219334
    .line 18219335
    iput-wide v9, v8, Lrt0/a;->c:J

    .line 18219336
    .line 18219337
    iget-boolean v7, v7, Luc9/o;->system:Z

    .line 18219338
    .line 18219339
    iput-boolean v7, v8, Lrt0/a;->d:Z

    .line 18219340
    .line 18219341
    :goto_4
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219342
    .line 18219343
    .line 18219344
    goto :goto_3

    .line 18219345
    :cond_7
    new-instance v3, Lrt0/b;

    .line 18219346
    .line 18219347
    invoke-direct {v3}, Lrt0/b;-><init>()V

    .line 18219348
    .line 18219349
    .line 18219350
    iput-object v1, v3, Lrt0/b;->f:Ljava/lang/String;

    .line 18219351
    .line 18219352
    move-wide/from16 v4, v17

    .line 18219353
    .line 18219354
    iput-wide v4, v3, Lrt0/b;->a:J

    .line 18219355
    .line 18219356
    const/4 v1, 0x2

    .line 18219357
    if-ne v2, v1, :cond_8

    .line 18219358
    .line 18219359
    const/4 v1, 0x4

    .line 18219360
    goto :goto_5

    .line 18219361
    :cond_8
    const/4 v1, 0x1

    .line 18219362
    :goto_5
    iput v1, v3, Lrt0/b;->b:I

    .line 18219363
    .line 18219364
    const/4 v1, 0x0

    .line 18219365
    new-array v2, v1, [Lrt0/a;

    .line 18219366
    .line 18219367
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18219368
    .line 18219369
    .line 18219370
    move-result-object v2

    .line 18219371
    check-cast v2, [Lrt0/a;

    .line 18219372
    .line 18219373
    iput-object v2, v3, Lrt0/b;->c:[Lrt0/a;

    .line 18219374
    .line 18219375
    invoke-static {v3}, Lzc9/a;->a(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 18219376
    .line 18219377
    .line 18219378
    move-result-object v6

    .line 18219379
    :goto_6
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18219380
    .line 18219381
    .line 18219382
    move-result-object v2

    .line 18219383
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219384
    .line 18219385
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219386
    .line 18219387
    .line 18219388
    const-string v4, "upload start, empty="

    .line 18219389
    .line 18219390
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219391
    .line 18219392
    .line 18219393
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219394
    .line 18219395
    .line 18219396
    move-result v4

    .line 18219397
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219398
    .line 18219399
    .line 18219400
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219401
    .line 18219402
    .line 18219403
    move-result-object v3

    .line 18219404
    new-array v1, v1, [Ljava/lang/Object;

    .line 18219405
    .line 18219406
    invoke-virtual {v2, v0, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219407
    .line 18219408
    .line 18219409
    return-object v6
.end method
