.class public final Luv0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/Object;Lqfk/a;ILjava/lang/Object;)Luv0/a;
    .locals 8

    .line 67764224
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 67764225
    .line 67764226
    const-class p3, Luv0/b;

    .line 67764227
    .line 67764228
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764229
    .line 67764230
    .line 67764231
    move-result v0

    .line 67764232
    if-eqz v0, :cond_0

    .line 67764233
    .line 67764234
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object v3

    .line 67764238
    const/4 v5, 0x0

    .line 67764239
    const-class v6, Luv0/b;

    .line 67764240
    .line 67764241
    const/4 v1, 0x0

    .line 67764242
    const/4 v4, 0x0

    .line 67764243
    const-string v7, "2"

    .line 67764244
    .line 67764245
    move-object v2, p1

    .line 67764246
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764247
    .line 67764248
    .line 67764249
    move-result-object p2

    .line 67764250
    if-eq p2, p0, :cond_0

    .line 67764251
    .line 67764252
    check-cast p2, Luv0/a;

    .line 67764253
    .line 67764254
    return-object p2

    .line 67764255
    :cond_0
    const/4 p2, 0x0

    .line 67764256
    const-string v0, "1"

    .line 67764257
    .line 67764258
    invoke-static {p2, p1, p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object p3

    .line 67764262
    if-eq p3, p0, :cond_1

    .line 67764263
    .line 67764264
    check-cast p3, Luv0/a;

    .line 67764265
    .line 67764266
    goto :goto_0

    .line 67764267
    :cond_1
    const-string p0, "initializer"

    .line 67764268
    .line 67764269
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764270
    .line 67764271
    .line 67764272
    new-instance p3, Luv0/c;

    .line 67764273
    .line 67764274
    invoke-direct {p3, p1, p2}, Luv0/c;-><init>(Lqfk/a;Ljava/lang/Object;)V

    .line 67764275
    .line 67764276
    .line 67764277
    :goto_0
    return-object p3
.end method
