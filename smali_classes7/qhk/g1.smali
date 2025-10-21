.class public final Lqhk/g1;
.super Lkotlinx/serialization/internal/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ElementKlass:",
        "Ljava/lang/Object;",
        "Element::TElementKlass;>",
        "Lkotlinx/serialization/internal/b<",
        "TElement;[TElement;",
        "Ljava/util/ArrayList<",
        "TElement;>;>;"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# instance fields
.field public final b:Lbgk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbgk/d<",
            "TElementKlass;>;"
        }
    .end annotation
.end field

.field public final c:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public constructor <init>(Lbgk/d;Lmhk/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/d<",
            "TElementKlass;>;",
            "Lmhk/g<",
            "TElement;>;)V"
        }
    .end annotation

    .line 34537472
    const-string v0, "kClass"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "eSerializer"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    const/4 v0, 0x0

    .line 34537483
    invoke-direct {p0, p2, v0}, Lkotlinx/serialization/internal/b;-><init>(Lmhk/g;Lrfk/u;)V

    .line 34537484
    .line 34537485
    .line 34537486
    iput-object p1, p0, Lqhk/g1;->b:Lbgk/d;

    .line 34537487
    .line 34537488
    new-instance p1, Lqhk/c;

    .line 34537489
    .line 34537490
    invoke-interface {p2}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p2

    .line 34537494
    invoke-direct {p1, p2}, Lqhk/c;-><init>(Lkotlinx/serialization/descriptors/c;)V

    .line 34537495
    .line 34537496
    .line 34537497
    iput-object p1, p0, Lqhk/g1;->c:Lkotlinx/serialization/descriptors/c;

    .line 34537498
    .line 34537499
    return-void
.end method


# virtual methods
.method public bridge synthetic e()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lqhk/g1;->r()Ljava/util/ArrayList;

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
    check-cast p1, Ljava/util/ArrayList;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lqhk/g1;->s(Ljava/util/ArrayList;)I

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
    check-cast p1, Ljava/util/ArrayList;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lqhk/g1;->t(Ljava/util/ArrayList;I)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lqhk/g1;->c:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic h(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    .line 17039360
    check-cast p1, [Ljava/lang/Object;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lqhk/g1;->u([Ljava/lang/Object;)Ljava/util/Iterator;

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
    check-cast p1, [Ljava/lang/Object;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lqhk/g1;->v([Ljava/lang/Object;)I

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
    check-cast p1, [Ljava/lang/Object;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lqhk/g1;->x([Ljava/lang/Object;)Ljava/util/ArrayList;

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
    check-cast p1, Ljava/util/ArrayList;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lqhk/g1;->y(Ljava/util/ArrayList;)[Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 51052544
    check-cast p1, Ljava/util/ArrayList;

    .line 51052545
    .line 51052546
    invoke-virtual {p0, p1, p2, p3}, Lqhk/g1;->w(Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-void
.end method

.method public r()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "TElement;>;"
        }
    .end annotation

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public s(Ljava/util/ArrayList;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TElement;>;)I"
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
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public t(Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TElement;>;I)V"
        }
    .end annotation

    .line 33619968
    const-string v0, "<this>"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method

.method public u([Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TElement;)",
            "Ljava/util/Iterator<",
            "TElement;>;"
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
    invoke-static {p1}, Lrfk/h;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    return-object p1
.end method

.method public v([Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TElement;)I"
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
    array-length p1, p1

    .line 17039366
    return p1
.end method

.method public w(Ljava/util/ArrayList;ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TElement;>;ITElement;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p1, p2, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 51052550
    .line 51052551
    .line 51052552
    return-void
.end method

.method public x([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TElement;)",
            "Ljava/util/ArrayList<",
            "TElement;>;"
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
    new-instance v0, Ljava/util/ArrayList;

    .line 17039366
    .line 17039367
    invoke-static {p1}, Lwek/l;->t([Ljava/lang/Object;)Ljava/util/List;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17039372
    .line 17039373
    .line 17039374
    return-object v0
.end method

.method public y(Ljava/util/ArrayList;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TElement;>;)[TElement;"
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
    iget-object v0, p0, Lqhk/g1;->b:Lbgk/d;

    .line 17039366
    .line 17039367
    invoke-static {p1, v0}, Lkotlinx/serialization/internal/n;->p(Ljava/util/ArrayList;Lbgk/d;)[Ljava/lang/Object;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    return-object p1
.end method
