.class public Lnxc/q1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 1

    .line 22216704
    sget v0, Lnxc/q1;->a:I

    .line 22216705
    .line 22216706
    if-gtz v0, :cond_0

    .line 22216707
    .line 22216708
    invoke-static {p0}, Lnxc/u5;->l(Landroid/content/Context;)I

    .line 22216709
    .line 22216710
    .line 22216711
    move-result p0

    .line 22216712
    sput p0, Lnxc/q1;->a:I

    .line 22216713
    .line 22216714
    :cond_0
    sget p0, Lnxc/q1;->a:I

    .line 22216715
    .line 22216716
    return p0
.end method

.method public static b(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 22020096
    const-string v0, "sp_disconnect_stats"

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22020100
    .line 22020101
    .line 22020102
    move-result-object p0

    .line 22020103
    return-object p0
.end method

.method public static c(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 38010880
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object p1

    .line 38010884
    invoke-static {p0, p1}, Lnxc/q1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38010885
    .line 38010886
    .line 38010887
    move-result-object p0

    .line 38010888
    return-object p0
.end method

.method public static d(Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    .line 38010880
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object p1

    .line 38010884
    invoke-static {p0, p1}, Lnxc/q1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38010885
    .line 38010886
    .line 38010887
    move-result-object p0

    .line 38010888
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 38076416
    if-eqz p1, :cond_0

    .line 38076417
    .line 38076418
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38076419
    .line 38076420
    .line 38076421
    move-result v0

    .line 38076422
    if-nez v0, :cond_1

    .line 38076423
    .line 38076424
    :cond_0
    const-string p1, "null"

    .line 38076425
    .line 38076426
    :cond_1
    if-eqz p0, :cond_2

    .line 38076427
    .line 38076428
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38076429
    .line 38076430
    .line 38076431
    move-result v0

    .line 38076432
    if-lez v0, :cond_2

    .line 38076433
    .line 38076434
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38076435
    .line 38076436
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38076437
    .line 38076438
    .line 38076439
    const-string p0, ";"

    .line 38076440
    .line 38076441
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076442
    .line 38076443
    .line 38076444
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076445
    .line 38076446
    .line 38076447
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076448
    .line 38076449
    .line 38076450
    move-result-object p1

    .line 38076451
    :cond_2
    return-object p1
.end method

.method public static f(Landroid/content/Context;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lnxc/o1;",
            ">;"
        }
    .end annotation

    .line 17498112
    invoke-static/range {p0 .. p0}, Lnxc/q1;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 17498113
    .line 17498114
    .line 17498115
    move-result-object v0

    .line 17498116
    const-string v1, "host"

    .line 17498117
    .line 17498118
    const/4 v2, 0x0

    .line 17498119
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498120
    .line 17498121
    .line 17498122
    move-result-object v1

    .line 17498123
    invoke-static {v1}, Lnxc/q1;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 17498124
    .line 17498125
    .line 17498126
    move-result-object v1

    .line 17498127
    if-eqz v1, :cond_3

    .line 17498128
    .line 17498129
    array-length v3, v1

    .line 17498130
    if-gtz v3, :cond_0

    .line 17498131
    .line 17498132
    goto/16 :goto_1

    .line 17498133
    .line 17498134
    :cond_0
    const-string v3, "network_state"

    .line 17498135
    .line 17498136
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498137
    .line 17498138
    .line 17498139
    move-result-object v3

    .line 17498140
    invoke-static {v3}, Lnxc/q1;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 17498141
    .line 17498142
    .line 17498143
    move-result-object v3

    .line 17498144
    const-string v4, "reason"

    .line 17498145
    .line 17498146
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498147
    .line 17498148
    .line 17498149
    move-result-object v4

    .line 17498150
    invoke-static {v4}, Lnxc/q1;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 17498151
    .line 17498152
    .line 17498153
    move-result-object v4

    .line 17498154
    const-string v5, "ping_interval"

    .line 17498155
    .line 17498156
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object v5

    .line 17498160
    invoke-static {v5}, Lnxc/q1;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 17498161
    .line 17498162
    .line 17498163
    move-result-object v5

    .line 17498164
    const-string v6, "network_type"

    .line 17498165
    .line 17498166
    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498167
    .line 17498168
    .line 17498169
    move-result-object v6

    .line 17498170
    invoke-static {v6}, Lnxc/q1;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 17498171
    .line 17498172
    .line 17498173
    move-result-object v6

    .line 17498174
    const-string v7, "wifi_digest"

    .line 17498175
    .line 17498176
    invoke-interface {v0, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-object v7

    .line 17498180
    invoke-static {v7}, Lnxc/q1;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 17498181
    .line 17498182
    .line 17498183
    move-result-object v7

    .line 17498184
    const-string v8, "connected_network_type"

    .line 17498185
    .line 17498186
    invoke-interface {v0, v8, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498187
    .line 17498188
    .line 17498189
    move-result-object v8

    .line 17498190
    invoke-static {v8}, Lnxc/q1;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object v8

    .line 17498194
    const-string v9, "disconnect_time"

    .line 17498195
    .line 17498196
    invoke-interface {v0, v9, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498197
    .line 17498198
    .line 17498199
    move-result-object v9

    .line 17498200
    invoke-static {v9}, Lnxc/q1;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 17498201
    .line 17498202
    .line 17498203
    move-result-object v9

    .line 17498204
    const-string v10, "connected_time"

    .line 17498205
    .line 17498206
    invoke-interface {v0, v10, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-object v10

    .line 17498210
    invoke-static {v10}, Lnxc/q1;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 17498211
    .line 17498212
    .line 17498213
    move-result-object v10

    .line 17498214
    const-string v11, "xmsf_vc"

    .line 17498215
    .line 17498216
    invoke-interface {v0, v11, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498217
    .line 17498218
    .line 17498219
    move-result-object v11

    .line 17498220
    invoke-static {v11}, Lnxc/q1;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 17498221
    .line 17498222
    .line 17498223
    move-result-object v11

    .line 17498224
    const-string v12, "android_vc"

    .line 17498225
    .line 17498226
    invoke-interface {v0, v12, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498227
    .line 17498228
    .line 17498229
    move-result-object v0

    .line 17498230
    invoke-static {v0}, Lnxc/q1;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 17498231
    .line 17498232
    .line 17498233
    move-result-object v0

    .line 17498234
    if-eqz v3, :cond_2

    .line 17498235
    .line 17498236
    if-eqz v4, :cond_2

    .line 17498237
    .line 17498238
    if-eqz v5, :cond_2

    .line 17498239
    .line 17498240
    if-eqz v6, :cond_2

    .line 17498241
    .line 17498242
    if-eqz v7, :cond_2

    .line 17498243
    .line 17498244
    if-eqz v8, :cond_2

    .line 17498245
    .line 17498246
    if-eqz v9, :cond_2

    .line 17498247
    .line 17498248
    if-eqz v10, :cond_2

    .line 17498249
    .line 17498250
    if-eqz v11, :cond_2

    .line 17498251
    .line 17498252
    if-eqz v0, :cond_2

    .line 17498253
    .line 17498254
    array-length v12, v1

    .line 17498255
    array-length v13, v3

    .line 17498256
    if-ne v12, v13, :cond_2

    .line 17498257
    .line 17498258
    array-length v12, v1

    .line 17498259
    array-length v13, v4

    .line 17498260
    if-ne v12, v13, :cond_2

    .line 17498261
    .line 17498262
    array-length v12, v1

    .line 17498263
    array-length v13, v5

    .line 17498264
    if-ne v12, v13, :cond_2

    .line 17498265
    .line 17498266
    array-length v12, v1

    .line 17498267
    array-length v13, v6

    .line 17498268
    if-ne v12, v13, :cond_2

    .line 17498269
    .line 17498270
    array-length v12, v1

    .line 17498271
    array-length v13, v7

    .line 17498272
    if-ne v12, v13, :cond_2

    .line 17498273
    .line 17498274
    array-length v12, v1

    .line 17498275
    array-length v13, v8

    .line 17498276
    if-ne v12, v13, :cond_2

    .line 17498277
    .line 17498278
    array-length v12, v1

    .line 17498279
    array-length v13, v9

    .line 17498280
    if-ne v12, v13, :cond_2

    .line 17498281
    .line 17498282
    array-length v12, v1

    .line 17498283
    array-length v13, v10

    .line 17498284
    if-ne v12, v13, :cond_2

    .line 17498285
    .line 17498286
    array-length v12, v1

    .line 17498287
    array-length v13, v11

    .line 17498288
    if-ne v12, v13, :cond_2

    .line 17498289
    .line 17498290
    array-length v12, v1

    .line 17498291
    array-length v13, v0

    .line 17498292
    if-ne v12, v13, :cond_2

    .line 17498293
    .line 17498294
    new-instance v2, Ljava/util/ArrayList;

    .line 17498295
    .line 17498296
    array-length v12, v1

    .line 17498297
    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 17498298
    .line 17498299
    .line 17498300
    const/4 v12, 0x0

    .line 17498301
    :goto_0
    array-length v13, v1

    .line 17498302
    if-ge v12, v13, :cond_1

    .line 17498303
    .line 17498304
    new-instance v13, Lnxc/o1;

    .line 17498305
    .line 17498306
    invoke-direct {v13}, Lnxc/o1;-><init>()V

    .line 17498307
    .line 17498308
    .line 17498309
    const/4 v14, 0x1

    .line 17498310
    invoke-virtual {v13, v14}, Lnxc/o1;->d(I)V

    .line 17498311
    .line 17498312
    .line 17498313
    aget-object v14, v1, v12

    .line 17498314
    .line 17498315
    invoke-virtual {v13, v14}, Lnxc/o1;->f(Ljava/lang/String;)V

    .line 17498316
    .line 17498317
    .line 17498318
    aget-object v14, v3, v12

    .line 17498319
    .line 17498320
    const/4 v15, -0x1

    .line 17498321
    invoke-static {v14, v15}, Lnxc/b6;->a(Ljava/lang/String;I)I

    .line 17498322
    .line 17498323
    .line 17498324
    move-result v14

    .line 17498325
    invoke-virtual {v13, v14}, Lnxc/o1;->j(I)V

    .line 17498326
    .line 17498327
    .line 17498328
    aget-object v14, v4, v12

    .line 17498329
    .line 17498330
    invoke-static {v14, v15}, Lnxc/b6;->a(Ljava/lang/String;I)I

    .line 17498331
    .line 17498332
    .line 17498333
    move-result v14

    .line 17498334
    invoke-virtual {v13, v14}, Lnxc/o1;->o(I)V

    .line 17498335
    .line 17498336
    .line 17498337
    aget-object v14, v5, v12

    .line 17498338
    .line 17498339
    move-object/from16 p0, v3

    .line 17498340
    .line 17498341
    move-object/from16 v16, v4

    .line 17498342
    .line 17498343
    const-wide/16 v3, -0x1

    .line 17498344
    .line 17498345
    move-object/from16 v17, v1

    .line 17498346
    .line 17498347
    move-object/from16 v18, v2

    .line 17498348
    .line 17498349
    invoke-static {v14, v3, v4}, Lnxc/b6;->b(Ljava/lang/String;J)J

    .line 17498350
    .line 17498351
    .line 17498352
    move-result-wide v1

    .line 17498353
    invoke-virtual {v13, v1, v2}, Lnxc/o1;->e(J)V

    .line 17498354
    .line 17498355
    .line 17498356
    aget-object v1, v6, v12

    .line 17498357
    .line 17498358
    invoke-static {v1, v15}, Lnxc/b6;->a(Ljava/lang/String;I)I

    .line 17498359
    .line 17498360
    .line 17498361
    move-result v1

    .line 17498362
    invoke-virtual {v13, v1}, Lnxc/o1;->s(I)V

    .line 17498363
    .line 17498364
    .line 17498365
    aget-object v1, v7, v12

    .line 17498366
    .line 17498367
    invoke-virtual {v13, v1}, Lnxc/o1;->l(Ljava/lang/String;)V

    .line 17498368
    .line 17498369
    .line 17498370
    aget-object v1, v8, v12

    .line 17498371
    .line 17498372
    invoke-static {v1, v15}, Lnxc/b6;->a(Ljava/lang/String;I)I

    .line 17498373
    .line 17498374
    .line 17498375
    move-result v1

    .line 17498376
    invoke-virtual {v13, v1}, Lnxc/o1;->v(I)V

    .line 17498377
    .line 17498378
    .line 17498379
    aget-object v1, v9, v12

    .line 17498380
    .line 17498381
    invoke-static {v1, v3, v4}, Lnxc/b6;->b(Ljava/lang/String;J)J

    .line 17498382
    .line 17498383
    .line 17498384
    move-result-wide v1

    .line 17498385
    aget-object v14, v10, v12

    .line 17498386
    .line 17498387
    invoke-static {v14, v3, v4}, Lnxc/b6;->b(Ljava/lang/String;J)J

    .line 17498388
    .line 17498389
    .line 17498390
    move-result-wide v3

    .line 17498391
    move-object v14, v5

    .line 17498392
    move-object/from16 v19, v6

    .line 17498393
    .line 17498394
    sub-long v5, v3, v1

    .line 17498395
    .line 17498396
    invoke-virtual {v13, v5, v6}, Lnxc/o1;->k(J)V

    .line 17498397
    .line 17498398
    .line 17498399
    invoke-virtual {v13, v1, v2}, Lnxc/o1;->p(J)V

    .line 17498400
    .line 17498401
    .line 17498402
    invoke-virtual {v13, v3, v4}, Lnxc/o1;->t(J)V

    .line 17498403
    .line 17498404
    .line 17498405
    aget-object v1, v11, v12

    .line 17498406
    .line 17498407
    invoke-static {v1, v15}, Lnxc/b6;->a(Ljava/lang/String;I)I

    .line 17498408
    .line 17498409
    .line 17498410
    move-result v1

    .line 17498411
    invoke-virtual {v13, v1}, Lnxc/o1;->x(I)V

    .line 17498412
    .line 17498413
    .line 17498414
    aget-object v1, v0, v12

    .line 17498415
    .line 17498416
    invoke-static {v1, v15}, Lnxc/b6;->a(Ljava/lang/String;I)I

    .line 17498417
    .line 17498418
    .line 17498419
    move-result v1

    .line 17498420
    invoke-virtual {v13, v1}, Lnxc/o1;->z(I)V

    .line 17498421
    .line 17498422
    .line 17498423
    move-object/from16 v1, v18

    .line 17498424
    .line 17498425
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498426
    .line 17498427
    .line 17498428
    add-int/lit8 v12, v12, 0x1

    .line 17498429
    .line 17498430
    move-object/from16 v3, p0

    .line 17498431
    .line 17498432
    move-object v2, v1

    .line 17498433
    move-object v5, v14

    .line 17498434
    move-object/from16 v4, v16

    .line 17498435
    .line 17498436
    move-object/from16 v1, v17

    .line 17498437
    .line 17498438
    move-object/from16 v6, v19

    .line 17498439
    .line 17498440
    goto/16 :goto_0

    .line 17498441
    .line 17498442
    :cond_1
    move-object v1, v2

    .line 17498443
    return-object v1

    .line 17498444
    :cond_2
    const-string v0, "DisconnectStatsSP Cached data incorrect,drop."

    .line 17498445
    .line 17498446
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 17498447
    .line 17498448
    .line 17498449
    return-object v2

    .line 17498450
    :cond_3
    :goto_1
    const-string v0, "DisconnectStatsSP Cached hosts data is empty,drop."

    .line 17498451
    .line 17498452
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 17498453
    .line 17498454
    .line 17498455
    return-object v2
.end method

.method public static g(Landroid/content/Context;)V
    .locals 2

    .line 22675456
    const-string v0, "upload"

    .line 22675457
    .line 22675458
    invoke-static {v0}, Lnxc/n1;->g(Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-static {p0}, Lnxc/q1;->f(Landroid/content/Context;)Ljava/util/List;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    new-instance v1, Lnxc/p1;

    .line 22675466
    .line 22675467
    invoke-direct {v1}, Lnxc/p1;-><init>()V

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-virtual {v1, p0, v0}, Lnxc/p1;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 22675471
    .line 22675472
    .line 22675473
    invoke-static {p0}, Lnxc/q1;->l(Landroid/content/Context;)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method

.method public static h(Landroid/content/Context;J)V
    .locals 2

    .line 33751040
    invoke-static {p0}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    new-instance v1, Lnxc/q1$b;

    .line 33751045
    .line 33751046
    invoke-direct {v1, p0, p1, p2}, Lnxc/q1$b;-><init>(Landroid/content/Context;J)V

    .line 33751047
    .line 33751048
    .line 33751049
    invoke-virtual {v0, v1}, Lnxc/e;->g(Ljava/lang/Runnable;)V

    .line 33751050
    .line 33751051
    .line 33751052
    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;IJIJILjava/lang/String;I)V
    .locals 23

    .line 154861568
    move-object/from16 v0, p1

    .line 154861569
    .line 154861570
    move-object/from16 v1, p9

    .line 154861571
    .line 154861572
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 154861573
    .line 154861574
    const/16 v3, 0x8

    .line 154861575
    .line 154861576
    new-array v3, v3, [Ljava/lang/Object;

    .line 154861577
    .line 154861578
    const/4 v4, 0x0

    .line 154861579
    aput-object v0, v3, v4

    .line 154861580
    .line 154861581
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861582
    .line 154861583
    .line 154861584
    move-result-object v4

    .line 154861585
    const/4 v5, 0x1

    .line 154861586
    aput-object v4, v3, v5

    .line 154861587
    .line 154861588
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154861589
    .line 154861590
    .line 154861591
    move-result-object v4

    .line 154861592
    const/4 v5, 0x2

    .line 154861593
    aput-object v4, v3, v5

    .line 154861594
    .line 154861595
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861596
    .line 154861597
    .line 154861598
    move-result-object v4

    .line 154861599
    const/4 v5, 0x3

    .line 154861600
    aput-object v4, v3, v5

    .line 154861601
    .line 154861602
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154861603
    .line 154861604
    .line 154861605
    move-result-object v4

    .line 154861606
    const/4 v5, 0x4

    .line 154861607
    aput-object v4, v3, v5

    .line 154861608
    .line 154861609
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861610
    .line 154861611
    .line 154861612
    move-result-object v4

    .line 154861613
    const/4 v5, 0x5

    .line 154861614
    aput-object v4, v3, v5

    .line 154861615
    .line 154861616
    const/4 v4, 0x6

    .line 154861617
    aput-object v1, v3, v4

    .line 154861618
    .line 154861619
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861620
    .line 154861621
    .line 154861622
    move-result-object v4

    .line 154861623
    const/4 v5, 0x7

    .line 154861624
    aput-object v4, v3, v5

    .line 154861625
    .line 154861626
    const-string v4, "recordDisconnectInfo host=%s, netState=%d, currentTimeMillis=%d, reason=%d, pingInterval=%d, netType=%d, wifiDigest=%s, connectedNetType=%d"

    .line 154861627
    .line 154861628
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154861629
    .line 154861630
    .line 154861631
    move-result-object v2

    .line 154861632
    invoke-static {v2}, Lnxc/n1;->g(Ljava/lang/String;)V

    .line 154861633
    .line 154861634
    .line 154861635
    invoke-static/range {p0 .. p0}, Lnxc/q1;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 154861636
    .line 154861637
    .line 154861638
    move-result-object v2

    .line 154861639
    const-string v3, "host"

    .line 154861640
    .line 154861641
    const/4 v4, 0x0

    .line 154861642
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154861643
    .line 154861644
    .line 154861645
    move-result-object v5

    .line 154861646
    const-string v6, "network_state"

    .line 154861647
    .line 154861648
    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154861649
    .line 154861650
    .line 154861651
    move-result-object v7

    .line 154861652
    const-string v8, "reason"

    .line 154861653
    .line 154861654
    invoke-interface {v2, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154861655
    .line 154861656
    .line 154861657
    move-result-object v9

    .line 154861658
    const-string v10, "ping_interval"

    .line 154861659
    .line 154861660
    invoke-interface {v2, v10, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154861661
    .line 154861662
    .line 154861663
    move-result-object v11

    .line 154861664
    const-string v12, "network_type"

    .line 154861665
    .line 154861666
    invoke-interface {v2, v12, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154861667
    .line 154861668
    .line 154861669
    move-result-object v13

    .line 154861670
    const-string v14, "wifi_digest"

    .line 154861671
    .line 154861672
    invoke-interface {v2, v14, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154861673
    .line 154861674
    .line 154861675
    move-result-object v15

    .line 154861676
    move-object/from16 v16, v14

    .line 154861677
    .line 154861678
    const-string v14, "connected_network_type"

    .line 154861679
    .line 154861680
    move-object/from16 v17, v12

    .line 154861681
    .line 154861682
    invoke-interface {v2, v14, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154861683
    .line 154861684
    .line 154861685
    move-result-object v12

    .line 154861686
    move-object/from16 v18, v14

    .line 154861687
    .line 154861688
    const-string v14, "disconnect_time"

    .line 154861689
    .line 154861690
    move-object/from16 v19, v10

    .line 154861691
    .line 154861692
    invoke-interface {v2, v14, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154861693
    .line 154861694
    .line 154861695
    move-result-object v10

    .line 154861696
    move-object/from16 v20, v14

    .line 154861697
    .line 154861698
    const-string v14, "xmsf_vc"

    .line 154861699
    .line 154861700
    move-object/from16 v21, v8

    .line 154861701
    .line 154861702
    invoke-interface {v2, v14, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154861703
    .line 154861704
    .line 154861705
    move-result-object v8

    .line 154861706
    move-object/from16 v22, v14

    .line 154861707
    .line 154861708
    const-string v14, "android_vc"

    .line 154861709
    .line 154861710
    invoke-interface {v2, v14, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154861711
    .line 154861712
    .line 154861713
    move-result-object v4

    .line 154861714
    invoke-static {v5, v0}, Lnxc/q1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154861715
    .line 154861716
    .line 154861717
    move-result-object v0

    .line 154861718
    move/from16 v5, p2

    .line 154861719
    .line 154861720
    invoke-static {v7, v5}, Lnxc/q1;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 154861721
    .line 154861722
    .line 154861723
    move-result-object v5

    .line 154861724
    move/from16 v7, p5

    .line 154861725
    .line 154861726
    invoke-static {v9, v7}, Lnxc/q1;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 154861727
    .line 154861728
    .line 154861729
    move-result-object v7

    .line 154861730
    move-object/from16 p1, v5

    .line 154861731
    .line 154861732
    move-object v9, v6

    .line 154861733
    move-wide/from16 v5, p6

    .line 154861734
    .line 154861735
    invoke-static {v11, v5, v6}, Lnxc/q1;->d(Ljava/lang/String;J)Ljava/lang/String;

    .line 154861736
    .line 154861737
    .line 154861738
    move-result-object v5

    .line 154861739
    move/from16 v6, p8

    .line 154861740
    .line 154861741
    invoke-static {v13, v6}, Lnxc/q1;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 154861742
    .line 154861743
    .line 154861744
    move-result-object v6

    .line 154861745
    invoke-static {v15, v1}, Lnxc/q1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154861746
    .line 154861747
    .line 154861748
    move-result-object v1

    .line 154861749
    move/from16 v11, p10

    .line 154861750
    .line 154861751
    invoke-static {v12, v11}, Lnxc/q1;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 154861752
    .line 154861753
    .line 154861754
    move-result-object v11

    .line 154861755
    move-wide/from16 v12, p3

    .line 154861756
    .line 154861757
    invoke-static {v10, v12, v13}, Lnxc/q1;->d(Ljava/lang/String;J)Ljava/lang/String;

    .line 154861758
    .line 154861759
    .line 154861760
    move-result-object v10

    .line 154861761
    invoke-static/range {p0 .. p0}, Lnxc/q1;->a(Landroid/content/Context;)I

    .line 154861762
    .line 154861763
    .line 154861764
    move-result v12

    .line 154861765
    invoke-static {v8, v12}, Lnxc/q1;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 154861766
    .line 154861767
    .line 154861768
    move-result-object v8

    .line 154861769
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 154861770
    .line 154861771
    invoke-static {v4, v12}, Lnxc/q1;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 154861772
    .line 154861773
    .line 154861774
    move-result-object v4

    .line 154861775
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 154861776
    .line 154861777
    .line 154861778
    move-result-object v2

    .line 154861779
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 154861780
    .line 154861781
    .line 154861782
    move-result-object v0

    .line 154861783
    move-object/from16 v2, p1

    .line 154861784
    .line 154861785
    move-object v3, v9

    .line 154861786
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 154861787
    .line 154861788
    .line 154861789
    move-result-object v0

    .line 154861790
    move-object/from16 v2, v21

    .line 154861791
    .line 154861792
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 154861793
    .line 154861794
    .line 154861795
    move-result-object v0

    .line 154861796
    move-object/from16 v2, v19

    .line 154861797
    .line 154861798
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 154861799
    .line 154861800
    .line 154861801
    move-result-object v0

    .line 154861802
    move-object/from16 v2, v17

    .line 154861803
    .line 154861804
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 154861805
    .line 154861806
    .line 154861807
    move-result-object v0

    .line 154861808
    move-object/from16 v2, v16

    .line 154861809
    .line 154861810
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 154861811
    .line 154861812
    .line 154861813
    move-result-object v0

    .line 154861814
    move-object/from16 v1, v18

    .line 154861815
    .line 154861816
    invoke-interface {v0, v1, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 154861817
    .line 154861818
    .line 154861819
    move-result-object v0

    .line 154861820
    move-object/from16 v1, v20

    .line 154861821
    .line 154861822
    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 154861823
    .line 154861824
    .line 154861825
    move-result-object v0

    .line 154861826
    move-object/from16 v1, v22

    .line 154861827
    .line 154861828
    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 154861829
    .line 154861830
    .line 154861831
    move-result-object v0

    .line 154861832
    invoke-interface {v0, v14, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 154861833
    .line 154861834
    .line 154861835
    move-result-object v0

    .line 154861836
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 154861837
    .line 154861838
    .line 154861839
    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V
    .locals 14

    .line 151453696
    invoke-static {p0}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 151453697
    .line 151453698
    .line 151453699
    move-result-object v0

    .line 151453700
    new-instance v13, Lnxc/q1$a;

    .line 151453701
    .line 151453702
    move-object v1, v13

    .line 151453703
    move-object v2, p0

    .line 151453704
    move-object v3, p1

    .line 151453705
    move/from16 v4, p2

    .line 151453706
    .line 151453707
    move-wide/from16 v5, p3

    .line 151453708
    .line 151453709
    move/from16 v7, p5

    .line 151453710
    .line 151453711
    move-wide/from16 v8, p6

    .line 151453712
    .line 151453713
    move/from16 v10, p8

    .line 151453714
    .line 151453715
    move-object/from16 v11, p9

    .line 151453716
    .line 151453717
    move/from16 v12, p10

    .line 151453718
    .line 151453719
    invoke-direct/range {v1 .. v12}, Lnxc/q1$a;-><init>(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V

    .line 151453720
    .line 151453721
    .line 151453722
    invoke-virtual {v0, v13}, Lnxc/e;->g(Ljava/lang/Runnable;)V

    .line 151453723
    .line 151453724
    .line 151453725
    return-void
.end method

.method public static k(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 22413312
    if-eqz p0, :cond_0

    .line 22413313
    .line 22413314
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22413315
    .line 22413316
    .line 22413317
    move-result v0

    .line 22413318
    if-lez v0, :cond_0

    .line 22413319
    .line 22413320
    const-string v0, ";"

    .line 22413321
    .line 22413322
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22413323
    .line 22413324
    .line 22413325
    move-result-object p0

    .line 22413326
    return-object p0

    .line 22413327
    :cond_0
    const/4 p0, 0x0

    .line 22413328
    return-object p0
.end method

.method public static l(Landroid/content/Context;)V
    .locals 4

    .line 22085632
    const-string v0, "resetAfterUpload"

    .line 22085633
    .line 22085634
    invoke-static {v0}, Lnxc/n1;->g(Ljava/lang/String;)V

    .line 22085635
    .line 22085636
    .line 22085637
    invoke-static {p0}, Lnxc/q1;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 22085638
    .line 22085639
    .line 22085640
    move-result-object p0

    .line 22085641
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22085642
    .line 22085643
    .line 22085644
    move-result-object p0

    .line 22085645
    const-string v0, "host"

    .line 22085646
    .line 22085647
    const/4 v1, 0x0

    .line 22085648
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object p0

    .line 22085652
    const-string v0, "network_state"

    .line 22085653
    .line 22085654
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object p0

    .line 22085658
    const-string v0, "reason"

    .line 22085659
    .line 22085660
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object p0

    .line 22085664
    const-string v0, "ping_interval"

    .line 22085665
    .line 22085666
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object p0

    .line 22085670
    const-string v0, "network_type"

    .line 22085671
    .line 22085672
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object p0

    .line 22085676
    const-string v0, "wifi_digest"

    .line 22085677
    .line 22085678
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object p0

    .line 22085682
    const-string v0, "connected_network_type"

    .line 22085683
    .line 22085684
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object p0

    .line 22085688
    const-string v0, "disconnect_time"

    .line 22085689
    .line 22085690
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object p0

    .line 22085694
    const-string v0, "connected_time"

    .line 22085695
    .line 22085696
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object p0

    .line 22085700
    const-string v0, "last_discnt_time"

    .line 22085701
    .line 22085702
    const-wide/16 v2, 0x0

    .line 22085703
    .line 22085704
    invoke-interface {p0, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object p0

    .line 22085708
    const-string v0, "discnt_count"

    .line 22085709
    .line 22085710
    const/4 v2, 0x0

    .line 22085711
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object p0

    .line 22085715
    const-string v0, "cnt_count"

    .line 22085716
    .line 22085717
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object p0

    .line 22085721
    const-string v0, "xmsf_vc"

    .line 22085722
    .line 22085723
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object p0

    .line 22085727
    const-string v0, "android_vc"

    .line 22085728
    .line 22085729
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object p0

    .line 22085733
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22085734
    .line 22085735
    .line 22085736
    return-void
.end method

.method public static synthetic m(Landroid/content/Context;J)V
    .locals 0

    .line 38010880
    invoke-static {p0, p1, p2}, Lnxc/q1;->o(Landroid/content/Context;J)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static synthetic n(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V
    .locals 0

    .line 151453696
    invoke-static/range {p0 .. p10}, Lnxc/q1;->p(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V

    .line 151453697
    .line 151453698
    .line 151453699
    return-void
.end method

.method public static declared-synchronized o(Landroid/content/Context;J)V
    .locals 10

    .line 34471936
    const-class v0, Lnxc/q1;

    .line 34471937
    .line 34471938
    monitor-enter v0

    .line 34471939
    :try_start_0
    invoke-static {p0}, Lnxc/q1;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 34471940
    .line 34471941
    .line 34471942
    move-result-object v1

    .line 34471943
    const-string v2, "start_time_for_day"

    .line 34471944
    .line 34471945
    const-wide/16 v3, 0x0

    .line 34471946
    .line 34471947
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-wide v5

    .line 34471951
    const/4 v2, 0x0

    .line 34471952
    cmp-long v7, v5, v3

    .line 34471953
    .line 34471954
    if-nez v7, :cond_0

    .line 34471955
    .line 34471956
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object p0

    .line 34471960
    const-string v1, "start_time_for_day"

    .line 34471961
    .line 34471962
    invoke-interface {p0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object p0

    .line 34471966
    const-string p1, "last_discnt_time"

    .line 34471967
    .line 34471968
    invoke-interface {p0, p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object p0

    .line 34471972
    const-string p1, "discnt_count_in_day"

    .line 34471973
    .line 34471974
    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34471975
    .line 34471976
    .line 34471977
    move-result-object p0

    .line 34471978
    const-string p1, "discnt_count"

    .line 34471979
    .line 34471980
    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object p0

    .line 34471984
    const-string p1, "cnt_count"

    .line 34471985
    .line 34471986
    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object p0

    .line 34471990
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471991
    .line 34471992
    .line 34471993
    monitor-exit v0

    .line 34471994
    return-void

    .line 34471995
    :cond_0
    :try_start_1
    const-string v3, "discnt_count"

    .line 34471996
    .line 34471997
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34471998
    .line 34471999
    .line 34472000
    move-result v3

    .line 34472001
    const-string v4, "cnt_count"

    .line 34472002
    .line 34472003
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34472004
    .line 34472005
    .line 34472006
    move-result v4

    .line 34472007
    if-le v3, v4, :cond_1

    .line 34472008
    .line 34472009
    add-int/lit8 v4, v4, 0x1

    .line 34472010
    .line 34472011
    const-string v7, "connected_time"

    .line 34472012
    .line 34472013
    const/4 v8, 0x0

    .line 34472014
    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object v7

    .line 34472018
    invoke-static {v7, p1, p2}, Lnxc/q1;->d(Ljava/lang/String;J)Ljava/lang/String;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object v7

    .line 34472022
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object v8

    .line 34472026
    const-string v9, "cnt_count"

    .line 34472027
    .line 34472028
    invoke-interface {v8, v9, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object v4

    .line 34472032
    const-string v8, "connected_time"

    .line 34472033
    .line 34472034
    invoke-interface {v4, v8, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object v4

    .line 34472038
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34472039
    .line 34472040
    .line 34472041
    :cond_1
    sub-long v4, p1, v5

    .line 34472042
    .line 34472043
    const-wide/32 v6, 0x5265c00

    .line 34472044
    .line 34472045
    .line 34472046
    cmp-long v8, v4, v6

    .line 34472047
    .line 34472048
    if-ltz v8, :cond_2

    .line 34472049
    .line 34472050
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object v1

    .line 34472054
    const-string v3, "start_time_for_day"

    .line 34472055
    .line 34472056
    invoke-interface {v1, v3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object p1

    .line 34472060
    const-string p2, "discnt_count_in_day"

    .line 34472061
    .line 34472062
    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34472063
    .line 34472064
    .line 34472065
    move-result-object p1

    .line 34472066
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34472067
    .line 34472068
    .line 34472069
    invoke-static {p0}, Lnxc/q1;->g(Landroid/content/Context;)V

    .line 34472070
    .line 34472071
    .line 34472072
    goto :goto_0

    .line 34472073
    :cond_2
    const/16 p1, 0xa

    .line 34472074
    .line 34472075
    if-lt v3, p1, :cond_3

    .line 34472076
    .line 34472077
    invoke-static {p0}, Lnxc/q1;->g(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472078
    .line 34472079
    .line 34472080
    :cond_3
    :goto_0
    monitor-exit v0

    .line 34472081
    return-void

    .line 34472082
    :catchall_0
    move-exception p0

    .line 34472083
    monitor-exit v0

    .line 34472084
    throw p0
.end method

.method public static declared-synchronized p(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V
    .locals 11

    .line 154861568
    move-wide v0, p3

    .line 154861569
    const-class v2, Lnxc/q1;

    .line 154861570
    .line 154861571
    monitor-enter v2

    .line 154861572
    :try_start_0
    invoke-static {p0}, Lnxc/q1;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 154861573
    .line 154861574
    .line 154861575
    move-result-object v3

    .line 154861576
    const-string v4, "start_time_for_day"

    .line 154861577
    .line 154861578
    const-wide/16 v5, 0x0

    .line 154861579
    .line 154861580
    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 154861581
    .line 154861582
    .line 154861583
    move-result-wide v7

    .line 154861584
    cmp-long v4, v7, v5

    .line 154861585
    .line 154861586
    if-nez v4, :cond_0

    .line 154861587
    .line 154861588
    const-string v0, "recordDisconnection not initialized"

    .line 154861589
    .line 154861590
    invoke-static {v0}, Lnxc/n1;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154861591
    .line 154861592
    .line 154861593
    monitor-exit v2

    .line 154861594
    return-void

    .line 154861595
    :cond_0
    :try_start_1
    const-string v4, "last_discnt_time"

    .line 154861596
    .line 154861597
    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 154861598
    .line 154861599
    .line 154861600
    move-result-wide v4

    .line 154861601
    sub-long v4, v0, v4

    .line 154861602
    .line 154861603
    const-wide/32 v9, 0xea60

    .line 154861604
    .line 154861605
    .line 154861606
    cmp-long v6, v4, v9

    .line 154861607
    .line 154861608
    if-gez v6, :cond_1

    .line 154861609
    .line 154861610
    const-string v0, "recordDisconnection anti-shake"

    .line 154861611
    .line 154861612
    invoke-static {v0}, Lnxc/n1;->g(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154861613
    .line 154861614
    .line 154861615
    monitor-exit v2

    .line 154861616
    return-void

    .line 154861617
    :cond_1
    sub-long v4, v0, v7

    .line 154861618
    .line 154861619
    const-wide/32 v6, 0x5265c00

    .line 154861620
    .line 154861621
    .line 154861622
    const/4 v8, 0x0

    .line 154861623
    cmp-long v9, v4, v6

    .line 154861624
    .line 154861625
    if-gez v9, :cond_3

    .line 154861626
    .line 154861627
    :try_start_2
    const-string v4, "discnt_count_in_day"

    .line 154861628
    .line 154861629
    invoke-interface {v3, v4, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 154861630
    .line 154861631
    .line 154861632
    move-result v4

    .line 154861633
    const/16 v5, 0x64

    .line 154861634
    .line 154861635
    if-le v4, v5, :cond_2

    .line 154861636
    .line 154861637
    const-string v0, "recordDisconnection count > 100 in 24H cycle,abandon."

    .line 154861638
    .line 154861639
    invoke-static {v0}, Lnxc/n1;->g(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154861640
    .line 154861641
    .line 154861642
    monitor-exit v2

    .line 154861643
    return-void

    .line 154861644
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 154861645
    .line 154861646
    :try_start_3
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 154861647
    .line 154861648
    .line 154861649
    move-result-object v5

    .line 154861650
    const-string v6, "discnt_count_in_day"

    .line 154861651
    .line 154861652
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 154861653
    .line 154861654
    .line 154861655
    move-result-object v4

    .line 154861656
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 154861657
    .line 154861658
    .line 154861659
    goto :goto_0

    .line 154861660
    :cond_3
    const-string v4, "recordDisconnection with the current time exceeds 24H cycle, go on."

    .line 154861661
    .line 154861662
    invoke-static {v4}, Lnxc/n1;->g(Ljava/lang/String;)V

    .line 154861663
    .line 154861664
    .line 154861665
    :goto_0
    const-string v4, "discnt_count"

    .line 154861666
    .line 154861667
    invoke-interface {v3, v4, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 154861668
    .line 154861669
    .line 154861670
    move-result v4

    .line 154861671
    const-string v5, "cnt_count"

    .line 154861672
    .line 154861673
    invoke-interface {v3, v5, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 154861674
    .line 154861675
    .line 154861676
    move-result v5

    .line 154861677
    if-ne v4, v5, :cond_4

    .line 154861678
    .line 154861679
    invoke-static/range {p0 .. p10}, Lnxc/q1;->i(Landroid/content/Context;Ljava/lang/String;IJIJILjava/lang/String;I)V

    .line 154861680
    .line 154861681
    .line 154861682
    add-int/lit8 v4, v4, 0x1

    .line 154861683
    .line 154861684
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 154861685
    .line 154861686
    .line 154861687
    move-result-object v3

    .line 154861688
    const-string v5, "last_discnt_time"

    .line 154861689
    .line 154861690
    invoke-interface {v3, v5, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 154861691
    .line 154861692
    .line 154861693
    move-result-object v0

    .line 154861694
    const-string v1, "discnt_count"

    .line 154861695
    .line 154861696
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 154861697
    .line 154861698
    .line 154861699
    move-result-object v0

    .line 154861700
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 154861701
    .line 154861702
    .line 154861703
    :cond_4
    const-string v0, "recordDisconnection complete"

    .line 154861704
    .line 154861705
    invoke-static {v0}, Lnxc/n1;->g(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154861706
    .line 154861707
    .line 154861708
    monitor-exit v2

    .line 154861709
    return-void

    .line 154861710
    :catchall_0
    move-exception v0

    .line 154861711
    monitor-exit v2

    .line 154861712
    throw v0
.end method
