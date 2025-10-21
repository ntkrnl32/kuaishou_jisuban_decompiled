.class public Lus8/f;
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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 7

    .line 68747264
    const-class v5, Lus8/f;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "1"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const/4 v5, 0x0

    .line 68747281
    const/4 v6, 0x1

    .line 68747282
    move-object v1, p0

    .line 68747283
    move-object v2, p1

    .line 68747284
    move-object v3, p2

    .line 68747285
    move-object v4, p3

    .line 68747286
    invoke-static/range {v1 .. v6}, Lus8/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Z)V

    .line 68747287
    .line 68747288
    .line 68747289
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Z)V
    .locals 5

    .line 102236160
    const-class v0, Lus8/f;

    .line 102236161
    .line 102236162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102236163
    .line 102236164
    .line 102236165
    move-result v1

    .line 102236166
    const/4 v2, 0x4

    .line 102236167
    if-eqz v1, :cond_0

    .line 102236168
    .line 102236169
    const/4 v1, 0x6

    .line 102236170
    new-array v1, v1, [Ljava/lang/Object;

    .line 102236171
    .line 102236172
    const/4 v3, 0x0

    .line 102236173
    aput-object p0, v1, v3

    .line 102236174
    .line 102236175
    const/4 v3, 0x1

    .line 102236176
    aput-object p1, v1, v3

    .line 102236177
    .line 102236178
    const/4 v3, 0x2

    .line 102236179
    aput-object p2, v1, v3

    .line 102236180
    .line 102236181
    const/4 v3, 0x3

    .line 102236182
    aput-object p3, v1, v3

    .line 102236183
    .line 102236184
    aput-object p4, v1, v2

    .line 102236185
    .line 102236186
    const/4 v3, 0x5

    .line 102236187
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102236188
    .line 102236189
    .line 102236190
    move-result-object v4

    .line 102236191
    aput-object v4, v1, v3

    .line 102236192
    .line 102236193
    const/4 v3, 0x0

    .line 102236194
    const-string v4, "2"

    .line 102236195
    .line 102236196
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102236197
    .line 102236198
    .line 102236199
    move-result v0

    .line 102236200
    if-eqz v0, :cond_0

    .line 102236201
    .line 102236202
    return-void

    .line 102236203
    :cond_0
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 102236204
    .line 102236205
    .line 102236206
    move-result-object v0

    .line 102236207
    const-string v1, "exception_level"

    .line 102236208
    .line 102236209
    invoke-virtual {v0, v1, p1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 102236210
    .line 102236211
    .line 102236212
    move-result-object p1

    .line 102236213
    const-string v0, "biz_type"

    .line 102236214
    .line 102236215
    invoke-virtual {p1, v0, p0}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 102236216
    .line 102236217
    .line 102236218
    move-result-object p0

    .line 102236219
    const-string p1, "exception_type"

    .line 102236220
    .line 102236221
    invoke-virtual {p0, p1, p2}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 102236222
    .line 102236223
    .line 102236224
    move-result-object p0

    .line 102236225
    const-string p1, "exception_context"

    .line 102236226
    .line 102236227
    invoke-virtual {p0, p1, p3}, Lfr8/a;->e(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 102236228
    .line 102236229
    .line 102236230
    move-result-object p0

    .line 102236231
    if-eqz p4, :cond_1

    .line 102236232
    .line 102236233
    invoke-virtual {p0, p4}, Lfr8/a;->i(Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 102236234
    .line 102236235
    .line 102236236
    :cond_1
    if-eqz p5, :cond_2

    .line 102236237
    .line 102236238
    invoke-virtual {p0}, Lfr8/a;->j()Ljava/lang/String;

    .line 102236239
    .line 102236240
    .line 102236241
    move-result-object p0

    .line 102236242
    const-string p1, "search_business_exception"

    .line 102236243
    .line 102236244
    invoke-static {p1, p0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 102236245
    .line 102236246
    .line 102236247
    goto :goto_0

    .line 102236248
    :cond_2
    const-string p1, "customEvent"

    .line 102236249
    .line 102236250
    const-string p2, "SEARCH_BUSINESS_INFO_OFFLINE"

    .line 102236251
    .line 102236252
    invoke-static {p1, p2}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 102236253
    .line 102236254
    .line 102236255
    move-result p1

    .line 102236256
    if-nez p1, :cond_3

    .line 102236257
    .line 102236258
    return-void

    .line 102236259
    :cond_3
    invoke-virtual {p0}, Lfr8/a;->j()Ljava/lang/String;

    .line 102236260
    .line 102236261
    .line 102236262
    move-result-object p0

    .line 102236263
    invoke-static {p2, p0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 102236264
    .line 102236265
    .line 102236266
    :goto_0
    return-void
.end method
