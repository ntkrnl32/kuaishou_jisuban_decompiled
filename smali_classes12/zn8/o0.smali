.class public final Lzn8/o0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILcom/kwai/imsdk/internal/dataobj/KwaiReminder;Ljava/util/Map;Lzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Lzn8/r;",
            ")",
            "Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;"
        }
    .end annotation

    .line 152240128
    move-object/from16 v1, p0

    .line 152240129
    .line 152240130
    move-object/from16 v3, p2

    .line 152240131
    .line 152240132
    move-object/from16 v0, p3

    .line 152240133
    .line 152240134
    move-object/from16 v2, p7

    .line 152240135
    .line 152240136
    move-object/from16 v9, p8

    .line 152240137
    .line 152240138
    const-class v4, Lzn8/o0;

    .line 152240139
    .line 152240140
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152240141
    .line 152240142
    .line 152240143
    move-result v5

    .line 152240144
    if-eqz v5, :cond_0

    .line 152240145
    .line 152240146
    const/16 v5, 0x9

    .line 152240147
    .line 152240148
    new-array v5, v5, [Ljava/lang/Object;

    .line 152240149
    .line 152240150
    const/4 v6, 0x0

    .line 152240151
    aput-object v1, v5, v6

    .line 152240152
    .line 152240153
    const/4 v6, 0x1

    .line 152240154
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240155
    .line 152240156
    .line 152240157
    move-result-object v7

    .line 152240158
    aput-object v7, v5, v6

    .line 152240159
    .line 152240160
    const/4 v6, 0x2

    .line 152240161
    aput-object v3, v5, v6

    .line 152240162
    .line 152240163
    const/4 v6, 0x3

    .line 152240164
    aput-object v0, v5, v6

    .line 152240165
    .line 152240166
    const/4 v6, 0x4

    .line 152240167
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240168
    .line 152240169
    .line 152240170
    move-result-object v7

    .line 152240171
    aput-object v7, v5, v6

    .line 152240172
    .line 152240173
    const/4 v6, 0x5

    .line 152240174
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240175
    .line 152240176
    .line 152240177
    move-result-object v7

    .line 152240178
    aput-object v7, v5, v6

    .line 152240179
    .line 152240180
    const/4 v6, 0x6

    .line 152240181
    aput-object p6, v5, v6

    .line 152240182
    .line 152240183
    const/4 v6, 0x7

    .line 152240184
    aput-object v2, v5, v6

    .line 152240185
    .line 152240186
    const/16 v6, 0x8

    .line 152240187
    .line 152240188
    aput-object v9, v5, v6

    .line 152240189
    .line 152240190
    const/4 v6, 0x0

    .line 152240191
    const-string v7, "1"

    .line 152240192
    .line 152240193
    invoke-static {v5, v6, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 152240194
    .line 152240195
    .line 152240196
    move-result-object v4

    .line 152240197
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 152240198
    .line 152240199
    if-eq v4, v5, :cond_0

    .line 152240200
    .line 152240201
    check-cast v4, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 152240202
    .line 152240203
    return-object v4

    .line 152240204
    :cond_0
    const-string v4, "logTag"

    .line 152240205
    .line 152240206
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152240207
    .line 152240208
    .line 152240209
    const-string v4, "targetId"

    .line 152240210
    .line 152240211
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152240212
    .line 152240213
    .line 152240214
    const-string v4, "text"

    .line 152240215
    .line 152240216
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152240217
    .line 152240218
    .line 152240219
    const-string v4, "commonCallback"

    .line 152240220
    .line 152240221
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152240222
    .line 152240223
    .line 152240224
    new-instance v5, Lcom/kwai/feature/api/social/message/send/message/SendTextMessageParams;

    .line 152240225
    .line 152240226
    invoke-direct {v5, v0, v2}, Lcom/kwai/feature/api/social/message/send/message/SendTextMessageParams;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 152240227
    .line 152240228
    .line 152240229
    new-instance v15, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 152240230
    .line 152240231
    const/4 v8, 0x0

    .line 152240232
    const/4 v10, 0x0

    .line 152240233
    const/4 v11, 0x0

    .line 152240234
    const/4 v12, 0x0

    .line 152240235
    const/16 v13, 0xe00

    .line 152240236
    .line 152240237
    const/4 v14, 0x0

    .line 152240238
    move-object v0, v15

    .line 152240239
    move-object/from16 v1, p0

    .line 152240240
    .line 152240241
    move/from16 v2, p1

    .line 152240242
    .line 152240243
    move-object/from16 v3, p2

    .line 152240244
    .line 152240245
    move/from16 v4, p4

    .line 152240246
    .line 152240247
    move-object/from16 v6, p6

    .line 152240248
    .line 152240249
    move/from16 v7, p5

    .line 152240250
    .line 152240251
    move-object/from16 v9, p8

    .line 152240252
    .line 152240253
    invoke-direct/range {v0 .. v14}, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;ILzn8/q;Lzn8/r;Lzn8/z;Ljava/lang/Boolean;Ljava/lang/String;ILrfk/u;)V

    .line 152240254
    .line 152240255
    .line 152240256
    return-object v15
.end method

.method public static synthetic b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILcom/kwai/imsdk/internal/dataobj/KwaiReminder;Ljava/util/Map;Lzn8/r;ILjava/lang/Object;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
    .locals 15

    .line 188809216
    move/from16 v0, p9

    .line 188809217
    .line 188809218
    const-class v1, Lzn8/o0;

    .line 188809219
    .line 188809220
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 188809221
    .line 188809222
    .line 188809223
    move-result v2

    .line 188809224
    const/4 v3, 0x0

    .line 188809225
    const/4 v4, 0x1

    .line 188809226
    const/4 v5, 0x0

    .line 188809227
    if-eqz v2, :cond_0

    .line 188809228
    .line 188809229
    const/16 v2, 0xb

    .line 188809230
    .line 188809231
    new-array v2, v2, [Ljava/lang/Object;

    .line 188809232
    .line 188809233
    aput-object p0, v2, v3

    .line 188809234
    .line 188809235
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188809236
    .line 188809237
    .line 188809238
    move-result-object v6

    .line 188809239
    aput-object v6, v2, v4

    .line 188809240
    .line 188809241
    const/4 v6, 0x2

    .line 188809242
    aput-object p2, v2, v6

    .line 188809243
    .line 188809244
    const/4 v6, 0x3

    .line 188809245
    aput-object p3, v2, v6

    .line 188809246
    .line 188809247
    const/4 v6, 0x4

    .line 188809248
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188809249
    .line 188809250
    .line 188809251
    move-result-object v7

    .line 188809252
    aput-object v7, v2, v6

    .line 188809253
    .line 188809254
    const/4 v6, 0x5

    .line 188809255
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188809256
    .line 188809257
    .line 188809258
    move-result-object v7

    .line 188809259
    aput-object v7, v2, v6

    .line 188809260
    .line 188809261
    const/4 v6, 0x6

    .line 188809262
    aput-object v5, v2, v6

    .line 188809263
    .line 188809264
    const/4 v6, 0x7

    .line 188809265
    aput-object p7, v2, v6

    .line 188809266
    .line 188809267
    const/16 v6, 0x8

    .line 188809268
    .line 188809269
    aput-object p8, v2, v6

    .line 188809270
    .line 188809271
    const/16 v6, 0x9

    .line 188809272
    .line 188809273
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188809274
    .line 188809275
    .line 188809276
    move-result-object v7

    .line 188809277
    aput-object v7, v2, v6

    .line 188809278
    .line 188809279
    const/16 v6, 0xa

    .line 188809280
    .line 188809281
    aput-object v5, v2, v6

    .line 188809282
    .line 188809283
    const-string v6, "2"

    .line 188809284
    .line 188809285
    invoke-static {v2, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 188809286
    .line 188809287
    .line 188809288
    move-result-object v1

    .line 188809289
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 188809290
    .line 188809291
    if-eq v1, v2, :cond_0

    .line 188809292
    .line 188809293
    check-cast v1, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 188809294
    .line 188809295
    return-object v1

    .line 188809296
    :cond_0
    and-int/lit8 v1, v0, 0x10

    .line 188809297
    .line 188809298
    if-eqz v1, :cond_1

    .line 188809299
    .line 188809300
    const/4 v10, 0x1

    .line 188809301
    goto :goto_0

    .line 188809302
    :cond_1
    move/from16 v10, p4

    .line 188809303
    .line 188809304
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 188809305
    .line 188809306
    if-eqz v1, :cond_2

    .line 188809307
    .line 188809308
    const/4 v11, 0x0

    .line 188809309
    goto :goto_1

    .line 188809310
    :cond_2
    move/from16 v11, p5

    .line 188809311
    .line 188809312
    :goto_1
    const/4 v12, 0x0

    .line 188809313
    and-int/lit16 v0, v0, 0x80

    .line 188809314
    .line 188809315
    if-eqz v0, :cond_3

    .line 188809316
    .line 188809317
    move-object v13, v5

    .line 188809318
    goto :goto_2

    .line 188809319
    :cond_3
    move-object/from16 v13, p7

    .line 188809320
    .line 188809321
    :goto_2
    move-object v6, p0

    .line 188809322
    move/from16 v7, p1

    .line 188809323
    .line 188809324
    move-object/from16 v8, p2

    .line 188809325
    .line 188809326
    move-object/from16 v9, p3

    .line 188809327
    .line 188809328
    move-object/from16 v14, p8

    .line 188809329
    .line 188809330
    invoke-static/range {v6 .. v14}, Lzn8/o0;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILcom/kwai/imsdk/internal/dataobj/KwaiReminder;Ljava/util/Map;Lzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 188809331
    .line 188809332
    .line 188809333
    move-result-object v0

    .line 188809334
    return-object v0
.end method
