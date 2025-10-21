.class public final Lcom/google/common/reflect/c$a;
.super Lts/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/reflect/c;->a(Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/reflect/Type;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/google/common/reflect/c$a;->b:Ljava/util/Map;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/google/common/reflect/c$a;->c:Ljava/lang/reflect/Type;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lts/d;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/reflect/c$a;->c:Ljava/lang/reflect/Type;

    .line 16973825
    .line 16973826
    instance-of v0, v0, Ljava/lang/reflect/WildcardType;

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    return-void

    .line 16973831
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16973832
    .line 16973833
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v2, "No type mapping from "

    .line 16973839
    .line 16973840
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    const-string p1, " to "

    .line 16973847
    .line 16973848
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object p1, p0, Lcom/google/common/reflect/c$a;->c:Ljava/lang/reflect/Type;

    .line 16973852
    .line 16973853
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    throw v0
.end method

.method public c(Ljava/lang/reflect/GenericArrayType;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/google/common/reflect/c$a;->c:Ljava/lang/reflect/Type;

    .line 16973825
    .line 16973826
    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    .line 16973827
    .line 16973828
    if-eqz v1, :cond_0

    .line 16973829
    .line 16973830
    return-void

    .line 16973831
    :cond_0
    invoke-static {v0}, Lcom/google/common/reflect/Types;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    if-eqz v0, :cond_1

    .line 16973836
    .line 16973837
    const/4 v1, 0x1

    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_1
    const/4 v1, 0x0

    .line 16973840
    :goto_0
    iget-object v2, p0, Lcom/google/common/reflect/c$a;->c:Ljava/lang/reflect/Type;

    .line 16973841
    .line 16973842
    const-string v3, "%s is not an array type."

    .line 16973843
    .line 16973844
    invoke-static {v1, v3, v2}, Lls/n;->g(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v1, p0, Lcom/google/common/reflect/c$a;->b:Ljava/util/Map;

    .line 16973848
    .line 16973849
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-static {v1, p1, v0}, Lcom/google/common/reflect/c;->a(Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void
.end method

.method public d(Ljava/lang/reflect/ParameterizedType;)V
    .locals 6

    .line 17301504
    iget-object v0, p0, Lcom/google/common/reflect/c$a;->c:Ljava/lang/reflect/Type;

    .line 17301505
    .line 17301506
    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    .line 17301507
    .line 17301508
    if-eqz v1, :cond_0

    .line 17301509
    .line 17301510
    return-void

    .line 17301511
    :cond_0
    const-class v1, Ljava/lang/reflect/ParameterizedType;

    .line 17301512
    .line 17301513
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301514
    .line 17301515
    .line 17301516
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301517
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 17301518
    .line 17301519
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v1

    .line 17301523
    if-eqz v1, :cond_1

    .line 17301524
    .line 17301525
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v1

    .line 17301529
    if-eqz v1, :cond_1

    .line 17301530
    .line 17301531
    iget-object v1, p0, Lcom/google/common/reflect/c$a;->b:Ljava/util/Map;

    .line 17301532
    .line 17301533
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object v2

    .line 17301537
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-object v3

    .line 17301541
    invoke-static {v1, v2, v3}, Lcom/google/common/reflect/c;->a(Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    .line 17301542
    .line 17301543
    .line 17301544
    :cond_1
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-object v1

    .line 17301548
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v2

    .line 17301552
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17301553
    .line 17301554
    .line 17301555
    move-result v1

    .line 17301556
    iget-object v2, p0, Lcom/google/common/reflect/c$a;->c:Ljava/lang/reflect/Type;

    .line 17301557
    .line 17301558
    const-string v3, "Inconsistent raw type: %s vs. %s"

    .line 17301559
    .line 17301560
    invoke-static {v1, v3, p1, v2}, Lls/n;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17301561
    .line 17301562
    .line 17301563
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 17301564
    .line 17301565
    .line 17301566
    move-result-object v1

    .line 17301567
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object v2

    .line 17301571
    array-length v3, v1

    .line 17301572
    array-length v4, v2

    .line 17301573
    const/4 v5, 0x0

    .line 17301574
    if-ne v3, v4, :cond_2

    .line 17301575
    .line 17301576
    const/4 v3, 0x1

    .line 17301577
    goto :goto_0

    .line 17301578
    :cond_2
    const/4 v3, 0x0

    .line 17301579
    :goto_0
    const-string v4, "%s not compatible with %s"

    .line 17301580
    .line 17301581
    invoke-static {v3, v4, p1, v0}, Lls/n;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17301582
    .line 17301583
    .line 17301584
    :goto_1
    array-length p1, v1

    .line 17301585
    if-ge v5, p1, :cond_3

    .line 17301586
    .line 17301587
    iget-object p1, p0, Lcom/google/common/reflect/c$a;->b:Ljava/util/Map;

    .line 17301588
    .line 17301589
    aget-object v0, v1, v5

    .line 17301590
    .line 17301591
    aget-object v3, v2, v5

    .line 17301592
    .line 17301593
    invoke-static {p1, v0, v3}, Lcom/google/common/reflect/c;->a(Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    .line 17301594
    .line 17301595
    .line 17301596
    add-int/lit8 v5, v5, 0x1

    .line 17301597
    .line 17301598
    goto :goto_1

    .line 17301599
    :cond_3
    return-void

    .line 17301600
    :catch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17301601
    .line 17301602
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301603
    .line 17301604
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301605
    .line 17301606
    .line 17301607
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301608
    .line 17301609
    .line 17301610
    const-string v0, " is not a "

    .line 17301611
    .line 17301612
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301613
    .line 17301614
    .line 17301615
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17301616
    .line 17301617
    .line 17301618
    move-result-object v0

    .line 17301619
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301620
    .line 17301621
    .line 17301622
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301623
    .line 17301624
    .line 17301625
    move-result-object v0

    .line 17301626
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17301627
    .line 17301628
    .line 17301629
    throw p1
.end method

.method public e(Ljava/lang/reflect/TypeVariable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/TypeVariable<",
            "*>;)V"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/reflect/c$a;->b:Ljava/util/Map;

    .line 16973825
    .line 16973826
    new-instance v1, Lcom/google/common/reflect/c$d;

    .line 16973827
    .line 16973828
    invoke-direct {v1, p1}, Lcom/google/common/reflect/c$d;-><init>(Ljava/lang/reflect/TypeVariable;)V

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object p1, p0, Lcom/google/common/reflect/c$a;->c:Ljava/lang/reflect/Type;

    .line 16973832
    .line 16973833
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    return-void
.end method

.method public f(Ljava/lang/reflect/WildcardType;)V
    .locals 8

    .line 17301504
    iget-object v0, p0, Lcom/google/common/reflect/c$a;->c:Ljava/lang/reflect/Type;

    .line 17301505
    .line 17301506
    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    .line 17301507
    .line 17301508
    if-nez v1, :cond_0

    .line 17301509
    .line 17301510
    return-void

    .line 17301511
    :cond_0
    check-cast v0, Ljava/lang/reflect/WildcardType;

    .line 17301512
    .line 17301513
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 17301514
    .line 17301515
    .line 17301516
    move-result-object v1

    .line 17301517
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object v2

    .line 17301521
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object v3

    .line 17301525
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v0

    .line 17301529
    array-length v4, v1

    .line 17301530
    array-length v5, v2

    .line 17301531
    const/4 v6, 0x0

    .line 17301532
    if-ne v4, v5, :cond_1

    .line 17301533
    .line 17301534
    array-length v4, v3

    .line 17301535
    array-length v5, v0

    .line 17301536
    if-ne v4, v5, :cond_1

    .line 17301537
    .line 17301538
    const/4 v4, 0x1

    .line 17301539
    goto :goto_0

    .line 17301540
    :cond_1
    const/4 v4, 0x0

    .line 17301541
    :goto_0
    iget-object v5, p0, Lcom/google/common/reflect/c$a;->c:Ljava/lang/reflect/Type;

    .line 17301542
    .line 17301543
    const-string v7, "Incompatible type: %s vs. %s"

    .line 17301544
    .line 17301545
    invoke-static {v4, v7, p1, v5}, Lls/n;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17301546
    .line 17301547
    .line 17301548
    const/4 p1, 0x0

    .line 17301549
    :goto_1
    array-length v4, v1

    .line 17301550
    if-ge p1, v4, :cond_2

    .line 17301551
    .line 17301552
    iget-object v4, p0, Lcom/google/common/reflect/c$a;->b:Ljava/util/Map;

    .line 17301553
    .line 17301554
    aget-object v5, v1, p1

    .line 17301555
    .line 17301556
    aget-object v7, v2, p1

    .line 17301557
    .line 17301558
    invoke-static {v4, v5, v7}, Lcom/google/common/reflect/c;->a(Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    .line 17301559
    .line 17301560
    .line 17301561
    add-int/lit8 p1, p1, 0x1

    .line 17301562
    .line 17301563
    goto :goto_1

    .line 17301564
    :cond_2
    :goto_2
    array-length p1, v3

    .line 17301565
    if-ge v6, p1, :cond_3

    .line 17301566
    .line 17301567
    iget-object p1, p0, Lcom/google/common/reflect/c$a;->b:Ljava/util/Map;

    .line 17301568
    .line 17301569
    aget-object v1, v3, v6

    .line 17301570
    .line 17301571
    aget-object v2, v0, v6

    .line 17301572
    .line 17301573
    invoke-static {p1, v1, v2}, Lcom/google/common/reflect/c;->a(Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    .line 17301574
    .line 17301575
    .line 17301576
    add-int/lit8 v6, v6, 0x1

    .line 17301577
    .line 17301578
    goto :goto_2

    .line 17301579
    :cond_3
    return-void
.end method
