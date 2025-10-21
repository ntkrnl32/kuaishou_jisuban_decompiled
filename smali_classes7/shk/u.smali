.class public Lshk/u;
.super Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;
.source "kSourceFile"


# instance fields
.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrhk/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrhk/a;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrhk/a;",
            "Lqfk/l<",
            "-",
            "Lrhk/j;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    const-string v0, "json"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "nodeConsumer"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    const/4 v0, 0x0

    .line 34537483
    invoke-direct {p0, p1, p2, v0}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;-><init>(Lrhk/a;Lqfk/l;Lrfk/u;)V

    .line 34537484
    .line 34537485
    .line 34537486
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34537487
    .line 34537488
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34537489
    .line 34537490
    .line 34537491
    iput-object p1, p0, Lshk/u;->g:Ljava/util/Map;

    .line 34537492
    .line 34537493
    return-void
.end method


# virtual methods
.method public h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/descriptors/c;",
            "I",
            "Lmhk/p<",
            "-TT;>;TT;)V"
        }
    .end annotation

    .line 68157440
    const-string v0, "descriptor"

    .line 68157441
    .line 68157442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "serializer"

    .line 68157446
    .line 68157447
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    if-nez p4, :cond_0

    .line 68157451
    .line 68157452
    iget-object v0, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->e:Lrhk/f;

    .line 68157453
    .line 68157454
    invoke-virtual {v0}, Lrhk/f;->f()Z

    .line 68157455
    .line 68157456
    .line 68157457
    move-result v0

    .line 68157458
    if-eqz v0, :cond_1

    .line 68157459
    .line 68157460
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lkotlinx/serialization/internal/s;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 68157461
    .line 68157462
    .line 68157463
    :cond_1
    return-void
.end method

.method public t0()Lrhk/j;
    .locals 2

    .line 0
    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    .line 1
    .line 2
    iget-object v1, p0, Lshk/u;->g:Ljava/util/Map;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public x0(Ljava/lang/String;Lrhk/j;)V
    .locals 1

    .line 33685504
    const-string v0, "key"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "element"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object v0, p0, Lshk/u;->g:Ljava/util/Map;

    .line 33685515
    .line 33685516
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    return-void
.end method

.method public final y0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrhk/j;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lshk/u;->g:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method
