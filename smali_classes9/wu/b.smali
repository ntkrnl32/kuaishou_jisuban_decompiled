.class public final Lwu/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwu/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwu/b;

    invoke-direct {v0}, Lwu/b;-><init>()V

    sput-object v0, Lwu/b;->a:Lwu/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 4

    .line 33685504
    const-string v0, "uri"

    .line 33685505
    .line 33685506
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    sget-object v0, Lrsb/k;->a:Lrsb/k;

    .line 33685510
    .line 33685511
    invoke-virtual {v0}, Lrsb/k;->i()V

    .line 33685512
    .line 33685513
    .line 33685514
    const/4 v0, 0x5

    .line 33685515
    invoke-virtual {p0, p1, p2, v0}, Lwu/b;->c(Landroid/content/Context;Landroid/net/Uri;I)V

    .line 33685516
    .line 33685517
    .line 33685518
    sget-object v1, Lrsb/g;->a:Lrsb/g;

    .line 33685519
    .line 33685520
    if-eqz p1, :cond_0

    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_0
    const/4 p1, 0x0

    .line 33685528
    :goto_0
    const-class v2, Lwu/b;

    .line 33685529
    .line 33685530
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v2

    .line 33685534
    const-string v3, "this@BMProvider.javaClass.name"

    .line 33685535
    .line 33685536
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {v1, p1, p2, v0, v2}, Lrsb/g;->c(Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;)V

    .line 33685540
    .line 33685541
    .line 33685542
    const-string p1, "getType"

    .line 33685543
    .line 33685544
    return-object p1
.end method

.method public final b(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 101908480
    const-string p3, "uri"

    .line 101908481
    .line 101908482
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    sget-object p3, Lrsb/k;->a:Lrsb/k;

    .line 101908486
    .line 101908487
    invoke-virtual {p3}, Lrsb/k;->i()V

    .line 101908488
    .line 101908489
    .line 101908490
    sget-object p3, Lrsb/g;->a:Lrsb/g;

    .line 101908491
    .line 101908492
    if-eqz p1, :cond_0

    .line 101908493
    .line 101908494
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101908495
    .line 101908496
    .line 101908497
    move-result-object p4

    .line 101908498
    goto :goto_0

    .line 101908499
    :cond_0
    const/4 p4, 0x0

    .line 101908500
    :goto_0
    const-class p5, Lwu/b;

    .line 101908501
    .line 101908502
    invoke-virtual {p5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 101908503
    .line 101908504
    .line 101908505
    move-result-object p5

    .line 101908506
    const-string p6, "this@BMProvider.javaClass.name"

    .line 101908507
    .line 101908508
    invoke-static {p5, p6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908509
    .line 101908510
    .line 101908511
    const/4 p6, 0x6

    .line 101908512
    invoke-virtual {p3, p4, p2, p6, p5}, Lrsb/g;->c(Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;)V

    .line 101908513
    .line 101908514
    .line 101908515
    invoke-virtual {p0, p1, p2, p6}, Lwu/b;->c(Landroid/content/Context;Landroid/net/Uri;I)V

    .line 101908516
    .line 101908517
    .line 101908518
    new-instance p1, Landroid/database/MatrixCursor;

    .line 101908519
    .line 101908520
    const/4 p2, 0x0

    .line 101908521
    new-array p2, p2, [Ljava/lang/String;

    .line 101908522
    .line 101908523
    invoke-direct {p1, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 101908524
    .line 101908525
    .line 101908526
    return-object p1
.end method

.method public final c(Landroid/content/Context;Landroid/net/Uri;I)V
    .locals 21

    .line 52953088
    move-object/from16 v0, p1

    .line 52953089
    .line 52953090
    move-object/from16 v1, p2

    .line 52953091
    .line 52953092
    const-string v2, ""

    .line 52953093
    .line 52953094
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->isOpaque()Z

    .line 52953095
    .line 52953096
    .line 52953097
    move-result v3

    .line 52953098
    if-eqz v3, :cond_0

    .line 52953099
    .line 52953100
    return-void

    .line 52953101
    :cond_0
    const/4 v3, 0x0

    .line 52953102
    :try_start_0
    const-string v4, "sub_auth"

    .line 52953103
    .line 52953104
    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 52953105
    .line 52953106
    .line 52953107
    move-result-object v4

    .line 52953108
    const-string v5, "session_id"

    .line 52953109
    .line 52953110
    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 52953111
    .line 52953112
    .line 52953113
    move-result-object v2

    .line 52953114
    if-eqz v0, :cond_1

    .line 52953115
    .line 52953116
    sget-object v5, Lrsb/g;->a:Lrsb/g;

    .line 52953117
    .line 52953118
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52953119
    .line 52953120
    .line 52953121
    move-result-object v6

    .line 52953122
    invoke-virtual {v5, v0, v6}, Lrsb/g;->g(Landroid/content/Context;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 52953123
    .line 52953124
    .line 52953125
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 52953126
    :try_start_1
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 52953127
    .line 52953128
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52953129
    .line 52953130
    .line 52953131
    const-string v7, "sdk_info"

    .line 52953132
    .line 52953133
    invoke-virtual {v6, v7, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52953134
    .line 52953135
    .line 52953136
    move-object v10, v6

    .line 52953137
    goto :goto_0

    .line 52953138
    :catchall_0
    move-object/from16 v16, v2

    .line 52953139
    .line 52953140
    move-object/from16 v17, v3

    .line 52953141
    .line 52953142
    move-object/from16 v18, v5

    .line 52953143
    .line 52953144
    goto/16 :goto_6

    .line 52953145
    .line 52953146
    :cond_1
    move-object v5, v3

    .line 52953147
    move-object v10, v5

    .line 52953148
    :goto_0
    if-eqz v0, :cond_b

    .line 52953149
    .line 52953150
    const/4 v6, 0x1

    .line 52953151
    const/4 v7, 0x0

    .line 52953152
    if-eqz v4, :cond_3

    .line 52953153
    .line 52953154
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 52953155
    .line 52953156
    .line 52953157
    move-result v8

    .line 52953158
    if-nez v8, :cond_2

    .line 52953159
    .line 52953160
    goto :goto_1

    .line 52953161
    :cond_2
    const/4 v8, 0x0

    .line 52953162
    goto :goto_2

    .line 52953163
    :cond_3
    :goto_1
    const/4 v8, 0x1

    .line 52953164
    :goto_2
    if-nez v8, :cond_b

    .line 52953165
    .line 52953166
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52953167
    .line 52953168
    .line 52953169
    move-result-object v4

    .line 52953170
    invoke-virtual {v4}, Landroid/net/Uri;->isOpaque()Z

    .line 52953171
    .line 52953172
    .line 52953173
    move-result v8

    .line 52953174
    if-eqz v8, :cond_4

    .line 52953175
    .line 52953176
    return-void

    .line 52953177
    :cond_4
    sget-object v8, Lrsb/g;->a:Lrsb/g;

    .line 52953178
    .line 52953179
    const-string v9, "subUri"

    .line 52953180
    .line 52953181
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953182
    .line 52953183
    .line 52953184
    invoke-virtual {v8, v0, v4, v7}, Lrsb/g;->h(Landroid/content/Context;Landroid/net/Uri;Z)Landroid/content/pm/ProviderInfo;

    .line 52953185
    .line 52953186
    .line 52953187
    move-result-object v9

    .line 52953188
    if-eqz v9, :cond_b

    .line 52953189
    .line 52953190
    iget-object v11, v9, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    .line 52953191
    .line 52953192
    const-string v12, "providerInfo.name"

    .line 52953193
    .line 52953194
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953195
    .line 52953196
    .line 52953197
    const-class v12, Lcom/k/p/MSProviderF;

    .line 52953198
    .line 52953199
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52953200
    .line 52953201
    .line 52953202
    move-result-object v12

    .line 52953203
    const-string v13, "MSProviderF::class.java.name"

    .line 52953204
    .line 52953205
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953206
    .line 52953207
    .line 52953208
    invoke-static {v12, v6}, Lkotlin/text/StringsKt___StringsKt;->B6(Ljava/lang/String;I)Ljava/lang/String;

    .line 52953209
    .line 52953210
    .line 52953211
    move-result-object v12

    .line 52953212
    invoke-static {v11, v12, v7}, Lfgk/u;->s2(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52953213
    .line 52953214
    .line 52953215
    move-result v11

    .line 52953216
    if-eqz v11, :cond_b

    .line 52953217
    .line 52953218
    iget-object v9, v9, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 52953219
    .line 52953220
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52953221
    .line 52953222
    .line 52953223
    move-result-object v11

    .line 52953224
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52953225
    .line 52953226
    .line 52953227
    move-result v9

    .line 52953228
    if-eqz v9, :cond_b

    .line 52953229
    .line 52953230
    invoke-virtual {v8, v0, v4, v1}, Lrsb/g;->j(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;)Lkotlin/Pair;

    .line 52953231
    .line 52953232
    .line 52953233
    move-result-object v1

    .line 52953234
    new-instance v13, Ljsb/b;

    .line 52953235
    .line 52953236
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52953237
    .line 52953238
    .line 52953239
    move-result-object v8

    .line 52953240
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 52953241
    .line 52953242
    .line 52953243
    move-result-object v4

    .line 52953244
    move/from16 v9, p3

    .line 52953245
    .line 52953246
    invoke-direct {v13, v8, v9, v4}, Ljsb/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52953247
    .line 52953248
    .line 52953249
    if-eqz v2, :cond_6

    .line 52953250
    .line 52953251
    :try_start_2
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 52953252
    .line 52953253
    .line 52953254
    move-result v4

    .line 52953255
    if-nez v4, :cond_5

    .line 52953256
    .line 52953257
    goto :goto_3

    .line 52953258
    :cond_5
    const/4 v4, 0x0

    .line 52953259
    goto :goto_4

    .line 52953260
    :catchall_1
    move-object/from16 v16, v2

    .line 52953261
    .line 52953262
    move-object/from16 v18, v5

    .line 52953263
    .line 52953264
    move-object/from16 v17, v13

    .line 52953265
    .line 52953266
    goto :goto_6

    .line 52953267
    :cond_6
    :goto_3
    const/4 v4, 0x1

    .line 52953268
    :goto_4
    if-nez v4, :cond_b

    .line 52953269
    .line 52953270
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 52953271
    .line 52953272
    .line 52953273
    move-result-object v4

    .line 52953274
    check-cast v4, Ljava/lang/CharSequence;

    .line 52953275
    .line 52953276
    if-eqz v4, :cond_8

    .line 52953277
    .line 52953278
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 52953279
    .line 52953280
    .line 52953281
    move-result v4

    .line 52953282
    if-nez v4, :cond_7

    .line 52953283
    .line 52953284
    goto :goto_5

    .line 52953285
    :cond_7
    const/4 v6, 0x0

    .line 52953286
    :cond_8
    :goto_5
    if-nez v6, :cond_9

    .line 52953287
    .line 52953288
    sget-object v1, Lrsb/k;->a:Lrsb/k;

    .line 52953289
    .line 52953290
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52953291
    .line 52953292
    .line 52953293
    move-result-object v4

    .line 52953294
    invoke-virtual {v1, v4, v2, v13, v10}, Lrsb/k;->h(Landroid/content/Context;Ljava/lang/String;Ljsb/b;Lcom/google/gson/JsonObject;)V

    .line 52953295
    .line 52953296
    .line 52953297
    goto :goto_7

    .line 52953298
    :cond_9
    sget-object v6, Lrsb/k;->a:Lrsb/k;

    .line 52953299
    .line 52953300
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52953301
    .line 52953302
    .line 52953303
    move-result-object v7

    .line 52953304
    const-string v11, "get type failed"

    .line 52953305
    .line 52953306
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 52953307
    .line 52953308
    .line 52953309
    move-result-object v1

    .line 52953310
    check-cast v1, Ljava/lang/Throwable;

    .line 52953311
    .line 52953312
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52953313
    .line 52953314
    .line 52953315
    move-result-object v12

    .line 52953316
    const-string v1, "getStackTraceString(pair.second)"

    .line 52953317
    .line 52953318
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953319
    .line 52953320
    .line 52953321
    move-object v8, v2

    .line 52953322
    move-object v9, v13

    .line 52953323
    invoke-virtual/range {v6 .. v12}, Lrsb/k;->d(Landroid/content/Context;Ljava/lang/String;Ljsb/b;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52953324
    .line 52953325
    .line 52953326
    goto :goto_7

    .line 52953327
    :catchall_2
    move-object/from16 v16, v2

    .line 52953328
    .line 52953329
    move-object/from16 v17, v3

    .line 52953330
    .line 52953331
    move-object/from16 v18, v17

    .line 52953332
    .line 52953333
    :goto_6
    sget-object v14, Lrsb/k;->a:Lrsb/k;

    .line 52953334
    .line 52953335
    if-eqz v0, :cond_a

    .line 52953336
    .line 52953337
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52953338
    .line 52953339
    .line 52953340
    move-result-object v3

    .line 52953341
    :cond_a
    move-object v15, v3

    .line 52953342
    const-string v19, "get type failed"

    .line 52953343
    .line 52953344
    const-string v20, "get type failed"

    .line 52953345
    .line 52953346
    invoke-virtual/range {v14 .. v20}, Lrsb/k;->d(Landroid/content/Context;Ljava/lang/String;Ljsb/b;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 52953347
    .line 52953348
    .line 52953349
    :cond_b
    :goto_7
    return-void
.end method
