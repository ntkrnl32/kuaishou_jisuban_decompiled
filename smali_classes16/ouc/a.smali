.class public final Louc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 22282240
    const-class v0, Louc/a;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "15"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v1, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, Ljava/lang/String;

    .line 22282254
    .line 22282255
    return-object v0

    .line 22282256
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22282257
    .line 22282258
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282259
    .line 22282260
    .line 22282261
    const-string v1, "Tachikoma-NATIVE["

    .line 22282262
    .line 22282263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282264
    .line 22282265
    .line 22282266
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282267
    .line 22282268
    .line 22282269
    const-string p0, "]"

    .line 22282270
    .line 22282271
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282272
    .line 22282273
    .line 22282274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282275
    .line 22282276
    .line 22282277
    move-result-object p0

    .line 22282278
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Louc/a;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "5"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x0

    .line 50659344
    invoke-static {p0, p1, p2, v0}, Louc/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659345
    .line 50659346
    .line 50659347
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 68616192
    const-class v5, Louc/a;

    .line 68616193
    .line 68616194
    const/4 v4, 0x0

    .line 68616195
    const-string v6, "6"

    .line 68616196
    .line 68616197
    move-object v0, p0

    .line 68616198
    move-object v1, p1

    .line 68616199
    move-object v2, p2

    .line 68616200
    move-object v3, p3

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result v0

    .line 68616205
    if-eqz v0, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    const-string v0, "debug"

    .line 68616209
    .line 68616210
    invoke-static {p0, v0, p1, p2, p3}, Louc/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68616211
    .line 68616212
    .line 68616213
    sget-object v4, Luuc/d;->b:Luuc/d;

    .line 68616214
    .line 68616215
    invoke-static {p1}, Louc/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object p0

    .line 68616219
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616220
    .line 68616221
    .line 68616222
    const-class v5, Luuc/d;

    .line 68616223
    .line 68616224
    const-string v6, "4"

    .line 68616225
    .line 68616226
    move-object v1, p0

    .line 68616227
    move-object v2, p2

    .line 68616228
    move-object v3, p3

    .line 68616229
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616230
    .line 68616231
    .line 68616232
    move-result p1

    .line 68616233
    if-eqz p1, :cond_1

    .line 68616234
    .line 68616235
    goto :goto_0

    .line 68616236
    :cond_1
    const-string p1, "tag"

    .line 68616237
    .line 68616238
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616239
    .line 68616240
    .line 68616241
    const-string p1, "msg"

    .line 68616242
    .line 68616243
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616244
    .line 68616245
    .line 68616246
    sget-object p1, Luuc/d;->a:Lyu9/d;

    .line 68616247
    .line 68616248
    invoke-interface {p1, p0, p2, p3}, Lyu9/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68616249
    .line 68616250
    .line 68616251
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 68616192
    const-class v5, Louc/a;

    .line 68616193
    .line 68616194
    const/4 v4, 0x0

    .line 68616195
    const-string v6, "10"

    .line 68616196
    .line 68616197
    move-object v0, p0

    .line 68616198
    move-object v1, p1

    .line 68616199
    move-object v2, p2

    .line 68616200
    move-object v3, p3

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result v0

    .line 68616205
    if-eqz v0, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    const-string v0, "error"

    .line 68616209
    .line 68616210
    invoke-static {p0, v0, p1, p2, p3}, Louc/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68616211
    .line 68616212
    .line 68616213
    sget-object v4, Luuc/d;->b:Luuc/d;

    .line 68616214
    .line 68616215
    invoke-static {p1}, Louc/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object p0

    .line 68616219
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616220
    .line 68616221
    .line 68616222
    const-class v5, Luuc/d;

    .line 68616223
    .line 68616224
    const-string v6, "22"

    .line 68616225
    .line 68616226
    move-object v1, p0

    .line 68616227
    move-object v2, p2

    .line 68616228
    move-object v3, p3

    .line 68616229
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616230
    .line 68616231
    .line 68616232
    move-result p1

    .line 68616233
    if-eqz p1, :cond_1

    .line 68616234
    .line 68616235
    goto :goto_0

    .line 68616236
    :cond_1
    const-string p1, "tag"

    .line 68616237
    .line 68616238
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616239
    .line 68616240
    .line 68616241
    const-string p1, "msg"

    .line 68616242
    .line 68616243
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616244
    .line 68616245
    .line 68616246
    sget-object p1, Luuc/d;->a:Lyu9/d;

    .line 68616247
    .line 68616248
    invoke-interface {p1, p0, p2, p3}, Lyu9/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68616249
    .line 68616250
    .line 68616251
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Louc/a;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "7"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x0

    .line 50659344
    const-string v1, "info"

    .line 50659345
    .line 50659346
    invoke-static {p0, v1, p1, p2, v0}, Louc/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659347
    .line 50659348
    .line 50659349
    sget-object p0, Luuc/d;->b:Luuc/d;

    .line 50659350
    .line 50659351
    invoke-static {p1}, Louc/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p1

    .line 50659355
    invoke-virtual {p0, p1, p2}, Luuc/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Louc/a;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "8"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x0

    .line 50659344
    invoke-static {p0, p1, p2, v0}, Louc/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659345
    .line 50659346
    .line 50659347
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 68616192
    const-class v5, Louc/a;

    .line 68616193
    .line 68616194
    const/4 v4, 0x0

    .line 68616195
    const-string v6, "9"

    .line 68616196
    .line 68616197
    move-object v0, p0

    .line 68616198
    move-object v1, p1

    .line 68616199
    move-object v2, p2

    .line 68616200
    move-object v3, p3

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result v0

    .line 68616205
    if-eqz v0, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    const-string v0, "warn"

    .line 68616209
    .line 68616210
    invoke-static {p0, v0, p1, p2, p3}, Louc/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68616211
    .line 68616212
    .line 68616213
    sget-object p0, Luuc/d;->b:Luuc/d;

    .line 68616214
    .line 68616215
    invoke-static {p1}, Louc/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object p1

    .line 68616219
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616220
    .line 68616221
    .line 68616222
    const-class p3, Luuc/d;

    .line 68616223
    .line 68616224
    const-string v0, "18"

    .line 68616225
    .line 68616226
    invoke-static {p1, p2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616227
    .line 68616228
    .line 68616229
    move-result v0

    .line 68616230
    if-eqz v0, :cond_1

    .line 68616231
    .line 68616232
    goto :goto_0

    .line 68616233
    :cond_1
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616234
    .line 68616235
    .line 68616236
    move-result v0

    .line 68616237
    const/4 v1, 0x0

    .line 68616238
    if-eqz v0, :cond_2

    .line 68616239
    .line 68616240
    const/4 v0, 0x6

    .line 68616241
    new-array v0, v0, [Ljava/lang/Object;

    .line 68616242
    .line 68616243
    const/4 v2, 0x0

    .line 68616244
    aput-object p0, v0, v2

    .line 68616245
    .line 68616246
    const/4 v2, 0x1

    .line 68616247
    aput-object p1, v0, v2

    .line 68616248
    .line 68616249
    const/4 v2, 0x2

    .line 68616250
    aput-object p2, v0, v2

    .line 68616251
    .line 68616252
    const/4 v2, 0x3

    .line 68616253
    aput-object v1, v0, v2

    .line 68616254
    .line 68616255
    const/4 v2, 0x4

    .line 68616256
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616257
    .line 68616258
    .line 68616259
    move-result-object v3

    .line 68616260
    aput-object v3, v0, v2

    .line 68616261
    .line 68616262
    const/4 v2, 0x5

    .line 68616263
    aput-object v1, v0, v2

    .line 68616264
    .line 68616265
    const-string v2, "17"

    .line 68616266
    .line 68616267
    invoke-static {v0, v1, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616268
    .line 68616269
    .line 68616270
    move-result p3

    .line 68616271
    if-eqz p3, :cond_2

    .line 68616272
    .line 68616273
    goto :goto_0

    .line 68616274
    :cond_2
    invoke-virtual {p0, p1, p2, v1}, Luuc/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68616275
    .line 68616276
    .line 68616277
    :goto_0
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 85131264
    const-class v0, Louc/a;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p0, v1, v2

    .line 85131277
    .line 85131278
    const/4 p0, 0x1

    .line 85131279
    aput-object p1, v1, p0

    .line 85131280
    .line 85131281
    const/4 p0, 0x2

    .line 85131282
    aput-object p2, v1, p0

    .line 85131283
    .line 85131284
    const/4 p0, 0x3

    .line 85131285
    aput-object p3, v1, p0

    .line 85131286
    .line 85131287
    const/4 p0, 0x4

    .line 85131288
    aput-object p4, v1, p0

    .line 85131289
    .line 85131290
    const/4 p0, 0x0

    .line 85131291
    const-string p1, "12"

    .line 85131292
    .line 85131293
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131294
    .line 85131295
    .line 85131296
    :cond_0
    return-void
.end method
