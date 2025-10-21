.class public final Lzn8/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ILjava/lang/String;IILzn8/q;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "II",
            "Lzn8/q<",
            "Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;",
            ">;)",
            "Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;"
        }
    .end annotation

    .line 102236160
    move-object/from16 v1, p0

    .line 102236161
    .line 102236162
    move-object/from16 v3, p2

    .line 102236163
    .line 102236164
    move-object/from16 v8, p5

    .line 102236165
    .line 102236166
    const-class v0, Lzn8/l;

    .line 102236167
    .line 102236168
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102236169
    .line 102236170
    .line 102236171
    move-result v2

    .line 102236172
    if-eqz v2, :cond_0

    .line 102236173
    .line 102236174
    const/4 v2, 0x6

    .line 102236175
    new-array v2, v2, [Ljava/lang/Object;

    .line 102236176
    .line 102236177
    const/4 v4, 0x0

    .line 102236178
    aput-object v1, v2, v4

    .line 102236179
    .line 102236180
    const/4 v4, 0x1

    .line 102236181
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102236182
    .line 102236183
    .line 102236184
    move-result-object v5

    .line 102236185
    aput-object v5, v2, v4

    .line 102236186
    .line 102236187
    const/4 v4, 0x2

    .line 102236188
    aput-object v3, v2, v4

    .line 102236189
    .line 102236190
    const/4 v4, 0x3

    .line 102236191
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102236192
    .line 102236193
    .line 102236194
    move-result-object v5

    .line 102236195
    aput-object v5, v2, v4

    .line 102236196
    .line 102236197
    const/4 v4, 0x4

    .line 102236198
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102236199
    .line 102236200
    .line 102236201
    move-result-object v5

    .line 102236202
    aput-object v5, v2, v4

    .line 102236203
    .line 102236204
    const/4 v4, 0x5

    .line 102236205
    aput-object v8, v2, v4

    .line 102236206
    .line 102236207
    const/4 v4, 0x0

    .line 102236208
    const-string v5, "1"

    .line 102236209
    .line 102236210
    invoke-static {v2, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102236211
    .line 102236212
    .line 102236213
    move-result-object v0

    .line 102236214
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 102236215
    .line 102236216
    if-eq v0, v2, :cond_0

    .line 102236217
    .line 102236218
    check-cast v0, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 102236219
    .line 102236220
    return-object v0

    .line 102236221
    :cond_0
    const-string v0, "logTag"

    .line 102236222
    .line 102236223
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236224
    .line 102236225
    .line 102236226
    const-string v0, "targetId"

    .line 102236227
    .line 102236228
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236229
    .line 102236230
    .line 102236231
    const-string v0, "callback"

    .line 102236232
    .line 102236233
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236234
    .line 102236235
    .line 102236236
    new-instance v15, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 102236237
    .line 102236238
    const/4 v4, 0x0

    .line 102236239
    invoke-static {}, Lynb/c2;->w4()Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    .line 102236240
    .line 102236241
    .line 102236242
    move-result-object v17

    .line 102236243
    new-instance v5, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;

    .line 102236244
    .line 102236245
    const/16 v20, 0x0

    .line 102236246
    .line 102236247
    const/16 v21, 0x8

    .line 102236248
    .line 102236249
    const/16 v22, 0x0

    .line 102236250
    .line 102236251
    move-object/from16 v16, v5

    .line 102236252
    .line 102236253
    move/from16 v18, p4

    .line 102236254
    .line 102236255
    move/from16 v19, p3

    .line 102236256
    .line 102236257
    invoke-direct/range {v16 .. v22}, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;-><init>(Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;IIZILrfk/u;)V

    .line 102236258
    .line 102236259
    .line 102236260
    const/4 v6, 0x0

    .line 102236261
    invoke-static/range {p4 .. p4}, Lzn8/l;->b(I)I

    .line 102236262
    .line 102236263
    .line 102236264
    move-result v7

    .line 102236265
    const/4 v9, 0x0

    .line 102236266
    const/4 v10, 0x0

    .line 102236267
    const/4 v11, 0x0

    .line 102236268
    const/4 v12, 0x0

    .line 102236269
    const/16 v13, 0xe28

    .line 102236270
    .line 102236271
    const/4 v14, 0x0

    .line 102236272
    move-object v0, v15

    .line 102236273
    move-object/from16 v1, p0

    .line 102236274
    .line 102236275
    move/from16 v2, p1

    .line 102236276
    .line 102236277
    move-object/from16 v3, p2

    .line 102236278
    .line 102236279
    move-object/from16 v8, p5

    .line 102236280
    .line 102236281
    invoke-direct/range {v0 .. v14}, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;ILzn8/q;Lzn8/r;Lzn8/z;Ljava/lang/Boolean;Ljava/lang/String;ILrfk/u;)V

    .line 102236282
    .line 102236283
    .line 102236284
    return-object v15
.end method

.method public static final b(I)I
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq p0, v0, :cond_4

    if-eq p0, v2, :cond_3

    if-eq p0, v1, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x1b

    goto :goto_0

    :cond_1
    const/16 p0, 0xe

    goto :goto_0

    :cond_2
    const/4 p0, 0x6

    goto :goto_0

    :cond_3
    const/4 p0, 0x3

    goto :goto_0

    :cond_4
    const/4 p0, 0x2

    :goto_0
    return p0
.end method
