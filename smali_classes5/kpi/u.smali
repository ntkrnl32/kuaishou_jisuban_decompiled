.class public final Lkpi/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;>;)",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lkpi/u;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/util/ArrayList;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v2

    .line 16908317
    if-eqz v2, :cond_2

    .line 16908318
    .line 16908319
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v2

    .line 16908323
    check-cast v2, Ljava/util/List;

    .line 16908324
    .line 16908325
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v3

    .line 16908329
    invoke-virtual {v3, v2}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v2

    .line 16908333
    invoke-virtual {v2}, Lwdj/f;->D()Lwdj/e;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v2

    .line 16908337
    const-string v3, "create().addCdnUrls(it).buildFirstNonNullRequest()"

    .line 16908338
    .line 16908339
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    const-wide/16 v3, 0x0

    .line 16908343
    .line 16908344
    const/4 v5, 0x2

    .line 16908345
    invoke-static {v2, v3, v4, v5, v1}, Lkpi/l0;->h(Lcom/facebook/imagepipeline/request/ImageRequest;JILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v2

    .line 16908349
    if-eqz v2, :cond_1

    .line 16908350
    .line 16908351
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908352
    .line 16908353
    .line 16908354
    goto :goto_0

    .line 16908355
    :cond_2
    return-object v0
.end method
