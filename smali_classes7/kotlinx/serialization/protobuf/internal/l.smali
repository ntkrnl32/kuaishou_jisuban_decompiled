.class public abstract Lkotlinx/serialization/protobuf/internal/l;
.super Lvhk/g;
.source "kSourceFile"

# interfaces
.implements Lphk/f;
.implements Lphk/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProtobufTaggedDecoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProtobufTaggedDecoder.kt\nkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ProtobufTaggedBase.kt\nkotlinx/serialization/protobuf/internal/ProtobufTaggedBase\n*L\n1#1,108:1\n1#2:109\n59#3,2:110\n59#3,2:112\n*S KotlinDebug\n*F\n+ 1 ProtobufTaggedDecoder.kt\nkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder\n*L\n82#1:110,2\n89#1:112,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lvhk/g;-><init>()V

    .line 1
    .line 2
    .line 3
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
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->F0(Lkotlinx/serialization/descriptors/c;I)J

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-wide p1

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->D0(J)S

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    return p1
.end method

.method public A0(JLkotlinx/serialization/descriptors/c;)Lphk/f;
    .locals 1

    .line 33619968
    const-string v0, "inlineDescriptor"

    .line 33619969
    .line 33619970
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-virtual {p0, p1, p2}, Lvhk/g;->r0(J)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-object p0
.end method

.method public abstract B0(J)I
.end method

.method public abstract C0(J)J
.end method

.method public final D()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract D0(J)S
.end method

.method public abstract E0(J)Ljava/lang/String;
.end method

.method public abstract F0(Lkotlinx/serialization/descriptors/c;I)J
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
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->F0(Lkotlinx/serialization/descriptors/c;I)J

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-wide p1

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->w0(J)C

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    return p1
.end method

.method public final L(Lkotlinx/serialization/descriptors/c;)I
    .locals 2

    .line 17039360
    const-string v0, "enumDescriptor"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lvhk/g;->q0()J

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/l;->y0(JLkotlinx/serialization/descriptors/c;)I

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
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->F0(Lkotlinx/serialization/descriptors/c;I)J

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-wide p1

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->z0(J)F

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    return p1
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
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->F0(Lkotlinx/serialization/descriptors/c;I)J

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-wide p1

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->x0(J)D

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-wide p1

    .line 33685517
    return-wide p1
.end method

.method public final S()B
    .locals 2

    .line 0
    invoke-virtual {p0}, Lvhk/g;->q0()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/l;->v0(J)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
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
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->F0(Lkotlinx/serialization/descriptors/c;I)J

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-wide p1

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->C0(J)J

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
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->F0(Lkotlinx/serialization/descriptors/c;I)J

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-wide p1

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->B0(J)I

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
    invoke-virtual {p0}, Lvhk/g;->q0()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/l;->C0(J)J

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
    .locals 2

    .line 0
    invoke-virtual {p0}, Lvhk/g;->q0()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/l;->w0(J)C

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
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

.method public d(Lkotlinx/serialization/descriptors/c;I)Lphk/f;
    .locals 2

    .line 33882112
    const-string v0, "descriptor"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->F0(Lkotlinx/serialization/descriptors/c;I)J

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-wide v0

    .line 33882121
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p1

    .line 33882125
    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/l;->A0(JLkotlinx/serialization/descriptors/c;)Lphk/f;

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
    invoke-virtual {p0}, Lvhk/g;->q0()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/l;->x0(J)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public final e0()I
    .locals 2

    .line 0
    invoke-virtual {p0}, Lvhk/g;->q0()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/l;->B0(J)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final g0()F
    .locals 2

    .line 0
    invoke-virtual {p0}, Lvhk/g;->q0()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/l;->z0(J)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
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
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->F0(Lkotlinx/serialization/descriptors/c;I)J

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-wide p1

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->v0(J)B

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
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->F0(Lkotlinx/serialization/descriptors/c;I)J

    .line 68157451
    .line 68157452
    .line 68157453
    move-result-wide p1

    .line 68157454
    invoke-virtual {p0, p1, p2}, Lvhk/g;->r0(J)V

    .line 68157455
    .line 68157456
    .line 68157457
    invoke-virtual {p0, p3, p4}, Lkotlinx/serialization/protobuf/internal/l;->t0(Lmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157458
    .line 68157459
    .line 68157460
    move-result-object p1

    .line 68157461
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
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->F0(Lkotlinx/serialization/descriptors/c;I)J

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-wide p1

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->u0(J)Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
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
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->F0(Lkotlinx/serialization/descriptors/c;I)J

    .line 68157451
    .line 68157452
    .line 68157453
    move-result-wide p1

    .line 68157454
    invoke-virtual {p0, p1, p2}, Lvhk/g;->r0(J)V

    .line 68157455
    .line 68157456
    .line 68157457
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/l;->z()Z

    .line 68157458
    .line 68157459
    .line 68157460
    move-result p1

    .line 68157461
    if-eqz p1, :cond_0

    .line 68157462
    .line 68157463
    invoke-virtual {p0, p3, p4}, Lkotlinx/serialization/protobuf/internal/l;->t0(Lmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157464
    .line 68157465
    .line 68157466
    move-result-object p1

    .line 68157467
    goto :goto_0

    .line 68157468
    :cond_0
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/l;->D()Ljava/lang/Void;

    .line 68157469
    .line 68157470
    .line 68157471
    move-result-object p1

    .line 68157472
    :goto_0
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->F0(Lkotlinx/serialization/descriptors/c;I)J

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-wide p1

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->E0(J)Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    return-object p1
.end method

.method public final s()S
    .locals 2

    .line 0
    invoke-virtual {p0}, Lvhk/g;->q0()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/l;->D0(J)S

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public abstract t0(Lmhk/c;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/c<",
            "+TT;>;TT;)TT;"
        }
    .end annotation
.end method

.method public final u()Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Lvhk/g;->q0()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/l;->E0(J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public abstract u0(J)Z
.end method

.method public abstract v0(J)B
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

.method public abstract w0(J)C
.end method

.method public x(Lkotlinx/serialization/descriptors/c;)Lphk/f;
    .locals 2

    .line 17039360
    const-string v0, "descriptor"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lvhk/g;->p0()J

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/l;->A0(JLkotlinx/serialization/descriptors/c;)Lphk/f;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    return-object p1
.end method

.method public abstract x0(J)D
.end method

.method public final y()Z
    .locals 2

    .line 0
    invoke-virtual {p0}, Lvhk/g;->q0()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/l;->u0(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public abstract y0(JLkotlinx/serialization/descriptors/c;)I
.end method

.method public z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract z0(J)F
.end method
