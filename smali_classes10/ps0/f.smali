.class public final Lps0/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/util/Map;Lkgb/i0;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;",
            ">;",
            "Lkgb/i0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;"
        }
    .end annotation

    .line 67764224
    const-class v5, Lps0/f;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "2"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 67764242
    .line 67764243
    return-object v0

    .line 67764244
    :cond_0
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    if-nez v0, :cond_1

    .line 67764249
    .line 67764250
    new-instance v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 67764251
    .line 67764252
    new-instance v1, Lr88/b;

    .line 67764253
    .line 67764254
    invoke-direct {v1, p2}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 67764255
    .line 67764256
    .line 67764257
    invoke-interface {p1, p3, v1}, Lkgb/f0;->c(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-object p1

    .line 67764261
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 67764262
    .line 67764263
    .line 67764264
    invoke-direct {v0, p1}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lr88/b;)V

    .line 67764265
    .line 67764266
    .line 67764267
    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764268
    .line 67764269
    .line 67764270
    :cond_1
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764271
    .line 67764272
    .line 67764273
    move-result-object p0

    .line 67764274
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 67764275
    .line 67764276
    .line 67764277
    check-cast p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 67764278
    .line 67764279
    return-object p0
.end method
