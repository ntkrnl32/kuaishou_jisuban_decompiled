.class public Lb89/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/framework/network/keyconfig/BaseConfig;Ljava/lang/String;)V
    .locals 16

    .line 36569088
    move-object/from16 v0, p0

    .line 36569089
    .line 36569090
    move-object/from16 v1, p1

    .line 36569091
    .line 36569092
    const-class v2, Lb89/c;

    .line 36569093
    .line 36569094
    const-string v3, "1"

    .line 36569095
    .line 36569096
    const/4 v4, 0x0

    .line 36569097
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36569098
    .line 36569099
    .line 36569100
    move-result v3

    .line 36569101
    if-eqz v3, :cond_0

    .line 36569102
    .line 36569103
    return-void

    .line 36569104
    :cond_0
    if-nez v0, :cond_1

    .line 36569105
    .line 36569106
    return-void

    .line 36569107
    :cond_1
    const-string v3, "3"

    .line 36569108
    .line 36569109
    invoke-static {v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36569110
    .line 36569111
    .line 36569112
    move-result v3

    .line 36569113
    if-eqz v3, :cond_2

    .line 36569114
    .line 36569115
    goto :goto_0

    .line 36569116
    :cond_2
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 36569117
    .line 36569118
    .line 36569119
    move-result-object v3

    .line 36569120
    const v5, 0x3d855db5

    .line 36569121
    .line 36569122
    .line 36569123
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36569124
    .line 36569125
    .line 36569126
    move-result-object v5

    .line 36569127
    check-cast v5, Li89/m;

    .line 36569128
    .line 36569129
    invoke-interface {v5}, Li89/m;->b()Z

    .line 36569130
    .line 36569131
    .line 36569132
    move-result v5

    .line 36569133
    invoke-interface {v3, v5}, Lt3k/e;->o(Z)V

    .line 36569134
    .line 36569135
    .line 36569136
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->i()Lcom/google/common/base/Optional;

    .line 36569137
    .line 36569138
    .line 36569139
    move-result-object v3

    .line 36569140
    invoke-virtual {v3}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 36569141
    .line 36569142
    .line 36569143
    move-result v3

    .line 36569144
    if-eqz v3, :cond_1f

    .line 36569145
    .line 36569146
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->i()Lcom/google/common/base/Optional;

    .line 36569147
    .line 36569148
    .line 36569149
    move-result-object v3

    .line 36569150
    invoke-virtual {v3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 36569151
    .line 36569152
    .line 36569153
    move-result-object v3

    .line 36569154
    check-cast v3, Lc89/a;

    .line 36569155
    .line 36569156
    const-class v5, Lc89/a;

    .line 36569157
    .line 36569158
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 36569159
    .line 36569160
    const-string v7, "2"

    .line 36569161
    .line 36569162
    invoke-static {v3, v1, v4, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36569163
    .line 36569164
    .line 36569165
    move-result v7

    .line 36569166
    if-eqz v7, :cond_3

    .line 36569167
    .line 36569168
    goto/16 :goto_e

    .line 36569169
    .line 36569170
    :cond_3
    new-instance v7, Lu3k/d;

    .line 36569171
    .line 36569172
    invoke-direct {v7}, Lu3k/d;-><init>()V

    .line 36569173
    .line 36569174
    .line 36569175
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36569176
    .line 36569177
    .line 36569178
    const-string v8, "2"

    .line 36569179
    .line 36569180
    invoke-static {v3, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36569181
    .line 36569182
    .line 36569183
    move-result-object v8

    .line 36569184
    if-eq v8, v6, :cond_4

    .line 36569185
    .line 36569186
    check-cast v8, Ljava/util/Map;

    .line 36569187
    .line 36569188
    goto :goto_1

    .line 36569189
    :cond_4
    iget-object v8, v3, Lc89/a;->mHosts:Ljava/util/Map;

    .line 36569190
    .line 36569191
    if-nez v8, :cond_5

    .line 36569192
    .line 36569193
    new-instance v8, Ljava/util/HashMap;

    .line 36569194
    .line 36569195
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 36569196
    .line 36569197
    .line 36569198
    iput-object v8, v3, Lc89/a;->mHosts:Ljava/util/Map;

    .line 36569199
    .line 36569200
    :cond_5
    iget-object v8, v3, Lc89/a;->mHosts:Ljava/util/Map;

    .line 36569201
    .line 36569202
    :goto_1
    iput-object v8, v7, Lu3k/d;->a:Ljava/util/Map;

    .line 36569203
    .line 36569204
    iget-boolean v8, v3, Lc89/a;->mServerIdcOnly:Z

    .line 36569205
    .line 36569206
    iput-boolean v8, v7, Lu3k/d;->d:Z

    .line 36569207
    .line 36569208
    iget-object v8, v3, Lc89/a;->mSpeedTestTypeAndOrder:Ljava/util/List;

    .line 36569209
    .line 36569210
    if-nez v8, :cond_6

    .line 36569211
    .line 36569212
    sget-object v8, Lc89/a;->a:Ljava/util/List;

    .line 36569213
    .line 36569214
    iput-object v8, v3, Lc89/a;->mSpeedTestTypeAndOrder:Ljava/util/List;

    .line 36569215
    .line 36569216
    :cond_6
    iget-object v8, v3, Lc89/a;->mSpeedTestTypeAndOrder:Ljava/util/List;

    .line 36569217
    .line 36569218
    iput-object v8, v7, Lu3k/d;->c:Ljava/util/List;

    .line 36569219
    .line 36569220
    iget-wide v8, v3, Lc89/a;->mGoodIdcThresholdMs:J

    .line 36569221
    .line 36569222
    iput-wide v8, v7, Lu3k/d;->e:J

    .line 36569223
    .line 36569224
    iget-wide v8, v3, Lc89/a;->mTestSpeedTimeoutMs:J

    .line 36569225
    .line 36569226
    iput-wide v8, v7, Lu3k/d;->f:J

    .line 36569227
    .line 36569228
    const-string v8, "3"

    .line 36569229
    .line 36569230
    invoke-static {v3, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36569231
    .line 36569232
    .line 36569233
    move-result-object v8

    .line 36569234
    if-eq v8, v6, :cond_7

    .line 36569235
    .line 36569236
    check-cast v8, Ljava/util/Map;

    .line 36569237
    .line 36569238
    goto :goto_2

    .line 36569239
    :cond_7
    iget-object v8, v3, Lc89/a;->mHttpsHosts:Ljava/util/Map;

    .line 36569240
    .line 36569241
    if-nez v8, :cond_8

    .line 36569242
    .line 36569243
    new-instance v8, Ljava/util/HashMap;

    .line 36569244
    .line 36569245
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 36569246
    .line 36569247
    .line 36569248
    iput-object v8, v3, Lc89/a;->mHttpsHosts:Ljava/util/Map;

    .line 36569249
    .line 36569250
    :cond_8
    iget-object v8, v3, Lc89/a;->mHttpsHosts:Ljava/util/Map;

    .line 36569251
    .line 36569252
    :goto_2
    iput-object v8, v7, Lu3k/d;->b:Ljava/util/Map;

    .line 36569253
    .line 36569254
    const-string v8, "5"

    .line 36569255
    .line 36569256
    invoke-static {v3, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36569257
    .line 36569258
    .line 36569259
    move-result-object v8

    .line 36569260
    if-eq v8, v6, :cond_9

    .line 36569261
    .line 36569262
    check-cast v8, Ljava/util/List;

    .line 36569263
    .line 36569264
    goto :goto_3

    .line 36569265
    :cond_9
    iget-object v8, v3, Lc89/a;->mEnableAzAffinity:Ljava/util/List;

    .line 36569266
    .line 36569267
    if-nez v8, :cond_a

    .line 36569268
    .line 36569269
    new-instance v8, Ljava/util/ArrayList;

    .line 36569270
    .line 36569271
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 36569272
    .line 36569273
    .line 36569274
    iput-object v8, v3, Lc89/a;->mEnableAzAffinity:Ljava/util/List;

    .line 36569275
    .line 36569276
    :cond_a
    iget-object v8, v3, Lc89/a;->mEnableAzAffinity:Ljava/util/List;

    .line 36569277
    .line 36569278
    :goto_3
    iput-object v8, v7, Lu3k/d;->g:Ljava/util/List;

    .line 36569279
    .line 36569280
    const-string v8, "6"

    .line 36569281
    .line 36569282
    invoke-static {v3, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36569283
    .line 36569284
    .line 36569285
    move-result-object v8

    .line 36569286
    if-eq v8, v6, :cond_b

    .line 36569287
    .line 36569288
    check-cast v8, Ljava/util/Map;

    .line 36569289
    .line 36569290
    goto :goto_4

    .line 36569291
    :cond_b
    iget-object v8, v3, Lc89/a;->mFailOverConfigMap:Ljava/util/Map;

    .line 36569292
    .line 36569293
    if-nez v8, :cond_c

    .line 36569294
    .line 36569295
    new-instance v8, Ljava/util/HashMap;

    .line 36569296
    .line 36569297
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 36569298
    .line 36569299
    .line 36569300
    iput-object v8, v3, Lc89/a;->mFailOverConfigMap:Ljava/util/Map;

    .line 36569301
    .line 36569302
    :cond_c
    iget-object v8, v3, Lc89/a;->mFailOverConfigMap:Ljava/util/Map;

    .line 36569303
    .line 36569304
    :goto_4
    iput-object v8, v7, Lu3k/d;->h:Ljava/util/Map;

    .line 36569305
    .line 36569306
    iget-boolean v8, v3, Lc89/a;->mPathListSpeedTest:Z

    .line 36569307
    .line 36569308
    iput-boolean v8, v7, Lu3k/d;->i:Z

    .line 36569309
    .line 36569310
    const-string v8, "7"

    .line 36569311
    .line 36569312
    invoke-static {v3, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36569313
    .line 36569314
    .line 36569315
    move-result-object v8

    .line 36569316
    if-eq v8, v6, :cond_d

    .line 36569317
    .line 36569318
    check-cast v8, Ljava/util/Map;

    .line 36569319
    .line 36569320
    goto :goto_5

    .line 36569321
    :cond_d
    iget-object v8, v3, Lc89/a;->mPathUnitListMap:Ljava/util/Map;

    .line 36569322
    .line 36569323
    if-nez v8, :cond_e

    .line 36569324
    .line 36569325
    new-instance v8, Ljava/util/HashMap;

    .line 36569326
    .line 36569327
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 36569328
    .line 36569329
    .line 36569330
    iput-object v8, v3, Lc89/a;->mPathUnitListMap:Ljava/util/Map;

    .line 36569331
    .line 36569332
    :cond_e
    iget-object v8, v3, Lc89/a;->mPathUnitListMap:Ljava/util/Map;

    .line 36569333
    .line 36569334
    :goto_5
    iput-object v8, v7, Lu3k/d;->j:Ljava/util/Map;

    .line 36569335
    .line 36569336
    new-instance v8, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;

    .line 36569337
    .line 36569338
    invoke-static {}, Lg89/d;->a()Lokhttp3/OkHttpClient;

    .line 36569339
    .line 36569340
    .line 36569341
    move-result-object v9

    .line 36569342
    const-string v10, "/rest/nebula/system/speed"

    .line 36569343
    .line 36569344
    invoke-direct {v8, v9, v10}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;)V

    .line 36569345
    .line 36569346
    .line 36569347
    iput-object v8, v7, Lu3k/d;->k:Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;

    .line 36569348
    .line 36569349
    iget-object v8, v3, Lc89/a;->mUserFlag:Ljava/lang/String;

    .line 36569350
    .line 36569351
    sget-object v9, Le79/p;->a:Landroid/content/SharedPreferences;

    .line 36569352
    .line 36569353
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36569354
    .line 36569355
    .line 36569356
    move-result-object v9

    .line 36569357
    new-instance v10, Ljava/lang/StringBuilder;

    .line 36569358
    .line 36569359
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569360
    .line 36569361
    .line 36569362
    const-string v11, "user"

    .line 36569363
    .line 36569364
    invoke-static {v11}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 36569365
    .line 36569366
    .line 36569367
    move-result-object v11

    .line 36569368
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569369
    .line 36569370
    .line 36569371
    const-string v11, "UserFlag"

    .line 36569372
    .line 36569373
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569374
    .line 36569375
    .line 36569376
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569377
    .line 36569378
    .line 36569379
    move-result-object v10

    .line 36569380
    invoke-interface {v9, v10, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36569381
    .line 36569382
    .line 36569383
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36569384
    .line 36569385
    .line 36569386
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 36569387
    .line 36569388
    .line 36569389
    move-result-object v8

    .line 36569390
    invoke-interface {v8, v7}, Lt3k/e;->j(Lu3k/d;)V

    .line 36569391
    .line 36569392
    .line 36569393
    invoke-static {}, Ls79/e;->i()Z

    .line 36569394
    .line 36569395
    .line 36569396
    move-result v7

    .line 36569397
    const/4 v8, 0x0

    .line 36569398
    if-nez v7, :cond_16

    .line 36569399
    .line 36569400
    invoke-virtual {v3}, Lc89/a;->a()Ljava/util/List;

    .line 36569401
    .line 36569402
    .line 36569403
    move-result-object v7

    .line 36569404
    sget-object v9, Le79/b;->a:Landroid/content/SharedPreferences;

    .line 36569405
    .line 36569406
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36569407
    .line 36569408
    .line 36569409
    move-result-object v9

    .line 36569410
    invoke-static {v7}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 36569411
    .line 36569412
    .line 36569413
    move-result-object v7

    .line 36569414
    const-string v10, "IdcIpList"

    .line 36569415
    .line 36569416
    invoke-interface {v9, v10, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36569417
    .line 36569418
    .line 36569419
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36569420
    .line 36569421
    .line 36569422
    const v7, -0x4d374064

    .line 36569423
    .line 36569424
    .line 36569425
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36569426
    .line 36569427
    .line 36569428
    move-result-object v7

    .line 36569429
    check-cast v7, Lz79/b;

    .line 36569430
    .line 36569431
    invoke-virtual {v3}, Lc89/a;->a()Ljava/util/List;

    .line 36569432
    .line 36569433
    .line 36569434
    move-result-object v9

    .line 36569435
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36569436
    .line 36569437
    .line 36569438
    const-class v10, Lz79/b;

    .line 36569439
    .line 36569440
    const-string v11, "2"

    .line 36569441
    .line 36569442
    invoke-static {v9, v7, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36569443
    .line 36569444
    .line 36569445
    move-result v10

    .line 36569446
    if-eqz v10, :cond_f

    .line 36569447
    .line 36569448
    goto/16 :goto_7

    .line 36569449
    .line 36569450
    :cond_f
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 36569451
    .line 36569452
    .line 36569453
    move-result-object v10

    .line 36569454
    const-string v11, "HostIpMapProvider"

    .line 36569455
    .line 36569456
    const-string v12, "Update host_ip_map"

    .line 36569457
    .line 36569458
    new-array v13, v8, [Ljava/lang/Object;

    .line 36569459
    .line 36569460
    invoke-virtual {v10, v11, v12, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36569461
    .line 36569462
    .line 36569463
    iget-object v10, v7, Lz79/b;->a:Lz79/a;

    .line 36569464
    .line 36569465
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36569466
    .line 36569467
    .line 36569468
    const-class v11, Lz79/a;

    .line 36569469
    .line 36569470
    const-string v12, "2"

    .line 36569471
    .line 36569472
    invoke-static {v9, v10, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36569473
    .line 36569474
    .line 36569475
    move-result v11

    .line 36569476
    if-eqz v11, :cond_10

    .line 36569477
    .line 36569478
    goto :goto_6

    .line 36569479
    :cond_10
    monitor-enter v10

    .line 36569480
    :try_start_0
    invoke-static {v9}, Lz79/a;->c(Ljava/util/List;)Lns/e0;

    .line 36569481
    .line 36569482
    .line 36569483
    move-result-object v11

    .line 36569484
    invoke-interface {v11}, Lns/e0;->isEmpty()Z

    .line 36569485
    .line 36569486
    .line 36569487
    move-result v12

    .line 36569488
    if-eqz v12, :cond_11

    .line 36569489
    .line 36569490
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 36569491
    .line 36569492
    .line 36569493
    move-result-object v11

    .line 36569494
    const-string v12, "HostFailoverIpMapProvider"

    .line 36569495
    .line 36569496
    const-string v13, "new hostIpMap is empty"

    .line 36569497
    .line 36569498
    new-array v14, v8, [Ljava/lang/Object;

    .line 36569499
    .line 36569500
    invoke-virtual {v11, v12, v13, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36569501
    .line 36569502
    .line 36569503
    monitor-exit v10

    .line 36569504
    goto :goto_6

    .line 36569505
    :cond_11
    iget-object v12, v10, Lz79/a;->b:Lns/e0;

    .line 36569506
    .line 36569507
    invoke-static {v12}, Lcom/google/common/collect/HashMultimap;->create(Lns/e0;)Lcom/google/common/collect/HashMultimap;

    .line 36569508
    .line 36569509
    .line 36569510
    move-result-object v12

    .line 36569511
    invoke-static {v11}, Lcom/google/common/collect/HashMultimap;->create(Lns/e0;)Lcom/google/common/collect/HashMultimap;

    .line 36569512
    .line 36569513
    .line 36569514
    move-result-object v13

    .line 36569515
    invoke-virtual {v12, v13}, Lcom/google/common/collect/HashMultimap;->equals(Ljava/lang/Object;)Z

    .line 36569516
    .line 36569517
    .line 36569518
    move-result v12

    .line 36569519
    xor-int/lit8 v12, v12, 0x1

    .line 36569520
    .line 36569521
    if-eqz v12, :cond_12

    .line 36569522
    .line 36569523
    iput-object v11, v10, Lz79/a;->b:Lns/e0;

    .line 36569524
    .line 36569525
    :cond_12
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 36569526
    .line 36569527
    .line 36569528
    move-result-object v11

    .line 36569529
    const-string v13, "HostFailoverIpMapProvider"

    .line 36569530
    .line 36569531
    new-instance v14, Ljava/lang/StringBuilder;

    .line 36569532
    .line 36569533
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569534
    .line 36569535
    .line 36569536
    const-string v15, "HostIpMap is changed: "

    .line 36569537
    .line 36569538
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569539
    .line 36569540
    .line 36569541
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36569542
    .line 36569543
    .line 36569544
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569545
    .line 36569546
    .line 36569547
    move-result-object v12

    .line 36569548
    new-array v14, v8, [Ljava/lang/Object;

    .line 36569549
    .line 36569550
    invoke-virtual {v11, v13, v12, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36569551
    .line 36569552
    .line 36569553
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36569554
    :goto_6
    iget-object v7, v7, Lz79/b;->b:Lz79/d;

    .line 36569555
    .line 36569556
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36569557
    .line 36569558
    .line 36569559
    const-class v10, Lz79/d;

    .line 36569560
    .line 36569561
    const-string v11, "2"

    .line 36569562
    .line 36569563
    invoke-static {v9, v7, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36569564
    .line 36569565
    .line 36569566
    move-result v10

    .line 36569567
    if-eqz v10, :cond_13

    .line 36569568
    .line 36569569
    goto :goto_7

    .line 36569570
    :cond_13
    monitor-enter v7

    .line 36569571
    :try_start_1
    invoke-static {v9}, Lz79/d;->d(Ljava/util/List;)Lns/e0;

    .line 36569572
    .line 36569573
    .line 36569574
    move-result-object v10

    .line 36569575
    invoke-interface {v10}, Lns/e0;->isEmpty()Z

    .line 36569576
    .line 36569577
    .line 36569578
    move-result v11

    .line 36569579
    if-eqz v11, :cond_14

    .line 36569580
    .line 36569581
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 36569582
    .line 36569583
    .line 36569584
    move-result-object v9

    .line 36569585
    const-string v10, "HostOptimalIpMapProvider"

    .line 36569586
    .line 36569587
    const-string v11, "new hostIpMap is empty"

    .line 36569588
    .line 36569589
    new-array v12, v8, [Ljava/lang/Object;

    .line 36569590
    .line 36569591
    invoke-virtual {v9, v10, v11, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36569592
    .line 36569593
    .line 36569594
    monitor-exit v7

    .line 36569595
    goto :goto_7

    .line 36569596
    :cond_14
    iget-object v11, v7, Lz79/d;->b:Lns/e0;

    .line 36569597
    .line 36569598
    invoke-static {v11}, Lcom/google/common/collect/HashMultimap;->create(Lns/e0;)Lcom/google/common/collect/HashMultimap;

    .line 36569599
    .line 36569600
    .line 36569601
    move-result-object v11

    .line 36569602
    invoke-static {v10}, Lcom/google/common/collect/HashMultimap;->create(Lns/e0;)Lcom/google/common/collect/HashMultimap;

    .line 36569603
    .line 36569604
    .line 36569605
    move-result-object v12

    .line 36569606
    invoke-virtual {v11, v12}, Lcom/google/common/collect/HashMultimap;->equals(Ljava/lang/Object;)Z

    .line 36569607
    .line 36569608
    .line 36569609
    move-result v11

    .line 36569610
    xor-int/lit8 v11, v11, 0x1

    .line 36569611
    .line 36569612
    if-eqz v11, :cond_15

    .line 36569613
    .line 36569614
    iput-object v10, v7, Lz79/d;->b:Lns/e0;

    .line 36569615
    .line 36569616
    const-string v10, "Update"

    .line 36569617
    .line 36569618
    invoke-virtual {v7, v10}, Lz79/d;->b(Ljava/lang/String;)V

    .line 36569619
    .line 36569620
    .line 36569621
    :cond_15
    invoke-static {v9}, Lz79/d;->c(Ljava/util/List;)Ljava/util/Map;

    .line 36569622
    .line 36569623
    .line 36569624
    move-result-object v9

    .line 36569625
    iput-object v9, v7, Lz79/d;->c:Ljava/util/Map;

    .line 36569626
    .line 36569627
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 36569628
    .line 36569629
    .line 36569630
    move-result-object v9

    .line 36569631
    const-string v10, "HostOptimalIpMapProvider"

    .line 36569632
    .line 36569633
    new-instance v12, Ljava/lang/StringBuilder;

    .line 36569634
    .line 36569635
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569636
    .line 36569637
    .line 36569638
    const-string v13, "HostIpMap is changed: "

    .line 36569639
    .line 36569640
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569641
    .line 36569642
    .line 36569643
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36569644
    .line 36569645
    .line 36569646
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569647
    .line 36569648
    .line 36569649
    move-result-object v11

    .line 36569650
    new-array v12, v8, [Ljava/lang/Object;

    .line 36569651
    .line 36569652
    invoke-virtual {v9, v10, v11, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36569653
    .line 36569654
    .line 36569655
    monitor-exit v7

    .line 36569656
    goto :goto_7

    .line 36569657
    :catchall_0
    move-exception v0

    .line 36569658
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36569659
    throw v0

    .line 36569660
    :catchall_1
    move-exception v0

    .line 36569661
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36569662
    throw v0

    .line 36569663
    :cond_16
    :goto_7
    const-string v7, "8"

    .line 36569664
    .line 36569665
    invoke-static {v3, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36569666
    .line 36569667
    .line 36569668
    move-result-object v7

    .line 36569669
    if-eq v7, v6, :cond_17

    .line 36569670
    .line 36569671
    check-cast v7, Lcom/google/common/base/Optional;

    .line 36569672
    .line 36569673
    goto :goto_8

    .line 36569674
    :cond_17
    iget-object v7, v3, Lc89/a;->mRegionInfo:Lcom/yxcorp/retrofit/region/config/RegionInfo;

    .line 36569675
    .line 36569676
    invoke-static {v7}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 36569677
    .line 36569678
    .line 36569679
    move-result-object v7

    .line 36569680
    :goto_8
    invoke-virtual {v7}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 36569681
    .line 36569682
    .line 36569683
    move-result v9

    .line 36569684
    if-eqz v9, :cond_18

    .line 36569685
    .line 36569686
    invoke-virtual {v7}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 36569687
    .line 36569688
    .line 36569689
    move-result-object v7

    .line 36569690
    check-cast v7, Lcom/yxcorp/retrofit/region/config/RegionInfo;

    .line 36569691
    .line 36569692
    const v9, 0x3c63ef10

    .line 36569693
    .line 36569694
    .line 36569695
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36569696
    .line 36569697
    .line 36569698
    move-result-object v9

    .line 36569699
    check-cast v9, Lf4k/a;

    .line 36569700
    .line 36569701
    invoke-interface {v9, v7, v1}, Lf4k/a;->b(Lcom/yxcorp/retrofit/region/config/RegionInfo;Ljava/lang/String;)V

    .line 36569702
    .line 36569703
    .line 36569704
    invoke-virtual {v7}, Lcom/yxcorp/retrofit/region/config/RegionInfo;->b()Lcom/google/common/base/Optional;

    .line 36569705
    .line 36569706
    .line 36569707
    move-result-object v1

    .line 36569708
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 36569709
    .line 36569710
    .line 36569711
    move-result v1

    .line 36569712
    if-eqz v1, :cond_18

    .line 36569713
    .line 36569714
    invoke-virtual {v7}, Lcom/yxcorp/retrofit/region/config/RegionInfo;->b()Lcom/google/common/base/Optional;

    .line 36569715
    .line 36569716
    .line 36569717
    move-result-object v1

    .line 36569718
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 36569719
    .line 36569720
    .line 36569721
    move-result-object v1

    .line 36569722
    check-cast v1, Lcom/yxcorp/retrofit/model/Region;

    .line 36569723
    .line 36569724
    const-string v7, "Update region from schedule config"

    .line 36569725
    .line 36569726
    invoke-static {v1, v7}, Lu89/c;->c(Lcom/yxcorp/retrofit/model/Region;Ljava/lang/String;)V

    .line 36569727
    .line 36569728
    .line 36569729
    :cond_18
    new-instance v1, Ljava/util/ArrayList;

    .line 36569730
    .line 36569731
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36569732
    .line 36569733
    .line 36569734
    const-string v7, "9"

    .line 36569735
    .line 36569736
    invoke-static {v3, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36569737
    .line 36569738
    .line 36569739
    move-result-object v5

    .line 36569740
    if-eq v5, v6, :cond_19

    .line 36569741
    .line 36569742
    check-cast v5, Ljava/util/List;

    .line 36569743
    .line 36569744
    goto :goto_9

    .line 36569745
    :cond_19
    iget-object v5, v3, Lc89/a;->mCdnHostGroups:Ljava/util/List;

    .line 36569746
    .line 36569747
    if-nez v5, :cond_1a

    .line 36569748
    .line 36569749
    new-instance v5, Ljava/util/ArrayList;

    .line 36569750
    .line 36569751
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36569752
    .line 36569753
    .line 36569754
    iput-object v5, v3, Lc89/a;->mCdnHostGroups:Ljava/util/List;

    .line 36569755
    .line 36569756
    :cond_1a
    iget-object v5, v3, Lc89/a;->mCdnHostGroups:Ljava/util/List;

    .line 36569757
    .line 36569758
    :goto_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36569759
    .line 36569760
    .line 36569761
    move-result-object v3

    .line 36569762
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36569763
    .line 36569764
    .line 36569765
    move-result v5

    .line 36569766
    if-eqz v5, :cond_1e

    .line 36569767
    .line 36569768
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36569769
    .line 36569770
    .line 36569771
    move-result-object v5

    .line 36569772
    check-cast v5, Lq79/e;

    .line 36569773
    .line 36569774
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36569775
    .line 36569776
    .line 36569777
    const-class v7, Lq79/e;

    .line 36569778
    .line 36569779
    const-string v9, "1"

    .line 36569780
    .line 36569781
    invoke-static {v5, v7, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36569782
    .line 36569783
    .line 36569784
    move-result-object v7

    .line 36569785
    if-eq v7, v6, :cond_1b

    .line 36569786
    .line 36569787
    check-cast v7, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;

    .line 36569788
    .line 36569789
    goto :goto_d

    .line 36569790
    :cond_1b
    iget-object v7, v5, Lq79/e;->hostList:Ljava/util/List;

    .line 36569791
    .line 36569792
    new-instance v13, Ljava/util/ArrayList;

    .line 36569793
    .line 36569794
    const/16 v10, 0xa

    .line 36569795
    .line 36569796
    invoke-static {v7, v10}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36569797
    .line 36569798
    .line 36569799
    move-result v10

    .line 36569800
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 36569801
    .line 36569802
    .line 36569803
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36569804
    .line 36569805
    .line 36569806
    move-result-object v7

    .line 36569807
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 36569808
    .line 36569809
    .line 36569810
    move-result v10

    .line 36569811
    if-eqz v10, :cond_1d

    .line 36569812
    .line 36569813
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36569814
    .line 36569815
    .line 36569816
    move-result-object v10

    .line 36569817
    check-cast v10, Lq79/e$a;

    .line 36569818
    .line 36569819
    new-instance v11, Ln3k/b;

    .line 36569820
    .line 36569821
    iget-object v12, v10, Lq79/e$a;->host:Ljava/lang/String;

    .line 36569822
    .line 36569823
    const-class v14, Lq79/e$a;

    .line 36569824
    .line 36569825
    invoke-static {v10, v14, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36569826
    .line 36569827
    .line 36569828
    move-result-object v14

    .line 36569829
    if-eq v14, v6, :cond_1c

    .line 36569830
    .line 36569831
    check-cast v14, Ljava/lang/Number;

    .line 36569832
    .line 36569833
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 36569834
    .line 36569835
    .line 36569836
    move-result v10

    .line 36569837
    goto :goto_c

    .line 36569838
    :cond_1c
    :try_start_3
    iget-object v14, v10, Lq79/e$a;->weight:Ljava/lang/String;

    .line 36569839
    .line 36569840
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36569841
    .line 36569842
    .line 36569843
    move-result v10
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 36569844
    goto :goto_c

    .line 36569845
    :catch_0
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 36569846
    .line 36569847
    .line 36569848
    move-result-object v14

    .line 36569849
    new-instance v15, Ljava/lang/StringBuilder;

    .line 36569850
    .line 36569851
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569852
    .line 36569853
    .line 36569854
    const-string v4, "weight ["

    .line 36569855
    .line 36569856
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569857
    .line 36569858
    .line 36569859
    iget-object v4, v10, Lq79/e$a;->weight:Ljava/lang/String;

    .line 36569860
    .line 36569861
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569862
    .line 36569863
    .line 36569864
    const-string v4, "] is illegal. "

    .line 36569865
    .line 36569866
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569867
    .line 36569868
    .line 36569869
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569870
    .line 36569871
    .line 36569872
    move-result-object v4

    .line 36569873
    new-array v10, v8, [Ljava/lang/Object;

    .line 36569874
    .line 36569875
    const-string v15, "KwaiCdnHost"

    .line 36569876
    .line 36569877
    invoke-virtual {v14, v15, v4, v10}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36569878
    .line 36569879
    .line 36569880
    const/4 v10, 0x0

    .line 36569881
    :goto_c
    invoke-direct {v11, v12, v10}, Ln3k/b;-><init>(Ljava/lang/String;I)V

    .line 36569882
    .line 36569883
    .line 36569884
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36569885
    .line 36569886
    .line 36569887
    const/4 v4, 0x0

    .line 36569888
    goto :goto_b

    .line 36569889
    :cond_1d
    new-instance v7, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;

    .line 36569890
    .line 36569891
    iget-object v11, v5, Lq79/e;->id:Ljava/lang/String;

    .line 36569892
    .line 36569893
    iget-object v12, v5, Lq79/e;->typeName:Ljava/lang/String;

    .line 36569894
    .line 36569895
    iget-object v14, v5, Lq79/e;->version:Ljava/lang/String;

    .line 36569896
    .line 36569897
    const/4 v15, 0x0

    .line 36569898
    move-object v10, v7

    .line 36569899
    invoke-direct/range {v10 .. v15}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    .line 36569900
    .line 36569901
    .line 36569902
    :goto_d
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36569903
    .line 36569904
    .line 36569905
    const/4 v4, 0x0

    .line 36569906
    goto/16 :goto_a

    .line 36569907
    .line 36569908
    :cond_1e
    invoke-static {}, Lq79/c;->a()Ln3k/d;

    .line 36569909
    .line 36569910
    .line 36569911
    move-result-object v3

    .line 36569912
    invoke-interface {v3, v1}, Ln3k/d;->h(Ljava/util/List;)V

    .line 36569913
    .line 36569914
    .line 36569915
    :cond_1f
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->a()Lcom/kwai/framework/network/keyconfig/ApiRetryPolicy;

    .line 36569916
    .line 36569917
    .line 36569918
    move-result-object v0

    .line 36569919
    const-string v1, "4"

    .line 36569920
    .line 36569921
    const/4 v3, 0x0

    .line 36569922
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36569923
    .line 36569924
    .line 36569925
    move-result v1

    .line 36569926
    if-eqz v1, :cond_20

    .line 36569927
    .line 36569928
    goto :goto_f

    .line 36569929
    :cond_20
    iget v0, v0, Lcom/kwai/framework/network/keyconfig/ApiRetryPolicy;->apiRetryTimes:I

    .line 36569930
    .line 36569931
    invoke-static {v0}, Le79/b;->c(I)V

    .line 36569932
    .line 36569933
    .line 36569934
    :goto_f
    return-void
.end method
