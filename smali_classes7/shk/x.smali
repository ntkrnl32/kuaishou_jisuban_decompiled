.class public final Lshk/x;
.super Lkotlinx/serialization/json/internal/o;
.source "kSourceFile"


# instance fields
.field public final l:Lkotlinx/serialization/json/JsonObject;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:I

.field public o:I


# direct methods
.method public constructor <init>(Lrhk/a;Lkotlinx/serialization/json/JsonObject;)V
    .locals 8

    .line 34537472
    const-string v0, "json"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "value"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    const/4 v4, 0x0

    .line 34537483
    const/4 v5, 0x0

    .line 34537484
    const/16 v6, 0xc

    .line 34537485
    .line 34537486
    const/4 v7, 0x0

    .line 34537487
    move-object v1, p0

    .line 34537488
    move-object v2, p1

    .line 34537489
    move-object v3, p2

    .line 34537490
    invoke-direct/range {v1 .. v7}, Lkotlinx/serialization/json/internal/o;-><init>(Lrhk/a;Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;Lkotlinx/serialization/descriptors/c;ILrfk/u;)V

    .line 34537491
    .line 34537492
    .line 34537493
    iput-object p2, p0, Lshk/x;->l:Lkotlinx/serialization/json/JsonObject;

    .line 34537494
    .line 34537495
    invoke-virtual {p0}, Lshk/x;->E0()Lkotlinx/serialization/json/JsonObject;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object p1

    .line 34537499
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object p1

    .line 34537503
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object p1

    .line 34537507
    iput-object p1, p0, Lshk/x;->m:Ljava/util/List;

    .line 34537508
    .line 34537509
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34537510
    .line 34537511
    .line 34537512
    move-result p1

    .line 34537513
    mul-int/lit8 p1, p1, 0x2

    .line 34537514
    .line 34537515
    iput p1, p0, Lshk/x;->n:I

    .line 34537516
    .line 34537517
    const/4 p1, -0x1

    .line 34537518
    iput p1, p0, Lshk/x;->o:I

    .line 34537519
    .line 34537520
    return-void
.end method


# virtual methods
.method public E0()Lkotlinx/serialization/json/JsonObject;
    .locals 1

    .line 0
    iget-object v0, p0, Lshk/x;->l:Lkotlinx/serialization/json/JsonObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public a0(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;
    .locals 1

    .line 33685504
    const-string v0, "descriptor"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    div-int/lit8 p2, p2, 0x2

    .line 33685510
    .line 33685511
    iget-object p1, p0, Lshk/x;->m:Ljava/util/List;

    .line 33685512
    .line 33685513
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    check-cast p1, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object p1
.end method

.method public c(Lkotlinx/serialization/descriptors/c;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public h0(Ljava/lang/String;)Lrhk/j;
    .locals 1

    .line 17039360
    const-string v0, "tag"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget v0, p0, Lshk/x;->o:I

    .line 17039366
    .line 17039367
    rem-int/lit8 v0, v0, 0x2

    .line 17039368
    .line 17039369
    if-nez v0, :cond_0

    .line 17039370
    .line 17039371
    invoke-static {p1}, Lrhk/k;->d(Ljava/lang/String;)Lrhk/t;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p1

    .line 17039375
    goto :goto_0

    .line 17039376
    :cond_0
    invoke-virtual {p0}, Lshk/x;->E0()Lkotlinx/serialization/json/JsonObject;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    invoke-static {v0, p1}, Lwek/t0;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    check-cast p1, Lrhk/j;

    .line 17039385
    .line 17039386
    :goto_0
    return-object p1
.end method

.method public n(Lkotlinx/serialization/descriptors/c;)I
    .locals 1

    .line 17039360
    const-string v0, "descriptor"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget p1, p0, Lshk/x;->o:I

    .line 17039366
    .line 17039367
    iget v0, p0, Lshk/x;->n:I

    .line 17039368
    .line 17039369
    add-int/lit8 v0, v0, -0x1

    .line 17039370
    .line 17039371
    if-ge p1, v0, :cond_0

    .line 17039372
    .line 17039373
    add-int/lit8 p1, p1, 0x1

    .line 17039374
    .line 17039375
    iput p1, p0, Lshk/x;->o:I

    .line 17039376
    .line 17039377
    return p1

    .line 17039378
    :cond_0
    const/4 p1, -0x1

    .line 17039379
    return p1
.end method

.method public bridge synthetic z0()Lrhk/j;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lshk/x;->E0()Lkotlinx/serialization/json/JsonObject;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
