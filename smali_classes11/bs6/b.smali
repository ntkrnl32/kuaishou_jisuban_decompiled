.class public Lbs6/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcla/b;


# instance fields
.field public b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lfna/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lbs6/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbs6/b;->b:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Rj(Lfna/e;)Lcom/kwai/locallife/model/AttributeParamsResultType;
    .locals 2

    .line 16908288
    const-class v0, Lbs6/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/locallife/model/AttributeParamsResultType;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "params"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lfna/e;->b()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-nez v0, :cond_3

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Lfna/e;->a()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    if-eqz v0, :cond_1

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {p1}, Lfna/e;->a()Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v1

    .line 16908338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {p1}, Lfna/e;->b()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v1

    .line 16908345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v0

    .line 16908352
    iget-object v1, p0, Lbs6/b;->b:Ljava/util/LinkedHashMap;

    .line 16908353
    .line 16908354
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v1

    .line 16908358
    if-eqz v1, :cond_2

    .line 16908359
    .line 16908360
    sget-object p1, Lcom/kwai/locallife/model/AttributeParamsResultType;->ERROR_SAVE_DUPLICATE:Lcom/kwai/locallife/model/AttributeParamsResultType;

    .line 16908361
    .line 16908362
    return-object p1

    .line 16908363
    :cond_2
    iget-object v1, p0, Lbs6/b;->b:Ljava/util/LinkedHashMap;

    .line 16908364
    .line 16908365
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908366
    .line 16908367
    .line 16908368
    sget-object p1, Lcom/kwai/locallife/model/AttributeParamsResultType;->SUCCESS:Lcom/kwai/locallife/model/AttributeParamsResultType;

    .line 16908369
    .line 16908370
    return-object p1

    .line 16908371
    :cond_3
    :goto_0
    sget-object p1, Lcom/kwai/locallife/model/AttributeParamsResultType;->ERROR_DATA_ERROR:Lcom/kwai/locallife/model/AttributeParamsResultType;

    .line 16908372
    .line 16908373
    return-object p1
.end method

.method public cj0()Lfna/e;
    .locals 2

    .line 0
    const-class v0, Lbs6/b;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lfna/e;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbs6/b;->b:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "paramsMap.entries"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->m3(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Map$Entry;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lfna/e;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public qz(Lfna/e;)Lcom/kwai/locallife/model/AttributeParamsResultType;
    .locals 2

    .line 16908288
    const-class v0, Lbs6/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/locallife/model/AttributeParamsResultType;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "params"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lfna/e;->b()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-nez v0, :cond_3

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Lfna/e;->a()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    if-eqz v0, :cond_1

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {p1}, Lfna/e;->a()Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v1

    .line 16908338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {p1}, Lfna/e;->b()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p1

    .line 16908352
    iget-object v0, p0, Lbs6/b;->b:Ljava/util/LinkedHashMap;

    .line 16908353
    .line 16908354
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v0

    .line 16908358
    if-nez v0, :cond_2

    .line 16908359
    .line 16908360
    sget-object p1, Lcom/kwai/locallife/model/AttributeParamsResultType;->ERROR_CLEAR_UN_FOUND:Lcom/kwai/locallife/model/AttributeParamsResultType;

    .line 16908361
    .line 16908362
    return-object p1

    .line 16908363
    :cond_2
    iget-object v0, p0, Lbs6/b;->b:Ljava/util/LinkedHashMap;

    .line 16908364
    .line 16908365
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908366
    .line 16908367
    .line 16908368
    sget-object p1, Lcom/kwai/locallife/model/AttributeParamsResultType;->SUCCESS:Lcom/kwai/locallife/model/AttributeParamsResultType;

    .line 16908369
    .line 16908370
    return-object p1

    .line 16908371
    :cond_3
    :goto_0
    sget-object p1, Lcom/kwai/locallife/model/AttributeParamsResultType;->ERROR_DATA_ERROR:Lcom/kwai/locallife/model/AttributeParamsResultType;

    .line 16908372
    .line 16908373
    return-object p1
.end method
