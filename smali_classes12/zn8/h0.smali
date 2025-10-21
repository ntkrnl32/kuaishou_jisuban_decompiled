.class public final Lzn8/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ILjava/lang/String;Ln37/c$o3;ILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
    .locals 16

    .line 102236160
    move-object/from16 v1, p0

    .line 102236161
    .line 102236162
    move-object/from16 v3, p2

    .line 102236163
    .line 102236164
    move-object/from16 v0, p3

    .line 102236165
    .line 102236166
    const-class v2, Lzn8/h0;

    .line 102236167
    .line 102236168
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102236169
    .line 102236170
    .line 102236171
    move-result v4

    .line 102236172
    if-eqz v4, :cond_0

    .line 102236173
    .line 102236174
    const/4 v4, 0x6

    .line 102236175
    new-array v4, v4, [Ljava/lang/Object;

    .line 102236176
    .line 102236177
    const/4 v5, 0x0

    .line 102236178
    aput-object v1, v4, v5

    .line 102236179
    .line 102236180
    const/4 v5, 0x1

    .line 102236181
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102236182
    .line 102236183
    .line 102236184
    move-result-object v6

    .line 102236185
    aput-object v6, v4, v5

    .line 102236186
    .line 102236187
    const/4 v5, 0x2

    .line 102236188
    aput-object v3, v4, v5

    .line 102236189
    .line 102236190
    const/4 v5, 0x3

    .line 102236191
    aput-object v0, v4, v5

    .line 102236192
    .line 102236193
    const/4 v5, 0x4

    .line 102236194
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102236195
    .line 102236196
    .line 102236197
    move-result-object v6

    .line 102236198
    aput-object v6, v4, v5

    .line 102236199
    .line 102236200
    const/4 v5, 0x5

    .line 102236201
    aput-object p5, v4, v5

    .line 102236202
    .line 102236203
    const/4 v5, 0x0

    .line 102236204
    const-string v6, "1"

    .line 102236205
    .line 102236206
    invoke-static {v4, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102236207
    .line 102236208
    .line 102236209
    move-result-object v2

    .line 102236210
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 102236211
    .line 102236212
    if-eq v2, v4, :cond_0

    .line 102236213
    .line 102236214
    check-cast v2, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 102236215
    .line 102236216
    return-object v2

    .line 102236217
    :cond_0
    const-string v2, "logTag"

    .line 102236218
    .line 102236219
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236220
    .line 102236221
    .line 102236222
    const-string v2, "targetId"

    .line 102236223
    .line 102236224
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236225
    .line 102236226
    .line 102236227
    const-string v2, "showAttitude"

    .line 102236228
    .line 102236229
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236230
    .line 102236231
    .line 102236232
    new-instance v5, Lzn8/g0;

    .line 102236233
    .line 102236234
    invoke-direct {v5, v0}, Lzn8/g0;-><init>(Ln37/c$o3;)V

    .line 102236235
    .line 102236236
    .line 102236237
    new-instance v15, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 102236238
    .line 102236239
    const/4 v4, 0x0

    .line 102236240
    const/4 v6, 0x0

    .line 102236241
    const/4 v8, 0x0

    .line 102236242
    const/4 v10, 0x0

    .line 102236243
    const/4 v11, 0x0

    .line 102236244
    const/4 v12, 0x0

    .line 102236245
    const/16 v13, 0xea8

    .line 102236246
    .line 102236247
    const/4 v14, 0x0

    .line 102236248
    move-object v0, v15

    .line 102236249
    move-object/from16 v1, p0

    .line 102236250
    .line 102236251
    move/from16 v2, p1

    .line 102236252
    .line 102236253
    move-object/from16 v3, p2

    .line 102236254
    .line 102236255
    move/from16 v7, p4

    .line 102236256
    .line 102236257
    move-object/from16 v9, p5

    .line 102236258
    .line 102236259
    invoke-direct/range {v0 .. v14}, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;ILzn8/q;Lzn8/r;Lzn8/z;Ljava/lang/Boolean;Ljava/lang/String;ILrfk/u;)V

    .line 102236260
    .line 102236261
    .line 102236262
    return-object v15
.end method
