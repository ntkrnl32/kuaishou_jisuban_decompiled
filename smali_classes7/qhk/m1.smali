.class public final Lqhk/m1;
.super Lkotlinx/serialization/internal/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlinx/serialization/internal/q<",
        "Ljava/lang/Short;",
        "[S",
        "Lqhk/l1;",
        ">;",
        "Lmhk/g<",
        "[S>;"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# static fields
.field public static final c:Lqhk/m1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqhk/m1;

    invoke-direct {v0}, Lqhk/m1;-><init>()V

    sput-object v0, Lqhk/m1;->c:Lqhk/m1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lrfk/p0;->a:Lrfk/p0;

    .line 1
    .line 2
    invoke-static {v0}, Lnhk/a;->F(Lrfk/p0;)Lmhk/g;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/q;-><init>(Lmhk/g;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public A()[S
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [S

    return-object v0
.end method

.method public B(Lphk/d;ILqhk/l1;Z)V
    .locals 0

    .line 68157440
    const-string p4, "decoder"

    .line 68157441
    .line 68157442
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string p4, "builder"

    .line 68157446
    .line 68157447
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-virtual {p0}, Lkotlinx/serialization/internal/q;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 68157451
    .line 68157452
    .line 68157453
    move-result-object p4

    .line 68157454
    invoke-interface {p1, p4, p2}, Lphk/d;->A(Lkotlinx/serialization/descriptors/c;I)S

    .line 68157455
    .line 68157456
    .line 68157457
    move-result p1

    .line 68157458
    invoke-virtual {p3, p1}, Lqhk/l1;->e(S)V

    .line 68157459
    .line 68157460
    .line 68157461
    return-void
.end method

.method public C([S)Lqhk/l1;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lqhk/l1;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p1}, Lqhk/l1;-><init>([S)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public D(Lphk/e;[SI)V
    .locals 3

    .line 51052544
    const-string v0, "encoder"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "content"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const/4 v0, 0x0

    .line 51052555
    :goto_0
    if-ge v0, p3, :cond_0

    .line 51052556
    .line 51052557
    invoke-virtual {p0}, Lkotlinx/serialization/internal/q;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object v1

    .line 51052561
    aget-short v2, p2, v0

    .line 51052562
    .line 51052563
    invoke-interface {p1, v1, v0, v2}, Lphk/e;->K(Lkotlinx/serialization/descriptors/c;IS)V

    .line 51052564
    .line 51052565
    .line 51052566
    add-int/lit8 v0, v0, 0x1

    .line 51052567
    .line 51052568
    goto :goto_0

    .line 51052569
    :cond_0
    return-void
.end method

.method public bridge synthetic i(Ljava/lang/Object;)I
    .locals 0

    .line 17039360
    check-cast p1, [S

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lqhk/m1;->z([S)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public bridge synthetic l(Lphk/d;ILjava/lang/Object;Z)V
    .locals 0

    .line 68157440
    check-cast p3, Lqhk/l1;

    .line 68157441
    .line 68157442
    invoke-virtual {p0, p1, p2, p3, p4}, Lqhk/m1;->B(Lphk/d;ILqhk/l1;Z)V

    .line 68157443
    .line 68157444
    .line 68157445
    return-void
.end method

.method public bridge synthetic o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, [S

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lqhk/m1;->C([S)Lqhk/l1;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public bridge synthetic u()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lqhk/m1;->A()[S

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic w(Lphk/d;ILqhk/c1;Z)V
    .locals 0

    .line 68157440
    check-cast p3, Lqhk/l1;

    .line 68157441
    .line 68157442
    invoke-virtual {p0, p1, p2, p3, p4}, Lqhk/m1;->B(Lphk/d;ILqhk/l1;Z)V

    .line 68157443
    .line 68157444
    .line 68157445
    return-void
.end method

.method public bridge synthetic y(Lphk/e;Ljava/lang/Object;I)V
    .locals 0

    .line 51052544
    check-cast p2, [S

    .line 51052545
    .line 51052546
    invoke-virtual {p0, p1, p2, p3}, Lqhk/m1;->D(Lphk/e;[SI)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-void
.end method

.method public z([S)I
    .locals 1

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
