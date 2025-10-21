.class public abstract Lphk/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lphk/h;
.implements Lphk/e;


# annotations
.annotation runtime Lmhk/d;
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


# virtual methods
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
    invoke-virtual {p0, p1, p2}, Lphk/b;->d(Lkotlinx/serialization/descriptors/c;I)Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result p1

    .line 51052553
    if-eqz p1, :cond_0

    .line 51052554
    .line 51052555
    invoke-virtual {p0, p3, p4}, Lphk/b;->c0(D)V

    .line 51052556
    .line 51052557
    .line 51052558
    :cond_0
    return-void
.end method

.method public E(Lkotlinx/serialization/descriptors/c;I)V
    .locals 1

    .line 33619968
    const-string v0, "enumDescriptor"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33619974
    .line 33619975
    .line 33619976
    move-result-object p1

    .line 33619977
    invoke-virtual {p0, p1}, Lphk/b;->e(Ljava/lang/Object;)V

    .line 33619978
    .line 33619979
    .line 33619980
    return-void
.end method

.method public F(Lkotlinx/serialization/descriptors/c;)Lphk/h;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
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
    invoke-virtual {p0, p1, p2}, Lphk/b;->d(Lkotlinx/serialization/descriptors/c;I)Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result p1

    .line 51052553
    if-eqz p1, :cond_0

    .line 51052554
    .line 51052555
    invoke-virtual {p0, p3}, Lphk/b;->T(B)V

    .line 51052556
    .line 51052557
    .line 51052558
    :cond_0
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
    invoke-virtual {p0, p1, p2}, Lphk/b;->d(Lkotlinx/serialization/descriptors/c;I)Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result p1

    .line 51052553
    if-eqz p1, :cond_0

    .line 51052554
    .line 51052555
    invoke-virtual {p0, p3}, Lphk/b;->g(Z)V

    .line 51052556
    .line 51052557
    .line 51052558
    :cond_0
    return-void
.end method

.method public J(I)V
    .locals 0

    .line 17039360
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-virtual {p0, p1}, Lphk/b;->e(Ljava/lang/Object;)V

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
    invoke-virtual {p0, p1, p2}, Lphk/b;->d(Lkotlinx/serialization/descriptors/c;I)Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result p1

    .line 51052553
    if-eqz p1, :cond_0

    .line 51052554
    .line 51052555
    invoke-virtual {p0, p3}, Lphk/b;->f(S)V

    .line 51052556
    .line 51052557
    .line 51052558
    :cond_0
    return-void
.end method

.method public O(J)V
    .locals 0

    .line 17039360
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-virtual {p0, p1}, Lphk/b;->e(Ljava/lang/Object;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public Q(C)V
    .locals 0

    .line 17039360
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-virtual {p0, p1}, Lphk/b;->e(Ljava/lang/Object;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public T(B)V
    .locals 0

    .line 17039360
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-virtual {p0, p1}, Lphk/b;->e(Ljava/lang/Object;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public Z(F)V
    .locals 0

    .line 17039360
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-virtual {p0, p1}, Lphk/b;->e(Ljava/lang/Object;)V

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
    invoke-virtual {p0, p1, p2}, Lphk/b;->d(Lkotlinx/serialization/descriptors/c;I)Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result p1

    .line 51052553
    if-eqz p1, :cond_0

    .line 51052554
    .line 51052555
    invoke-virtual {p0, p3}, Lphk/b;->J(I)V

    .line 51052556
    .line 51052557
    .line 51052558
    :cond_0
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

.method public c(Lkotlinx/serialization/descriptors/c;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c0(D)V
    .locals 0

    .line 17039360
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-virtual {p0, p1}, Lphk/b;->e(Ljava/lang/Object;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public d(Lkotlinx/serialization/descriptors/c;I)Z
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public e(Ljava/lang/Object;)V
    .locals 3

    .line 17629184
    const-string v0, "value"

    .line 17629185
    .line 17629186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629187
    .line 17629188
    .line 17629189
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 17629190
    .line 17629191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629192
    .line 17629193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629194
    .line 17629195
    .line 17629196
    const-string v2, "Non-serializable "

    .line 17629197
    .line 17629198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629199
    .line 17629200
    .line 17629201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17629202
    .line 17629203
    .line 17629204
    move-result-object p1

    .line 17629205
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object p1

    .line 17629209
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629210
    .line 17629211
    .line 17629212
    const-string p1, " is not supported by "

    .line 17629213
    .line 17629214
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629215
    .line 17629216
    .line 17629217
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-object p1

    .line 17629221
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17629222
    .line 17629223
    .line 17629224
    move-result-object p1

    .line 17629225
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629226
    .line 17629227
    .line 17629228
    const-string p1, " encoder"

    .line 17629229
    .line 17629230
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629231
    .line 17629232
    .line 17629233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object p1

    .line 17629237
    invoke-direct {v0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17629238
    .line 17629239
    .line 17629240
    throw v0
.end method

.method public f(S)V
    .locals 0

    .line 17039360
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-virtual {p0, p1}, Lphk/b;->e(Ljava/lang/Object;)V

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

.method public g(Z)V
    .locals 0

    .line 17039360
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-virtual {p0, p1}, Lphk/b;->e(Ljava/lang/Object;)V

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
    invoke-virtual {p0, p1, p2}, Lphk/b;->d(Lkotlinx/serialization/descriptors/c;I)Z

    .line 68157451
    .line 68157452
    .line 68157453
    move-result p1

    .line 68157454
    if-eqz p1, :cond_0

    .line 68157455
    .line 68157456
    invoke-virtual {p0, p3, p4}, Lphk/b;->q(Lmhk/p;Ljava/lang/Object;)V

    .line 68157457
    .line 68157458
    .line 68157459
    :cond_0
    return-void
.end method

.method public h0()V
    .locals 2

    .line 0
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 1
    .line 2
    const-string v1, "\'null\' is not supported by default"

    .line 3
    .line 4
    invoke-direct {v0, v1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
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
    invoke-virtual {p0, p1, p2}, Lphk/b;->d(Lkotlinx/serialization/descriptors/c;I)Z

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p1

    .line 51052558
    if-eqz p1, :cond_0

    .line 51052559
    .line 51052560
    invoke-virtual {p0, p3}, Lphk/b;->m(Ljava/lang/String;)V

    .line 51052561
    .line 51052562
    .line 51052563
    :cond_0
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
    invoke-virtual {p0, p1, p2}, Lphk/b;->d(Lkotlinx/serialization/descriptors/c;I)Z

    .line 68157451
    .line 68157452
    .line 68157453
    move-result p1

    .line 68157454
    if-eqz p1, :cond_0

    .line 68157455
    .line 68157456
    invoke-virtual {p0, p3, p4}, Lphk/b;->i0(Lmhk/p;Ljava/lang/Object;)V

    .line 68157457
    .line 68157458
    .line 68157459
    :cond_0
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
    invoke-virtual {p0, p1, p2}, Lphk/b;->d(Lkotlinx/serialization/descriptors/c;I)Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result p1

    .line 51052553
    if-eqz p1, :cond_0

    .line 51052554
    .line 51052555
    invoke-virtual {p0, p3, p4}, Lphk/b;->O(J)V

    .line 51052556
    .line 51052557
    .line 51052558
    :cond_0
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, "value"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0, p1}, Lphk/b;->e(Ljava/lang/Object;)V

    .line 17039366
    .line 17039367
    .line 17039368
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
    invoke-virtual {p0, p1, p2}, Lphk/b;->d(Lkotlinx/serialization/descriptors/c;I)Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result p1

    .line 51052553
    if-eqz p1, :cond_0

    .line 51052554
    .line 51052555
    invoke-virtual {p0, p3}, Lphk/b;->Z(F)V

    .line 51052556
    .line 51052557
    .line 51052558
    :cond_0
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
    invoke-virtual {p0, p1, p2}, Lphk/b;->d(Lkotlinx/serialization/descriptors/c;I)Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result p1

    .line 51052553
    if-eqz p1, :cond_0

    .line 51052554
    .line 51052555
    invoke-virtual {p0, p3}, Lphk/b;->Q(C)V

    .line 51052556
    .line 51052557
    .line 51052558
    :cond_0
    return-void
.end method

.method public final v(Lkotlinx/serialization/descriptors/c;I)Lphk/h;
    .locals 1

    .line 34537472
    const-string v0, "descriptor"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-virtual {p0, p1, p2}, Lphk/b;->d(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    if-eqz v0, :cond_0

    .line 34537482
    .line 34537483
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object p1

    .line 34537487
    invoke-virtual {p0, p1}, Lphk/b;->F(Lkotlinx/serialization/descriptors/c;)Lphk/h;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object p1

    .line 34537491
    goto :goto_0

    .line 34537492
    :cond_0
    sget-object p1, Lqhk/v0;->b:Lqhk/v0;

    .line 34537493
    .line 34537494
    :goto_0
    return-object p1
.end method
