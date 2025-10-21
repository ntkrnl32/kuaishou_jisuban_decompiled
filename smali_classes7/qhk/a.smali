.class public abstract Lqhk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Element:",
        "Ljava/lang/Object;",
        "Collection:",
        "Ljava/lang/Object;",
        "Builder:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "TCollection;>;"
    }
.end annotation

.annotation runtime Lmhk/f;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lqhk/a;-><init>()V

    return-void
.end method

.method public static synthetic m(Lqhk/a;Lphk/d;ILjava/lang/Object;ZILjava/lang/Object;)V
    .locals 0

    .line 119537664
    if-nez p6, :cond_1

    .line 119537665
    .line 119537666
    and-int/lit8 p5, p5, 0x8

    .line 119537667
    .line 119537668
    if-eqz p5, :cond_0

    .line 119537669
    .line 119537670
    const/4 p4, 0x1

    .line 119537671
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lqhk/a;->l(Lphk/d;ILjava/lang/Object;Z)V

    .line 119537672
    .line 119537673
    .line 119537674
    return-void

    .line 119537675
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 119537676
    .line 119537677
    const-string p1, "Super calls with default arguments not supported in this target, function: readElement"

    .line 119537678
    .line 119537679
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 119537680
    .line 119537681
    .line 119537682
    throw p0
.end method


# virtual methods
.method public abstract a(Lphk/h;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/h;",
            "TCollection;)V"
        }
    .end annotation
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/f;",
            ")TCollection;"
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

.method public abstract e()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBuilder;"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TBuilder;)I"
        }
    .end annotation
.end method

.method public abstract g(Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TBuilder;I)V"
        }
    .end annotation
.end method

.method public abstract h(Ljava/lang/Object;)Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCollection;)",
            "Ljava/util/Iterator<",
            "TElement;>;"
        }
    .end annotation
.end method

.method public abstract i(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCollection;)I"
        }
    .end annotation
.end method

.method public final j(Lphk/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/f;",
            "TCollection;)TCollection;"
        }
    .end annotation

    .annotation runtime Lmhk/f;
    .end annotation

    .line 34537472
    const-string v0, "decoder"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    if-eqz p2, :cond_0

    .line 34537478
    .line 34537479
    invoke-virtual {p0, p2}, Lqhk/a;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object p2

    .line 34537483
    if-nez p2, :cond_1

    .line 34537484
    .line 34537485
    :cond_0
    invoke-virtual {p0}, Lqhk/a;->e()Ljava/lang/Object;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object p2

    .line 34537489
    :cond_1
    invoke-virtual {p0, p2}, Lqhk/a;->f(Ljava/lang/Object;)I

    .line 34537490
    .line 34537491
    .line 34537492
    move-result v7

    .line 34537493
    invoke-interface {p0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v0

    .line 34537497
    invoke-interface {p1, v0}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object p1

    .line 34537501
    invoke-interface {p1}, Lphk/d;->X()Z

    .line 34537502
    .line 34537503
    .line 34537504
    move-result v0

    .line 34537505
    if-eqz v0, :cond_2

    .line 34537506
    .line 34537507
    invoke-virtual {p0, p1, p2}, Lqhk/a;->n(Lphk/d;Ljava/lang/Object;)I

    .line 34537508
    .line 34537509
    .line 34537510
    move-result v0

    .line 34537511
    invoke-virtual {p0, p1, p2, v7, v0}, Lqhk/a;->k(Lphk/d;Ljava/lang/Object;II)V

    .line 34537512
    .line 34537513
    .line 34537514
    goto :goto_1

    .line 34537515
    :cond_2
    :goto_0
    invoke-interface {p0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object v0

    .line 34537519
    invoke-interface {p1, v0}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 34537520
    .line 34537521
    .line 34537522
    move-result v0

    .line 34537523
    const/4 v1, -0x1

    .line 34537524
    if-eq v0, v1, :cond_3

    .line 34537525
    .line 34537526
    add-int v2, v7, v0

    .line 34537527
    .line 34537528
    const/4 v4, 0x0

    .line 34537529
    const/16 v5, 0x8

    .line 34537530
    .line 34537531
    const/4 v6, 0x0

    .line 34537532
    move-object v0, p0

    .line 34537533
    move-object v1, p1

    .line 34537534
    move-object v3, p2

    .line 34537535
    invoke-static/range {v0 .. v6}, Lqhk/a;->m(Lqhk/a;Lphk/d;ILjava/lang/Object;ZILjava/lang/Object;)V

    .line 34537536
    .line 34537537
    .line 34537538
    goto :goto_0

    .line 34537539
    :cond_3
    :goto_1
    invoke-interface {p0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object v0

    .line 34537543
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34537544
    .line 34537545
    .line 34537546
    invoke-virtual {p0, p2}, Lqhk/a;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object p1

    .line 34537550
    return-object p1
.end method

.method public abstract k(Lphk/d;Ljava/lang/Object;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/d;",
            "TBuilder;II)V"
        }
    .end annotation
.end method

.method public abstract l(Lphk/d;ILjava/lang/Object;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/d;",
            "ITBuilder;Z)V"
        }
    .end annotation
.end method

.method public final n(Lphk/d;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/d;",
            "TBuilder;)I"
        }
    .end annotation

    .line 33619968
    invoke-interface {p0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object v0

    .line 33619972
    invoke-interface {p1, v0}, Lphk/d;->w(Lkotlinx/serialization/descriptors/c;)I

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p1

    .line 33619976
    invoke-virtual {p0, p2, p1}, Lqhk/a;->g(Ljava/lang/Object;I)V

    .line 33619977
    .line 33619978
    .line 33619979
    return p1
.end method

.method public abstract o(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCollection;)TBuilder;"
        }
    .end annotation
.end method

.method public abstract p(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TBuilder;)TCollection;"
        }
    .end annotation
.end method
