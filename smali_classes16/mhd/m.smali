.class public final Lmhd/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhd/z;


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


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 8

    .line 68616192
    const-class v0, Lmhd/m;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v4

    .line 68616204
    const-class v6, Lmhd/m;

    .line 68616205
    .line 68616206
    const-string v7, "3"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v2, p2

    .line 68616210
    move-object v3, p3

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    const-string v0, "tag"

    .line 68616220
    .line 68616221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616222
    .line 68616223
    .line 68616224
    const-string v0, "throwable"

    .line 68616225
    .line 68616226
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616227
    .line 68616228
    .line 68616229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68616230
    .line 68616231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616232
    .line 68616233
    .line 68616234
    const-string v1, "msg: "

    .line 68616235
    .line 68616236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616237
    .line 68616238
    .line 68616239
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616240
    .line 68616241
    .line 68616242
    const-string p2, ", priority: "

    .line 68616243
    .line 68616244
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616245
    .line 68616246
    .line 68616247
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68616248
    .line 68616249
    .line 68616250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616251
    .line 68616252
    .line 68616253
    move-result-object p2

    .line 68616254
    invoke-static {p1, p2, p3}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68616255
    .line 68616256
    .line 68616257
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            "I)V"
        }
    .end annotation

    .line 85131264
    const-class v0, Lmhd/m;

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
    aput-object p1, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    aput-object p2, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x2

    .line 85131282
    aput-object p3, v1, v2

    .line 85131283
    .line 85131284
    const/4 v2, 0x3

    .line 85131285
    aput-object p4, v1, v2

    .line 85131286
    .line 85131287
    const/4 v2, 0x4

    .line 85131288
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131289
    .line 85131290
    .line 85131291
    move-result-object v3

    .line 85131292
    aput-object v3, v1, v2

    .line 85131293
    .line 85131294
    const-string v2, "4"

    .line 85131295
    .line 85131296
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131297
    .line 85131298
    .line 85131299
    move-result v0

    .line 85131300
    if-eqz v0, :cond_0

    .line 85131301
    .line 85131302
    return-void

    .line 85131303
    :cond_0
    const-string v0, "tag"

    .line 85131304
    .line 85131305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131306
    .line 85131307
    .line 85131308
    const-string v0, "throwable"

    .line 85131309
    .line 85131310
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131311
    .line 85131312
    .line 85131313
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85131314
    .line 85131315
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85131316
    .line 85131317
    .line 85131318
    const-string v1, "msg: "

    .line 85131319
    .line 85131320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85131321
    .line 85131322
    .line 85131323
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85131324
    .line 85131325
    .line 85131326
    const-string p2, ", priority: "

    .line 85131327
    .line 85131328
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85131329
    .line 85131330
    .line 85131331
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85131332
    .line 85131333
    .line 85131334
    const-string p2, ", extParam: "

    .line 85131335
    .line 85131336
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85131337
    .line 85131338
    .line 85131339
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85131340
    .line 85131341
    .line 85131342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85131343
    .line 85131344
    .line 85131345
    move-result-object p2

    .line 85131346
    invoke-static {p1, p2, p4}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85131347
    .line 85131348
    .line 85131349
    return-void
.end method

.method public c()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 50659328
    const-class v0, Lmhd/m;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "tag"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659349
    .line 50659350
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v1, "msg: "

    .line 50659354
    .line 50659355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659359
    .line 50659360
    .line 50659361
    const-string p2, ", priority: "

    .line 50659362
    .line 50659363
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659364
    .line 50659365
    .line 50659366
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659367
    .line 50659368
    .line 50659369
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object p2

    .line 50659373
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659374
    .line 50659375
    .line 50659376
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 68616192
    const-class v0, Lmhd/m;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v4

    .line 68616204
    const-class v6, Lmhd/m;

    .line 68616205
    .line 68616206
    const-string v7, "2"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v2, p2

    .line 68616210
    move-object v3, p3

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    const-string v0, "tag"

    .line 68616220
    .line 68616221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616222
    .line 68616223
    .line 68616224
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68616225
    .line 68616226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616227
    .line 68616228
    .line 68616229
    const-string v1, "msg: "

    .line 68616230
    .line 68616231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616232
    .line 68616233
    .line 68616234
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616235
    .line 68616236
    .line 68616237
    const-string p2, ", priority: "

    .line 68616238
    .line 68616239
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616240
    .line 68616241
    .line 68616242
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68616243
    .line 68616244
    .line 68616245
    const-string p2, ", extParam: "

    .line 68616246
    .line 68616247
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616248
    .line 68616249
    .line 68616250
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68616251
    .line 68616252
    .line 68616253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616254
    .line 68616255
    .line 68616256
    move-result-object p2

    .line 68616257
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616258
    .line 68616259
    .line 68616260
    return-void
.end method

.method public f()F
    .locals 1

    const v0, 0x3e4ccccd    # 0.2f

    return v0
.end method
