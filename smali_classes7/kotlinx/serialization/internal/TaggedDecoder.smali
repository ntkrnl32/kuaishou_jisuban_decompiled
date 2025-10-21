.class public abstract Lkotlinx/serialization/internal/TaggedDecoder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lphk/f;
.implements Lphk/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Tag:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lphk/f;",
        "Lphk/d;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTagged.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Tagged.kt\nkotlinx/serialization/internal/TaggedDecoder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,338:1\n1#2:339\n*E\n"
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

.field public c:Z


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
    iput-object v0, p0, Lkotlinx/serialization/internal/TaggedDecoder;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(Lkotlinx/serialization/descriptors/c;I)S
    .locals 1

    .line 33685504
    const-string v0, "descriptor"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/TaggedDecoder;->K(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/TaggedDecoder;->E(Ljava/lang/Object;)S

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    return p1
.end method

.method public B(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)Z"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public C(Ljava/lang/Object;)Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public final D()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public E(Ljava/lang/Object;)S
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)S"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/TaggedDecoder;->G(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    const-string v0, "null cannot be cast to non-null type kotlin.Short"

    .line 17039365
    .line 17039366
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039367
    .line 17039368
    .line 17039369
    check-cast p1, Ljava/lang/Short;

    .line 17039370
    .line 17039371
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    .line 17039372
    .line 17039373
    .line 17039374
    move-result p1

    .line 17039375
    return p1
.end method

.method public F(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/TaggedDecoder;->G(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 17039365
    .line 17039366
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039367
    .line 17039368
    .line 17039369
    check-cast p1, Ljava/lang/String;

    .line 17039370
    .line 17039371
    return-object p1
.end method

.method public G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17039360
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 17039361
    .line 17039362
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039363
    .line 17039364
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object v1

    .line 17039371
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v1

    .line 17039375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039376
    .line 17039377
    .line 17039378
    const-string v1, " can\'t retrieve untyped values"

    .line 17039379
    .line 17039380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v0

    .line 17039387
    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17039388
    .line 17039389
    .line 17039390
    throw p1
.end method

.method public final H()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTag;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/internal/TaggedDecoder;->b:Ljava/util/ArrayList;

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

.method public final I(Lkotlinx/serialization/descriptors/c;I)C
    .locals 1

    .line 33685504
    const-string v0, "descriptor"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/TaggedDecoder;->K(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/TaggedDecoder;->j(Ljava/lang/Object;)C

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    return p1
.end method

.method public final J()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTag;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/internal/TaggedDecoder;->b:Ljava/util/ArrayList;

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

.method public abstract K(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/descriptors/c;",
            "I)TTag;"
        }
    .end annotation
.end method

.method public final L(Lkotlinx/serialization/descriptors/c;)I
    .locals 1

    .line 17039360
    const-string v0, "enumDescriptor"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TaggedDecoder;->O()Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/internal/TaggedDecoder;->m(Ljava/lang/Object;Lkotlinx/serialization/descriptors/c;)I

    .line 17039370
    .line 17039371
    .line 17039372
    move-result p1

    .line 17039373
    return p1
.end method

.method public N(Lmhk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/c<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 16973824
    invoke-static {p0, p1}, Lphk/f$a;->b(Lphk/f;Lmhk/c;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public final O()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTag;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/internal/TaggedDecoder;->b:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lkotlinx/serialization/internal/TaggedDecoder;->c:Z

    .line 12
    .line 13
    return-object v0
.end method

.method public final P(Lkotlinx/serialization/descriptors/c;I)F
    .locals 1

    .line 33685504
    const-string v0, "descriptor"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/TaggedDecoder;->K(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/TaggedDecoder;->o(Ljava/lang/Object;)F

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    return p1
.end method

.method public final Q(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lkotlinx/serialization/internal/TaggedDecoder;->b:Ljava/util/ArrayList;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public final R(Lkotlinx/serialization/descriptors/c;I)D
    .locals 1

    .line 33685504
    const-string v0, "descriptor"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/TaggedDecoder;->K(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/TaggedDecoder;->k(Ljava/lang/Object;)D

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-wide p1

    .line 33685517
    return-wide p1
.end method

.method public final S()B
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TaggedDecoder;->O()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lkotlinx/serialization/internal/TaggedDecoder;->i(Ljava/lang/Object;)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final T(Ljava/lang/Object;Lqfk/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TTag;",
            "Lqfk/a<",
            "+TE;>;)TE;"
        }
    .end annotation

    .line 33882112
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/TaggedDecoder;->Q(Ljava/lang/Object;)V

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33882116
    .line 33882117
    .line 33882118
    move-result-object p1

    .line 33882119
    iget-boolean p2, p0, Lkotlinx/serialization/internal/TaggedDecoder;->c:Z

    .line 33882120
    .line 33882121
    if-nez p2, :cond_0

    .line 33882122
    .line 33882123
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TaggedDecoder;->O()Ljava/lang/Object;

    .line 33882124
    .line 33882125
    .line 33882126
    :cond_0
    const/4 p2, 0x0

    .line 33882127
    iput-boolean p2, p0, Lkotlinx/serialization/internal/TaggedDecoder;->c:Z

    .line 33882128
    .line 33882129
    return-object p1
.end method

.method public final U(Lkotlinx/serialization/descriptors/c;I)J
    .locals 1

    .line 33685504
    const-string v0, "descriptor"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/TaggedDecoder;->K(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/TaggedDecoder;->v(Ljava/lang/Object;)J

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-wide p1

    .line 33685517
    return-wide p1
.end method

.method public final V(Lkotlinx/serialization/descriptors/c;I)I
    .locals 1

    .line 33685504
    const-string v0, "descriptor"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/TaggedDecoder;->K(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/TaggedDecoder;->t(Ljava/lang/Object;)I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    return p1
.end method

.method public final W()J
    .locals 2

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TaggedDecoder;->O()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lkotlinx/serialization/internal/TaggedDecoder;->v(Ljava/lang/Object;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public X()Z
    .locals 1
    .annotation runtime Lmhk/d;
    .end annotation

    .line 0
    invoke-static {p0}, Lphk/d$b;->c(Lphk/d;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final Y()C
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TaggedDecoder;->O()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lkotlinx/serialization/internal/TaggedDecoder;->j(Ljava/lang/Object;)C

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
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

.method public b(Lkotlinx/serialization/descriptors/c;)Lphk/d;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public c(Lkotlinx/serialization/descriptors/c;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lkotlinx/serialization/descriptors/c;I)Lphk/f;
    .locals 1

    .line 33882112
    const-string v0, "descriptor"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/TaggedDecoder;->K(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Object;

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
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/internal/TaggedDecoder;->q(Ljava/lang/Object;Lkotlinx/serialization/descriptors/c;)Lphk/f;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p1

    .line 33882129
    return-object p1
.end method

.method public d0(Lmhk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/c<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation

    .line 16973824
    invoke-static {p0, p1}, Lphk/f$a;->a(Lphk/f;Lmhk/c;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public final e()D
    .locals 2

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TaggedDecoder;->O()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lkotlinx/serialization/internal/TaggedDecoder;->k(Ljava/lang/Object;)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public final e0()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TaggedDecoder;->O()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lkotlinx/serialization/internal/TaggedDecoder;->t(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final f(Lkotlinx/serialization/internal/TaggedDecoder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/internal/TaggedDecoder<",
            "TTag;>;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "other"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object p1, p1, Lkotlinx/serialization/internal/TaggedDecoder;->b:Ljava/util/ArrayList;

    .line 17039366
    .line 17039367
    iget-object v0, p0, Lkotlinx/serialization/internal/TaggedDecoder;->b:Ljava/util/ArrayList;

    .line 17039368
    .line 17039369
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public g(Lmhk/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/c<",
            "+TT;>;TT;)TT;"
        }
    .end annotation

    .line 33619968
    const-string p2, "deserializer"

    .line 33619969
    .line 33619970
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/TaggedDecoder;->N(Lmhk/c;)Ljava/lang/Object;

    .line 33619974
    .line 33619975
    .line 33619976
    move-result-object p1

    .line 33619977
    return-object p1
.end method

.method public final g0()F
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TaggedDecoder;->O()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lkotlinx/serialization/internal/TaggedDecoder;->o(Ljava/lang/Object;)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public h(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)Z"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/TaggedDecoder;->G(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 17039365
    .line 17039366
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039367
    .line 17039368
    .line 17039369
    check-cast p1, Ljava/lang/Boolean;

    .line 17039370
    .line 17039371
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result p1

    .line 17039375
    return p1
.end method

.method public i(Ljava/lang/Object;)B
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)B"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/TaggedDecoder;->G(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    const-string v0, "null cannot be cast to non-null type kotlin.Byte"

    .line 17039365
    .line 17039366
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039367
    .line 17039368
    .line 17039369
    check-cast p1, Ljava/lang/Byte;

    .line 17039370
    .line 17039371
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 17039372
    .line 17039373
    .line 17039374
    move-result p1

    .line 17039375
    return p1
.end method

.method public j(Ljava/lang/Object;)C
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)C"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/TaggedDecoder;->G(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    const-string v0, "null cannot be cast to non-null type kotlin.Char"

    .line 17039365
    .line 17039366
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039367
    .line 17039368
    .line 17039369
    check-cast p1, Ljava/lang/Character;

    .line 17039370
    .line 17039371
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 17039372
    .line 17039373
    .line 17039374
    move-result p1

    .line 17039375
    return p1
.end method

.method public k(Ljava/lang/Object;)D
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)D"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/TaggedDecoder;->G(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    const-string v0, "null cannot be cast to non-null type kotlin.Double"

    .line 17039365
    .line 17039366
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039367
    .line 17039368
    .line 17039369
    check-cast p1, Ljava/lang/Double;

    .line 17039370
    .line 17039371
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-wide v0

    .line 17039375
    return-wide v0
.end method

.method public final k0(Lkotlinx/serialization/descriptors/c;I)B
    .locals 1

    .line 33685504
    const-string v0, "descriptor"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/TaggedDecoder;->K(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/TaggedDecoder;->i(Ljava/lang/Object;)B

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    return p1
.end method

.method public final l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/descriptors/c;",
            "I",
            "Lmhk/c<",
            "+TT;>;TT;)TT;"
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
    const-string v0, "deserializer"

    .line 68157446
    .line 68157447
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/TaggedDecoder;->K(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Object;

    .line 68157451
    .line 68157452
    .line 68157453
    move-result-object p1

    .line 68157454
    new-instance p2, Lkotlinx/serialization/internal/TaggedDecoder$decodeSerializableElement$1;

    .line 68157455
    .line 68157456
    invoke-direct {p2, p0, p3, p4}, Lkotlinx/serialization/internal/TaggedDecoder$decodeSerializableElement$1;-><init>(Lkotlinx/serialization/internal/TaggedDecoder;Lmhk/c;Ljava/lang/Object;)V

    .line 68157457
    .line 68157458
    .line 68157459
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/TaggedDecoder;->T(Ljava/lang/Object;Lqfk/a;)Ljava/lang/Object;

    .line 68157460
    .line 68157461
    .line 68157462
    move-result-object p1

    .line 68157463
    return-object p1
.end method

.method public final l0(Lkotlinx/serialization/descriptors/c;I)Z
    .locals 1

    .line 33685504
    const-string v0, "descriptor"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/TaggedDecoder;->K(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/TaggedDecoder;->h(Ljava/lang/Object;)Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    return p1
.end method

.method public m(Ljava/lang/Object;Lkotlinx/serialization/descriptors/c;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;",
            "Lkotlinx/serialization/descriptors/c;",
            ")I"
        }
    .end annotation

    .line 33882112
    const-string v0, "enumDescriptor"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/TaggedDecoder;->G(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p1

    .line 33882121
    const-string p2, "null cannot be cast to non-null type kotlin.Int"

    .line 33882122
    .line 33882123
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882124
    .line 33882125
    .line 33882126
    check-cast p1, Ljava/lang/Integer;

    .line 33882127
    .line 33882128
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33882129
    .line 33882130
    .line 33882131
    move-result p1

    .line 33882132
    return p1
.end method

.method public o(Ljava/lang/Object;)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)F"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/TaggedDecoder;->G(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 17039365
    .line 17039366
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039367
    .line 17039368
    .line 17039369
    check-cast p1, Ljava/lang/Float;

    .line 17039370
    .line 17039371
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17039372
    .line 17039373
    .line 17039374
    move-result p1

    .line 17039375
    return p1
.end method

.method public final p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/descriptors/c;",
            "I",
            "Lmhk/c<",
            "+TT;>;TT;)TT;"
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
    const-string v0, "deserializer"

    .line 68157446
    .line 68157447
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/TaggedDecoder;->K(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Object;

    .line 68157451
    .line 68157452
    .line 68157453
    move-result-object p1

    .line 68157454
    new-instance p2, Lkotlinx/serialization/internal/TaggedDecoder$decodeNullableSerializableElement$1;

    .line 68157455
    .line 68157456
    invoke-direct {p2, p0, p3, p4}, Lkotlinx/serialization/internal/TaggedDecoder$decodeNullableSerializableElement$1;-><init>(Lkotlinx/serialization/internal/TaggedDecoder;Lmhk/c;Ljava/lang/Object;)V

    .line 68157457
    .line 68157458
    .line 68157459
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/TaggedDecoder;->T(Ljava/lang/Object;Lqfk/a;)Ljava/lang/Object;

    .line 68157460
    .line 68157461
    .line 68157462
    move-result-object p1

    .line 68157463
    return-object p1
.end method

.method public q(Ljava/lang/Object;Lkotlinx/serialization/descriptors/c;)Lphk/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;",
            "Lkotlinx/serialization/descriptors/c;",
            ")",
            "Lphk/f;"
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
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/TaggedDecoder;->Q(Ljava/lang/Object;)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-object p0
.end method

.method public final r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;
    .locals 1

    .line 33685504
    const-string v0, "descriptor"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/TaggedDecoder;->K(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/TaggedDecoder;->F(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    return-object p1
.end method

.method public final s()S
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TaggedDecoder;->O()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lkotlinx/serialization/internal/TaggedDecoder;->E(Ljava/lang/Object;)S

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public t(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)I"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/TaggedDecoder;->G(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 17039365
    .line 17039366
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039367
    .line 17039368
    .line 17039369
    check-cast p1, Ljava/lang/Integer;

    .line 17039370
    .line 17039371
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17039372
    .line 17039373
    .line 17039374
    move-result p1

    .line 17039375
    return p1
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TaggedDecoder;->O()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lkotlinx/serialization/internal/TaggedDecoder;->F(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public v(Ljava/lang/Object;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)J"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/TaggedDecoder;->G(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    .line 17039365
    .line 17039366
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039367
    .line 17039368
    .line 17039369
    check-cast p1, Ljava/lang/Long;

    .line 17039370
    .line 17039371
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-wide v0

    .line 17039375
    return-wide v0
.end method

.method public w(Lkotlinx/serialization/descriptors/c;)I
    .locals 0

    .line 16973824
    invoke-static {p0, p1}, Lphk/d$b;->a(Lphk/d;Lkotlinx/serialization/descriptors/c;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method

.method public x(Lkotlinx/serialization/descriptors/c;)Lphk/f;
    .locals 1

    .line 17039360
    const-string v0, "descriptor"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TaggedDecoder;->O()Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/internal/TaggedDecoder;->q(Ljava/lang/Object;Lkotlinx/serialization/descriptors/c;)Lphk/f;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    return-object p1
.end method

.method public final y()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TaggedDecoder;->O()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lkotlinx/serialization/internal/TaggedDecoder;->h(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public z()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TaggedDecoder;->J()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0

    .line 8
    :cond_0
    invoke-virtual {p0, v0}, Lkotlinx/serialization/internal/TaggedDecoder;->B(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method
