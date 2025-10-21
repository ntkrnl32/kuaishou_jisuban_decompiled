.class public abstract Lkotlinx/serialization/internal/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lphk/h;
.implements Lphk/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Tag:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lphk/h;",
        "Lphk/e;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTagged.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Tagged.kt\nkotlinx/serialization/internal/TaggedEncoder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,338:1\n1#2:339\n*E\n"
    }
.end annotation

.annotation runtime Lmhk/f;
.end annotation


# instance fields
.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TTag;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lkotlinx/serialization/internal/s;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-void
.end method

.method private final d(Lkotlinx/serialization/descriptors/c;I)Z
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/s;->P(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Object;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/s;->S(Ljava/lang/Object;)V

    .line 33619973
    .line 33619974
    .line 33619975
    const/4 p1, 0x1

    .line 33619976
    return p1
.end method


# virtual methods
.method public A(Ljava/lang/Object;S)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;S)V"
        }
    .end annotation

    .line 33619968
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p2

    .line 33619972
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/s;->I(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public final B(Lkotlinx/serialization/descriptors/c;ID)V
    .locals 1

    .line 51052544
    const-string v0, "descriptor"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/s;->P(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Object;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p1

    .line 51052553
    invoke-virtual {p0, p1, p3, p4}, Lkotlinx/serialization/internal/s;->p(Ljava/lang/Object;D)V

    .line 51052554
    .line 51052555
    .line 51052556
    return-void
.end method

.method public D(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33619968
    const-string v0, "value"

    .line 33619969
    .line 33619970
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/s;->I(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method

.method public final E(Lkotlinx/serialization/descriptors/c;I)V
    .locals 1

    .line 33619968
    const-string v0, "enumDescriptor"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-virtual {p0}, Lkotlinx/serialization/internal/s;->R()Ljava/lang/Object;

    .line 33619974
    .line 33619975
    .line 33619976
    move-result-object v0

    .line 33619977
    invoke-virtual {p0, v0, p1, p2}, Lkotlinx/serialization/internal/s;->r(Ljava/lang/Object;Lkotlinx/serialization/descriptors/c;I)V

    .line 33619978
    .line 33619979
    .line 33619980
    return-void
.end method

.method public F(Lkotlinx/serialization/descriptors/c;)Lphk/h;
    .locals 1

    .line 17039360
    const-string v0, "descriptor"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lkotlinx/serialization/internal/s;->R()Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/internal/s;->u(Ljava/lang/Object;Lkotlinx/serialization/descriptors/c;)Lphk/h;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    return-object p1
.end method

.method public final G(Lkotlinx/serialization/descriptors/c;IB)V
    .locals 1

    .line 51052544
    const-string v0, "descriptor"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/s;->P(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Object;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p1

    .line 51052553
    invoke-virtual {p0, p1, p3}, Lkotlinx/serialization/internal/s;->l(Ljava/lang/Object;B)V

    .line 51052554
    .line 51052555
    .line 51052556
    return-void
.end method

.method public final H(Lkotlinx/serialization/descriptors/c;IZ)V
    .locals 1

    .line 51052544
    const-string v0, "descriptor"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/s;->P(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Object;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p1

    .line 51052553
    invoke-virtual {p0, p1, p3}, Lkotlinx/serialization/internal/s;->e(Ljava/lang/Object;Z)V

    .line 51052554
    .line 51052555
    .line 51052556
    return-void
.end method

.method public I(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 34537472
    const-string p1, "value"

    .line 34537473
    .line 34537474
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 34537478
    .line 34537479
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537480
    .line 34537481
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537482
    .line 34537483
    .line 34537484
    const-string v1, "Non-serializable "

    .line 34537485
    .line 34537486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537487
    .line 34537488
    .line 34537489
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object p2

    .line 34537493
    invoke-static {p2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object p2

    .line 34537497
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    .line 34537500
    const-string p2, " is not supported by "

    .line 34537501
    .line 34537502
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537503
    .line 34537504
    .line 34537505
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object p2

    .line 34537509
    invoke-static {p2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object p2

    .line 34537513
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537514
    .line 34537515
    .line 34537516
    const-string p2, " encoder"

    .line 34537517
    .line 34537518
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537519
    .line 34537520
    .line 34537521
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object p2

    .line 34537525
    invoke-direct {p1, p2}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 34537526
    .line 34537527
    .line 34537528
    throw p1
.end method

.method public final J(I)V
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lkotlinx/serialization/internal/s;->R()Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/internal/s;->w(Ljava/lang/Object;I)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public final K(Lkotlinx/serialization/descriptors/c;IS)V
    .locals 1

    .line 51052544
    const-string v0, "descriptor"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/s;->P(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Object;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p1

    .line 51052553
    invoke-virtual {p0, p1, p3}, Lkotlinx/serialization/internal/s;->A(Ljava/lang/Object;S)V

    .line 51052554
    .line 51052555
    .line 51052556
    return-void
.end method

.method public L(Lkotlinx/serialization/descriptors/c;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final M()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTag;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/internal/s;->b:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final N()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTag;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/internal/s;->b:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final O(J)V
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lkotlinx/serialization/internal/s;->R()Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {p0, v0, p1, p2}, Lkotlinx/serialization/internal/s;->x(Ljava/lang/Object;J)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public abstract P(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/descriptors/c;",
            "I)TTag;"
        }
    .end annotation
.end method

.method public final Q(C)V
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lkotlinx/serialization/internal/s;->R()Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/internal/s;->n(Ljava/lang/Object;C)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public final R()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTag;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/internal/s;->b:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lkotlinx/serialization/internal/s;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 22
    .line 23
    const-string v1, "No tag in stack for requested element"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public final S(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lkotlinx/serialization/internal/s;->b:Ljava/util/ArrayList;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public final T(B)V
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lkotlinx/serialization/internal/s;->R()Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/internal/s;->l(Ljava/lang/Object;B)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public final Z(F)V
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lkotlinx/serialization/internal/s;->R()Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/internal/s;->s(Ljava/lang/Object;F)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public a()Lthk/b;
    .locals 1

    .line 0
    invoke-static {}, Lkotlinx/serialization/modules/SerializersModuleBuildersKt;->a()Lthk/b;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final a0(Lkotlinx/serialization/descriptors/c;II)V
    .locals 1

    .line 51052544
    const-string v0, "descriptor"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/s;->P(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Object;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p1

    .line 51052553
    invoke-virtual {p0, p1, p3}, Lkotlinx/serialization/internal/s;->w(Ljava/lang/Object;I)V

    .line 51052554
    .line 51052555
    .line 51052556
    return-void
.end method

.method public b(Lkotlinx/serialization/descriptors/c;)Lphk/e;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public b0(Lkotlinx/serialization/descriptors/c;I)Z
    .locals 0
    .annotation runtime Lmhk/d;
    .end annotation

    .line 33619968
    invoke-static {p0, p1, p2}, Lphk/e$a;->a(Lphk/e;Lkotlinx/serialization/descriptors/c;I)Z

    .line 33619969
    .line 33619970
    .line 33619971
    move-result p1

    .line 33619972
    return p1
.end method

.method public final c(Lkotlinx/serialization/descriptors/c;)V
    .locals 1

    .line 17039360
    const-string v0, "descriptor"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lkotlinx/serialization/internal/s;->b:Ljava/util/ArrayList;

    .line 17039366
    .line 17039367
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    xor-int/lit8 v0, v0, 0x1

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_0

    .line 17039374
    .line 17039375
    invoke-virtual {p0}, Lkotlinx/serialization/internal/s;->R()Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/s;->L(Lkotlinx/serialization/descriptors/c;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final c0(D)V
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lkotlinx/serialization/internal/s;->R()Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {p0, v0, p1, p2}, Lkotlinx/serialization/internal/s;->p(Ljava/lang/Object;D)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public e(Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;Z)V"
        }
    .end annotation

    .line 33619968
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p2

    .line 33619972
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/s;->I(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public final f(S)V
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lkotlinx/serialization/internal/s;->R()Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/internal/s;->A(Ljava/lang/Object;S)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public f0(Lkotlinx/serialization/descriptors/c;I)Lphk/e;
    .locals 0

    .line 33619968
    invoke-static {p0, p1, p2}, Lphk/h$a;->a(Lphk/h;Lkotlinx/serialization/descriptors/c;I)Lphk/e;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    return-object p1
.end method

.method public final g(Z)V
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lkotlinx/serialization/internal/s;->R()Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/internal/s;->e(Ljava/lang/Object;Z)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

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
    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/internal/s;->d(Lkotlinx/serialization/descriptors/c;I)Z

    .line 68157451
    .line 68157452
    .line 68157453
    move-result p1

    .line 68157454
    if-eqz p1, :cond_0

    .line 68157455
    .line 68157456
    invoke-virtual {p0, p3, p4}, Lkotlinx/serialization/internal/s;->q(Lmhk/p;Ljava/lang/Object;)V

    .line 68157457
    .line 68157458
    .line 68157459
    :cond_0
    return-void
.end method

.method public h0()V
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/internal/s;->R()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lkotlinx/serialization/internal/s;->z(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V
    .locals 1

    .line 51052544
    const-string v0, "descriptor"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "value"

    .line 51052550
    .line 51052551
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/s;->P(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p1

    .line 51052558
    invoke-virtual {p0, p1, p3}, Lkotlinx/serialization/internal/s;->D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052559
    .line 51052560
    .line 51052561
    return-void
.end method

.method public i0(Lmhk/p;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/p<",
            "-TT;>;TT;)V"
        }
    .end annotation

    .line 33619968
    invoke-static {p0, p1, p2}, Lphk/h$a;->d(Lphk/h;Lmhk/p;Ljava/lang/Object;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/internal/s;->d(Lkotlinx/serialization/descriptors/c;I)Z

    .line 68157451
    .line 68157452
    .line 68157453
    move-result p1

    .line 68157454
    if-eqz p1, :cond_0

    .line 68157455
    .line 68157456
    invoke-virtual {p0, p3, p4}, Lkotlinx/serialization/internal/s;->i0(Lmhk/p;Ljava/lang/Object;)V

    .line 68157457
    .line 68157458
    .line 68157459
    :cond_0
    return-void
.end method

.method public j0()V
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/internal/s;->M()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lkotlinx/serialization/internal/s;->y(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k(Lkotlinx/serialization/descriptors/c;IJ)V
    .locals 1

    .line 51052544
    const-string v0, "descriptor"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/s;->P(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Object;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p1

    .line 51052553
    invoke-virtual {p0, p1, p3, p4}, Lkotlinx/serialization/internal/s;->x(Ljava/lang/Object;J)V

    .line 51052554
    .line 51052555
    .line 51052556
    return-void
.end method

.method public l(Ljava/lang/Object;B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;B)V"
        }
    .end annotation

    .line 33619968
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p2

    .line 33619972
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/s;->I(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, "value"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lkotlinx/serialization/internal/s;->R()Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/internal/s;->D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public n(Ljava/lang/Object;C)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;C)V"
        }
    .end annotation

    .line 33619968
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p2

    .line 33619972
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/s;->I(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public final o(Lkotlinx/serialization/descriptors/c;IF)V
    .locals 1

    .line 51052544
    const-string v0, "descriptor"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/s;->P(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Object;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p1

    .line 51052553
    invoke-virtual {p0, p1, p3}, Lkotlinx/serialization/internal/s;->s(Ljava/lang/Object;F)V

    .line 51052554
    .line 51052555
    .line 51052556
    return-void
.end method

.method public p(Ljava/lang/Object;D)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;D)V"
        }
    .end annotation

    .line 33619968
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p2

    .line 33619972
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/s;->I(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public q(Lmhk/p;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/p<",
            "-TT;>;TT;)V"
        }
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation

    .line 33619968
    invoke-static {p0, p1, p2}, Lphk/h$a;->c(Lphk/h;Lmhk/p;Ljava/lang/Object;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public r(Ljava/lang/Object;Lkotlinx/serialization/descriptors/c;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;",
            "Lkotlinx/serialization/descriptors/c;",
            "I)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "enumDescriptor"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p2

    .line 51052553
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/s;->I(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51052554
    .line 51052555
    .line 51052556
    return-void
.end method

.method public s(Ljava/lang/Object;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;F)V"
        }
    .end annotation

    .line 33619968
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p2

    .line 33619972
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/s;->I(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public final t(Lkotlinx/serialization/descriptors/c;IC)V
    .locals 1

    .line 51052544
    const-string v0, "descriptor"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/s;->P(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Object;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p1

    .line 51052553
    invoke-virtual {p0, p1, p3}, Lkotlinx/serialization/internal/s;->n(Ljava/lang/Object;C)V

    .line 51052554
    .line 51052555
    .line 51052556
    return-void
.end method

.method public u(Ljava/lang/Object;Lkotlinx/serialization/descriptors/c;)Lphk/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;",
            "Lkotlinx/serialization/descriptors/c;",
            ")",
            "Lphk/h;"
        }
    .end annotation

    .line 33619968
    const-string v0, "inlineDescriptor"

    .line 33619969
    .line 33619970
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/s;->S(Ljava/lang/Object;)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-object p0
.end method

.method public final v(Lkotlinx/serialization/descriptors/c;I)Lphk/h;
    .locals 1

    .line 33882112
    const-string v0, "descriptor"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/s;->P(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p1

    .line 33882125
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/internal/s;->u(Ljava/lang/Object;Lkotlinx/serialization/descriptors/c;)Lphk/h;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p1

    .line 33882129
    return-object p1
.end method

.method public w(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;I)V"
        }
    .end annotation

    .line 33619968
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p2

    .line 33619972
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/s;->I(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public x(Ljava/lang/Object;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;J)V"
        }
    .end annotation

    .line 33619968
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p2

    .line 33619972
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/s;->I(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public y(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)V"
        }
    .end annotation

    return-void
.end method

.method public z(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)V"
        }
    .end annotation

    .line 17039360
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 17039361
    .line 17039362
    const-string v0, "null is not supported"

    .line 17039363
    .line 17039364
    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    throw p1
.end method
