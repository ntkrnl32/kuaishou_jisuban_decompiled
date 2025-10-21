.class public Lno9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lorg/greenrobot/greendao/converter/PropertyConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/greenrobot/greendao/converter/PropertyConverter<",
        "Lcom/kwai/imsdk/internal/db/MsgContent;",
        "[B>;"
    }
.end annotation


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


# virtual methods
.method public a(Lcom/kwai/imsdk/internal/db/MsgContent;)[B
    .locals 22

    .line 18219008
    move-object/from16 v0, p1

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219011
    .line 18219012
    const-class v2, Loo9/e;

    .line 18219013
    .line 18219014
    const-class v3, Lno9/e;

    .line 18219015
    .line 18219016
    const-string v4, "2"

    .line 18219017
    .line 18219018
    move-object/from16 v5, p0

    .line 18219019
    .line 18219020
    invoke-static {v0, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219021
    .line 18219022
    .line 18219023
    move-result-object v3

    .line 18219024
    if-eq v3, v1, :cond_0

    .line 18219025
    .line 18219026
    check-cast v3, [B

    .line 18219027
    .line 18219028
    return-object v3

    .line 18219029
    :cond_0
    new-instance v3, Lvs/a;

    .line 18219030
    .line 18219031
    const/4 v12, 0x0

    .line 18219032
    invoke-direct {v3, v12}, Lvs/a;-><init>(I)V

    .line 18219033
    .line 18219034
    .line 18219035
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/internal/db/MsgContent;->getSender()Ljava/lang/String;

    .line 18219036
    .line 18219037
    .line 18219038
    move-result-object v6

    .line 18219039
    invoke-static {v6}, Lira/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18219040
    .line 18219041
    .line 18219042
    move-result-object v6

    .line 18219043
    invoke-virtual {v3, v6}, Lvs/a;->i(Ljava/lang/CharSequence;)I

    .line 18219044
    .line 18219045
    .line 18219046
    move-result v13

    .line 18219047
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/internal/db/MsgContent;->getText()Ljava/lang/String;

    .line 18219048
    .line 18219049
    .line 18219050
    move-result-object v6

    .line 18219051
    invoke-static {v6}, Lira/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18219052
    .line 18219053
    .line 18219054
    move-result-object v6

    .line 18219055
    invoke-virtual {v3, v6}, Lvs/a;->i(Ljava/lang/CharSequence;)I

    .line 18219056
    .line 18219057
    .line 18219058
    move-result v14

    .line 18219059
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/internal/db/MsgContent;->getUnknownTips()Ljava/lang/String;

    .line 18219060
    .line 18219061
    .line 18219062
    move-result-object v6

    .line 18219063
    invoke-static {v6}, Lira/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18219064
    .line 18219065
    .line 18219066
    move-result-object v6

    .line 18219067
    invoke-virtual {v3, v6}, Lvs/a;->i(Ljava/lang/CharSequence;)I

    .line 18219068
    .line 18219069
    .line 18219070
    move-result v15

    .line 18219071
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/internal/db/MsgContent;->getTarget()Ljava/lang/String;

    .line 18219072
    .line 18219073
    .line 18219074
    move-result-object v6

    .line 18219075
    invoke-static {v6}, Lira/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18219076
    .line 18219077
    .line 18219078
    move-result-object v6

    .line 18219079
    invoke-virtual {v3, v6}, Lvs/a;->i(Ljava/lang/CharSequence;)I

    .line 18219080
    .line 18219081
    .line 18219082
    move-result v10

    .line 18219083
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/internal/db/MsgContent;->getLastMsgSubbiz()Ljava/lang/String;

    .line 18219084
    .line 18219085
    .line 18219086
    move-result-object v6

    .line 18219087
    invoke-static {v6}, Lira/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18219088
    .line 18219089
    .line 18219090
    move-result-object v6

    .line 18219091
    invoke-virtual {v3, v6}, Lvs/a;->i(Ljava/lang/CharSequence;)I

    .line 18219092
    .line 18219093
    .line 18219094
    move-result v11

    .line 18219095
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/internal/db/MsgContent;->getExtra()[B

    .line 18219096
    .line 18219097
    .line 18219098
    move-result-object v6

    .line 18219099
    invoke-static {v6}, Lcom/kwai/imsdk/internal/util/r;->c(Ljava/lang/Object;)Lcom/kwai/imsdk/internal/util/r;

    .line 18219100
    .line 18219101
    .line 18219102
    move-result-object v6

    .line 18219103
    new-array v7, v12, [B

    .line 18219104
    .line 18219105
    invoke-virtual {v6, v7}, Lcom/kwai/imsdk/internal/util/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219106
    .line 18219107
    .line 18219108
    move-result-object v6

    .line 18219109
    check-cast v6, [B

    .line 18219110
    .line 18219111
    sget v7, Loo9/e;->g:I

    .line 18219112
    .line 18219113
    const/4 v9, 0x0

    .line 18219114
    const-string v7, "56"

    .line 18219115
    .line 18219116
    invoke-static {v3, v6, v9, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219117
    .line 18219118
    .line 18219119
    move-result-object v7

    .line 18219120
    const/4 v8, 0x1

    .line 18219121
    if-eq v7, v1, :cond_1

    .line 18219122
    .line 18219123
    check-cast v7, Ljava/lang/Number;

    .line 18219124
    .line 18219125
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18219126
    .line 18219127
    .line 18219128
    move-result v6

    .line 18219129
    :goto_0
    move v8, v6

    .line 18219130
    goto :goto_2

    .line 18219131
    :cond_1
    array-length v7, v6

    .line 18219132
    invoke-virtual {v3, v8, v7, v8}, Lvs/a;->u(III)V

    .line 18219133
    .line 18219134
    .line 18219135
    array-length v7, v6

    .line 18219136
    sub-int/2addr v7, v8

    .line 18219137
    :goto_1
    if-ltz v7, :cond_2

    .line 18219138
    .line 18219139
    aget-byte v8, v6, v7

    .line 18219140
    .line 18219141
    invoke-virtual {v3, v8}, Lvs/a;->b(B)V

    .line 18219142
    .line 18219143
    .line 18219144
    add-int/lit8 v7, v7, -0x1

    .line 18219145
    .line 18219146
    const/4 v8, 0x1

    .line 18219147
    goto :goto_1

    .line 18219148
    :cond_2
    invoke-virtual {v3}, Lvs/a;->k()I

    .line 18219149
    .line 18219150
    .line 18219151
    move-result v6

    .line 18219152
    goto :goto_0

    .line 18219153
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/internal/db/MsgContent;->getContentBytes()[B

    .line 18219154
    .line 18219155
    .line 18219156
    move-result-object v6

    .line 18219157
    invoke-static {v6}, Lcom/kwai/imsdk/internal/util/r;->c(Ljava/lang/Object;)Lcom/kwai/imsdk/internal/util/r;

    .line 18219158
    .line 18219159
    .line 18219160
    move-result-object v6

    .line 18219161
    new-array v7, v12, [B

    .line 18219162
    .line 18219163
    invoke-virtual {v6, v7}, Lcom/kwai/imsdk/internal/util/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219164
    .line 18219165
    .line 18219166
    move-result-object v6

    .line 18219167
    check-cast v6, [B

    .line 18219168
    .line 18219169
    const-string v7, "51"

    .line 18219170
    .line 18219171
    invoke-static {v3, v6, v9, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219172
    .line 18219173
    .line 18219174
    move-result-object v7

    .line 18219175
    if-eq v7, v1, :cond_3

    .line 18219176
    .line 18219177
    check-cast v7, Ljava/lang/Number;

    .line 18219178
    .line 18219179
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18219180
    .line 18219181
    .line 18219182
    move-result v6

    .line 18219183
    :goto_3
    move v12, v6

    .line 18219184
    goto :goto_5

    .line 18219185
    :cond_3
    array-length v7, v6

    .line 18219186
    const/4 v12, 0x1

    .line 18219187
    invoke-virtual {v3, v12, v7, v12}, Lvs/a;->u(III)V

    .line 18219188
    .line 18219189
    .line 18219190
    array-length v7, v6

    .line 18219191
    sub-int/2addr v7, v12

    .line 18219192
    :goto_4
    if-ltz v7, :cond_4

    .line 18219193
    .line 18219194
    aget-byte v12, v6, v7

    .line 18219195
    .line 18219196
    invoke-virtual {v3, v12}, Lvs/a;->b(B)V

    .line 18219197
    .line 18219198
    .line 18219199
    add-int/lit8 v7, v7, -0x1

    .line 18219200
    .line 18219201
    const/4 v12, 0x1

    .line 18219202
    goto :goto_4

    .line 18219203
    :cond_4
    invoke-virtual {v3}, Lvs/a;->k()I

    .line 18219204
    .line 18219205
    .line 18219206
    move-result v6

    .line 18219207
    goto :goto_3

    .line 18219208
    :goto_5
    iget-object v6, v0, Lcom/kwai/imsdk/internal/db/MsgContent;->m:Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 18219209
    .line 18219210
    const-class v7, Loo9/b;

    .line 18219211
    .line 18219212
    invoke-static {v3, v6, v9, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219213
    .line 18219214
    .line 18219215
    move-result-object v4

    .line 18219216
    if-eq v4, v1, :cond_5

    .line 18219217
    .line 18219218
    check-cast v4, Ljava/lang/Number;

    .line 18219219
    .line 18219220
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18219221
    .line 18219222
    .line 18219223
    move-result v4

    .line 18219224
    goto :goto_7

    .line 18219225
    :cond_5
    if-eqz v6, :cond_6

    .line 18219226
    .line 18219227
    iget-object v4, v6, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;

    .line 18219228
    .line 18219229
    goto :goto_6

    .line 18219230
    :cond_6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18219231
    .line 18219232
    .line 18219233
    move-result-object v4

    .line 18219234
    :goto_6
    invoke-static {v3, v4}, Loo9/b;->a(Lvs/a;Ljava/util/List;)I

    .line 18219235
    .line 18219236
    .line 18219237
    move-result v4

    .line 18219238
    invoke-static {v3, v4}, Loo9/d;->h(Lvs/a;I)I

    .line 18219239
    .line 18219240
    .line 18219241
    move-result v4

    .line 18219242
    :goto_7
    const-string v6, "40"

    .line 18219243
    .line 18219244
    invoke-static {v3, v9, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219245
    .line 18219246
    .line 18219247
    move-result v6

    .line 18219248
    if-eqz v6, :cond_7

    .line 18219249
    .line 18219250
    goto :goto_8

    .line 18219251
    :cond_7
    const/16 v6, 0x11

    .line 18219252
    .line 18219253
    invoke-virtual {v3, v6}, Lvs/a;->t(I)V

    .line 18219254
    .line 18219255
    .line 18219256
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/internal/db/MsgContent;->getId()Ljava/lang/Long;

    .line 18219257
    .line 18219258
    .line 18219259
    move-result-object v6

    .line 18219260
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 18219261
    .line 18219262
    .line 18219263
    move-result-wide v17

    .line 18219264
    const-class v6, Loo9/e;

    .line 18219265
    .line 18219266
    const/16 v19, 0x0

    .line 18219267
    .line 18219268
    const-string v7, "41"

    .line 18219269
    .line 18219270
    move-object/from16 v16, v1

    .line 18219271
    .line 18219272
    move v5, v8

    .line 18219273
    const/4 v1, 0x1

    .line 18219274
    move-object/from16 v8, v19

    .line 18219275
    .line 18219276
    move-object v1, v9

    .line 18219277
    move-object v9, v3

    .line 18219278
    move/from16 v20, v10

    .line 18219279
    .line 18219280
    move/from16 v21, v11

    .line 18219281
    .line 18219282
    move-wide/from16 v10, v17

    .line 18219283
    .line 18219284
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 18219285
    .line 18219286
    .line 18219287
    move-result v6

    .line 18219288
    if-eqz v6, :cond_8

    .line 18219289
    .line 18219290
    goto :goto_9

    .line 18219291
    :cond_8
    const/4 v7, 0x0

    .line 18219292
    const-wide/16 v10, 0x0

    .line 18219293
    .line 18219294
    move-object v6, v3

    .line 18219295
    move-wide/from16 v8, v17

    .line 18219296
    .line 18219297
    invoke-virtual/range {v6 .. v11}, Lvs/a;->e(IJJ)V

    .line 18219298
    .line 18219299
    .line 18219300
    :goto_9
    const-string v6, "42"

    .line 18219301
    .line 18219302
    invoke-static {v2, v6, v1, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18219303
    .line 18219304
    .line 18219305
    move-result v6

    .line 18219306
    if-eqz v6, :cond_9

    .line 18219307
    .line 18219308
    goto :goto_a

    .line 18219309
    :cond_9
    const/4 v6, 0x1

    .line 18219310
    const/4 v7, 0x0

    .line 18219311
    invoke-virtual {v3, v6, v13, v7}, Lvs/a;->g(III)V

    .line 18219312
    .line 18219313
    .line 18219314
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/internal/db/MsgContent;->getSeq()J

    .line 18219315
    .line 18219316
    .line 18219317
    move-result-wide v17

    .line 18219318
    const-class v6, Loo9/e;

    .line 18219319
    .line 18219320
    const/4 v8, 0x0

    .line 18219321
    const-string v7, "43"

    .line 18219322
    .line 18219323
    move-object v9, v3

    .line 18219324
    move-wide/from16 v10, v17

    .line 18219325
    .line 18219326
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 18219327
    .line 18219328
    .line 18219329
    move-result v6

    .line 18219330
    if-eqz v6, :cond_a

    .line 18219331
    .line 18219332
    goto :goto_b

    .line 18219333
    :cond_a
    const/4 v7, 0x2

    .line 18219334
    const-wide/16 v10, 0x0

    .line 18219335
    .line 18219336
    move-object v6, v3

    .line 18219337
    move-wide/from16 v8, v17

    .line 18219338
    .line 18219339
    invoke-virtual/range {v6 .. v11}, Lvs/a;->e(IJJ)V

    .line 18219340
    .line 18219341
    .line 18219342
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/internal/db/MsgContent;->getClientSeq()J

    .line 18219343
    .line 18219344
    .line 18219345
    move-result-wide v17

    .line 18219346
    const-class v6, Loo9/e;

    .line 18219347
    .line 18219348
    const/4 v8, 0x0

    .line 18219349
    const-string v7, "44"

    .line 18219350
    .line 18219351
    move-object v9, v3

    .line 18219352
    move-wide/from16 v10, v17

    .line 18219353
    .line 18219354
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 18219355
    .line 18219356
    .line 18219357
    move-result v6

    .line 18219358
    if-eqz v6, :cond_b

    .line 18219359
    .line 18219360
    goto :goto_c

    .line 18219361
    :cond_b
    const/4 v7, 0x3

    .line 18219362
    const-wide/16 v10, 0x0

    .line 18219363
    .line 18219364
    move-object v6, v3

    .line 18219365
    move-wide/from16 v8, v17

    .line 18219366
    .line 18219367
    invoke-virtual/range {v6 .. v11}, Lvs/a;->e(IJJ)V

    .line 18219368
    .line 18219369
    .line 18219370
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/internal/db/MsgContent;->getMsgType()I

    .line 18219371
    .line 18219372
    .line 18219373
    move-result v6

    .line 18219374
    const-string v7, "45"

    .line 18219375
    .line 18219376
    invoke-static {v2, v7, v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18219377
    .line 18219378
    .line 18219379
    move-result v7

    .line 18219380
    if-eqz v7, :cond_c

    .line 18219381
    .line 18219382
    const/4 v8, 0x0

    .line 18219383
    goto :goto_d

    .line 18219384
    :cond_c
    const/4 v7, 0x4

    .line 18219385
    const/4 v8, 0x0

    .line 18219386
    invoke-virtual {v3, v7, v6, v8}, Lvs/a;->d(III)V

    .line 18219387
    .line 18219388
    .line 18219389
    :goto_d
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/internal/db/MsgContent;->getReadStatus()I

    .line 18219390
    .line 18219391
    .line 18219392
    move-result v6

    .line 18219393
    const-string v7, "46"

    .line 18219394
    .line 18219395
    invoke-static {v2, v7, v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18219396
    .line 18219397
    .line 18219398
    move-result v7

    .line 18219399
    if-eqz v7, :cond_d

    .line 18219400
    .line 18219401
    goto :goto_e

    .line 18219402
    :cond_d
    const/4 v7, 0x5

    .line 18219403
    invoke-virtual {v3, v7, v6, v8}, Lvs/a;->d(III)V

    .line 18219404
    .line 18219405
    .line 18219406
    :goto_e
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/internal/db/MsgContent;->getOutboundStatus()I

    .line 18219407
    .line 18219408
    .line 18219409
    move-result v6

    .line 18219410
    const-string v7, "47"

    .line 18219411
    .line 18219412
    invoke-static {v2, v7, v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18219413
    .line 18219414
    .line 18219415
    move-result v7

    .line 18219416
    if-eqz v7, :cond_e

    .line 18219417
    .line 18219418
    goto :goto_f

    .line 18219419
    :cond_e
    const/4 v7, 0x6

    .line 18219420
    invoke-virtual {v3, v7, v6, v8}, Lvs/a;->d(III)V

    .line 18219421
    .line 18219422
    .line 18219423
    :goto_f
    const-string v6, "48"

    .line 18219424
    .line 18219425
    invoke-static {v2, v6, v1, v3, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18219426
    .line 18219427
    .line 18219428
    move-result v6

    .line 18219429
    if-eqz v6, :cond_f

    .line 18219430
    .line 18219431
    goto :goto_10

    .line 18219432
    :cond_f
    const/4 v6, 0x7

    .line 18219433
    invoke-virtual {v3, v6, v14, v8}, Lvs/a;->g(III)V

    .line 18219434
    .line 18219435
    .line 18219436
    :goto_10
    const-string v6, "49"

    .line 18219437
    .line 18219438
    invoke-static {v2, v6, v1, v3, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18219439
    .line 18219440
    .line 18219441
    move-result v6

    .line 18219442
    if-eqz v6, :cond_10

    .line 18219443
    .line 18219444
    goto :goto_11

    .line 18219445
    :cond_10
    const/16 v6, 0x8

    .line 18219446
    .line 18219447
    invoke-virtual {v3, v6, v15, v8}, Lvs/a;->g(III)V

    .line 18219448
    .line 18219449
    .line 18219450
    :goto_11
    const-string v6, "50"

    .line 18219451
    .line 18219452
    invoke-static {v2, v6, v1, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18219453
    .line 18219454
    .line 18219455
    move-result v6

    .line 18219456
    if-eqz v6, :cond_11

    .line 18219457
    .line 18219458
    goto :goto_12

    .line 18219459
    :cond_11
    const/16 v6, 0x9

    .line 18219460
    .line 18219461
    invoke-virtual {v3, v6, v12, v8}, Lvs/a;->g(III)V

    .line 18219462
    .line 18219463
    .line 18219464
    :goto_12
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/internal/db/MsgContent;->getSentTime()J

    .line 18219465
    .line 18219466
    .line 18219467
    move-result-wide v12

    .line 18219468
    const-class v6, Loo9/e;

    .line 18219469
    .line 18219470
    const/4 v8, 0x0

    .line 18219471
    const-string v7, "53"

    .line 18219472
    .line 18219473
    move-object v9, v3

    .line 18219474
    move-wide v10, v12

    .line 18219475
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 18219476
    .line 18219477
    .line 18219478
    move-result v6

    .line 18219479
    if-eqz v6, :cond_12

    .line 18219480
    .line 18219481
    goto :goto_13

    .line 18219482
    :cond_12
    const/16 v7, 0xa

    .line 18219483
    .line 18219484
    const-wide/16 v10, 0x0

    .line 18219485
    .line 18219486
    move-object v6, v3

    .line 18219487
    move-wide v8, v12

    .line 18219488
    invoke-virtual/range {v6 .. v11}, Lvs/a;->e(IJJ)V

    .line 18219489
    .line 18219490
    .line 18219491
    :goto_13
    const-string v6, "54"

    .line 18219492
    .line 18219493
    invoke-static {v2, v6, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18219494
    .line 18219495
    .line 18219496
    move-result v6

    .line 18219497
    if-eqz v6, :cond_13

    .line 18219498
    .line 18219499
    const/4 v7, 0x0

    .line 18219500
    goto :goto_14

    .line 18219501
    :cond_13
    const/16 v6, 0xb

    .line 18219502
    .line 18219503
    const/4 v7, 0x0

    .line 18219504
    invoke-virtual {v3, v6, v4, v7}, Lvs/a;->g(III)V

    .line 18219505
    .line 18219506
    .line 18219507
    :goto_14
    const-string v4, "55"

    .line 18219508
    .line 18219509
    invoke-static {v2, v4, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18219510
    .line 18219511
    .line 18219512
    move-result v4

    .line 18219513
    if-eqz v4, :cond_14

    .line 18219514
    .line 18219515
    goto :goto_15

    .line 18219516
    :cond_14
    const/16 v4, 0xc

    .line 18219517
    .line 18219518
    invoke-virtual {v3, v4, v5, v7}, Lvs/a;->g(III)V

    .line 18219519
    .line 18219520
    .line 18219521
    :goto_15
    const-string v4, "58"

    .line 18219522
    .line 18219523
    move/from16 v5, v20

    .line 18219524
    .line 18219525
    invoke-static {v2, v4, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18219526
    .line 18219527
    .line 18219528
    move-result v4

    .line 18219529
    if-eqz v4, :cond_15

    .line 18219530
    .line 18219531
    goto :goto_16

    .line 18219532
    :cond_15
    const/16 v4, 0xd

    .line 18219533
    .line 18219534
    invoke-virtual {v3, v4, v5, v7}, Lvs/a;->g(III)V

    .line 18219535
    .line 18219536
    .line 18219537
    :goto_16
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/internal/db/MsgContent;->getTargetType()I

    .line 18219538
    .line 18219539
    .line 18219540
    move-result v4

    .line 18219541
    const-string v5, "59"

    .line 18219542
    .line 18219543
    invoke-static {v2, v5, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18219544
    .line 18219545
    .line 18219546
    move-result v5

    .line 18219547
    if-eqz v5, :cond_16

    .line 18219548
    .line 18219549
    goto :goto_17

    .line 18219550
    :cond_16
    const/16 v5, 0xe

    .line 18219551
    .line 18219552
    invoke-virtual {v3, v5, v4, v7}, Lvs/a;->d(III)V

    .line 18219553
    .line 18219554
    .line 18219555
    :goto_17
    iget v0, v0, Lcom/kwai/imsdk/internal/db/MsgContent;->q:I

    .line 18219556
    .line 18219557
    const-string v4, "60"

    .line 18219558
    .line 18219559
    invoke-static {v2, v4, v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18219560
    .line 18219561
    .line 18219562
    move-result v4

    .line 18219563
    if-eqz v4, :cond_17

    .line 18219564
    .line 18219565
    goto :goto_18

    .line 18219566
    :cond_17
    const/16 v4, 0xf

    .line 18219567
    .line 18219568
    invoke-virtual {v3, v4, v0, v7}, Lvs/a;->d(III)V

    .line 18219569
    .line 18219570
    .line 18219571
    :goto_18
    const-string v0, "61"

    .line 18219572
    .line 18219573
    move/from16 v4, v21

    .line 18219574
    .line 18219575
    invoke-static {v2, v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18219576
    .line 18219577
    .line 18219578
    move-result v0

    .line 18219579
    if-eqz v0, :cond_18

    .line 18219580
    .line 18219581
    goto :goto_19

    .line 18219582
    :cond_18
    const/16 v0, 0x10

    .line 18219583
    .line 18219584
    invoke-virtual {v3, v0, v4, v7}, Lvs/a;->g(III)V

    .line 18219585
    .line 18219586
    .line 18219587
    :goto_19
    const-string v0, "62"

    .line 18219588
    .line 18219589
    invoke-static {v3, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219590
    .line 18219591
    .line 18219592
    move-result-object v0

    .line 18219593
    move-object/from16 v1, v16

    .line 18219594
    .line 18219595
    if-eq v0, v1, :cond_19

    .line 18219596
    .line 18219597
    check-cast v0, Ljava/lang/Number;

    .line 18219598
    .line 18219599
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18219600
    .line 18219601
    .line 18219602
    move-result v0

    .line 18219603
    goto :goto_1a

    .line 18219604
    :cond_19
    invoke-virtual {v3}, Lvs/a;->j()I

    .line 18219605
    .line 18219606
    .line 18219607
    move-result v0

    .line 18219608
    :goto_1a
    invoke-virtual {v3, v0}, Lvs/a;->l(I)V

    .line 18219609
    .line 18219610
    .line 18219611
    invoke-virtual {v3}, Lvs/a;->r()[B

    .line 18219612
    .line 18219613
    .line 18219614
    move-result-object v0

    .line 18219615
    return-object v0
.end method

.method public b([B)Lcom/kwai/imsdk/internal/db/MsgContent;
    .locals 11

    .line 18219008
    const-class v0, Loo9/e;

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219011
    .line 18219012
    const-class v2, Lno9/e;

    .line 18219013
    .line 18219014
    const-string v3, "1"

    .line 18219015
    .line 18219016
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219017
    .line 18219018
    .line 18219019
    move-result-object v2

    .line 18219020
    if-eq v2, v1, :cond_0

    .line 18219021
    .line 18219022
    check-cast v2, Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18219023
    .line 18219024
    return-object v2

    .line 18219025
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 18219026
    .line 18219027
    .line 18219028
    move-result-object p1

    .line 18219029
    sget v2, Loo9/e;->g:I

    .line 18219030
    .line 18219031
    const/4 v2, 0x0

    .line 18219032
    invoke-static {p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219033
    .line 18219034
    .line 18219035
    move-result-object v3

    .line 18219036
    if-eq v3, v1, :cond_1

    .line 18219037
    .line 18219038
    check-cast v3, Loo9/e;

    .line 18219039
    .line 18219040
    goto :goto_0

    .line 18219041
    :cond_1
    new-instance v3, Loo9/e;

    .line 18219042
    .line 18219043
    invoke-direct {v3}, Loo9/e;-><init>()V

    .line 18219044
    .line 18219045
    .line 18219046
    const-string v4, "2"

    .line 18219047
    .line 18219048
    invoke-static {p1, v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219049
    .line 18219050
    .line 18219051
    move-result-object v4

    .line 18219052
    if-eq v4, v1, :cond_2

    .line 18219053
    .line 18219054
    check-cast v4, Loo9/e;

    .line 18219055
    .line 18219056
    move-object v3, v4

    .line 18219057
    goto :goto_0

    .line 18219058
    :cond_2
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 18219059
    .line 18219060
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18219061
    .line 18219062
    .line 18219063
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 18219064
    .line 18219065
    .line 18219066
    move-result v4

    .line 18219067
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 18219068
    .line 18219069
    .line 18219070
    move-result v4

    .line 18219071
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 18219072
    .line 18219073
    .line 18219074
    move-result v5

    .line 18219075
    add-int/2addr v4, v5

    .line 18219076
    const-string v5, "4"

    .line 18219077
    .line 18219078
    invoke-static {v0, v5, v3, v4, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18219079
    .line 18219080
    .line 18219081
    move-result-object v5

    .line 18219082
    if-eq v5, v1, :cond_3

    .line 18219083
    .line 18219084
    move-object v3, v5

    .line 18219085
    check-cast v3, Loo9/e;

    .line 18219086
    .line 18219087
    goto :goto_0

    .line 18219088
    :cond_3
    const-string v5, "3"

    .line 18219089
    .line 18219090
    invoke-static {v0, v5, v3, v4, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 18219091
    .line 18219092
    .line 18219093
    move-result v5

    .line 18219094
    if-eqz v5, :cond_4

    .line 18219095
    .line 18219096
    goto :goto_0

    .line 18219097
    :cond_4
    iput v4, v3, Lvs/b;->a:I

    .line 18219098
    .line 18219099
    iput-object p1, v3, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18219100
    .line 18219101
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 18219102
    .line 18219103
    .line 18219104
    move-result p1

    .line 18219105
    sub-int/2addr v4, p1

    .line 18219106
    iput v4, v3, Lvs/b;->c:I

    .line 18219107
    .line 18219108
    iget-object p1, v3, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18219109
    .line 18219110
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 18219111
    .line 18219112
    .line 18219113
    move-result p1

    .line 18219114
    iput p1, v3, Lvs/b;->d:I

    .line 18219115
    .line 18219116
    :goto_0
    new-instance p1, Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18219117
    .line 18219118
    invoke-direct {p1}, Lcom/kwai/imsdk/internal/db/MsgContent;-><init>()V

    .line 18219119
    .line 18219120
    .line 18219121
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219122
    .line 18219123
    .line 18219124
    const-string v4, "5"

    .line 18219125
    .line 18219126
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219127
    .line 18219128
    .line 18219129
    move-result-object v4

    .line 18219130
    const-wide/16 v5, 0x0

    .line 18219131
    .line 18219132
    if-eq v4, v1, :cond_5

    .line 18219133
    .line 18219134
    check-cast v4, Ljava/lang/Number;

    .line 18219135
    .line 18219136
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 18219137
    .line 18219138
    .line 18219139
    move-result-wide v7

    .line 18219140
    goto :goto_1

    .line 18219141
    :cond_5
    const/4 v4, 0x4

    .line 18219142
    invoke-virtual {v3, v4}, Lvs/b;->b(I)I

    .line 18219143
    .line 18219144
    .line 18219145
    move-result v4

    .line 18219146
    if-eqz v4, :cond_6

    .line 18219147
    .line 18219148
    iget-object v7, v3, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18219149
    .line 18219150
    iget v8, v3, Lvs/b;->a:I

    .line 18219151
    .line 18219152
    add-int/2addr v4, v8

    .line 18219153
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 18219154
    .line 18219155
    .line 18219156
    move-result-wide v7

    .line 18219157
    goto :goto_1

    .line 18219158
    :cond_6
    move-wide v7, v5

    .line 18219159
    :goto_1
    iput-wide v7, p1, Lcom/kwai/imsdk/internal/db/MsgContent;->b:J

    .line 18219160
    .line 18219161
    const-string v4, "6"

    .line 18219162
    .line 18219163
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219164
    .line 18219165
    .line 18219166
    move-result-object v4

    .line 18219167
    if-eq v4, v1, :cond_7

    .line 18219168
    .line 18219169
    check-cast v4, Ljava/lang/String;

    .line 18219170
    .line 18219171
    goto :goto_2

    .line 18219172
    :cond_7
    const/4 v4, 0x6

    .line 18219173
    invoke-virtual {v3, v4}, Lvs/b;->b(I)I

    .line 18219174
    .line 18219175
    .line 18219176
    move-result v4

    .line 18219177
    if-eqz v4, :cond_8

    .line 18219178
    .line 18219179
    iget v7, v3, Lvs/b;->a:I

    .line 18219180
    .line 18219181
    add-int/2addr v4, v7

    .line 18219182
    invoke-virtual {v3, v4}, Lvs/b;->c(I)Ljava/lang/String;

    .line 18219183
    .line 18219184
    .line 18219185
    move-result-object v4

    .line 18219186
    goto :goto_2

    .line 18219187
    :cond_8
    move-object v4, v2

    .line 18219188
    :goto_2
    iput-object v4, p1, Lcom/kwai/imsdk/internal/db/MsgContent;->c:Ljava/lang/String;

    .line 18219189
    .line 18219190
    const-string v4, "9"

    .line 18219191
    .line 18219192
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219193
    .line 18219194
    .line 18219195
    move-result-object v4

    .line 18219196
    if-eq v4, v1, :cond_9

    .line 18219197
    .line 18219198
    check-cast v4, Ljava/lang/Number;

    .line 18219199
    .line 18219200
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 18219201
    .line 18219202
    .line 18219203
    move-result-wide v7

    .line 18219204
    goto :goto_3

    .line 18219205
    :cond_9
    const/16 v4, 0x8

    .line 18219206
    .line 18219207
    invoke-virtual {v3, v4}, Lvs/b;->b(I)I

    .line 18219208
    .line 18219209
    .line 18219210
    move-result v4

    .line 18219211
    if-eqz v4, :cond_a

    .line 18219212
    .line 18219213
    iget-object v7, v3, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18219214
    .line 18219215
    iget v8, v3, Lvs/b;->a:I

    .line 18219216
    .line 18219217
    add-int/2addr v4, v8

    .line 18219218
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 18219219
    .line 18219220
    .line 18219221
    move-result-wide v7

    .line 18219222
    goto :goto_3

    .line 18219223
    :cond_a
    move-wide v7, v5

    .line 18219224
    :goto_3
    iput-wide v7, p1, Lcom/kwai/imsdk/internal/db/MsgContent;->d:J

    .line 18219225
    .line 18219226
    const-string v4, "10"

    .line 18219227
    .line 18219228
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219229
    .line 18219230
    .line 18219231
    move-result-object v4

    .line 18219232
    if-eq v4, v1, :cond_b

    .line 18219233
    .line 18219234
    check-cast v4, Ljava/lang/Number;

    .line 18219235
    .line 18219236
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 18219237
    .line 18219238
    .line 18219239
    move-result-wide v7

    .line 18219240
    goto :goto_4

    .line 18219241
    :cond_b
    const/16 v4, 0xa

    .line 18219242
    .line 18219243
    invoke-virtual {v3, v4}, Lvs/b;->b(I)I

    .line 18219244
    .line 18219245
    .line 18219246
    move-result v4

    .line 18219247
    if-eqz v4, :cond_c

    .line 18219248
    .line 18219249
    iget-object v7, v3, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18219250
    .line 18219251
    iget v8, v3, Lvs/b;->a:I

    .line 18219252
    .line 18219253
    add-int/2addr v4, v8

    .line 18219254
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 18219255
    .line 18219256
    .line 18219257
    move-result-wide v7

    .line 18219258
    goto :goto_4

    .line 18219259
    :cond_c
    move-wide v7, v5

    .line 18219260
    :goto_4
    iput-wide v7, p1, Lcom/kwai/imsdk/internal/db/MsgContent;->e:J

    .line 18219261
    .line 18219262
    const-string v4, "11"

    .line 18219263
    .line 18219264
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219265
    .line 18219266
    .line 18219267
    move-result-object v4

    .line 18219268
    const/4 v7, 0x0

    .line 18219269
    if-eq v4, v1, :cond_d

    .line 18219270
    .line 18219271
    check-cast v4, Ljava/lang/Number;

    .line 18219272
    .line 18219273
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18219274
    .line 18219275
    .line 18219276
    move-result v4

    .line 18219277
    goto :goto_5

    .line 18219278
    :cond_d
    const/16 v4, 0xc

    .line 18219279
    .line 18219280
    invoke-virtual {v3, v4}, Lvs/b;->b(I)I

    .line 18219281
    .line 18219282
    .line 18219283
    move-result v4

    .line 18219284
    if-eqz v4, :cond_e

    .line 18219285
    .line 18219286
    iget-object v8, v3, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18219287
    .line 18219288
    iget v9, v3, Lvs/b;->a:I

    .line 18219289
    .line 18219290
    add-int/2addr v4, v9

    .line 18219291
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 18219292
    .line 18219293
    .line 18219294
    move-result v4

    .line 18219295
    goto :goto_5

    .line 18219296
    :cond_e
    const/4 v4, 0x0

    .line 18219297
    :goto_5
    iput v4, p1, Lcom/kwai/imsdk/internal/db/MsgContent;->f:I

    .line 18219298
    .line 18219299
    const-string v4, "12"

    .line 18219300
    .line 18219301
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219302
    .line 18219303
    .line 18219304
    move-result-object v4

    .line 18219305
    if-eq v4, v1, :cond_f

    .line 18219306
    .line 18219307
    check-cast v4, Ljava/lang/Number;

    .line 18219308
    .line 18219309
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18219310
    .line 18219311
    .line 18219312
    move-result v4

    .line 18219313
    goto :goto_6

    .line 18219314
    :cond_f
    const/16 v4, 0xe

    .line 18219315
    .line 18219316
    invoke-virtual {v3, v4}, Lvs/b;->b(I)I

    .line 18219317
    .line 18219318
    .line 18219319
    move-result v4

    .line 18219320
    if-eqz v4, :cond_10

    .line 18219321
    .line 18219322
    iget-object v8, v3, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18219323
    .line 18219324
    iget v9, v3, Lvs/b;->a:I

    .line 18219325
    .line 18219326
    add-int/2addr v4, v9

    .line 18219327
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 18219328
    .line 18219329
    .line 18219330
    move-result v4

    .line 18219331
    goto :goto_6

    .line 18219332
    :cond_10
    const/4 v4, 0x0

    .line 18219333
    :goto_6
    iput v4, p1, Lcom/kwai/imsdk/internal/db/MsgContent;->g:I

    .line 18219334
    .line 18219335
    const-string v4, "13"

    .line 18219336
    .line 18219337
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219338
    .line 18219339
    .line 18219340
    move-result-object v4

    .line 18219341
    if-eq v4, v1, :cond_11

    .line 18219342
    .line 18219343
    check-cast v4, Ljava/lang/Number;

    .line 18219344
    .line 18219345
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18219346
    .line 18219347
    .line 18219348
    move-result v4

    .line 18219349
    goto :goto_7

    .line 18219350
    :cond_11
    const/16 v4, 0x10

    .line 18219351
    .line 18219352
    invoke-virtual {v3, v4}, Lvs/b;->b(I)I

    .line 18219353
    .line 18219354
    .line 18219355
    move-result v4

    .line 18219356
    if-eqz v4, :cond_12

    .line 18219357
    .line 18219358
    iget-object v8, v3, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18219359
    .line 18219360
    iget v9, v3, Lvs/b;->a:I

    .line 18219361
    .line 18219362
    add-int/2addr v4, v9

    .line 18219363
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 18219364
    .line 18219365
    .line 18219366
    move-result v4

    .line 18219367
    goto :goto_7

    .line 18219368
    :cond_12
    const/4 v4, 0x0

    .line 18219369
    :goto_7
    iput v4, p1, Lcom/kwai/imsdk/internal/db/MsgContent;->h:I

    .line 18219370
    .line 18219371
    const-string v4, "14"

    .line 18219372
    .line 18219373
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219374
    .line 18219375
    .line 18219376
    move-result-object v4

    .line 18219377
    if-eq v4, v1, :cond_13

    .line 18219378
    .line 18219379
    check-cast v4, Ljava/lang/String;

    .line 18219380
    .line 18219381
    goto :goto_8

    .line 18219382
    :cond_13
    const/16 v4, 0x12

    .line 18219383
    .line 18219384
    invoke-virtual {v3, v4}, Lvs/b;->b(I)I

    .line 18219385
    .line 18219386
    .line 18219387
    move-result v4

    .line 18219388
    if-eqz v4, :cond_14

    .line 18219389
    .line 18219390
    iget v8, v3, Lvs/b;->a:I

    .line 18219391
    .line 18219392
    add-int/2addr v4, v8

    .line 18219393
    invoke-virtual {v3, v4}, Lvs/b;->c(I)Ljava/lang/String;

    .line 18219394
    .line 18219395
    .line 18219396
    move-result-object v4

    .line 18219397
    goto :goto_8

    .line 18219398
    :cond_14
    move-object v4, v2

    .line 18219399
    :goto_8
    iput-object v4, p1, Lcom/kwai/imsdk/internal/db/MsgContent;->i:Ljava/lang/String;

    .line 18219400
    .line 18219401
    const-string v4, "17"

    .line 18219402
    .line 18219403
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219404
    .line 18219405
    .line 18219406
    move-result-object v4

    .line 18219407
    if-eq v4, v1, :cond_15

    .line 18219408
    .line 18219409
    check-cast v4, Ljava/lang/String;

    .line 18219410
    .line 18219411
    goto :goto_9

    .line 18219412
    :cond_15
    const/16 v4, 0x14

    .line 18219413
    .line 18219414
    invoke-virtual {v3, v4}, Lvs/b;->b(I)I

    .line 18219415
    .line 18219416
    .line 18219417
    move-result v4

    .line 18219418
    if-eqz v4, :cond_16

    .line 18219419
    .line 18219420
    iget v8, v3, Lvs/b;->a:I

    .line 18219421
    .line 18219422
    add-int/2addr v4, v8

    .line 18219423
    invoke-virtual {v3, v4}, Lvs/b;->c(I)Ljava/lang/String;

    .line 18219424
    .line 18219425
    .line 18219426
    move-result-object v4

    .line 18219427
    goto :goto_9

    .line 18219428
    :cond_16
    move-object v4, v2

    .line 18219429
    :goto_9
    iput-object v4, p1, Lcom/kwai/imsdk/internal/db/MsgContent;->j:Ljava/lang/String;

    .line 18219430
    .line 18219431
    const-string v4, "21"

    .line 18219432
    .line 18219433
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219434
    .line 18219435
    .line 18219436
    move-result-object v4

    .line 18219437
    const/16 v8, 0x16

    .line 18219438
    .line 18219439
    if-eq v4, v1, :cond_17

    .line 18219440
    .line 18219441
    check-cast v4, Ljava/lang/Number;

    .line 18219442
    .line 18219443
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18219444
    .line 18219445
    .line 18219446
    move-result v4

    .line 18219447
    goto :goto_a

    .line 18219448
    :cond_17
    invoke-virtual {v3, v8}, Lvs/b;->b(I)I

    .line 18219449
    .line 18219450
    .line 18219451
    move-result v4

    .line 18219452
    if-eqz v4, :cond_18

    .line 18219453
    .line 18219454
    invoke-virtual {v3, v4}, Lvs/b;->f(I)I

    .line 18219455
    .line 18219456
    .line 18219457
    move-result v4

    .line 18219458
    goto :goto_a

    .line 18219459
    :cond_18
    const/4 v4, 0x0

    .line 18219460
    :goto_a
    new-array v4, v4, [B

    .line 18219461
    .line 18219462
    const-string v9, "22"

    .line 18219463
    .line 18219464
    invoke-static {v3, v0, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219465
    .line 18219466
    .line 18219467
    move-result-object v9

    .line 18219468
    const/4 v10, 0x1

    .line 18219469
    if-eq v9, v1, :cond_19

    .line 18219470
    .line 18219471
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 18219472
    .line 18219473
    goto :goto_b

    .line 18219474
    :cond_19
    invoke-virtual {v3, v8, v10}, Lvs/b;->e(II)Ljava/nio/ByteBuffer;

    .line 18219475
    .line 18219476
    .line 18219477
    move-result-object v9

    .line 18219478
    :goto_b
    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 18219479
    .line 18219480
    .line 18219481
    iput-object v4, p1, Lcom/kwai/imsdk/internal/db/MsgContent;->k:[B

    .line 18219482
    .line 18219483
    const-string v4, "24"

    .line 18219484
    .line 18219485
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219486
    .line 18219487
    .line 18219488
    move-result-object v4

    .line 18219489
    if-eq v4, v1, :cond_1a

    .line 18219490
    .line 18219491
    check-cast v4, Ljava/lang/Number;

    .line 18219492
    .line 18219493
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 18219494
    .line 18219495
    .line 18219496
    move-result-wide v4

    .line 18219497
    goto :goto_c

    .line 18219498
    :cond_1a
    const/16 v4, 0x18

    .line 18219499
    .line 18219500
    invoke-virtual {v3, v4}, Lvs/b;->b(I)I

    .line 18219501
    .line 18219502
    .line 18219503
    move-result v4

    .line 18219504
    if-eqz v4, :cond_1b

    .line 18219505
    .line 18219506
    iget-object v5, v3, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18219507
    .line 18219508
    iget v6, v3, Lvs/b;->a:I

    .line 18219509
    .line 18219510
    add-int/2addr v4, v6

    .line 18219511
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 18219512
    .line 18219513
    .line 18219514
    move-result-wide v5

    .line 18219515
    :cond_1b
    move-wide v4, v5

    .line 18219516
    :goto_c
    iput-wide v4, p1, Lcom/kwai/imsdk/internal/db/MsgContent;->l:J

    .line 18219517
    .line 18219518
    const-string v4, "25"

    .line 18219519
    .line 18219520
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219521
    .line 18219522
    .line 18219523
    move-result-object v4

    .line 18219524
    if-eq v4, v1, :cond_1c

    .line 18219525
    .line 18219526
    check-cast v4, Loo9/d;

    .line 18219527
    .line 18219528
    goto :goto_d

    .line 18219529
    :cond_1c
    new-instance v4, Loo9/d;

    .line 18219530
    .line 18219531
    invoke-direct {v4}, Loo9/d;-><init>()V

    .line 18219532
    .line 18219533
    .line 18219534
    const-string v5, "26"

    .line 18219535
    .line 18219536
    invoke-static {v4, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219537
    .line 18219538
    .line 18219539
    move-result-object v5

    .line 18219540
    if-eq v5, v1, :cond_1d

    .line 18219541
    .line 18219542
    check-cast v5, Loo9/d;

    .line 18219543
    .line 18219544
    move-object v4, v5

    .line 18219545
    goto :goto_d

    .line 18219546
    :cond_1d
    const/16 v5, 0x1a

    .line 18219547
    .line 18219548
    invoke-virtual {v3, v5}, Lvs/b;->b(I)I

    .line 18219549
    .line 18219550
    .line 18219551
    move-result v5

    .line 18219552
    if-eqz v5, :cond_1e

    .line 18219553
    .line 18219554
    iget v6, v3, Lvs/b;->a:I

    .line 18219555
    .line 18219556
    add-int/2addr v5, v6

    .line 18219557
    invoke-virtual {v3, v5}, Lvs/b;->a(I)I

    .line 18219558
    .line 18219559
    .line 18219560
    move-result v5

    .line 18219561
    iget-object v6, v3, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18219562
    .line 18219563
    invoke-virtual {v4, v5, v6}, Loo9/d;->g(ILjava/nio/ByteBuffer;)Loo9/d;

    .line 18219564
    .line 18219565
    .line 18219566
    move-result-object v4

    .line 18219567
    goto :goto_d

    .line 18219568
    :cond_1e
    move-object v4, v2

    .line 18219569
    :goto_d
    invoke-static {v4}, Loo9/b;->b(Loo9/d;)Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 18219570
    .line 18219571
    .line 18219572
    move-result-object v4

    .line 18219573
    iput-object v4, p1, Lcom/kwai/imsdk/internal/db/MsgContent;->m:Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 18219574
    .line 18219575
    const-string v4, "28"

    .line 18219576
    .line 18219577
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219578
    .line 18219579
    .line 18219580
    move-result-object v4

    .line 18219581
    const/16 v5, 0x1c

    .line 18219582
    .line 18219583
    if-eq v4, v1, :cond_1f

    .line 18219584
    .line 18219585
    check-cast v4, Ljava/lang/Number;

    .line 18219586
    .line 18219587
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18219588
    .line 18219589
    .line 18219590
    move-result v4

    .line 18219591
    goto :goto_e

    .line 18219592
    :cond_1f
    invoke-virtual {v3, v5}, Lvs/b;->b(I)I

    .line 18219593
    .line 18219594
    .line 18219595
    move-result v4

    .line 18219596
    if-eqz v4, :cond_20

    .line 18219597
    .line 18219598
    invoke-virtual {v3, v4}, Lvs/b;->f(I)I

    .line 18219599
    .line 18219600
    .line 18219601
    move-result v4

    .line 18219602
    goto :goto_e

    .line 18219603
    :cond_20
    const/4 v4, 0x0

    .line 18219604
    :goto_e
    new-array v4, v4, [B

    .line 18219605
    .line 18219606
    const-string v6, "29"

    .line 18219607
    .line 18219608
    invoke-static {v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219609
    .line 18219610
    .line 18219611
    move-result-object v6

    .line 18219612
    if-eq v6, v1, :cond_21

    .line 18219613
    .line 18219614
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 18219615
    .line 18219616
    goto :goto_f

    .line 18219617
    :cond_21
    invoke-virtual {v3, v5, v10}, Lvs/b;->e(II)Ljava/nio/ByteBuffer;

    .line 18219618
    .line 18219619
    .line 18219620
    move-result-object v6

    .line 18219621
    :goto_f
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 18219622
    .line 18219623
    .line 18219624
    iput-object v4, p1, Lcom/kwai/imsdk/internal/db/MsgContent;->n:[B

    .line 18219625
    .line 18219626
    const-string v4, "31"

    .line 18219627
    .line 18219628
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219629
    .line 18219630
    .line 18219631
    move-result-object v4

    .line 18219632
    if-eq v4, v1, :cond_22

    .line 18219633
    .line 18219634
    check-cast v4, Ljava/lang/String;

    .line 18219635
    .line 18219636
    goto :goto_10

    .line 18219637
    :cond_22
    const/16 v4, 0x1e

    .line 18219638
    .line 18219639
    invoke-virtual {v3, v4}, Lvs/b;->b(I)I

    .line 18219640
    .line 18219641
    .line 18219642
    move-result v4

    .line 18219643
    if-eqz v4, :cond_23

    .line 18219644
    .line 18219645
    iget v5, v3, Lvs/b;->a:I

    .line 18219646
    .line 18219647
    add-int/2addr v4, v5

    .line 18219648
    invoke-virtual {v3, v4}, Lvs/b;->c(I)Ljava/lang/String;

    .line 18219649
    .line 18219650
    .line 18219651
    move-result-object v4

    .line 18219652
    goto :goto_10

    .line 18219653
    :cond_23
    move-object v4, v2

    .line 18219654
    :goto_10
    iput-object v4, p1, Lcom/kwai/imsdk/internal/db/MsgContent;->o:Ljava/lang/String;

    .line 18219655
    .line 18219656
    const-string v4, "34"

    .line 18219657
    .line 18219658
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219659
    .line 18219660
    .line 18219661
    move-result-object v4

    .line 18219662
    if-eq v4, v1, :cond_24

    .line 18219663
    .line 18219664
    check-cast v4, Ljava/lang/Number;

    .line 18219665
    .line 18219666
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18219667
    .line 18219668
    .line 18219669
    move-result v4

    .line 18219670
    goto :goto_11

    .line 18219671
    :cond_24
    const/16 v4, 0x20

    .line 18219672
    .line 18219673
    invoke-virtual {v3, v4}, Lvs/b;->b(I)I

    .line 18219674
    .line 18219675
    .line 18219676
    move-result v4

    .line 18219677
    if-eqz v4, :cond_25

    .line 18219678
    .line 18219679
    iget-object v5, v3, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18219680
    .line 18219681
    iget v6, v3, Lvs/b;->a:I

    .line 18219682
    .line 18219683
    add-int/2addr v4, v6

    .line 18219684
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 18219685
    .line 18219686
    .line 18219687
    move-result v4

    .line 18219688
    goto :goto_11

    .line 18219689
    :cond_25
    const/4 v4, 0x0

    .line 18219690
    :goto_11
    iput v4, p1, Lcom/kwai/imsdk/internal/db/MsgContent;->p:I

    .line 18219691
    .line 18219692
    const-string v4, "35"

    .line 18219693
    .line 18219694
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219695
    .line 18219696
    .line 18219697
    move-result-object v4

    .line 18219698
    if-eq v4, v1, :cond_26

    .line 18219699
    .line 18219700
    check-cast v4, Ljava/lang/Number;

    .line 18219701
    .line 18219702
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18219703
    .line 18219704
    .line 18219705
    move-result v4

    .line 18219706
    goto :goto_12

    .line 18219707
    :cond_26
    const/16 v4, 0x22

    .line 18219708
    .line 18219709
    invoke-virtual {v3, v4}, Lvs/b;->b(I)I

    .line 18219710
    .line 18219711
    .line 18219712
    move-result v4

    .line 18219713
    if-eqz v4, :cond_27

    .line 18219714
    .line 18219715
    iget-object v5, v3, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18219716
    .line 18219717
    iget v6, v3, Lvs/b;->a:I

    .line 18219718
    .line 18219719
    add-int/2addr v4, v6

    .line 18219720
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 18219721
    .line 18219722
    .line 18219723
    move-result v7

    .line 18219724
    :cond_27
    move v4, v7

    .line 18219725
    :goto_12
    iput v4, p1, Lcom/kwai/imsdk/internal/db/MsgContent;->q:I

    .line 18219726
    .line 18219727
    const-string v4, "36"

    .line 18219728
    .line 18219729
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219730
    .line 18219731
    .line 18219732
    move-result-object v0

    .line 18219733
    if-eq v0, v1, :cond_28

    .line 18219734
    .line 18219735
    check-cast v0, Ljava/lang/String;

    .line 18219736
    .line 18219737
    goto :goto_13

    .line 18219738
    :cond_28
    const/16 v0, 0x24

    .line 18219739
    .line 18219740
    invoke-virtual {v3, v0}, Lvs/b;->b(I)I

    .line 18219741
    .line 18219742
    .line 18219743
    move-result v0

    .line 18219744
    if-eqz v0, :cond_29

    .line 18219745
    .line 18219746
    iget v1, v3, Lvs/b;->a:I

    .line 18219747
    .line 18219748
    add-int/2addr v0, v1

    .line 18219749
    invoke-virtual {v3, v0}, Lvs/b;->c(I)Ljava/lang/String;

    .line 18219750
    .line 18219751
    .line 18219752
    move-result-object v2

    .line 18219753
    :cond_29
    move-object v0, v2

    .line 18219754
    :goto_13
    iput-object v0, p1, Lcom/kwai/imsdk/internal/db/MsgContent;->y:Ljava/lang/String;

    .line 18219755
    .line 18219756
    return-object p1
.end method

.method public bridge synthetic convertToDatabaseValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lno9/e;->a(Lcom/kwai/imsdk/internal/db/MsgContent;)[B

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public bridge synthetic convertToEntityProperty(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, [B

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lno9/e;->b([B)Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
