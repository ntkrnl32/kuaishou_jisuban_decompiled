.class public Lcom/google/common/reflect/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/reflect/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Lcom/google/common/reflect/c$d;",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    iput-object v0, p0, Lcom/google/common/reflect/c$c;->a:Lcom/google/common/collect/ImmutableMap;

    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableMap<",
            "Lcom/google/common/reflect/c$d;",
            "Ljava/lang/reflect/Type;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    iput-object p1, p0, Lcom/google/common/reflect/c$c;->a:Lcom/google/common/collect/ImmutableMap;

    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/TypeVariable;Lcom/google/common/reflect/c$c;)Ljava/lang/reflect/Type;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/TypeVariable<",
            "*>;",
            "Lcom/google/common/reflect/c$c;",
            ")",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/google/common/reflect/c$c;->a:Lcom/google/common/collect/ImmutableMap;

    .line 33685505
    .line 33685506
    new-instance v1, Lcom/google/common/reflect/c$d;

    .line 33685507
    .line 33685508
    invoke-direct {v1, p1}, Lcom/google/common/reflect/c$d;-><init>(Ljava/lang/reflect/TypeVariable;)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    check-cast v0, Ljava/lang/reflect/Type;

    .line 33685516
    .line 33685517
    const/4 v1, 0x0

    .line 33685518
    if-nez v0, :cond_2

    .line 33685519
    .line 33685520
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    array-length v2, v0

    .line 33685525
    if-nez v2, :cond_0

    .line 33685526
    .line 33685527
    return-object p1

    .line 33685528
    :cond_0
    new-instance v2, Lcom/google/common/reflect/c;

    .line 33685529
    .line 33685530
    invoke-direct {v2, p2, v1}, Lcom/google/common/reflect/c;-><init>(Lcom/google/common/reflect/c$c;Lcom/google/common/reflect/c$a;)V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {v2, v0}, Lcom/google/common/reflect/c;->c([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p2

    .line 33685537
    sget-boolean v1, Lcom/google/common/reflect/Types$c;->a:Z

    .line 33685538
    .line 33685539
    if-eqz v1, :cond_1

    .line 33685540
    .line 33685541
    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v0

    .line 33685545
    if-eqz v0, :cond_1

    .line 33685546
    .line 33685547
    return-object p1

    .line 33685548
    :cond_1
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v0

    .line 33685552
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p1

    .line 33685556
    invoke-static {v0, p1, p2}, Lcom/google/common/reflect/Types;->e(Ljava/lang/reflect/GenericDeclaration;Ljava/lang/String;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/TypeVariable;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object p1

    .line 33685560
    return-object p1

    .line 33685561
    :cond_2
    new-instance p1, Lcom/google/common/reflect/c;

    .line 33685562
    .line 33685563
    invoke-direct {p1, p2, v1}, Lcom/google/common/reflect/c;-><init>(Lcom/google/common/reflect/c$c;Lcom/google/common/reflect/c$a;)V

    .line 33685564
    .line 33685565
    .line 33685566
    invoke-virtual {p1, v0}, Lcom/google/common/reflect/c;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 33685567
    .line 33685568
    .line 33685569
    move-result-object p1

    .line 33685570
    return-object p1
.end method
