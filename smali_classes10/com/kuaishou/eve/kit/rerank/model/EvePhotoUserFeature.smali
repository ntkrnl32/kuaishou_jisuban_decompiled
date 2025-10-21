.class public final Lcom/kuaishou/eve/kit/rerank/model/EvePhotoUserFeature;
.super Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;)V
    .locals 2

    .line 16908288
    const-string v0, "rerankPhoto"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const-string v0, "p_user_"

    .line 16908294
    .line 16908295
    const/4 v1, 0x0

    .line 16908296
    invoke-direct {p0, p1, v0, v1}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;-><init>(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;Ljava/lang/String;Z)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method

.method public constructor <init>(Lr88/b;)V
    .locals 1

    .line 16973824
    const-string v0, "typeValue"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v0, "p_user_"

    .line 16973830
    .line 16973831
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;-><init>(Lr88/b;Ljava/lang/String;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method


# virtual methods
.method public final saveCount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/EvePhotoUserFeature;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v4

    .line 67764236
    const-class v6, Lcom/kuaishou/eve/kit/rerank/model/EvePhotoUserFeature;

    .line 67764237
    .line 67764238
    const-string v7, "1"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v3, p3

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const-string v0, "action"

    .line 67764252
    .line 67764253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    const-string v0, "photoFilter"

    .line 67764257
    .line 67764258
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764259
    .line 67764260
    .line 67764261
    const-string v0, "session"

    .line 67764262
    .line 67764263
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764264
    .line 67764265
    .line 67764266
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67764267
    .line 67764268
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764269
    .line 67764270
    .line 67764271
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764272
    .line 67764273
    .line 67764274
    const/16 p1, 0x5f

    .line 67764275
    .line 67764276
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67764277
    .line 67764278
    .line 67764279
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764280
    .line 67764281
    .line 67764282
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67764283
    .line 67764284
    .line 67764285
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764286
    .line 67764287
    .line 67764288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764289
    .line 67764290
    .line 67764291
    move-result-object p1

    .line 67764292
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764293
    .line 67764294
    .line 67764295
    move-result-object p2

    .line 67764296
    invoke-static {p2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 67764297
    .line 67764298
    .line 67764299
    move-result-object p2

    .line 67764300
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->set(Ljava/lang/String;Ljava/util/List;)V

    .line 67764301
    .line 67764302
    .line 67764303
    return-void
.end method
