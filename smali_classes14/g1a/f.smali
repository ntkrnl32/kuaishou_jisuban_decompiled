.class public final Lg1a/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;ZILjava/lang/Object;)Lg1a/b;
    .locals 9

    .line 67764224
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 67764225
    .line 67764226
    const-class v0, Lg1a/f;

    .line 67764227
    .line 67764228
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764229
    .line 67764230
    .line 67764231
    move-result v1

    .line 67764232
    if-eqz v1, :cond_0

    .line 67764233
    .line 67764234
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object v3

    .line 67764238
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764239
    .line 67764240
    .line 67764241
    move-result-object v4

    .line 67764242
    const/4 v6, 0x0

    .line 67764243
    const-class v7, Lg1a/f;

    .line 67764244
    .line 67764245
    const/4 v5, 0x0

    .line 67764246
    const-string v8, "2"

    .line 67764247
    .line 67764248
    move-object v2, p0

    .line 67764249
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764250
    .line 67764251
    .line 67764252
    move-result-object v1

    .line 67764253
    if-eq v1, p3, :cond_0

    .line 67764254
    .line 67764255
    check-cast v1, Lg1a/b;

    .line 67764256
    .line 67764257
    return-object v1

    .line 67764258
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 67764259
    .line 67764260
    if-eqz p2, :cond_1

    .line 67764261
    .line 67764262
    const/4 p1, 0x0

    .line 67764263
    :cond_1
    const/4 p2, 0x0

    .line 67764264
    const-string v1, "1"

    .line 67764265
    .line 67764266
    invoke-static {v0, v1, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 67764267
    .line 67764268
    .line 67764269
    move-result-object v1

    .line 67764270
    if-eq v1, p3, :cond_2

    .line 67764271
    .line 67764272
    check-cast v1, Lg1a/b;

    .line 67764273
    .line 67764274
    goto :goto_1

    .line 67764275
    :cond_2
    const-string v1, "<this>"

    .line 67764276
    .line 67764277
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764278
    .line 67764279
    .line 67764280
    new-instance v2, Ljava/io/File;

    .line 67764281
    .line 67764282
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67764283
    .line 67764284
    .line 67764285
    const-string p0, "3"

    .line 67764286
    .line 67764287
    invoke-static {v0, p0, p2, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 67764288
    .line 67764289
    .line 67764290
    move-result-object p0

    .line 67764291
    if-eq p0, p3, :cond_3

    .line 67764292
    .line 67764293
    check-cast p0, Lg1a/b;

    .line 67764294
    .line 67764295
    :goto_0
    move-object v1, p0

    .line 67764296
    goto :goto_1

    .line 67764297
    :cond_3
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764298
    .line 67764299
    .line 67764300
    new-instance p0, Lg1a/b;

    .line 67764301
    .line 67764302
    if-eqz p1, :cond_4

    .line 67764303
    .line 67764304
    invoke-static {v2}, Lkotlin/io/FilesKt__UtilsKt;->b0(Ljava/io/File;)Ljava/io/File;

    .line 67764305
    .line 67764306
    .line 67764307
    move-result-object v2

    .line 67764308
    :cond_4
    invoke-direct {p0, v2}, Lg1a/b;-><init>(Ljava/io/File;)V

    .line 67764309
    .line 67764310
    .line 67764311
    goto :goto_0

    .line 67764312
    :goto_1
    return-object v1
.end method
