.class public final Lcom/google/common/reflect/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/reflect/c$d;,
        Lcom/google/common/reflect/c$e;,
        Lcom/google/common/reflect/c$b;,
        Lcom/google/common/reflect/c$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/common/reflect/c$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lcom/google/common/reflect/c$c;

    .line 262148
    .line 262149
    invoke-direct {v0}, Lcom/google/common/reflect/c$c;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/google/common/reflect/c;->a:Lcom/google/common/reflect/c$c;

    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>(Lcom/google/common/reflect/c$c;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    iput-object p1, p0, Lcom/google/common/reflect/c;->a:Lcom/google/common/reflect/c$c;

    .line 16973828
    .line 16973829
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/reflect/c$c;Lcom/google/common/reflect/c$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/google/common/reflect/c;-><init>(Lcom/google/common/reflect/c$c;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/google/common/reflect/c$d;",
            "Ljava/lang/reflect/Type;",
            ">;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    .line 50987008
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50987009
    .line 50987010
    .line 50987011
    move-result v0

    .line 50987012
    if-eqz v0, :cond_0

    .line 50987013
    .line 50987014
    return-void

    .line 50987015
    :cond_0
    new-instance v0, Lcom/google/common/reflect/c$a;

    .line 50987016
    .line 50987017
    invoke-direct {v0, p0, p2}, Lcom/google/common/reflect/c$a;-><init>(Ljava/util/Map;Ljava/lang/reflect/Type;)V

    .line 50987018
    .line 50987019
    .line 50987020
    const/4 p0, 0x1

    .line 50987021
    new-array p0, p0, [Ljava/lang/reflect/Type;

    .line 50987022
    .line 50987023
    const/4 p2, 0x0

    .line 50987024
    aput-object p1, p0, p2

    .line 50987025
    .line 50987026
    invoke-virtual {v0, p0}, Lts/d;->a([Ljava/lang/reflect/Type;)V

    .line 50987027
    .line 50987028
    .line 50987029
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 2

    .line 17301504
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301505
    .line 17301506
    .line 17301507
    instance-of v0, p1, Ljava/lang/reflect/TypeVariable;

    .line 17301508
    .line 17301509
    if-eqz v0, :cond_0

    .line 17301510
    .line 17301511
    iget-object v0, p0, Lcom/google/common/reflect/c;->a:Lcom/google/common/reflect/c$c;

    .line 17301512
    .line 17301513
    check-cast p1, Ljava/lang/reflect/TypeVariable;

    .line 17301514
    .line 17301515
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301516
    .line 17301517
    .line 17301518
    new-instance v1, Lcom/google/common/reflect/d;

    .line 17301519
    .line 17301520
    invoke-direct {v1, v0, p1, v0}, Lcom/google/common/reflect/d;-><init>(Lcom/google/common/reflect/c$c;Ljava/lang/reflect/TypeVariable;Lcom/google/common/reflect/c$c;)V

    .line 17301521
    .line 17301522
    .line 17301523
    invoke-virtual {v0, p1, v1}, Lcom/google/common/reflect/c$c;->a(Ljava/lang/reflect/TypeVariable;Lcom/google/common/reflect/c$c;)Ljava/lang/reflect/Type;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object p1

    .line 17301527
    return-object p1

    .line 17301528
    :cond_0
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    .line 17301529
    .line 17301530
    if-eqz v0, :cond_2

    .line 17301531
    .line 17301532
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 17301533
    .line 17301534
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object v0

    .line 17301538
    if-nez v0, :cond_1

    .line 17301539
    .line 17301540
    const/4 v0, 0x0

    .line 17301541
    goto :goto_0

    .line 17301542
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/common/reflect/c;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object v0

    .line 17301546
    :goto_0
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object v1

    .line 17301550
    invoke-virtual {p0, v1}, Lcom/google/common/reflect/c;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object v1

    .line 17301554
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 17301555
    .line 17301556
    .line 17301557
    move-result-object p1

    .line 17301558
    invoke-virtual {p0, p1}, Lcom/google/common/reflect/c;->c([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object p1

    .line 17301562
    check-cast v1, Ljava/lang/Class;

    .line 17301563
    .line 17301564
    invoke-static {v0, v1, p1}, Lcom/google/common/reflect/Types;->g(Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-object p1

    .line 17301568
    return-object p1

    .line 17301569
    :cond_2
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    .line 17301570
    .line 17301571
    if-eqz v0, :cond_3

    .line 17301572
    .line 17301573
    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    .line 17301574
    .line 17301575
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-object p1

    .line 17301579
    invoke-virtual {p0, p1}, Lcom/google/common/reflect/c;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 17301580
    .line 17301581
    .line 17301582
    move-result-object p1

    .line 17301583
    invoke-static {p1}, Lcom/google/common/reflect/Types;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 17301584
    .line 17301585
    .line 17301586
    move-result-object p1

    .line 17301587
    return-object p1

    .line 17301588
    :cond_3
    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    .line 17301589
    .line 17301590
    if-eqz v0, :cond_4

    .line 17301591
    .line 17301592
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 17301593
    .line 17301594
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 17301595
    .line 17301596
    .line 17301597
    move-result-object v0

    .line 17301598
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 17301599
    .line 17301600
    .line 17301601
    move-result-object p1

    .line 17301602
    new-instance v1, Lcom/google/common/reflect/Types$WildcardTypeImpl;

    .line 17301603
    .line 17301604
    invoke-virtual {p0, v0}, Lcom/google/common/reflect/c;->c([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    .line 17301605
    .line 17301606
    .line 17301607
    move-result-object v0

    .line 17301608
    invoke-virtual {p0, p1}, Lcom/google/common/reflect/c;->c([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    .line 17301609
    .line 17301610
    .line 17301611
    move-result-object p1

    .line 17301612
    invoke-direct {v1, v0, p1}, Lcom/google/common/reflect/Types$WildcardTypeImpl;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 17301613
    .line 17301614
    .line 17301615
    return-object v1

    .line 17301616
    :cond_4
    return-object p1
.end method

.method public c([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;
    .locals 3

    .line 16973824
    array-length v0, p1

    .line 16973825
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 16973826
    .line 16973827
    const/4 v1, 0x0

    .line 16973828
    :goto_0
    array-length v2, p1

    .line 16973829
    if-ge v1, v2, :cond_0

    .line 16973830
    .line 16973831
    aget-object v2, p1, v1

    .line 16973832
    .line 16973833
    invoke-virtual {p0, v2}, Lcom/google/common/reflect/c;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    aput-object v2, v0, v1

    .line 16973838
    .line 16973839
    add-int/lit8 v1, v1, 0x1

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    return-object v0
.end method

.method public d(Ljava/util/Map;)Lcom/google/common/reflect/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/google/common/reflect/c$d;",
            "+",
            "Ljava/lang/reflect/Type;",
            ">;)",
            "Lcom/google/common/reflect/c;"
        }
    .end annotation

    .line 17301504
    new-instance v0, Lcom/google/common/reflect/c;

    .line 17301505
    .line 17301506
    iget-object v1, p0, Lcom/google/common/reflect/c;->a:Lcom/google/common/reflect/c$c;

    .line 17301507
    .line 17301508
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 17301512
    .line 17301513
    .line 17301514
    move-result-object v2

    .line 17301515
    iget-object v1, v1, Lcom/google/common/reflect/c$c;->a:Lcom/google/common/collect/ImmutableMap;

    .line 17301516
    .line 17301517
    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->f(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$b;

    .line 17301518
    .line 17301519
    .line 17301520
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object p1

    .line 17301524
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p1

    .line 17301528
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17301529
    .line 17301530
    .line 17301531
    move-result v1

    .line 17301532
    if-eqz v1, :cond_0

    .line 17301533
    .line 17301534
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object v1

    .line 17301538
    check-cast v1, Ljava/util/Map$Entry;

    .line 17301539
    .line 17301540
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object v3

    .line 17301544
    check-cast v3, Lcom/google/common/reflect/c$d;

    .line 17301545
    .line 17301546
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object v1

    .line 17301550
    check-cast v1, Ljava/lang/reflect/Type;

    .line 17301551
    .line 17301552
    invoke-virtual {v3, v1}, Lcom/google/common/reflect/c$d;->a(Ljava/lang/reflect/Type;)Z

    .line 17301553
    .line 17301554
    .line 17301555
    move-result v4

    .line 17301556
    xor-int/lit8 v4, v4, 0x1

    .line 17301557
    .line 17301558
    const-string v5, "Type variable %s bound to itself"

    .line 17301559
    .line 17301560
    invoke-static {v4, v5, v3}, Lls/n;->g(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 17301561
    .line 17301562
    .line 17301563
    invoke-virtual {v2, v3, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 17301564
    .line 17301565
    .line 17301566
    goto :goto_0

    .line 17301567
    :cond_0
    new-instance p1, Lcom/google/common/reflect/c$c;

    .line 17301568
    .line 17301569
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object v1

    .line 17301573
    invoke-direct {p1, v1}, Lcom/google/common/reflect/c$c;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    .line 17301574
    .line 17301575
    .line 17301576
    invoke-direct {v0, p1}, Lcom/google/common/reflect/c;-><init>(Lcom/google/common/reflect/c$c;)V

    .line 17301577
    .line 17301578
    .line 17301579
    return-object v0
.end method
