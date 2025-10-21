.class public final synthetic Lsdb/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lsdb/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lsdb/m;

    invoke-direct {v0}, Lsdb/m;-><init>()V

    sput-object v0, Lsdb/m;->b:Lsdb/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 20185088
    check-cast p1, Ltoa/b;

    .line 20185089
    .line 20185090
    sget-boolean v0, Lsdb/n;->f:Z

    .line 20185091
    .line 20185092
    const-class v0, Lsdb/n;

    .line 20185093
    .line 20185094
    const-class v1, Lsdb/o;

    .line 20185095
    .line 20185096
    const/4 v2, 0x0

    .line 20185097
    const-string v3, "15"

    .line 20185098
    .line 20185099
    invoke-static {p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185100
    .line 20185101
    .line 20185102
    move-result v3

    .line 20185103
    if-eqz v3, :cond_0

    .line 20185104
    .line 20185105
    goto/16 :goto_8

    .line 20185106
    .line 20185107
    :cond_0
    sget v3, Lhjd/b;->a:I

    .line 20185108
    .line 20185109
    if-eqz v3, :cond_1

    .line 20185110
    .line 20185111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20185112
    .line 20185113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20185114
    .line 20185115
    .line 20185116
    const-string v4, "dispatchAppLifeEvent: "

    .line 20185117
    .line 20185118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20185119
    .line 20185120
    .line 20185121
    invoke-virtual {p1}, Ltoa/b;->a()Ljava/lang/String;

    .line 20185122
    .line 20185123
    .line 20185124
    move-result-object v4

    .line 20185125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20185126
    .line 20185127
    .line 20185128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20185129
    .line 20185130
    .line 20185131
    move-result-object v3

    .line 20185132
    const-string v4, "PrivacyManager"

    .line 20185133
    .line 20185134
    invoke-static {v4, v3}, Lheb/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20185135
    .line 20185136
    .line 20185137
    :cond_1
    invoke-virtual {p1}, Ltoa/b;->a()Ljava/lang/String;

    .line 20185138
    .line 20185139
    .line 20185140
    move-result-object v3

    .line 20185141
    const-string v4, "ON_START"

    .line 20185142
    .line 20185143
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20185144
    .line 20185145
    .line 20185146
    move-result v3

    .line 20185147
    const/4 v4, 0x0

    .line 20185148
    if-eqz v3, :cond_8

    .line 20185149
    .line 20185150
    sget-object v3, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->h:Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;

    .line 20185151
    .line 20185152
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20185153
    .line 20185154
    .line 20185155
    const-class v5, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;

    .line 20185156
    .line 20185157
    const-string v6, "4"

    .line 20185158
    .line 20185159
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185160
    .line 20185161
    .line 20185162
    move-result v3

    .line 20185163
    if-eqz v3, :cond_2

    .line 20185164
    .line 20185165
    goto :goto_0

    .line 20185166
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20185167
    .line 20185168
    .line 20185169
    move-result-wide v7

    .line 20185170
    sput-wide v7, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->d:J

    .line 20185171
    .line 20185172
    :goto_0
    const-string v3, "60"

    .line 20185173
    .line 20185174
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185175
    .line 20185176
    .line 20185177
    move-result v0

    .line 20185178
    if-eqz v0, :cond_3

    .line 20185179
    .line 20185180
    goto :goto_2

    .line 20185181
    :cond_3
    sget-object v0, Lsdb/n;->g:Lsdb/n;

    .line 20185182
    .line 20185183
    invoke-virtual {v0}, Lsdb/n;->l()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 20185184
    .line 20185185
    .line 20185186
    move-result-object v3

    .line 20185187
    if-eqz v3, :cond_7

    .line 20185188
    .line 20185189
    invoke-virtual {v0}, Lsdb/n;->l()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 20185190
    .line 20185191
    .line 20185192
    move-result-object v0

    .line 20185193
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20185194
    .line 20185195
    .line 20185196
    const-class v3, Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 20185197
    .line 20185198
    invoke-static {v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185199
    .line 20185200
    .line 20185201
    move-result v3

    .line 20185202
    if-eqz v3, :cond_4

    .line 20185203
    .line 20185204
    goto :goto_2

    .line 20185205
    :cond_4
    iget-object v0, v0, Lcom/kwai/privacykit/config/PrivacyConfig;->mPrivacyPolicies:Ljava/util/List;

    .line 20185206
    .line 20185207
    if-eqz v0, :cond_7

    .line 20185208
    .line 20185209
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20185210
    .line 20185211
    .line 20185212
    move-result-object v0

    .line 20185213
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20185214
    .line 20185215
    .line 20185216
    move-result v3

    .line 20185217
    if-eqz v3, :cond_7

    .line 20185218
    .line 20185219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20185220
    .line 20185221
    .line 20185222
    move-result-object v3

    .line 20185223
    check-cast v3, Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 20185224
    .line 20185225
    if-eqz v3, :cond_5

    .line 20185226
    .line 20185227
    const-class v5, Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 20185228
    .line 20185229
    const-string v6, "8"

    .line 20185230
    .line 20185231
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185232
    .line 20185233
    .line 20185234
    move-result v5

    .line 20185235
    if-eqz v5, :cond_6

    .line 20185236
    .line 20185237
    goto :goto_1

    .line 20185238
    :cond_6
    iget-object v5, v3, Lcom/kwai/privacykit/config/PrivacyPolicy;->mFrequency:Lcom/kwai/privacykit/config/PrivacyPolicy$Frequency;

    .line 20185239
    .line 20185240
    if-eqz v5, :cond_5

    .line 20185241
    .line 20185242
    iget-object v5, v5, Lcom/kwai/privacykit/config/PrivacyPolicy$Frequency;->mUnit:Ljava/lang/String;

    .line 20185243
    .line 20185244
    const-string v6, "launch"

    .line 20185245
    .line 20185246
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20185247
    .line 20185248
    .line 20185249
    move-result v5

    .line 20185250
    if-eqz v5, :cond_5

    .line 20185251
    .line 20185252
    iget-object v5, v3, Lcom/kwai/privacykit/config/PrivacyPolicy;->mPermission:Ljava/lang/String;

    .line 20185253
    .line 20185254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20185255
    .line 20185256
    .line 20185257
    move-result-wide v6

    .line 20185258
    invoke-static {v5, v6, v7}, Ltdb/d;->g(Ljava/lang/String;J)V

    .line 20185259
    .line 20185260
    .line 20185261
    iget-object v3, v3, Lcom/kwai/privacykit/config/PrivacyPolicy;->mPermission:Ljava/lang/String;

    .line 20185262
    .line 20185263
    invoke-static {v3, v4}, Ltdb/d;->i(Ljava/lang/String;I)V

    .line 20185264
    .line 20185265
    .line 20185266
    goto :goto_1

    .line 20185267
    :cond_7
    :goto_2
    const/4 v0, 0x1

    .line 20185268
    invoke-static {v0}, Lsdb/n;->y(Z)V

    .line 20185269
    .line 20185270
    .line 20185271
    goto :goto_3

    .line 20185272
    :cond_8
    invoke-virtual {p1}, Ltoa/b;->a()Ljava/lang/String;

    .line 20185273
    .line 20185274
    .line 20185275
    move-result-object v0

    .line 20185276
    const-string v3, "ON_STOP"

    .line 20185277
    .line 20185278
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20185279
    .line 20185280
    .line 20185281
    move-result v0

    .line 20185282
    if-eqz v0, :cond_9

    .line 20185283
    .line 20185284
    invoke-static {v4}, Lsdb/n;->y(Z)V

    .line 20185285
    .line 20185286
    .line 20185287
    :cond_9
    :goto_3
    sget-boolean v0, Lsdb/n;->n:Z

    .line 20185288
    .line 20185289
    if-eqz v0, :cond_16

    .line 20185290
    .line 20185291
    invoke-virtual {p1}, Ltoa/b;->a()Ljava/lang/String;

    .line 20185292
    .line 20185293
    .line 20185294
    move-result-object v0

    .line 20185295
    const-string v3, "ON_PAUSE"

    .line 20185296
    .line 20185297
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20185298
    .line 20185299
    .line 20185300
    move-result v0

    .line 20185301
    const-string v3, "ms"

    .line 20185302
    .line 20185303
    const-string v4, "AlertPermissionChecker"

    .line 20185304
    .line 20185305
    if-eqz v0, :cond_e

    .line 20185306
    .line 20185307
    sget-object p1, Lsdb/n;->o:Ljava/util/List;

    .line 20185308
    .line 20185309
    sget-object v0, Lsdb/o;->a:Ljava/util/Map;

    .line 20185310
    .line 20185311
    const-string v0, "1"

    .line 20185312
    .line 20185313
    invoke-static {p1, v2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185314
    .line 20185315
    .line 20185316
    move-result v0

    .line 20185317
    if-eqz v0, :cond_a

    .line 20185318
    .line 20185319
    goto/16 :goto_8

    .line 20185320
    .line 20185321
    :cond_a
    if-eqz p1, :cond_d

    .line 20185322
    .line 20185323
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20185324
    .line 20185325
    .line 20185326
    move-result v0

    .line 20185327
    if-eqz v0, :cond_b

    .line 20185328
    .line 20185329
    goto :goto_5

    .line 20185330
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20185331
    .line 20185332
    .line 20185333
    move-result-wide v0

    .line 20185334
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20185335
    .line 20185336
    .line 20185337
    move-result-object v0

    .line 20185338
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20185339
    .line 20185340
    .line 20185341
    move-result-object p1

    .line 20185342
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20185343
    .line 20185344
    .line 20185345
    move-result v1

    .line 20185346
    if-eqz v1, :cond_c

    .line 20185347
    .line 20185348
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20185349
    .line 20185350
    .line 20185351
    move-result-object v1

    .line 20185352
    check-cast v1, Ljava/lang/String;

    .line 20185353
    .line 20185354
    invoke-static {v1}, Lsdb/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20185355
    .line 20185356
    .line 20185357
    move-result-object v2

    .line 20185358
    sget-object v5, Lsdb/o;->a:Ljava/util/Map;

    .line 20185359
    .line 20185360
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20185361
    .line 20185362
    .line 20185363
    goto :goto_4

    .line 20185364
    :catch_0
    move-exception p1

    .line 20185365
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20185366
    .line 20185367
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20185368
    .line 20185369
    .line 20185370
    const-string/jumbo v2, "update cache fail, e:"

    .line 20185371
    .line 20185372
    .line 20185373
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20185374
    .line 20185375
    .line 20185376
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 20185377
    .line 20185378
    .line 20185379
    move-result-object p1

    .line 20185380
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20185381
    .line 20185382
    .line 20185383
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20185384
    .line 20185385
    .line 20185386
    move-result-object p1

    .line 20185387
    invoke-static {v4, p1}, Lheb/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20185388
    .line 20185389
    .line 20185390
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20185391
    .line 20185392
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20185393
    .line 20185394
    .line 20185395
    const-string v1, "cache update time:"

    .line 20185396
    .line 20185397
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20185398
    .line 20185399
    .line 20185400
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20185401
    .line 20185402
    .line 20185403
    move-result-wide v1

    .line 20185404
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20185405
    .line 20185406
    .line 20185407
    move-result-wide v5

    .line 20185408
    sub-long/2addr v1, v5

    .line 20185409
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20185410
    .line 20185411
    .line 20185412
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20185413
    .line 20185414
    .line 20185415
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20185416
    .line 20185417
    .line 20185418
    move-result-object p1

    .line 20185419
    invoke-static {v4, p1}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20185420
    .line 20185421
    .line 20185422
    goto/16 :goto_8

    .line 20185423
    .line 20185424
    :cond_d
    :goto_5
    const-string p1, "no need to update cache"

    .line 20185425
    .line 20185426
    invoke-static {v4, p1}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20185427
    .line 20185428
    .line 20185429
    goto/16 :goto_8

    .line 20185430
    .line 20185431
    :cond_e
    invoke-virtual {p1}, Ltoa/b;->a()Ljava/lang/String;

    .line 20185432
    .line 20185433
    .line 20185434
    move-result-object p1

    .line 20185435
    const-string v0, "ON_RESUME"

    .line 20185436
    .line 20185437
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20185438
    .line 20185439
    .line 20185440
    move-result p1

    .line 20185441
    if-eqz p1, :cond_14

    .line 20185442
    .line 20185443
    sget-object p1, Lsdb/n;->o:Ljava/util/List;

    .line 20185444
    .line 20185445
    sget-object v0, Lsdb/o;->a:Ljava/util/Map;

    .line 20185446
    .line 20185447
    const-string v0, "2"

    .line 20185448
    .line 20185449
    invoke-static {p1, v2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185450
    .line 20185451
    .line 20185452
    move-result v0

    .line 20185453
    if-eqz v0, :cond_f

    .line 20185454
    .line 20185455
    goto/16 :goto_8

    .line 20185456
    .line 20185457
    :cond_f
    if-eqz p1, :cond_13

    .line 20185458
    .line 20185459
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20185460
    .line 20185461
    .line 20185462
    move-result v0

    .line 20185463
    if-eqz v0, :cond_10

    .line 20185464
    .line 20185465
    goto/16 :goto_7

    .line 20185466
    .line 20185467
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20185468
    .line 20185469
    .line 20185470
    move-result-wide v0

    .line 20185471
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20185472
    .line 20185473
    .line 20185474
    move-result-object v0

    .line 20185475
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20185476
    .line 20185477
    .line 20185478
    move-result-object p1

    .line 20185479
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20185480
    .line 20185481
    .line 20185482
    move-result v1

    .line 20185483
    if-eqz v1, :cond_12

    .line 20185484
    .line 20185485
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20185486
    .line 20185487
    .line 20185488
    move-result-object v1

    .line 20185489
    check-cast v1, Ljava/lang/String;

    .line 20185490
    .line 20185491
    sget-object v2, Lsdb/o;->a:Ljava/util/Map;

    .line 20185492
    .line 20185493
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20185494
    .line 20185495
    .line 20185496
    move-result-object v5

    .line 20185497
    check-cast v5, Ljava/lang/String;

    .line 20185498
    .line 20185499
    invoke-static {v1}, Lsdb/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20185500
    .line 20185501
    .line 20185502
    move-result-object v6

    .line 20185503
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20185504
    .line 20185505
    .line 20185506
    move-result v7

    .line 20185507
    if-nez v7, :cond_11

    .line 20185508
    .line 20185509
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20185510
    .line 20185511
    .line 20185512
    move-result v7

    .line 20185513
    if-nez v7, :cond_11

    .line 20185514
    .line 20185515
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20185516
    .line 20185517
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20185518
    .line 20185519
    .line 20185520
    const-string/jumbo v8, "\u6743\u9650\u72b6\u6001\u53d1\u751f\u53d8\u5316: "

    .line 20185521
    .line 20185522
    .line 20185523
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20185524
    .line 20185525
    .line 20185526
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20185527
    .line 20185528
    .line 20185529
    const-string v8, " -> "

    .line 20185530
    .line 20185531
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20185532
    .line 20185533
    .line 20185534
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20185535
    .line 20185536
    .line 20185537
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20185538
    .line 20185539
    .line 20185540
    move-result-object v7

    .line 20185541
    invoke-static {v4, v7}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20185542
    .line 20185543
    .line 20185544
    invoke-static {v1, v5, v6}, Lsdb/o;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20185545
    .line 20185546
    .line 20185547
    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20185548
    .line 20185549
    .line 20185550
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20185551
    .line 20185552
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20185553
    .line 20185554
    .line 20185555
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20185556
    .line 20185557
    .line 20185558
    const-string v1, ", currentStatus: "

    .line 20185559
    .line 20185560
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20185561
    .line 20185562
    .line 20185563
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20185564
    .line 20185565
    .line 20185566
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20185567
    .line 20185568
    .line 20185569
    move-result-object v1

    .line 20185570
    invoke-static {v4, v1}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 20185571
    .line 20185572
    .line 20185573
    goto :goto_6

    .line 20185574
    :catch_1
    move-exception p1

    .line 20185575
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20185576
    .line 20185577
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20185578
    .line 20185579
    .line 20185580
    const-string v2, "check permission fail, e:"

    .line 20185581
    .line 20185582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20185583
    .line 20185584
    .line 20185585
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 20185586
    .line 20185587
    .line 20185588
    move-result-object p1

    .line 20185589
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20185590
    .line 20185591
    .line 20185592
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20185593
    .line 20185594
    .line 20185595
    move-result-object p1

    .line 20185596
    invoke-static {v4, p1}, Lheb/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20185597
    .line 20185598
    .line 20185599
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20185600
    .line 20185601
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20185602
    .line 20185603
    .line 20185604
    const-string v1, "permission check time:"

    .line 20185605
    .line 20185606
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20185607
    .line 20185608
    .line 20185609
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20185610
    .line 20185611
    .line 20185612
    move-result-wide v1

    .line 20185613
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20185614
    .line 20185615
    .line 20185616
    move-result-wide v5

    .line 20185617
    sub-long/2addr v1, v5

    .line 20185618
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20185619
    .line 20185620
    .line 20185621
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20185622
    .line 20185623
    .line 20185624
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20185625
    .line 20185626
    .line 20185627
    move-result-object p1

    .line 20185628
    invoke-static {v4, p1}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20185629
    .line 20185630
    .line 20185631
    goto :goto_8

    .line 20185632
    :cond_13
    :goto_7
    const-string p1, "no need to check permission list"

    .line 20185633
    .line 20185634
    invoke-static {v4, p1}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20185635
    .line 20185636
    .line 20185637
    goto :goto_8

    .line 20185638
    :cond_14
    sget-object p1, Lsdb/o;->a:Ljava/util/Map;

    .line 20185639
    .line 20185640
    const-string p1, "3"

    .line 20185641
    .line 20185642
    invoke-static {v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185643
    .line 20185644
    .line 20185645
    move-result p1

    .line 20185646
    if-eqz p1, :cond_15

    .line 20185647
    .line 20185648
    goto :goto_8

    .line 20185649
    :cond_15
    sget-object p1, Lsdb/o;->a:Ljava/util/Map;

    .line 20185650
    .line 20185651
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 20185652
    .line 20185653
    .line 20185654
    :cond_16
    :goto_8
    return-void
.end method
