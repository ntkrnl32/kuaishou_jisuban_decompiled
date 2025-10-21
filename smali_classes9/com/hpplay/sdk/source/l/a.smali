.class public Lcom/hpplay/sdk/source/l/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final h:Ljava/lang/String; = "libed25519.so"

.field public static l:Ldalvik/system/DexClassLoader;

.field public static m:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 21

    .line 54788096
    move-object/from16 v0, p0

    .line 54788097
    .line 54788098
    const-string v1, "ptach_support"

    .line 54788099
    .line 54788100
    const-string v2, "ptach_version"

    .line 54788101
    .line 54788102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54788103
    .line 54788104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54788105
    .line 54788106
    .line 54788107
    const-string v4, "--------------> patchHandle----"

    .line 54788108
    .line 54788109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788110
    .line 54788111
    .line 54788112
    sget-boolean v4, Lcom/hpplay/sdk/source/l/a;->m:Z

    .line 54788113
    .line 54788114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54788115
    .line 54788116
    .line 54788117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54788118
    .line 54788119
    .line 54788120
    move-result-object v3

    .line 54788121
    const-string v4, "ModuleLoader"

    .line 54788122
    .line 54788123
    invoke-static {v4, v3}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54788124
    .line 54788125
    .line 54788126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54788127
    .line 54788128
    .line 54788129
    move-result-wide v5

    .line 54788130
    const-string v3, "lelink"

    .line 54788131
    .line 54788132
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 54788133
    .line 54788134
    .line 54788135
    move-result-object v7

    .line 54788136
    new-instance v8, Ljava/io/File;

    .line 54788137
    .line 54788138
    move-object/from16 v9, p1

    .line 54788139
    .line 54788140
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54788141
    .line 54788142
    .line 54788143
    :try_start_0
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 54788144
    .line 54788145
    .line 54788146
    move-result-wide v9

    .line 54788147
    long-to-int v10, v9

    .line 54788148
    new-instance v9, Ljava/lang/StringBuilder;

    .line 54788149
    .line 54788150
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 54788151
    .line 54788152
    .line 54788153
    const-string v11, "--------------> totlaLen len "

    .line 54788154
    .line 54788155
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788156
    .line 54788157
    .line 54788158
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54788159
    .line 54788160
    .line 54788161
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54788162
    .line 54788163
    .line 54788164
    move-result-object v9

    .line 54788165
    invoke-static {v4, v9}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54788166
    .line 54788167
    .line 54788168
    new-instance v9, Ljava/io/FileInputStream;

    .line 54788169
    .line 54788170
    invoke-direct {v9, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 54788171
    .line 54788172
    .line 54788173
    array-length v7, v7

    .line 54788174
    new-array v8, v7, [B

    .line 54788175
    .line 54788176
    const/4 v11, 0x0

    .line 54788177
    invoke-virtual {v9, v8, v11, v7}, Ljava/io/FileInputStream;->read([BII)I

    .line 54788178
    .line 54788179
    .line 54788180
    new-instance v12, Ljava/lang/String;

    .line 54788181
    .line 54788182
    invoke-direct {v12, v8}, Ljava/lang/String;-><init>([B)V

    .line 54788183
    .line 54788184
    .line 54788185
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54788186
    .line 54788187
    .line 54788188
    move-result v3

    .line 54788189
    if-eqz v3, :cond_5

    .line 54788190
    .line 54788191
    const/4 v3, 0x5

    .line 54788192
    new-array v8, v3, [B

    .line 54788193
    .line 54788194
    invoke-virtual {v9, v8, v11, v3}, Ljava/io/FileInputStream;->read([BII)I

    .line 54788195
    .line 54788196
    .line 54788197
    new-instance v12, Ljava/lang/String;

    .line 54788198
    .line 54788199
    invoke-direct {v12, v8}, Ljava/lang/String;-><init>([B)V

    .line 54788200
    .line 54788201
    .line 54788202
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 54788203
    .line 54788204
    .line 54788205
    move-result-object v8

    .line 54788206
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 54788207
    .line 54788208
    .line 54788209
    move-result v8

    .line 54788210
    invoke-static/range {p0 .. p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 54788211
    .line 54788212
    .line 54788213
    move-result-object v12

    .line 54788214
    invoke-interface {v12, v2, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 54788215
    .line 54788216
    .line 54788217
    move-result v13

    .line 54788218
    invoke-interface {v12, v1, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 54788219
    .line 54788220
    .line 54788221
    move-result v14

    .line 54788222
    const/4 v15, 0x1

    .line 54788223
    if-ne v14, v15, :cond_0

    .line 54788224
    .line 54788225
    const/4 v14, 0x1

    .line 54788226
    goto :goto_0

    .line 54788227
    :cond_0
    const/4 v14, 0x0

    .line 54788228
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54788229
    .line 54788230
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54788231
    .line 54788232
    .line 54788233
    const-string v11, "--------------> version code "

    .line 54788234
    .line 54788235
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788236
    .line 54788237
    .line 54788238
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54788239
    .line 54788240
    .line 54788241
    const-string v11, "  old version "

    .line 54788242
    .line 54788243
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788244
    .line 54788245
    .line 54788246
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54788247
    .line 54788248
    .line 54788249
    const-string v11, "  patchSupport "

    .line 54788250
    .line 54788251
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788252
    .line 54788253
    .line 54788254
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54788255
    .line 54788256
    .line 54788257
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54788258
    .line 54788259
    .line 54788260
    move-result-object v3

    .line 54788261
    invoke-static {v4, v3}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54788262
    .line 54788263
    .line 54788264
    if-lez v13, :cond_1

    .line 54788265
    .line 54788266
    if-ne v8, v13, :cond_1

    .line 54788267
    .line 54788268
    sget-boolean v3, Lcom/hpplay/sdk/source/l/a;->m:Z

    .line 54788269
    .line 54788270
    if-ne v14, v3, :cond_1

    .line 54788271
    .line 54788272
    const-string v0, "is loaded "

    .line 54788273
    .line 54788274
    invoke-static {v4, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54788275
    .line 54788276
    .line 54788277
    return v15

    .line 54788278
    :cond_1
    const/4 v3, 0x4

    .line 54788279
    new-array v11, v3, [B

    .line 54788280
    .line 54788281
    const/4 v14, 0x0

    .line 54788282
    invoke-virtual {v9, v11, v14, v3}, Ljava/io/FileInputStream;->read([BII)I

    .line 54788283
    .line 54788284
    .line 54788285
    invoke-static {v11}, Lcom/hpplay/sdk/source/l/a;->a([B)I

    .line 54788286
    .line 54788287
    .line 54788288
    move-result v14

    .line 54788289
    new-instance v15, Ljava/lang/StringBuilder;

    .line 54788290
    .line 54788291
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 54788292
    .line 54788293
    .line 54788294
    const-string v3, "--------------> arm 64 len "

    .line 54788295
    .line 54788296
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788297
    .line 54788298
    .line 54788299
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54788300
    .line 54788301
    .line 54788302
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54788303
    .line 54788304
    .line 54788305
    move-result-object v3

    .line 54788306
    invoke-static {v4, v3}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54788307
    .line 54788308
    .line 54788309
    add-int/lit8 v3, v14, 0x0

    .line 54788310
    .line 54788311
    new-instance v15, Ljava/lang/StringBuilder;

    .line 54788312
    .line 54788313
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 54788314
    .line 54788315
    .line 54788316
    move/from16 v16, v13

    .line 54788317
    .line 54788318
    const-string v13, " so len "

    .line 54788319
    .line 54788320
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788321
    .line 54788322
    .line 54788323
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54788324
    .line 54788325
    .line 54788326
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54788327
    .line 54788328
    .line 54788329
    move-result-object v13

    .line 54788330
    invoke-static {v4, v13}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54788331
    .line 54788332
    .line 54788333
    new-array v13, v14, [B

    .line 54788334
    .line 54788335
    const/4 v15, 0x0

    .line 54788336
    invoke-virtual {v9, v13, v15, v14}, Ljava/io/FileInputStream;->read([BII)I

    .line 54788337
    .line 54788338
    .line 54788339
    invoke-static {}, Lcom/hpplay/sdk/source/l/a;->a()Ljava/lang/String;

    .line 54788340
    .line 54788341
    .line 54788342
    move-result-object v15

    .line 54788343
    move-object/from16 v17, v1

    .line 54788344
    .line 54788345
    const-string v1, "v8a"

    .line 54788346
    .line 54788347
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54788348
    .line 54788349
    .line 54788350
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54788351
    const-string v15, "libed25519.so"

    .line 54788352
    .line 54788353
    move-object/from16 v18, v2

    .line 54788354
    .line 54788355
    const-string v2, " path "

    .line 54788356
    .line 54788357
    move/from16 v19, v8

    .line 54788358
    .line 54788359
    const-string v8, "/files/lib/"

    .line 54788360
    .line 54788361
    if-eqz v1, :cond_2

    .line 54788362
    .line 54788363
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54788364
    .line 54788365
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54788366
    .line 54788367
    .line 54788368
    move-object/from16 v20, v12

    .line 54788369
    .line 54788370
    const-string v12, " SUPPORT V8A "

    .line 54788371
    .line 54788372
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788373
    .line 54788374
    .line 54788375
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54788376
    .line 54788377
    .line 54788378
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788379
    .line 54788380
    .line 54788381
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788382
    .line 54788383
    .line 54788384
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54788385
    .line 54788386
    .line 54788387
    move-result-object v1

    .line 54788388
    invoke-static {v4, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54788389
    .line 54788390
    .line 54788391
    invoke-static {v0, v13, v8, v15}, Lcom/hpplay/sdk/source/l/a;->a(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54788392
    .line 54788393
    .line 54788394
    goto :goto_1

    .line 54788395
    :cond_2
    move-object/from16 v20, v12

    .line 54788396
    .line 54788397
    :goto_1
    const/4 v1, 0x4

    .line 54788398
    const/4 v12, 0x0

    .line 54788399
    invoke-virtual {v9, v11, v12, v1}, Ljava/io/FileInputStream;->read([BII)I

    .line 54788400
    .line 54788401
    .line 54788402
    invoke-static {v11}, Lcom/hpplay/sdk/source/l/a;->a([B)I

    .line 54788403
    .line 54788404
    .line 54788405
    move-result v1

    .line 54788406
    new-instance v11, Ljava/lang/StringBuilder;

    .line 54788407
    .line 54788408
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 54788409
    .line 54788410
    .line 54788411
    const-string v12, "--------------> arm 32 len "

    .line 54788412
    .line 54788413
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788414
    .line 54788415
    .line 54788416
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54788417
    .line 54788418
    .line 54788419
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54788420
    .line 54788421
    .line 54788422
    move-result-object v11

    .line 54788423
    invoke-static {v4, v11}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54788424
    .line 54788425
    .line 54788426
    add-int/2addr v3, v1

    .line 54788427
    new-array v11, v1, [B

    .line 54788428
    .line 54788429
    const/4 v12, 0x0

    .line 54788430
    invoke-virtual {v9, v11, v12, v1}, Ljava/io/FileInputStream;->read([BII)I

    .line 54788431
    .line 54788432
    .line 54788433
    invoke-static {}, Lcom/hpplay/sdk/source/l/a;->a()Ljava/lang/String;

    .line 54788434
    .line 54788435
    .line 54788436
    move-result-object v12

    .line 54788437
    const-string v13, "v7a"

    .line 54788438
    .line 54788439
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54788440
    .line 54788441
    .line 54788442
    move-result v12

    .line 54788443
    if-eqz v12, :cond_3

    .line 54788444
    .line 54788445
    invoke-static {v0, v11, v8, v15}, Lcom/hpplay/sdk/source/l/a;->a(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54788446
    .line 54788447
    .line 54788448
    new-instance v11, Ljava/lang/StringBuilder;

    .line 54788449
    .line 54788450
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 54788451
    .line 54788452
    .line 54788453
    const-string v12, "JUST SUPPORT V7A "

    .line 54788454
    .line 54788455
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788456
    .line 54788457
    .line 54788458
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54788459
    .line 54788460
    .line 54788461
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788462
    .line 54788463
    .line 54788464
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788465
    .line 54788466
    .line 54788467
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54788468
    .line 54788469
    .line 54788470
    move-result-object v1

    .line 54788471
    invoke-static {v4, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54788472
    .line 54788473
    .line 54788474
    :cond_3
    sub-int/2addr v10, v3

    .line 54788475
    add-int/lit8 v10, v10, -0x8

    .line 54788476
    .line 54788477
    sub-int/2addr v10, v7

    .line 54788478
    const/4 v1, 0x5

    .line 54788479
    sub-int/2addr v10, v1

    .line 54788480
    new-array v1, v10, [B

    .line 54788481
    .line 54788482
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54788483
    .line 54788484
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54788485
    .line 54788486
    .line 54788487
    const-string v3, " dexData len "

    .line 54788488
    .line 54788489
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788490
    .line 54788491
    .line 54788492
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54788493
    .line 54788494
    .line 54788495
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54788496
    .line 54788497
    .line 54788498
    move-result-object v2

    .line 54788499
    invoke-static {v4, v2}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54788500
    .line 54788501
    .line 54788502
    const/4 v2, 0x0

    .line 54788503
    invoke-virtual {v9, v1, v2, v10}, Ljava/io/FileInputStream;->read([BII)I

    .line 54788504
    .line 54788505
    .line 54788506
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54788507
    .line 54788508
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54788509
    .line 54788510
    .line 54788511
    const-string v3, "--------------> dexData len "

    .line 54788512
    .line 54788513
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788514
    .line 54788515
    .line 54788516
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54788517
    .line 54788518
    .line 54788519
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54788520
    .line 54788521
    .line 54788522
    move-result-object v2

    .line 54788523
    invoke-static {v4, v2}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54788524
    .line 54788525
    .line 54788526
    const-string v2, "/files/lelink/dex/"

    .line 54788527
    .line 54788528
    const-string v3, "core.dex"

    .line 54788529
    .line 54788530
    invoke-static {v0, v1, v2, v3}, Lcom/hpplay/sdk/source/l/a;->a(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54788531
    .line 54788532
    .line 54788533
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V

    .line 54788534
    .line 54788535
    .line 54788536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54788537
    .line 54788538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54788539
    .line 54788540
    .line 54788541
    const-string v1, " handle success "

    .line 54788542
    .line 54788543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54788544
    .line 54788545
    .line 54788546
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54788547
    .line 54788548
    .line 54788549
    move-result-wide v1

    .line 54788550
    sub-long/2addr v1, v5

    .line 54788551
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54788552
    .line 54788553
    .line 54788554
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54788555
    .line 54788556
    .line 54788557
    move-result-object v0

    .line 54788558
    invoke-static {v4, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54788559
    .line 54788560
    .line 54788561
    invoke-interface/range {v20 .. v20}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 54788562
    .line 54788563
    .line 54788564
    move-result-object v0

    .line 54788565
    move-object/from16 v2, v18

    .line 54788566
    .line 54788567
    move/from16 v1, v19

    .line 54788568
    .line 54788569
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 54788570
    .line 54788571
    .line 54788572
    move-result-object v0

    .line 54788573
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 54788574
    .line 54788575
    .line 54788576
    invoke-interface/range {v20 .. v20}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 54788577
    .line 54788578
    .line 54788579
    move-result-object v0

    .line 54788580
    sget-boolean v2, Lcom/hpplay/sdk/source/l/a;->m:Z

    .line 54788581
    .line 54788582
    move-object/from16 v3, v17

    .line 54788583
    .line 54788584
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 54788585
    .line 54788586
    .line 54788587
    move-result-object v0

    .line 54788588
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54788589
    .line 54788590
    .line 54788591
    move/from16 v0, v16

    .line 54788592
    .line 54788593
    if-le v1, v0, :cond_4

    .line 54788594
    .line 54788595
    if-lez v0, :cond_4

    .line 54788596
    .line 54788597
    const/4 v0, 0x2

    .line 54788598
    return v0

    .line 54788599
    :cond_4
    const/4 v0, 0x1

    .line 54788600
    return v0

    .line 54788601
    :catch_0
    move-exception v0

    .line 54788602
    invoke-static {v4, v0}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 54788603
    .line 54788604
    .line 54788605
    :cond_5
    const/4 v0, -0x2

    .line 54788606
    return v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 0

    .line 67698688
    :try_start_0
    sput-boolean p3, Lcom/hpplay/sdk/source/l/a;->m:Z

    .line 67698689
    .line 67698690
    invoke-static {p0, p1, p2}, Lcom/hpplay/sdk/source/l/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 67698691
    .line 67698692
    .line 67698693
    move-result p1

    .line 67698694
    const/4 p2, 0x1

    .line 67698695
    if-eq p1, p2, :cond_0

    .line 67698696
    .line 67698697
    const/4 p3, 0x2

    .line 67698698
    if-ne p1, p3, :cond_3

    .line 67698699
    .line 67698700
    :cond_0
    sget-object p3, Lcom/hpplay/sdk/source/l/a;->l:Ldalvik/system/DexClassLoader;

    .line 67698701
    .line 67698702
    if-nez p3, :cond_1

    .line 67698703
    .line 67698704
    invoke-static {p0}, Lcom/hpplay/sdk/source/l/a;->a(Landroid/content/Context;)V

    .line 67698705
    .line 67698706
    .line 67698707
    :cond_1
    sget-object p3, Lcom/hpplay/sdk/source/l/a;->l:Ldalvik/system/DexClassLoader;

    .line 67698708
    .line 67698709
    if-eqz p3, :cond_2

    .line 67698710
    .line 67698711
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object p0

    .line 67698715
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67698716
    .line 67698717
    .line 67698718
    move-result-object p0

    .line 67698719
    const-string p3, "ptach_load"

    .line 67698720
    .line 67698721
    invoke-interface {p0, p3, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 67698722
    .line 67698723
    .line 67698724
    move-result-object p0

    .line 67698725
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698726
    .line 67698727
    .line 67698728
    :cond_2
    return p1

    .line 67698729
    :catch_0
    move-exception p0

    .line 67698730
    const-string p1, "ModuleLoader"

    .line 67698731
    .line 67698732
    invoke-static {p1, p0}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67698733
    .line 67698734
    .line 67698735
    :cond_3
    const/4 p0, -0x2

    .line 67698736
    return p0
.end method

.method public static a([B)I
    .locals 2

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    aget-byte v0, p0, v0

    .line 16973826
    .line 16973827
    and-int/lit16 v0, v0, 0xff

    .line 16973828
    .line 16973829
    const/4 v1, 0x1

    .line 16973830
    aget-byte v1, p0, v1

    .line 16973831
    .line 16973832
    and-int/lit16 v1, v1, 0xff

    .line 16973833
    .line 16973834
    shl-int/lit8 v1, v1, 0x8

    .line 16973835
    .line 16973836
    or-int/2addr v0, v1

    .line 16973837
    const/4 v1, 0x2

    .line 16973838
    aget-byte v1, p0, v1

    .line 16973839
    .line 16973840
    and-int/lit16 v1, v1, 0xff

    .line 16973841
    .line 16973842
    shl-int/lit8 v1, v1, 0x10

    .line 16973843
    .line 16973844
    or-int/2addr v0, v1

    .line 16973845
    const/4 v1, 0x3

    .line 16973846
    aget-byte p0, p0, v1

    .line 16973847
    .line 16973848
    and-int/lit16 p0, p0, 0xff

    .line 16973849
    .line 16973850
    shl-int/lit8 p0, p0, 0x18

    .line 16973851
    .line 16973852
    or-int/2addr p0, v0

    .line 16973853
    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 69599232
    :try_start_0
    sget-object v0, Lcom/hpplay/sdk/source/l/a;->l:Ldalvik/system/DexClassLoader;

    .line 69599233
    .line 69599234
    invoke-virtual {v0, p0}, Ldalvik/system/DexClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 69599235
    .line 69599236
    .line 69599237
    move-result-object p0

    .line 69599238
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 69599239
    .line 69599240
    .line 69599241
    move-result-object p1

    .line 69599242
    invoke-virtual {p1, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599243
    .line 69599244
    .line 69599245
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69599246
    return-object p0

    .line 69599247
    :catch_0
    const/4 p0, 0x0

    .line 69599248
    return-object p0
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51249152
    sget-object v0, Lcom/hpplay/sdk/source/l/a;->l:Ldalvik/system/DexClassLoader;

    .line 51249153
    .line 51249154
    const-string v1, "ModuleLoader"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    if-nez v0, :cond_0

    .line 51249158
    .line 51249159
    const-string p0, "==================mLoader is null ======="

    .line 51249160
    .line 51249161
    invoke-static {v1, p0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51249162
    .line 51249163
    .line 51249164
    return-object v2

    .line 51249165
    :cond_0
    invoke-virtual {v0, p0}, Ldalvik/system/DexClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 51249166
    .line 51249167
    .line 51249168
    move-result-object v0

    .line 51249169
    if-nez v0, :cond_1

    .line 51249170
    .line 51249171
    const-string p0, "===========clazz is null =============="

    .line 51249172
    .line 51249173
    invoke-static {v1, p0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51249174
    .line 51249175
    .line 51249176
    return-object v2

    .line 51249177
    :cond_1
    const-string v1, "getInstance"

    .line 51249178
    .line 51249179
    invoke-static {p0, v1, v2, v2}, Lcom/hpplay/sdk/source/l/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p0

    .line 51249183
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object v0

    .line 51249187
    array-length v1, v0

    .line 51249188
    const/4 v3, 0x0

    .line 51249189
    :goto_0
    if-ge v3, v1, :cond_3

    .line 51249190
    .line 51249191
    aget-object v4, v0, v3

    .line 51249192
    .line 51249193
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object v5

    .line 51249197
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51249198
    .line 51249199
    .line 51249200
    move-result v5

    .line 51249201
    if-eqz v5, :cond_2

    .line 51249202
    .line 51249203
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 51249204
    .line 51249205
    .line 51249206
    move-result-object v5

    .line 51249207
    array-length v5, v5

    .line 51249208
    array-length v6, p2

    .line 51249209
    if-ne v5, v6, :cond_2

    .line 51249210
    .line 51249211
    const/4 p1, 0x1

    .line 51249212
    invoke-virtual {v4, p1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 51249213
    .line 51249214
    .line 51249215
    invoke-virtual {v4, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249216
    .line 51249217
    .line 51249218
    move-result-object p0

    .line 51249219
    return-object p0

    .line 51249220
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 51249221
    .line 51249222
    goto :goto_0

    .line 51249223
    :cond_3
    return-object v2
.end method

.method public static a()Ljava/lang/String;
    .locals 5

    .line 262144
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    array-length v2, v0

    .line 262152
    const/4 v3, 0x0

    .line 262153
    :goto_0
    if-ge v3, v2, :cond_0

    .line 262154
    .line 262155
    aget-object v4, v0, v3

    .line 262156
    .line 262157
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    const/16 v4, 0x2c

    .line 262161
    .line 262162
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    sget v4, Lhjd/b;->a:I

    .line 262166
    .line 262167
    add-int/lit8 v3, v3, 0x1

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_0
    sget-boolean v0, Lcom/hpplay/sdk/source/l/a;->m:Z

    .line 262171
    .line 262172
    const-string v2, "v7a"

    .line 262173
    .line 262174
    if-nez v0, :cond_1

    .line 262175
    .line 262176
    return-object v2

    .line 262177
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    const-string v3, "v8a"

    .line 262182
    .line 262183
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    if-eqz v0, :cond_2

    .line 262188
    .line 262189
    return-object v3

    .line 262190
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262195
    .line 262196
    .line 262197
    return-object v2
.end method

.method public static a(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 70582272
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70582273
    .line 70582274
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582275
    .line 70582276
    .line 70582277
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 70582278
    .line 70582279
    .line 70582280
    move-result-object p0

    .line 70582281
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 70582282
    .line 70582283
    .line 70582284
    move-result-object p0

    .line 70582285
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582286
    .line 70582287
    .line 70582288
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582289
    .line 70582290
    .line 70582291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582292
    .line 70582293
    .line 70582294
    move-result-object p0

    .line 70582295
    new-instance p2, Ljava/io/File;

    .line 70582296
    .line 70582297
    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70582298
    .line 70582299
    .line 70582300
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 70582301
    .line 70582302
    .line 70582303
    move-result v0

    .line 70582304
    if-nez v0, :cond_0

    .line 70582305
    .line 70582306
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 70582307
    .line 70582308
    .line 70582309
    :cond_0
    new-instance p2, Ljava/io/File;

    .line 70582310
    .line 70582311
    invoke-direct {p2, p0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70582312
    .line 70582313
    .line 70582314
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 70582315
    .line 70582316
    .line 70582317
    move-result p0

    .line 70582318
    if-nez p0, :cond_1

    .line 70582319
    .line 70582320
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70582321
    .line 70582322
    .line 70582323
    goto :goto_0

    .line 70582324
    :catch_0
    move-exception p0

    .line 70582325
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 70582326
    .line 70582327
    .line 70582328
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 70582329
    .line 70582330
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582331
    .line 70582332
    .line 70582333
    const-string p3, " patchFile path "

    .line 70582334
    .line 70582335
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582336
    .line 70582337
    .line 70582338
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70582339
    .line 70582340
    .line 70582341
    move-result-object p3

    .line 70582342
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582343
    .line 70582344
    .line 70582345
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 70582346
    .line 70582347
    .line 70582348
    move-result p3

    .line 70582349
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70582350
    .line 70582351
    .line 70582352
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582353
    .line 70582354
    .line 70582355
    move-result-object p0

    .line 70582356
    const-string p3, "ModuleLoader"

    .line 70582357
    .line 70582358
    invoke-static {p3, p0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70582359
    .line 70582360
    .line 70582361
    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    .line 70582362
    .line 70582363
    invoke-direct {p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 70582364
    .line 70582365
    .line 70582366
    const/4 v0, 0x0

    .line 70582367
    array-length v1, p1

    .line 70582368
    invoke-virtual {p0, p1, v0, v1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 70582369
    .line 70582370
    .line 70582371
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->flush()V

    .line 70582372
    .line 70582373
    .line 70582374
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 70582375
    .line 70582376
    .line 70582377
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70582378
    .line 70582379
    .line 70582380
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 70582381
    return-object p0

    .line 70582382
    :catch_1
    move-exception p0

    .line 70582383
    invoke-static {p3, p0}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 70582384
    .line 70582385
    .line 70582386
    const-string p0, ""

    .line 70582387
    .line 70582388
    return-object p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 7

    .line 17301504
    const-string v0, "\r\n"

    .line 17301505
    .line 17301506
    const-string v1, "ModuleLoader"

    .line 17301507
    .line 17301508
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v2

    .line 17301512
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-object v2

    .line 17301516
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301517
    .line 17301518
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301519
    .line 17301520
    .line 17301521
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301522
    .line 17301523
    .line 17301524
    const-string v4, "/files/lelink/dex/"

    .line 17301525
    .line 17301526
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301527
    .line 17301528
    .line 17301529
    const-string v4, "core.dex"

    .line 17301530
    .line 17301531
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301532
    .line 17301533
    .line 17301534
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object v3

    .line 17301538
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17301539
    .line 17301540
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301541
    .line 17301542
    .line 17301543
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301544
    .line 17301545
    .line 17301546
    const-string v2, "/files/lib/"

    .line 17301547
    .line 17301548
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301549
    .line 17301550
    .line 17301551
    const-string v2, "libed25519.so"

    .line 17301552
    .line 17301553
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301554
    .line 17301555
    .line 17301556
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301557
    .line 17301558
    .line 17301559
    move-result-object v2

    .line 17301560
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17301561
    .line 17301562
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301563
    .line 17301564
    .line 17301565
    new-instance v5, Ljava/io/File;

    .line 17301566
    .line 17301567
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17301568
    .line 17301569
    .line 17301570
    invoke-virtual {v5}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 17301571
    .line 17301572
    .line 17301573
    move-result-object v5

    .line 17301574
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301575
    .line 17301576
    .line 17301577
    const-string v5, "/opt/"

    .line 17301578
    .line 17301579
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301580
    .line 17301581
    .line 17301582
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object v4

    .line 17301586
    new-instance v5, Ljava/io/File;

    .line 17301587
    .line 17301588
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17301589
    .line 17301590
    .line 17301591
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 17301592
    .line 17301593
    .line 17301594
    move-result v6

    .line 17301595
    if-nez v6, :cond_0

    .line 17301596
    .line 17301597
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 17301598
    .line 17301599
    .line 17301600
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17301601
    .line 17301602
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301603
    .line 17301604
    .line 17301605
    const-string v6, "---->  paths "

    .line 17301606
    .line 17301607
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301608
    .line 17301609
    .line 17301610
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301611
    .line 17301612
    .line 17301613
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301614
    .line 17301615
    .line 17301616
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301617
    .line 17301618
    .line 17301619
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301620
    .line 17301621
    .line 17301622
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301623
    .line 17301624
    .line 17301625
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301626
    .line 17301627
    .line 17301628
    move-result-object v0

    .line 17301629
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17301630
    .line 17301631
    .line 17301632
    new-instance v0, Ldalvik/system/DexClassLoader;

    .line 17301633
    .line 17301634
    new-instance v5, Ljava/io/File;

    .line 17301635
    .line 17301636
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17301637
    .line 17301638
    .line 17301639
    invoke-virtual {v5}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 17301640
    .line 17301641
    .line 17301642
    move-result-object v2

    .line 17301643
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17301644
    .line 17301645
    .line 17301646
    move-result-object p0

    .line 17301647
    invoke-direct {v0, v3, v4, v2, p0}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 17301648
    .line 17301649
    .line 17301650
    sput-object v0, Lcom/hpplay/sdk/source/l/a;->l:Ldalvik/system/DexClassLoader;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301651
    .line 17301652
    goto :goto_0

    .line 17301653
    :catch_0
    move-exception p0

    .line 17301654
    invoke-static {v1, p0}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17301655
    .line 17301656
    .line 17301657
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;)Lcom/hpplay/sdk/source/api/ILelinkPlayer;
    .locals 8

    .line 17301504
    const-string v0, "ModuleLoader"

    .line 17301505
    .line 17301506
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17301507
    .line 17301508
    .line 17301509
    move-result-wide v1

    .line 17301510
    :try_start_0
    sget-object v3, Lcom/hpplay/sdk/source/l/a;->l:Ldalvik/system/DexClassLoader;

    .line 17301511
    .line 17301512
    if-nez v3, :cond_0

    .line 17301513
    .line 17301514
    invoke-static {p0}, Lcom/hpplay/sdk/source/l/a;->a(Landroid/content/Context;)V

    .line 17301515
    .line 17301516
    .line 17301517
    :cond_0
    sget-object v3, Lcom/hpplay/sdk/source/l/a;->l:Ldalvik/system/DexClassLoader;

    .line 17301518
    .line 17301519
    const-string v4, "com.hpplay.sdk.source.player.LelinkPlayerImpl"

    .line 17301520
    .line 17301521
    invoke-virtual {v3, v4}, Ldalvik/system/DexClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object v3

    .line 17301525
    const/4 v4, 0x1

    .line 17301526
    new-array v5, v4, [Ljava/lang/Class;

    .line 17301527
    .line 17301528
    const-class v6, Landroid/content/Context;

    .line 17301529
    .line 17301530
    const/4 v7, 0x0

    .line 17301531
    aput-object v6, v5, v7

    .line 17301532
    .line 17301533
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object v3

    .line 17301537
    new-array v4, v4, [Ljava/lang/Object;

    .line 17301538
    .line 17301539
    aput-object p0, v4, v7

    .line 17301540
    .line 17301541
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object p0

    .line 17301545
    check-cast p0, Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 17301546
    .line 17301547
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301548
    .line 17301549
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301550
    .line 17301551
    .line 17301552
    const-string v4, "loadLelinkPlayer time:"

    .line 17301553
    .line 17301554
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301555
    .line 17301556
    .line 17301557
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-wide v4

    .line 17301561
    sub-long/2addr v4, v1

    .line 17301562
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17301563
    .line 17301564
    .line 17301565
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object v1

    .line 17301569
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17301570
    .line 17301571
    .line 17301572
    const-string v1, "com.hpplay.sdk.source.player.LelinkPlayerImpl initializ success"

    .line 17301573
    .line 17301574
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301575
    .line 17301576
    .line 17301577
    return-object p0

    .line 17301578
    :catch_0
    move-exception p0

    .line 17301579
    invoke-static {v0, p0}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17301580
    .line 17301581
    .line 17301582
    const/4 p0, 0x0

    .line 17301583
    return-object p0
.end method

.method public static b()Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;
    .locals 4

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :try_start_0
    const-class v1, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 262146
    .line 262147
    const-string v2, "getInstance"

    .line 262148
    .line 262149
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const/4 v2, 0x0

    .line 262154
    new-array v3, v2, [Ljava/lang/Object;

    .line 262155
    .line 262156
    new-array v2, v2, [Ljava/lang/Object;

    .line 262157
    .line 262158
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    check-cast v1, Lcom/hpplay/sdk/source/api/ILelinkSourceSdk;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262163
    .line 262164
    return-object v1

    .line 262165
    :catch_0
    move-exception v1

    .line 262166
    const-string v2, "ModuleLoader"

    .line 262167
    .line 262168
    invoke-static {v2, v1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    return-object v0
.end method

.method public static c(Landroid/content/Context;)Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;
    .locals 8

    .line 17301504
    const-string v0, "ModuleLoader"

    .line 17301505
    .line 17301506
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17301507
    .line 17301508
    .line 17301509
    move-result-wide v1

    .line 17301510
    :try_start_0
    sget-object v3, Lcom/hpplay/sdk/source/l/a;->l:Ldalvik/system/DexClassLoader;

    .line 17301511
    .line 17301512
    if-nez v3, :cond_0

    .line 17301513
    .line 17301514
    invoke-static {p0}, Lcom/hpplay/sdk/source/l/a;->a(Landroid/content/Context;)V

    .line 17301515
    .line 17301516
    .line 17301517
    :cond_0
    sget-object v3, Lcom/hpplay/sdk/source/l/a;->l:Ldalvik/system/DexClassLoader;

    .line 17301518
    .line 17301519
    const-string v4, "com.hpplay.sdk.source.browse.impl.LelinkServiceManagerImpl"

    .line 17301520
    .line 17301521
    invoke-virtual {v3, v4}, Ldalvik/system/DexClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object v3

    .line 17301525
    const/4 v4, 0x1

    .line 17301526
    new-array v5, v4, [Ljava/lang/Class;

    .line 17301527
    .line 17301528
    const-class v6, Landroid/content/Context;

    .line 17301529
    .line 17301530
    const/4 v7, 0x0

    .line 17301531
    aput-object v6, v5, v7

    .line 17301532
    .line 17301533
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object v3

    .line 17301537
    new-array v4, v4, [Ljava/lang/Object;

    .line 17301538
    .line 17301539
    aput-object p0, v4, v7

    .line 17301540
    .line 17301541
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object p0

    .line 17301545
    check-cast p0, Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 17301546
    .line 17301547
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301548
    .line 17301549
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301550
    .line 17301551
    .line 17301552
    const-string v4, "loadLelinkServiceManager time:"

    .line 17301553
    .line 17301554
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301555
    .line 17301556
    .line 17301557
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-wide v4

    .line 17301561
    sub-long/2addr v4, v1

    .line 17301562
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17301563
    .line 17301564
    .line 17301565
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object v1

    .line 17301569
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17301570
    .line 17301571
    .line 17301572
    const-string v1, "com.hpplay.sdk.source.browse.impl.LelinkServiceManagerImpl initializ success"

    .line 17301573
    .line 17301574
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301575
    .line 17301576
    .line 17301577
    return-object p0

    .line 17301578
    :catch_0
    move-exception p0

    .line 17301579
    invoke-static {v0, p0}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17301580
    .line 17301581
    .line 17301582
    const/4 p0, 0x0

    .line 17301583
    return-object p0
.end method
