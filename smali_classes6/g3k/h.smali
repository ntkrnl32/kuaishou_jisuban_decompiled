.class public final synthetic Lg3k/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lg3k/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lg3k/h;

    invoke-direct {v0}, Lg3k/h;-><init>()V

    sput-object v0, Lg3k/h;->b:Lg3k/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 2818048
    sget-object v0, Lg3k/i;->a:Ljava/util/Map;

    .line 2818049
    .line 2818050
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2818051
    .line 2818052
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818053
    .line 2818054
    .line 2818055
    const-string v1, "doBackgroundTrim, config: "

    .line 2818056
    .line 2818057
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818058
    .line 2818059
    .line 2818060
    sget-object v1, Lg3k/i;->l:Lh3k/a;

    .line 2818061
    .line 2818062
    invoke-virtual {v1}, Lh3k/a;->toString()Ljava/lang/String;

    .line 2818063
    .line 2818064
    .line 2818065
    move-result-object v1

    .line 2818066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818067
    .line 2818068
    .line 2818069
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818070
    .line 2818071
    .line 2818072
    move-result-object v0

    .line 2818073
    const-string v1, "KwaiSharedPreferences"

    .line 2818074
    .line 2818075
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818076
    .line 2818077
    .line 2818078
    new-instance v2, Ljava/util/HashMap;

    .line 2818079
    .line 2818080
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2818081
    .line 2818082
    .line 2818083
    sget-object v0, Lg3k/i;->c:Landroid/content/SharedPreferences;

    .line 2818084
    .line 2818085
    const-string v3, "mmkv_background_trim_info"

    .line 2818086
    .line 2818087
    const-string v4, ""

    .line 2818088
    .line 2818089
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2818090
    .line 2818091
    .line 2818092
    move-result-object v0

    .line 2818093
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 2818094
    .line 2818095
    .line 2818096
    move-result v4

    .line 2818097
    if-nez v4, :cond_0

    .line 2818098
    .line 2818099
    :try_start_0
    sget-object v4, Lg3k/l;->a:Lg3k/l$a;

    .line 2818100
    .line 2818101
    invoke-interface {v4}, Lg3k/l$a;->b()Lcom/google/gson/Gson;

    .line 2818102
    .line 2818103
    .line 2818104
    move-result-object v4

    .line 2818105
    new-instance v5, Lg3k/k;

    .line 2818106
    .line 2818107
    invoke-direct {v5}, Lg3k/k;-><init>()V

    .line 2818108
    .line 2818109
    .line 2818110
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2818111
    .line 2818112
    .line 2818113
    move-result-object v5

    .line 2818114
    invoke-virtual {v4, v0, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2818115
    .line 2818116
    .line 2818117
    move-result-object v0

    .line 2818118
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2818119
    .line 2818120
    move-object v2, v0

    .line 2818121
    goto :goto_0

    .line 2818122
    :catch_0
    move-exception v0

    .line 2818123
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2818124
    .line 2818125
    .line 2818126
    :cond_0
    :goto_0
    sget-object v0, Lg3k/i;->a:Ljava/util/Map;

    .line 2818127
    .line 2818128
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2818129
    .line 2818130
    .line 2818131
    move-result-object v0

    .line 2818132
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2818133
    .line 2818134
    .line 2818135
    move-result-object v4

    .line 2818136
    const/4 v0, 0x0

    .line 2818137
    const/4 v7, 0x0

    .line 2818138
    const-wide/16 v8, 0x0

    .line 2818139
    .line 2818140
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2818141
    .line 2818142
    .line 2818143
    move-result v0

    .line 2818144
    const-string v10, " bytes"

    .line 2818145
    .line 2818146
    if-eqz v0, :cond_d

    .line 2818147
    .line 2818148
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818149
    .line 2818150
    .line 2818151
    move-result-object v0

    .line 2818152
    check-cast v0, Landroid/content/SharedPreferences;

    .line 2818153
    .line 2818154
    sget-boolean v11, Lg3k/i;->i:Z

    .line 2818155
    .line 2818156
    if-eqz v11, :cond_1

    .line 2818157
    .line 2818158
    const-string v0, "background trim aborted: app back to foreground"

    .line 2818159
    .line 2818160
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818161
    .line 2818162
    .line 2818163
    goto/16 :goto_7

    .line 2818164
    .line 2818165
    :cond_1
    instance-of v11, v0, Lcom/tencent/mmkv/MMKV;

    .line 2818166
    .line 2818167
    if-nez v11, :cond_3

    .line 2818168
    .line 2818169
    :cond_2
    :goto_2
    move-object v6, v3

    .line 2818170
    move-object/from16 v18, v4

    .line 2818171
    .line 2818172
    const-wide/16 v11, 0x0

    .line 2818173
    .line 2818174
    goto/16 :goto_6

    .line 2818175
    .line 2818176
    :cond_3
    check-cast v0, Lcom/tencent/mmkv/MMKV;

    .line 2818177
    .line 2818178
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->getMmapID()Ljava/lang/String;

    .line 2818179
    .line 2818180
    .line 2818181
    move-result-object v11

    .line 2818182
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->isClosed()Z

    .line 2818183
    .line 2818184
    .line 2818185
    move-result v12

    .line 2818186
    if-eqz v12, :cond_4

    .line 2818187
    .line 2818188
    sget-object v13, Lg3k/i;->l:Lh3k/a;

    .line 2818189
    .line 2818190
    invoke-virtual {v13}, Lh3k/a;->e()Z

    .line 2818191
    .line 2818192
    .line 2818193
    move-result v13

    .line 2818194
    if-nez v13, :cond_4

    .line 2818195
    .line 2818196
    goto :goto_2

    .line 2818197
    :cond_4
    sget-object v13, Lg3k/i;->l:Lh3k/a;

    .line 2818198
    .line 2818199
    iget-object v13, v13, Lh3k/a;->whiteList:Ljava/util/List;

    .line 2818200
    .line 2818201
    if-eqz v13, :cond_5

    .line 2818202
    .line 2818203
    invoke-interface {v13, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2818204
    .line 2818205
    .line 2818206
    move-result v13

    .line 2818207
    if-nez v13, :cond_5

    .line 2818208
    .line 2818209
    goto :goto_2

    .line 2818210
    :cond_5
    sget-object v13, Lg3k/i;->l:Lh3k/a;

    .line 2818211
    .line 2818212
    iget-object v13, v13, Lh3k/a;->blackList:Ljava/util/List;

    .line 2818213
    .line 2818214
    if-eqz v13, :cond_6

    .line 2818215
    .line 2818216
    invoke-interface {v13, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2818217
    .line 2818218
    .line 2818219
    move-result v13

    .line 2818220
    if-eqz v13, :cond_6

    .line 2818221
    .line 2818222
    goto :goto_2

    .line 2818223
    :cond_6
    new-instance v13, Ljava/io/File;

    .line 2818224
    .line 2818225
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->getRootDir()Ljava/lang/String;

    .line 2818226
    .line 2818227
    .line 2818228
    move-result-object v14

    .line 2818229
    invoke-direct {v13, v14, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818230
    .line 2818231
    .line 2818232
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 2818233
    .line 2818234
    .line 2818235
    move-result v14

    .line 2818236
    if-eqz v14, :cond_2

    .line 2818237
    .line 2818238
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    .line 2818239
    .line 2818240
    .line 2818241
    move-result v14

    .line 2818242
    if-eqz v14, :cond_2

    .line 2818243
    .line 2818244
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 2818245
    .line 2818246
    .line 2818247
    move-result-wide v13

    .line 2818248
    sget-object v15, Lg3k/i;->l:Lh3k/a;

    .line 2818249
    .line 2818250
    invoke-virtual {v15}, Lh3k/a;->b()J

    .line 2818251
    .line 2818252
    .line 2818253
    move-result-wide v15

    .line 2818254
    cmp-long v17, v13, v15

    .line 2818255
    .line 2818256
    if-gez v17, :cond_7

    .line 2818257
    .line 2818258
    goto :goto_2

    .line 2818259
    :cond_7
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->actualSize()J

    .line 2818260
    .line 2818261
    .line 2818262
    move-result-wide v13

    .line 2818263
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818264
    .line 2818265
    .line 2818266
    move-result-object v15

    .line 2818267
    check-cast v15, Ljava/lang/Long;

    .line 2818268
    .line 2818269
    if-eqz v15, :cond_8

    .line 2818270
    .line 2818271
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 2818272
    .line 2818273
    .line 2818274
    move-result-wide v16

    .line 2818275
    sget-object v18, Lg3k/i;->l:Lh3k/a;

    .line 2818276
    .line 2818277
    invoke-virtual/range {v18 .. v18}, Lh3k/a;->f()J

    .line 2818278
    .line 2818279
    .line 2818280
    move-result-wide v18
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 2818281
    add-long v16, v16, v18

    .line 2818282
    .line 2818283
    cmp-long v18, v13, v16

    .line 2818284
    .line 2818285
    if-gtz v18, :cond_8

    .line 2818286
    .line 2818287
    long-to-float v5, v13

    .line 2818288
    move-object v6, v3

    .line 2818289
    move-object/from16 v18, v4

    .line 2818290
    .line 2818291
    :try_start_2
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 2818292
    .line 2818293
    .line 2818294
    move-result-wide v3

    .line 2818295
    long-to-float v3, v3

    .line 2818296
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2818297
    .line 2818298
    sget-object v15, Lg3k/i;->l:Lh3k/a;

    .line 2818299
    .line 2818300
    invoke-virtual {v15}, Lh3k/a;->g()F

    .line 2818301
    .line 2818302
    .line 2818303
    move-result v15

    .line 2818304
    add-float/2addr v15, v4

    .line 2818305
    mul-float v3, v3, v15

    .line 2818306
    .line 2818307
    cmpl-float v3, v5, v3

    .line 2818308
    .line 2818309
    if-lez v3, :cond_9

    .line 2818310
    .line 2818311
    goto :goto_3

    .line 2818312
    :cond_8
    move-object v6, v3

    .line 2818313
    move-object/from16 v18, v4

    .line 2818314
    .line 2818315
    :goto_3
    const/4 v7, 0x1

    .line 2818316
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->trim()V

    .line 2818317
    .line 2818318
    .line 2818319
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->actualSize()J

    .line 2818320
    .line 2818321
    .line 2818322
    move-result-wide v3

    .line 2818323
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818324
    .line 2818325
    .line 2818326
    move-result-object v5

    .line 2818327
    invoke-interface {v2, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818328
    .line 2818329
    .line 2818330
    sub-long/2addr v13, v3

    .line 2818331
    add-long/2addr v8, v13

    .line 2818332
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2818333
    .line 2818334
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818335
    .line 2818336
    .line 2818337
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818338
    .line 2818339
    .line 2818340
    const-string v4, " background trimmed: "

    .line 2818341
    .line 2818342
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818343
    .line 2818344
    .line 2818345
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2818346
    .line 2818347
    .line 2818348
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818349
    .line 2818350
    .line 2818351
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818352
    .line 2818353
    .line 2818354
    move-result-object v3

    .line 2818355
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818356
    .line 2818357
    .line 2818358
    :cond_9
    if-eqz v12, :cond_b

    .line 2818359
    .line 2818360
    sget-object v3, Lg3k/i;->l:Lh3k/a;

    .line 2818361
    .line 2818362
    invoke-virtual {v3}, Lh3k/a;->a()Z

    .line 2818363
    .line 2818364
    .line 2818365
    move-result v3

    .line 2818366
    if-eqz v3, :cond_b

    .line 2818367
    .line 2818368
    sget-object v3, Lg3k/i;->l:Lh3k/a;

    .line 2818369
    .line 2818370
    invoke-virtual {v3}, Lh3k/a;->c()J

    .line 2818371
    .line 2818372
    .line 2818373
    move-result-wide v3

    .line 2818374
    const-wide/16 v10, 0x0

    .line 2818375
    .line 2818376
    cmp-long v5, v3, v10

    .line 2818377
    .line 2818378
    if-lez v5, :cond_a

    .line 2818379
    .line 2818380
    sget-object v3, Lg3k/i;->l:Lh3k/a;

    .line 2818381
    .line 2818382
    invoke-virtual {v3}, Lh3k/a;->c()J

    .line 2818383
    .line 2818384
    .line 2818385
    move-result-wide v3

    .line 2818386
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 2818387
    .line 2818388
    .line 2818389
    :cond_a
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->close_()V

    .line 2818390
    .line 2818391
    .line 2818392
    :cond_b
    sget-object v0, Lg3k/i;->l:Lh3k/a;

    .line 2818393
    .line 2818394
    invoke-virtual {v0}, Lh3k/a;->c()J

    .line 2818395
    .line 2818396
    .line 2818397
    move-result-wide v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 2818398
    const-wide/16 v11, 0x0

    .line 2818399
    .line 2818400
    cmp-long v0, v3, v11

    .line 2818401
    .line 2818402
    if-lez v0, :cond_c

    .line 2818403
    .line 2818404
    :try_start_3
    sget-object v0, Lg3k/i;->l:Lh3k/a;

    .line 2818405
    .line 2818406
    invoke-virtual {v0}, Lh3k/a;->c()J

    .line 2818407
    .line 2818408
    .line 2818409
    move-result-wide v3

    .line 2818410
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 2818411
    .line 2818412
    .line 2818413
    goto :goto_6

    .line 2818414
    :catch_1
    move-exception v0

    .line 2818415
    goto :goto_5

    .line 2818416
    :catch_2
    move-exception v0

    .line 2818417
    :goto_4
    const-wide/16 v11, 0x0

    .line 2818418
    .line 2818419
    goto :goto_5

    .line 2818420
    :catch_3
    move-exception v0

    .line 2818421
    move-object v6, v3

    .line 2818422
    move-object/from16 v18, v4

    .line 2818423
    .line 2818424
    goto :goto_4

    .line 2818425
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2818426
    .line 2818427
    .line 2818428
    :cond_c
    :goto_6
    move-object v3, v6

    .line 2818429
    move-object/from16 v4, v18

    .line 2818430
    .line 2818431
    goto/16 :goto_1

    .line 2818432
    .line 2818433
    :cond_d
    :goto_7
    move-object v6, v3

    .line 2818434
    if-eqz v7, :cond_e

    .line 2818435
    .line 2818436
    sget-object v0, Lg3k/l;->a:Lg3k/l$a;

    .line 2818437
    .line 2818438
    invoke-interface {v0}, Lg3k/l$a;->b()Lcom/google/gson/Gson;

    .line 2818439
    .line 2818440
    .line 2818441
    move-result-object v0

    .line 2818442
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2818443
    .line 2818444
    .line 2818445
    move-result-object v0

    .line 2818446
    sget-object v2, Lg3k/i;->c:Landroid/content/SharedPreferences;

    .line 2818447
    .line 2818448
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2818449
    .line 2818450
    .line 2818451
    move-result-object v2

    .line 2818452
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2818453
    .line 2818454
    .line 2818455
    move-result-object v0

    .line 2818456
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2818457
    .line 2818458
    .line 2818459
    move-result-wide v2

    .line 2818460
    const-string v4, "last_background_trim_time"

    .line 2818461
    .line 2818462
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2818463
    .line 2818464
    .line 2818465
    move-result-object v0

    .line 2818466
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2818467
    .line 2818468
    .line 2818469
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2818470
    .line 2818471
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818472
    .line 2818473
    .line 2818474
    const-string v2, "background trim completed. Total trimmed: "

    .line 2818475
    .line 2818476
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818477
    .line 2818478
    .line 2818479
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2818480
    .line 2818481
    .line 2818482
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818483
    .line 2818484
    .line 2818485
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818486
    .line 2818487
    .line 2818488
    move-result-object v0

    .line 2818489
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818490
    .line 2818491
    .line 2818492
    return-void
.end method
