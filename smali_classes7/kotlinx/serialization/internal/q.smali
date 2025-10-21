.class public abstract Lkotlinx/serialization/internal/q;
.super Lkotlinx/serialization/internal/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Element:",
        "Ljava/lang/Object;",
        "Array:",
        "Ljava/lang/Object;",
        "Builder:",
        "Lqhk/c1<",
        "TArray;>;>",
        "Lkotlinx/serialization/internal/b<",
        "TElement;TArray;TBuilder;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCollectionSerializers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CollectionSerializers.kt\nkotlinx/serialization/internal/PrimitiveArraySerializer\n+ 2 Encoding.kt\nkotlinx/serialization/encoding/EncodingKt\n*L\n1#1,283:1\n488#2,4:284\n*S KotlinDebug\n*F\n+ 1 CollectionSerializers.kt\nkotlinx/serialization/internal/PrimitiveArraySerializer\n*L\n174#1:284,4\n*E\n"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# instance fields
.field public final b:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public constructor <init>(Lmhk/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmhk/g<",
            "TElement;>;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "primitiveSerializer"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x0

    .line 17039366
    invoke-direct {p0, p1, v0}, Lkotlinx/serialization/internal/b;-><init>(Lmhk/g;Lrfk/u;)V

    .line 17039367
    .line 17039368
    .line 17039369
    new-instance v0, Lqhk/d1;

    .line 17039370
    .line 17039371
    invoke-interface {p1}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p1

    .line 17039375
    invoke-direct {v0, p1}, Lqhk/d1;-><init>(Lkotlinx/serialization/descriptors/c;)V

    .line 17039376
    .line 17039377
    .line 17039378
    iput-object v0, p0, Lkotlinx/serialization/internal/q;->b:Lkotlinx/serialization/descriptors/c;

    .line 17039379
    .line 17039380
    return-void
.end method


# virtual methods
.method public final a(Lphk/h;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/h;",
            "TArray;)V"
        }
    .end annotation

    .line 34537472
    const-string v0, "encoder"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-virtual {p0, p2}, Lqhk/a;->i(Ljava/lang/Object;)I

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    iget-object v1, p0, Lkotlinx/serialization/internal/q;->b:Lkotlinx/serialization/descriptors/c;

    .line 34537482
    .line 34537483
    invoke-interface {p1, v1, v0}, Lphk/h;->f0(Lkotlinx/serialization/descriptors/c;I)Lphk/e;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object p1

    .line 34537487
    invoke-virtual {p0, p1, p2, v0}, Lkotlinx/serialization/internal/q;->y(Lphk/e;Ljava/lang/Object;I)V

    .line 34537488
    .line 34537489
    .line 34537490
    invoke-interface {p1, v1}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34537491
    .line 34537492
    .line 34537493
    return-void
.end method

.method public final d(Lphk/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/f;",
            ")TArray;"
        }
    .end annotation

    .line 17039360
    const-string v0, "decoder"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x0

    .line 17039366
    invoke-virtual {p0, p1, v0}, Lqhk/a;->j(Lphk/f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public bridge synthetic e()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/internal/q;->r()Lqhk/c1;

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
    check-cast p1, Lqhk/c1;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/q;->s(Lqhk/c1;)I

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
    check-cast p1, Lqhk/c1;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/q;->t(Lqhk/c1;I)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/internal/q;->b:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TArray;)",
            "Ljava/util/Iterator<",
            "TElement;>;"
        }
    .end annotation

    .line 17039360
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039361
    .line 17039362
    const-string v0, "This method lead to boxing and must not be used, use writeContents instead"

    .line 17039363
    .line 17039364
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039369
    .line 17039370
    .line 17039371
    throw p1
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Lqhk/c1;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/q;->x(Lqhk/c1;)Ljava/lang/Object;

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
    check-cast p1, Lqhk/c1;

    .line 51052545
    .line 51052546
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/internal/q;->v(Lqhk/c1;ILjava/lang/Object;)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-void
.end method

.method public final r()Lqhk/c1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBuilder;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/internal/q;->u()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lqhk/a;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lqhk/c1;

    .line 9
    .line 10
    return-object v0
.end method

.method public final s(Lqhk/c1;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TBuilder;)I"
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
    invoke-virtual {p1}, Lqhk/c1;->d()I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public final t(Lqhk/c1;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TBuilder;I)V"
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
    invoke-virtual {p1, p2}, Lqhk/c1;->b(I)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method

.method public abstract u()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TArray;"
        }
    .end annotation
.end method

.method public final v(Lqhk/c1;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TBuilder;ITElement;)V"
        }
    .end annotation

    .line 51052544
    const-string p2, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51052550
    .line 51052551
    const-string p2, "This method lead to boxing and must not be used, use Builder.append instead"

    .line 51052552
    .line 51052553
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51052554
    .line 51052555
    .line 51052556
    move-result-object p2

    .line 51052557
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51052558
    .line 51052559
    .line 51052560
    throw p1
.end method

.method public abstract w(Lphk/d;ILqhk/c1;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/d;",
            "ITBuilder;Z)V"
        }
    .end annotation
.end method

.method public final x(Lqhk/c1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TBuilder;)TArray;"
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
    invoke-virtual {p1}, Lqhk/c1;->a()Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    return-object p1
.end method

.method public abstract y(Lphk/e;Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/e;",
            "TArray;I)V"
        }
    .end annotation
.end method
