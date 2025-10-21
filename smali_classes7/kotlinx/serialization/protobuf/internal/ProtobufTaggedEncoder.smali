.class public abstract Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;
.super Lvhk/g;
.source "kSourceFile"

# interfaces
.implements Lphk/h;
.implements Lphk/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;,
        Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProtobufTaggedEncoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProtobufTaggedEncoder.kt\nkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,177:1\n1#2:178\n*E\n"
    }
.end annotation


# instance fields
.field public d:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lvhk/g;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->NOT_NULL:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 4
    .line 5
    iput-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->d:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public abstract A0(JI)V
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
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->F0(Lkotlinx/serialization/descriptors/c;I)J

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-wide p1

    .line 51052553
    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->w0(JD)V

    .line 51052554
    .line 51052555
    .line 51052556
    return-void
.end method

.method public abstract B0(JJ)V
.end method

.method public abstract C0(JS)V
.end method

.method public abstract D0(JLjava/lang/String;)V
.end method

.method public final E(Lkotlinx/serialization/descriptors/c;I)V
    .locals 2

    .line 33619968
    const-string v0, "enumDescriptor"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-virtual {p0}, Lvhk/g;->q0()J

    .line 33619974
    .line 33619975
    .line 33619976
    move-result-wide v0

    .line 33619977
    invoke-virtual {p0, v0, v1, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->x0(JLkotlinx/serialization/descriptors/c;I)V

    .line 33619978
    .line 33619979
    .line 33619980
    return-void
.end method

.method public E0(Lkotlinx/serialization/descriptors/c;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public F(Lkotlinx/serialization/descriptors/c;)Lphk/h;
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
    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->z0(JLkotlinx/serialization/descriptors/c;)Lphk/h;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    return-object p1
.end method

.method public abstract F0(Lkotlinx/serialization/descriptors/c;I)J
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
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->F0(Lkotlinx/serialization/descriptors/c;I)J

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-wide p1

    .line 51052553
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->u0(JB)V

    .line 51052554
    .line 51052555
    .line 51052556
    return-void
.end method

.method public final G0(Lohk/d;)Z
    .locals 1

    .line 17039360
    sget-object v0, Lkotlinx/serialization/descriptors/e$c;->a:Lkotlinx/serialization/descriptors/e$c;

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-nez v0, :cond_1

    .line 17039367
    .line 17039368
    sget-object v0, Lkotlinx/serialization/descriptors/e$b;->a:Lkotlinx/serialization/descriptors/e$b;

    .line 17039369
    .line 17039370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result p1

    .line 17039374
    if-eqz p1, :cond_0

    .line 17039375
    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_0
    const/4 p1, 0x0

    .line 17039378
    goto :goto_1

    .line 17039379
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17039380
    :goto_1
    return p1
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
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->F0(Lkotlinx/serialization/descriptors/c;I)J

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-wide p1

    .line 51052553
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->t0(JZ)V

    .line 51052554
    .line 51052555
    .line 51052556
    return-void
.end method

.method public final J(I)V
    .locals 2

    .line 17039360
    invoke-virtual {p0}, Lvhk/g;->q0()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->A0(JI)V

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
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->F0(Lkotlinx/serialization/descriptors/c;I)J

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-wide p1

    .line 51052553
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->C0(JS)V

    .line 51052554
    .line 51052555
    .line 51052556
    return-void
.end method

.method public final O(J)V
    .locals 2

    .line 17039360
    invoke-virtual {p0}, Lvhk/g;->q0()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-virtual {p0, v0, v1, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->B0(JJ)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public final Q(C)V
    .locals 2

    .line 17039360
    invoke-virtual {p0}, Lvhk/g;->q0()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->v0(JC)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public final T(B)V
    .locals 2

    .line 17039360
    invoke-virtual {p0}, Lvhk/g;->q0()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->u0(JB)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public final Z(F)V
    .locals 2

    .line 17039360
    invoke-virtual {p0}, Lvhk/g;->q0()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->y0(JF)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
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
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->F0(Lkotlinx/serialization/descriptors/c;I)J

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-wide p1

    .line 51052553
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->A0(JI)V

    .line 51052554
    .line 51052555
    .line 51052556
    return-void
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
    iget v0, p0, Lvhk/g;->c:I

    .line 17039366
    .line 17039367
    if-ltz v0, :cond_0

    .line 17039368
    .line 17039369
    invoke-virtual {p0}, Lvhk/g;->p0()J

    .line 17039370
    .line 17039371
    .line 17039372
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->E0(Lkotlinx/serialization/descriptors/c;)V

    .line 17039373
    .line 17039374
    .line 17039375
    return-void
.end method

.method public final c0(D)V
    .locals 2

    .line 17039360
    invoke-virtual {p0}, Lvhk/g;->q0()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-virtual {p0, v0, v1, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->w0(JD)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public final f(S)V
    .locals 2

    .line 17039360
    invoke-virtual {p0}, Lvhk/g;->q0()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->C0(JS)V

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
    .locals 2

    .line 17039360
    invoke-virtual {p0}, Lvhk/g;->q0()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->t0(JZ)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public final h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V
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
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/c;->i(I)Z

    .line 68157451
    .line 68157452
    .line 68157453
    move-result v0

    .line 68157454
    if-eqz v0, :cond_0

    .line 68157455
    .line 68157456
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->OPTIONAL:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 68157457
    .line 68157458
    goto :goto_0

    .line 68157459
    :cond_0
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 68157460
    .line 68157461
    .line 68157462
    move-result-object v0

    .line 68157463
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 68157464
    .line 68157465
    .line 68157466
    move-result-object v0

    .line 68157467
    invoke-virtual {p0, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->G0(Lohk/d;)Z

    .line 68157468
    .line 68157469
    .line 68157470
    move-result v0

    .line 68157471
    if-eqz v0, :cond_1

    .line 68157472
    .line 68157473
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->COLLECTION:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 68157474
    .line 68157475
    goto :goto_0

    .line 68157476
    :cond_1
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->ACCEPTABLE:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 68157477
    .line 68157478
    :goto_0
    iput-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->d:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 68157479
    .line 68157480
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->F0(Lkotlinx/serialization/descriptors/c;I)J

    .line 68157481
    .line 68157482
    .line 68157483
    move-result-wide p1

    .line 68157484
    invoke-virtual {p0, p1, p2}, Lvhk/g;->r0(J)V

    .line 68157485
    .line 68157486
    .line 68157487
    invoke-virtual {p0, p3, p4}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->q(Lmhk/p;Ljava/lang/Object;)V

    .line 68157488
    .line 68157489
    .line 68157490
    return-void
.end method

.method public final h0()V
    .locals 2

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->d:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 1
    .line 2
    sget-object v1, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->ACCEPTABLE:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 3
    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    sget-object v1, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    aget v0, v1, v0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    const-string v0, "\'null\' is not supported in ProtoBuf"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "\'null\' is not allowed for not-null properties"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string v0, "\'null\' is not supported for collection types in ProtoBuf"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string v0, "\'null\' is not supported for optional properties in ProtoBuf"

    .line 33
    .line 34
    :goto_0
    new-instance v1, Lkotlinx/serialization/SerializationException;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_3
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
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->F0(Lkotlinx/serialization/descriptors/c;I)J

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-wide p1

    .line 51052558
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->D0(JLjava/lang/String;)V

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

.method public final j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V
    .locals 2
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
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/c;->i(I)Z

    .line 68157451
    .line 68157452
    .line 68157453
    move-result v0

    .line 68157454
    if-eqz v0, :cond_0

    .line 68157455
    .line 68157456
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->OPTIONAL:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 68157457
    .line 68157458
    goto :goto_0

    .line 68157459
    :cond_0
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 68157460
    .line 68157461
    .line 68157462
    move-result-object v0

    .line 68157463
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 68157464
    .line 68157465
    .line 68157466
    move-result-object v1

    .line 68157467
    invoke-virtual {p0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->G0(Lohk/d;)Z

    .line 68157468
    .line 68157469
    .line 68157470
    move-result v1

    .line 68157471
    if-eqz v1, :cond_1

    .line 68157472
    .line 68157473
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->COLLECTION:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 68157474
    .line 68157475
    goto :goto_0

    .line 68157476
    :cond_1
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 68157477
    .line 68157478
    .line 68157479
    move-result-object v1

    .line 68157480
    invoke-virtual {p0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->G0(Lohk/d;)Z

    .line 68157481
    .line 68157482
    .line 68157483
    move-result v1

    .line 68157484
    if-nez v1, :cond_2

    .line 68157485
    .line 68157486
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->a()Z

    .line 68157487
    .line 68157488
    .line 68157489
    move-result v0

    .line 68157490
    if-eqz v0, :cond_2

    .line 68157491
    .line 68157492
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->ACCEPTABLE:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 68157493
    .line 68157494
    goto :goto_0

    .line 68157495
    :cond_2
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->NOT_NULL:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 68157496
    .line 68157497
    :goto_0
    iput-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->d:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 68157498
    .line 68157499
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->F0(Lkotlinx/serialization/descriptors/c;I)J

    .line 68157500
    .line 68157501
    .line 68157502
    move-result-wide p1

    .line 68157503
    invoke-virtual {p0, p1, p2}, Lvhk/g;->r0(J)V

    .line 68157504
    .line 68157505
    .line 68157506
    invoke-virtual {p0, p3, p4}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->i0(Lmhk/p;Ljava/lang/Object;)V

    .line 68157507
    .line 68157508
    .line 68157509
    return-void
.end method

.method public j0()V
    .locals 0
    .annotation runtime Lmhk/d;
    .end annotation

    .line 0
    invoke-static {p0}, Lphk/h$a;->b(Lphk/h;)V

    .line 1
    .line 2
    .line 3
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
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->F0(Lkotlinx/serialization/descriptors/c;I)J

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-wide p1

    .line 51052553
    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->B0(JJ)V

    .line 51052554
    .line 51052555
    .line 51052556
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-string v0, "value"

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
    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->D0(JLjava/lang/String;)V

    .line 17039370
    .line 17039371
    .line 17039372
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
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->F0(Lkotlinx/serialization/descriptors/c;I)J

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-wide p1

    .line 51052553
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->y0(JF)V

    .line 51052554
    .line 51052555
    .line 51052556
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
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->F0(Lkotlinx/serialization/descriptors/c;I)J

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-wide p1

    .line 51052553
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->v0(JC)V

    .line 51052554
    .line 51052555
    .line 51052556
    return-void
.end method

.method public abstract t0(JZ)V
.end method

.method public abstract u0(JB)V
.end method

.method public v(Lkotlinx/serialization/descriptors/c;I)Lphk/h;
    .locals 2

    .line 33882112
    const-string v0, "descriptor"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->F0(Lkotlinx/serialization/descriptors/c;I)J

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
    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->z0(JLkotlinx/serialization/descriptors/c;)Lphk/h;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p1

    .line 33882129
    return-object p1
.end method

.method public abstract v0(JC)V
.end method

.method public abstract w0(JD)V
.end method

.method public abstract x0(JLkotlinx/serialization/descriptors/c;I)V
.end method

.method public abstract y0(JF)V
.end method

.method public z0(JLkotlinx/serialization/descriptors/c;)Lphk/h;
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
