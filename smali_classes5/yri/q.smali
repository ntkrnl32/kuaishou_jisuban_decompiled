.class public final Lyri/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lyri/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
            "Lyri/v;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lyri/q;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lyri/q;->a:Ljava/util/Map;

    .line 524308
    .line 524309
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lyri/q;->b:Ljava/util/Map;

    .line 524315
    .line 524316
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524317
    .line 524318
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    iput-object v0, p0, Lyri/q;->c:Ljava/util/Map;

    .line 524322
    .line 524323
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/TrendingInfo;)V
    .locals 2

    .line 34209792
    const-class v0, Lyri/q;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_2

    .line 34209804
    .line 34209805
    if-nez p2, :cond_1

    .line 34209806
    .line 34209807
    goto :goto_0

    .line 34209808
    :cond_1
    iget-object v0, p0, Lyri/q;->c:Ljava/util/Map;

    .line 34209809
    .line 34209810
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/TrendingInfo;Lyri/v;)V
    .locals 2

    .line 34209792
    const-class v0, Lyri/q;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_2

    .line 34209804
    .line 34209805
    if-nez p2, :cond_1

    .line 34209806
    .line 34209807
    goto :goto_0

    .line 34209808
    :cond_1
    iget-object v0, p0, Lyri/q;->b:Ljava/util/Map;

    .line 34209809
    .line 34209810
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/TrendingInfo;
    .locals 2

    .line 16908288
    const-class v0, Lyri/q;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lyri/q;->c:Ljava/util/Map;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16908310
    .line 16908311
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/TrendingInfo;
    .locals 4

    .line 16908288
    const-class v0, Lyri/q;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lyri/q;->c:Ljava/util/Map;

    .line 16908304
    .line 16908305
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    new-instance v1, Ljava/util/ArrayList;

    .line 16908310
    .line 16908311
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v2

    .line 16908322
    if-eqz v2, :cond_2

    .line 16908323
    .line 16908324
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v2

    .line 16908328
    move-object v3, v2

    .line 16908329
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908330
    .line 16908331
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v3

    .line 16908335
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v3

    .line 16908339
    if-eqz v3, :cond_1

    .line 16908340
    .line 16908341
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_2
    iget-object p1, p0, Lyri/q;->c:Ljava/util/Map;

    .line 16908346
    .line 16908347
    const/4 v0, 0x0

    .line 16908348
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v0

    .line 16908352
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object p1

    .line 16908356
    check-cast p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16908357
    .line 16908358
    return-object p1
.end method

.method public final e(Lcom/yxcorp/gifshow/entity/TrendingInfo;)Lyri/v;
    .locals 2

    .line 16908288
    const-class v0, Lyri/q;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    check-cast v0, Lyri/v;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lyri/q;->b:Ljava/util/Map;

    .line 16908306
    .line 16908307
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lyri/v;

    .line 16908312
    .line 16908313
    return-object p1

    .line 16908314
    :cond_1
    const/4 p1, 0x0

    .line 16908315
    return-object p1
.end method

.method public final f(Ljava/lang/String;)Lyri/b0;
    .locals 2

    .line 16908288
    const-class v0, Lyri/q;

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
    check-cast v0, Lyri/b0;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lyri/q;->a:Ljava/util/Map;

    .line 16908306
    .line 16908307
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lyri/b0;

    .line 16908312
    .line 16908313
    return-object p1

    .line 16908314
    :cond_1
    const/4 p1, 0x0

    .line 16908315
    return-object p1
.end method
