.class public final Lcom/google/common/reflect/Types;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/reflect/Types$c;,
        Lcom/google/common/reflect/Types$JavaVersion;,
        Lcom/google/common/reflect/Types$WildcardTypeImpl;,
        Lcom/google/common/reflect/Types$d;,
        Lcom/google/common/reflect/Types$e;,
        Lcom/google/common/reflect/Types$ParameterizedTypeImpl;,
        Lcom/google/common/reflect/Types$GenericArrayTypeImpl;,
        Lcom/google/common/reflect/Types$ClassOwnership;
    }
.end annotation


# static fields
.field public static final a:Lls/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/h<",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/google/common/base/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/google/common/reflect/Types$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/common/reflect/Types$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/common/reflect/Types;->a:Lls/h;

    .line 262150
    .line 262151
    const-string v0, ", "

    .line 262152
    .line 262153
    invoke-static {v0}, Lcom/google/common/base/a;->g(Ljava/lang/String;)Lcom/google/common/base/a;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    const-string v1, "null"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/google/common/base/a;->j(Ljava/lang/String;)Lcom/google/common/base/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    sput-object v0, Lcom/google/common/reflect/Types;->b:Lcom/google/common/base/a;

    .line 262164
    .line 262165
    return-void
.end method

.method public static a([Ljava/lang/reflect/Type;Ljava/lang/String;)V
    .locals 5

    .line 33685504
    array-length v0, p0

    .line 33685505
    const/4 v1, 0x0

    .line 33685506
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33685507
    .line 33685508
    aget-object v2, p0, v1

    .line 33685509
    .line 33685510
    instance-of v3, v2, Ljava/lang/Class;

    .line 33685511
    .line 33685512
    if-eqz v3, :cond_0

    .line 33685513
    .line 33685514
    check-cast v2, Ljava/lang/Class;

    .line 33685515
    .line 33685516
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v3

    .line 33685520
    xor-int/lit8 v3, v3, 0x1

    .line 33685521
    .line 33685522
    const-string v4, "Primitive type \'%s\' used as %s"

    .line 33685523
    .line 33685524
    invoke-static {v3, v4, v2, p1}, Lls/n;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685525
    .line 33685526
    .line 33685527
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33685528
    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-static {p0, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 16973826
    .line 16973827
    .line 16973828
    move-result-object p0

    .line 16973829
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    return-object p0
.end method

.method public static c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 4

    .line 16973824
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16973828
    .line 16973829
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    new-instance v1, Lcom/google/common/reflect/Types$b;

    .line 16973833
    .line 16973834
    invoke-direct {v1, v0}, Lcom/google/common/reflect/Types$b;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 16973835
    .line 16973836
    .line 16973837
    const/4 v2, 0x1

    .line 16973838
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 16973839
    .line 16973840
    const/4 v3, 0x0

    .line 16973841
    aput-object p0, v2, v3

    .line 16973842
    .line 16973843
    invoke-virtual {v1, v2}, Lts/d;->a([Ljava/lang/reflect/Type;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Ljava/lang/reflect/Type;

    .line 16973851
    .line 16973852
    return-object p0
.end method

.method public static d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 5

    .line 17301504
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 17301505
    .line 17301506
    if-eqz v0, :cond_3

    .line 17301507
    .line 17301508
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 17301509
    .line 17301510
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v0

    .line 17301514
    array-length v1, v0

    .line 17301515
    const/4 v2, 0x0

    .line 17301516
    const/4 v3, 0x1

    .line 17301517
    if-gt v1, v3, :cond_0

    .line 17301518
    .line 17301519
    const/4 v1, 0x1

    .line 17301520
    goto :goto_0

    .line 17301521
    :cond_0
    const/4 v1, 0x0

    .line 17301522
    :goto_0
    const-string v4, "Wildcard cannot have more than one lower bounds."

    .line 17301523
    .line 17301524
    invoke-static {v1, v4}, Lls/n;->c(ZLjava/lang/Object;)V

    .line 17301525
    .line 17301526
    .line 17301527
    array-length v1, v0

    .line 17301528
    if-ne v1, v3, :cond_1

    .line 17301529
    .line 17301530
    aget-object p0, v0, v2

    .line 17301531
    .line 17301532
    invoke-static {p0}, Lcom/google/common/reflect/Types;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object p0

    .line 17301536
    new-instance v0, Lcom/google/common/reflect/Types$WildcardTypeImpl;

    .line 17301537
    .line 17301538
    new-array v1, v3, [Ljava/lang/reflect/Type;

    .line 17301539
    .line 17301540
    aput-object p0, v1, v2

    .line 17301541
    .line 17301542
    new-array p0, v3, [Ljava/lang/reflect/Type;

    .line 17301543
    .line 17301544
    const-class v3, Ljava/lang/Object;

    .line 17301545
    .line 17301546
    aput-object v3, p0, v2

    .line 17301547
    .line 17301548
    invoke-direct {v0, v1, p0}, Lcom/google/common/reflect/Types$WildcardTypeImpl;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 17301549
    .line 17301550
    .line 17301551
    return-object v0

    .line 17301552
    :cond_1
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object p0

    .line 17301556
    array-length v0, p0

    .line 17301557
    if-ne v0, v3, :cond_2

    .line 17301558
    .line 17301559
    goto :goto_1

    .line 17301560
    :cond_2
    const/4 v3, 0x0

    .line 17301561
    :goto_1
    const-string v0, "Wildcard should have only one upper bound."

    .line 17301562
    .line 17301563
    invoke-static {v3, v0}, Lls/n;->c(ZLjava/lang/Object;)V

    .line 17301564
    .line 17301565
    .line 17301566
    aget-object p0, p0, v2

    .line 17301567
    .line 17301568
    invoke-static {p0}, Lcom/google/common/reflect/Types;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-object p0

    .line 17301572
    invoke-static {p0}, Lcom/google/common/reflect/Types;->h(Ljava/lang/reflect/Type;)Ljava/lang/reflect/WildcardType;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object p0

    .line 17301576
    return-object p0

    .line 17301577
    :cond_3
    sget-object v0, Lcom/google/common/reflect/Types$JavaVersion;->CURRENT:Lcom/google/common/reflect/Types$JavaVersion;

    .line 17301578
    .line 17301579
    invoke-virtual {v0, p0}, Lcom/google/common/reflect/Types$JavaVersion;->newArrayType(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 17301580
    .line 17301581
    .line 17301582
    move-result-object p0

    .line 17301583
    return-object p0
.end method

.method public static varargs e(Ljava/lang/reflect/GenericDeclaration;Ljava/lang/String;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/TypeVariable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Ljava/lang/reflect/GenericDeclaration;",
            ">(TD;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/reflect/TypeVariable<",
            "TD;>;"
        }
    .end annotation

    .line 51052544
    array-length v0, p2

    .line 51052545
    if-nez v0, :cond_0

    .line 51052546
    .line 51052547
    const/4 p2, 0x1

    .line 51052548
    new-array p2, p2, [Ljava/lang/reflect/Type;

    .line 51052549
    .line 51052550
    const/4 v0, 0x0

    .line 51052551
    const-class v1, Ljava/lang/Object;

    .line 51052552
    .line 51052553
    aput-object v1, p2, v0

    .line 51052554
    .line 51052555
    :cond_0
    new-instance v0, Lcom/google/common/reflect/Types$d;

    .line 51052556
    .line 51052557
    invoke-direct {v0, p0, p1, p2}, Lcom/google/common/reflect/Types$d;-><init>(Ljava/lang/reflect/GenericDeclaration;Ljava/lang/String;[Ljava/lang/reflect/Type;)V

    .line 51052558
    .line 51052559
    .line 51052560
    const-class p0, Ljava/lang/reflect/TypeVariable;

    .line 51052561
    .line 51052562
    new-instance p1, Lcom/google/common/reflect/Types$e;

    .line 51052563
    .line 51052564
    invoke-direct {p1, v0}, Lcom/google/common/reflect/Types$e;-><init>(Lcom/google/common/reflect/Types$d;)V

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-static {p0, p1}, Lts/a;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p0

    .line 51052571
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    .line 51052572
    .line 51052573
    return-object p0
.end method

.method public static varargs f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/reflect/ParameterizedType;"
        }
    .end annotation

    .line 33685504
    new-instance v0, Lcom/google/common/reflect/Types$ParameterizedTypeImpl;

    .line 33685505
    .line 33685506
    sget-object v1, Lcom/google/common/reflect/Types$ClassOwnership;->JVM_BEHAVIOR:Lcom/google/common/reflect/Types$ClassOwnership;

    .line 33685507
    .line 33685508
    invoke-virtual {v1, p0}, Lcom/google/common/reflect/Types$ClassOwnership;->getOwnerType(Ljava/lang/Class;)Ljava/lang/Class;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    invoke-direct {v0, v1, p0, p1}, Lcom/google/common/reflect/Types$ParameterizedTypeImpl;-><init>(Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-object v0
.end method

.method public static varargs g(Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/reflect/ParameterizedType;"
        }
    .end annotation

    .line 51052544
    if-nez p0, :cond_0

    .line 51052545
    .line 51052546
    invoke-static {p1, p2}, Lcom/google/common/reflect/Types;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object p0

    .line 51052550
    return-object p0

    .line 51052551
    :cond_0
    invoke-static {p2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {p1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v0

    .line 51052558
    if-eqz v0, :cond_1

    .line 51052559
    .line 51052560
    const/4 v0, 0x1

    .line 51052561
    goto :goto_0

    .line 51052562
    :cond_1
    const/4 v0, 0x0

    .line 51052563
    :goto_0
    const-string v1, "Owner type for unenclosed %s"

    .line 51052564
    .line 51052565
    invoke-static {v0, v1, p1}, Lls/n;->g(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 51052566
    .line 51052567
    .line 51052568
    new-instance v0, Lcom/google/common/reflect/Types$ParameterizedTypeImpl;

    .line 51052569
    .line 51052570
    invoke-direct {v0, p0, p1, p2}, Lcom/google/common/reflect/Types$ParameterizedTypeImpl;-><init>(Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    .line 51052571
    .line 51052572
    .line 51052573
    return-object v0
.end method

.method public static h(Ljava/lang/reflect/Type;)Ljava/lang/reflect/WildcardType;
    .locals 4

    .line 16973824
    new-instance v0, Lcom/google/common/reflect/Types$WildcardTypeImpl;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    new-array v2, v1, [Ljava/lang/reflect/Type;

    .line 16973828
    .line 16973829
    const/4 v3, 0x1

    .line 16973830
    new-array v3, v3, [Ljava/lang/reflect/Type;

    .line 16973831
    .line 16973832
    aput-object p0, v3, v1

    .line 16973833
    .line 16973834
    invoke-direct {v0, v2, v3}, Lcom/google/common/reflect/Types$WildcardTypeImpl;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-object v0
.end method

.method public static i([Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 3

    .line 16973824
    array-length v0, p0

    .line 16973825
    const/4 v1, 0x0

    .line 16973826
    :goto_0
    if-ge v1, v0, :cond_2

    .line 16973827
    .line 16973828
    aget-object v2, p0, v1

    .line 16973829
    .line 16973830
    invoke-static {v2}, Lcom/google/common/reflect/Types;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eqz v2, :cond_1

    .line 16973835
    .line 16973836
    instance-of p0, v2, Ljava/lang/Class;

    .line 16973837
    .line 16973838
    if-eqz p0, :cond_0

    .line 16973839
    .line 16973840
    move-object p0, v2

    .line 16973841
    check-cast p0, Ljava/lang/Class;

    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_0

    .line 16973848
    .line 16973849
    return-object p0

    .line 16973850
    :cond_0
    invoke-static {v2}, Lcom/google/common/reflect/Types;->h(Ljava/lang/reflect/Type;)Ljava/lang/reflect/WildcardType;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    return-object p0

    .line 16973855
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_2
    const/4 p0, 0x0

    .line 16973859
    return-object p0
.end method

.method public static j(Ljava/util/Collection;)[Ljava/lang/reflect/Type;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/reflect/Type;",
            ">;)[",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 16973824
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 16973829
    .line 16973830
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0

    .line 16973834
    check-cast p0, [Ljava/lang/reflect/Type;

    .line 16973835
    .line 16973836
    return-object p0
.end method

.method public static k(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 1

    .line 16973824
    instance-of v0, p0, Ljava/lang/Class;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p0, Ljava/lang/Class;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0

    .line 16973834
    goto :goto_0

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p0

    .line 16973839
    :goto_0
    return-object p0
.end method
