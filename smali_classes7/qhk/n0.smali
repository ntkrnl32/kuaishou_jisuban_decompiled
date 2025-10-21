.class public final Lqhk/n0;
.super Lkotlinx/serialization/internal/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/serialization/internal/k<",
        "TK;TV;",
        "Ljava/util/Map<",
        "TK;+TV;>;",
        "Ljava/util/LinkedHashMap<",
        "TK;TV;>;>;"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# instance fields
.field public final c:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public constructor <init>(Lmhk/g;Lmhk/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmhk/g<",
            "TK;>;",
            "Lmhk/g<",
            "TV;>;)V"
        }
    .end annotation

    .line 34537472
    const-string v0, "kSerializer"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "vSerializer"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    const/4 v0, 0x0

    .line 34537483
    invoke-direct {p0, p1, p2, v0}, Lkotlinx/serialization/internal/k;-><init>(Lmhk/g;Lmhk/g;Lrfk/u;)V

    .line 34537484
    .line 34537485
    .line 34537486
    new-instance v0, Lqhk/m0;

    .line 34537487
    .line 34537488
    invoke-interface {p1}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p1

    .line 34537492
    invoke-interface {p2}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p2

    .line 34537496
    invoke-direct {v0, p1, p2}, Lqhk/m0;-><init>(Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/descriptors/c;)V

    .line 34537497
    .line 34537498
    .line 34537499
    iput-object v0, p0, Lqhk/n0;->c:Lkotlinx/serialization/descriptors/c;

    .line 34537500
    .line 34537501
    return-void
.end method


# virtual methods
.method public A(Ljava/util/LinkedHashMap;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "TK;TV;>;ITK;TV;)V"
        }
    .end annotation

    .line 68157440
    const-string p2, "<this>"

    .line 68157441
    .line 68157442
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157446
    .line 68157447
    .line 68157448
    return-void
.end method

.method public B(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;+TV;>;)",
            "Ljava/util/LinkedHashMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    instance-of v0, p1, Ljava/util/LinkedHashMap;

    .line 17039366
    .line 17039367
    if-eqz v0, :cond_0

    .line 17039368
    .line 17039369
    move-object v0, p1

    .line 17039370
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    const/4 v0, 0x0

    .line 17039374
    :goto_0
    if-nez v0, :cond_1

    .line 17039375
    .line 17039376
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17039377
    .line 17039378
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 17039379
    .line 17039380
    .line 17039381
    :cond_1
    return-object v0
.end method

.method public C(Ljava/util/LinkedHashMap;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "TK;TV;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic e()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lqhk/n0;->v()Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;)I
    .locals 0

    .line 17039360
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lqhk/n0;->w(Ljava/util/LinkedHashMap;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;I)V
    .locals 0

    .line 33619968
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lqhk/n0;->x(Ljava/util/LinkedHashMap;I)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lqhk/n0;->c:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic h(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/util/Map;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lqhk/n0;->y(Ljava/util/Map;)Ljava/util/Iterator;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public bridge synthetic i(Ljava/lang/Object;)I
    .locals 0

    .line 17039360
    check-cast p1, Ljava/util/Map;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lqhk/n0;->z(Ljava/util/Map;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public bridge synthetic o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/util/Map;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lqhk/n0;->B(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lqhk/n0;->C(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public bridge synthetic s(Ljava/util/Map;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 68157440
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 68157441
    .line 68157442
    invoke-virtual {p0, p1, p2, p3, p4}, Lqhk/n0;->A(Ljava/util/LinkedHashMap;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68157443
    .line 68157444
    .line 68157445
    return-void
.end method

.method public v()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public w(Ljava/util/LinkedHashMap;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "TK;TV;>;)I"
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    mul-int/lit8 p1, p1, 0x2

    .line 17039370
    .line 17039371
    return p1
.end method

.method public x(Ljava/util/LinkedHashMap;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "TK;TV;>;I)V"
        }
    .end annotation

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public y(Ljava/util/Map;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;+TV;>;)",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    return-object p1
.end method

.method public z(Ljava/util/Map;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;+TV;>;)I"
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method
