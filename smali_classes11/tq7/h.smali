.class public final Ltq7/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lar7/m$c;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lar7/m$c;",
            ")",
            "Ljava/util/List<",
            "Lzq7/a<",
            "*>;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Ltq7/h;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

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
    check-cast v0, Ljava/util/List;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "<this>"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lar7/m$c;->a()Ljava/util/List;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    if-eqz p0, :cond_2

    .line 16908314
    .line 16908315
    new-instance v1, Ljava/util/ArrayList;

    .line 16908316
    .line 16908317
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p0

    .line 16908324
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    if-eqz v0, :cond_2

    .line 16908329
    .line 16908330
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    instance-of v2, v0, Lzq7/a;

    .line 16908335
    .line 16908336
    if-eqz v2, :cond_1

    .line 16908337
    .line 16908338
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_2
    return-object v1
.end method

.method public static final b(Lyq7/g;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyq7/g;",
            ")",
            "Ljava/util/List<",
            "Lzq7/a<",
            "*>;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Ltq7/h;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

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
    check-cast v0, Ljava/util/List;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "<this>"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lyq7/g;->g()Ljava/util/List;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    if-eqz p0, :cond_2

    .line 16908314
    .line 16908315
    new-instance v1, Ljava/util/ArrayList;

    .line 16908316
    .line 16908317
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p0

    .line 16908324
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    if-eqz v0, :cond_2

    .line 16908329
    .line 16908330
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    instance-of v2, v0, Lzq7/a;

    .line 16908335
    .line 16908336
    if-eqz v2, :cond_1

    .line 16908337
    .line 16908338
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_2
    return-object v1
.end method

.method public static final c(Lar7/m$c;)Lzq7/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lar7/m$c;",
            ")",
            "Lzq7/b<",
            "*>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Ltq7/h;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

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
    check-cast v0, Lzq7/b;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "<this>"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lar7/m$c;->a()Ljava/util/List;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    if-eqz p0, :cond_3

    .line 16908314
    .line 16908315
    new-instance v0, Ljava/util/ArrayList;

    .line 16908316
    .line 16908317
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p0

    .line 16908324
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v1

    .line 16908328
    if-eqz v1, :cond_2

    .line 16908329
    .line 16908330
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v1

    .line 16908334
    instance-of v2, v1, Lzq7/b;

    .line 16908335
    .line 16908336
    if-eqz v2, :cond_1

    .line 16908337
    .line 16908338
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p0

    .line 16908346
    move-object v1, p0

    .line 16908347
    check-cast v1, Lzq7/b;

    .line 16908348
    .line 16908349
    :cond_3
    return-object v1
.end method

.method public static final d(Lyq7/g;)Lzq7/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyq7/g;",
            ")",
            "Lzq7/b<",
            "*>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Ltq7/h;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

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
    check-cast v0, Lzq7/b;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "<this>"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lyq7/g;->g()Ljava/util/List;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    if-eqz p0, :cond_3

    .line 16908314
    .line 16908315
    new-instance v0, Ljava/util/ArrayList;

    .line 16908316
    .line 16908317
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p0

    .line 16908324
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v1

    .line 16908328
    if-eqz v1, :cond_2

    .line 16908329
    .line 16908330
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v1

    .line 16908334
    instance-of v2, v1, Lzq7/b;

    .line 16908335
    .line 16908336
    if-eqz v2, :cond_1

    .line 16908337
    .line 16908338
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p0

    .line 16908346
    move-object v1, p0

    .line 16908347
    check-cast v1, Lzq7/b;

    .line 16908348
    .line 16908349
    :cond_3
    return-object v1
.end method

.method public static final e(Lar7/m$c;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lar7/m$c;",
            ")",
            "Ljava/util/List<",
            "Lzq7/d<",
            "*>;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Ltq7/h;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "10"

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
    check-cast v0, Ljava/util/List;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "<this>"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lar7/m$c;->a()Ljava/util/List;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    if-eqz p0, :cond_2

    .line 16908314
    .line 16908315
    new-instance v1, Ljava/util/ArrayList;

    .line 16908316
    .line 16908317
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p0

    .line 16908324
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    if-eqz v0, :cond_2

    .line 16908329
    .line 16908330
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    instance-of v2, v0, Lzq7/d;

    .line 16908335
    .line 16908336
    if-eqz v2, :cond_1

    .line 16908337
    .line 16908338
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_2
    return-object v1
.end method

.method public static final f(Lyq7/g;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyq7/g;",
            ")",
            "Ljava/util/List<",
            "Lzq7/d<",
            "*>;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Ltq7/h;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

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
    check-cast v0, Ljava/util/List;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "<this>"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lyq7/g;->g()Ljava/util/List;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    if-eqz p0, :cond_2

    .line 16908314
    .line 16908315
    new-instance v1, Ljava/util/ArrayList;

    .line 16908316
    .line 16908317
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p0

    .line 16908324
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    if-eqz v0, :cond_2

    .line 16908329
    .line 16908330
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    instance-of v2, v0, Lzq7/d;

    .line 16908335
    .line 16908336
    if-eqz v2, :cond_1

    .line 16908337
    .line 16908338
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_2
    return-object v1
.end method

.method public static final g(Lar7/m$c;)Lzq7/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lar7/m$c;",
            ")",
            "Lzq7/g<",
            "*>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Ltq7/h;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "9"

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
    check-cast v0, Lzq7/g;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "<this>"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lar7/m$c;->a()Ljava/util/List;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    if-eqz p0, :cond_3

    .line 16908314
    .line 16908315
    new-instance v0, Ljava/util/ArrayList;

    .line 16908316
    .line 16908317
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p0

    .line 16908324
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v1

    .line 16908328
    if-eqz v1, :cond_2

    .line 16908329
    .line 16908330
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v1

    .line 16908334
    instance-of v2, v1, Lzq7/g;

    .line 16908335
    .line 16908336
    if-eqz v2, :cond_1

    .line 16908337
    .line 16908338
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p0

    .line 16908346
    move-object v1, p0

    .line 16908347
    check-cast v1, Lzq7/g;

    .line 16908348
    .line 16908349
    :cond_3
    return-object v1
.end method

.method public static final h(Lyq7/g;)Lzq7/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyq7/g;",
            ")",
            "Lzq7/g<",
            "*>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Ltq7/h;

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
    check-cast v0, Lzq7/g;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "<this>"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lyq7/g;->g()Ljava/util/List;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    if-eqz p0, :cond_3

    .line 16908314
    .line 16908315
    new-instance v0, Ljava/util/ArrayList;

    .line 16908316
    .line 16908317
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p0

    .line 16908324
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v1

    .line 16908328
    if-eqz v1, :cond_2

    .line 16908329
    .line 16908330
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v1

    .line 16908334
    instance-of v2, v1, Lzq7/g;

    .line 16908335
    .line 16908336
    if-eqz v2, :cond_1

    .line 16908337
    .line 16908338
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p0

    .line 16908346
    move-object v1, p0

    .line 16908347
    check-cast v1, Lzq7/g;

    .line 16908348
    .line 16908349
    :cond_3
    return-object v1
.end method
