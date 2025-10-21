.class public final Lcom/google/gson/internal/$Gson$Types;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/gson/internal/$Gson$Types$WildcardTypeImpl;,
        Lcom/google/gson/internal/$Gson$Types$GenericArrayTypeImpl;,
        Lcom/google/gson/internal/$Gson$Types$ParameterizedTypeImpl;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 262146
    .line 262147
    sput-object v0, Lcom/google/gson/internal/$Gson$Types;->a:[Ljava/lang/reflect/Type;

    .line 262148
    .line 262149
    return-void
.end method

.method public static a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/GenericArrayType;
    .locals 1

    .line 16973824
    new-instance v0, Lcom/google/gson/internal/$Gson$Types$GenericArrayTypeImpl;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0}, Lcom/google/gson/internal/$Gson$Types$GenericArrayTypeImpl;-><init>(Ljava/lang/reflect/Type;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object v0
.end method

.method public static b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 3

    .line 17301504
    instance-of v0, p0, Ljava/lang/Class;

    .line 17301505
    .line 17301506
    if-eqz v0, :cond_1

    .line 17301507
    .line 17301508
    check-cast p0, Ljava/lang/Class;

    .line 17301509
    .line 17301510
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v0

    .line 17301514
    if-eqz v0, :cond_0

    .line 17301515
    .line 17301516
    new-instance v0, Lcom/google/gson/internal/$Gson$Types$GenericArrayTypeImpl;

    .line 17301517
    .line 17301518
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object p0

    .line 17301522
    invoke-static {p0}, Lcom/google/gson/internal/$Gson$Types;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object p0

    .line 17301526
    invoke-direct {v0, p0}, Lcom/google/gson/internal/$Gson$Types$GenericArrayTypeImpl;-><init>(Ljava/lang/reflect/Type;)V

    .line 17301527
    .line 17301528
    .line 17301529
    move-object p0, v0

    .line 17301530
    :cond_0
    return-object p0

    .line 17301531
    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 17301532
    .line 17301533
    if-eqz v0, :cond_2

    .line 17301534
    .line 17301535
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 17301536
    .line 17301537
    new-instance v0, Lcom/google/gson/internal/$Gson$Types$ParameterizedTypeImpl;

    .line 17301538
    .line 17301539
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object v1

    .line 17301543
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object v2

    .line 17301547
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 17301548
    .line 17301549
    .line 17301550
    move-result-object p0

    .line 17301551
    invoke-direct {v0, v1, v2, p0}, Lcom/google/gson/internal/$Gson$Types$ParameterizedTypeImpl;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 17301552
    .line 17301553
    .line 17301554
    return-object v0

    .line 17301555
    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    .line 17301556
    .line 17301557
    if-eqz v0, :cond_3

    .line 17301558
    .line 17301559
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 17301560
    .line 17301561
    new-instance v0, Lcom/google/gson/internal/$Gson$Types$GenericArrayTypeImpl;

    .line 17301562
    .line 17301563
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 17301564
    .line 17301565
    .line 17301566
    move-result-object p0

    .line 17301567
    invoke-direct {v0, p0}, Lcom/google/gson/internal/$Gson$Types$GenericArrayTypeImpl;-><init>(Ljava/lang/reflect/Type;)V

    .line 17301568
    .line 17301569
    .line 17301570
    return-object v0

    .line 17301571
    :cond_3
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 17301572
    .line 17301573
    if-eqz v0, :cond_4

    .line 17301574
    .line 17301575
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 17301576
    .line 17301577
    new-instance v0, Lcom/google/gson/internal/$Gson$Types$WildcardTypeImpl;

    .line 17301578
    .line 17301579
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 17301580
    .line 17301581
    .line 17301582
    move-result-object v1

    .line 17301583
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 17301584
    .line 17301585
    .line 17301586
    move-result-object p0

    .line 17301587
    invoke-direct {v0, v1, p0}, Lcom/google/gson/internal/$Gson$Types$WildcardTypeImpl;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 17301588
    .line 17301589
    .line 17301590
    return-object v0

    .line 17301591
    :cond_4
    return-object p0
.end method

.method public static c(Ljava/lang/reflect/Type;)V
    .locals 1

    .line 16973824
    instance-of v0, p0, Ljava/lang/Class;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_1

    .line 16973827
    .line 16973828
    check-cast p0, Ljava/lang/Class;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p0

    .line 16973834
    if-nez p0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const/4 p0, 0x0

    .line 16973838
    goto :goto_1

    .line 16973839
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16973840
    :goto_1
    invoke-static {p0}, Lys/a;->a(Z)V

    .line 16973841
    .line 16973842
    .line 16973843
    return-void
.end method

.method public static d(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z
    .locals 4

    .line 35782656
    const/4 v0, 0x1

    .line 35782657
    if-ne p0, p1, :cond_0

    .line 35782658
    .line 35782659
    return v0

    .line 35782660
    :cond_0
    instance-of v1, p0, Ljava/lang/Class;

    .line 35782661
    .line 35782662
    if-eqz v1, :cond_1

    .line 35782663
    .line 35782664
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35782665
    .line 35782666
    .line 35782667
    move-result p0

    .line 35782668
    return p0

    .line 35782669
    :cond_1
    instance-of v1, p0, Ljava/lang/reflect/ParameterizedType;

    .line 35782670
    .line 35782671
    const/4 v2, 0x0

    .line 35782672
    if-eqz v1, :cond_6

    .line 35782673
    .line 35782674
    instance-of v1, p1, Ljava/lang/reflect/ParameterizedType;

    .line 35782675
    .line 35782676
    if-nez v1, :cond_2

    .line 35782677
    .line 35782678
    return v2

    .line 35782679
    :cond_2
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 35782680
    .line 35782681
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 35782682
    .line 35782683
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 35782684
    .line 35782685
    .line 35782686
    move-result-object v1

    .line 35782687
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 35782688
    .line 35782689
    .line 35782690
    move-result-object v3

    .line 35782691
    if-eq v1, v3, :cond_4

    .line 35782692
    .line 35782693
    if-eqz v1, :cond_3

    .line 35782694
    .line 35782695
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35782696
    .line 35782697
    .line 35782698
    move-result v1

    .line 35782699
    if-eqz v1, :cond_3

    .line 35782700
    .line 35782701
    goto :goto_0

    .line 35782702
    :cond_3
    const/4 v1, 0x0

    .line 35782703
    goto :goto_1

    .line 35782704
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 35782705
    :goto_1
    if-eqz v1, :cond_5

    .line 35782706
    .line 35782707
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 35782708
    .line 35782709
    .line 35782710
    move-result-object v1

    .line 35782711
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 35782712
    .line 35782713
    .line 35782714
    move-result-object v3

    .line 35782715
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35782716
    .line 35782717
    .line 35782718
    move-result v1

    .line 35782719
    if-eqz v1, :cond_5

    .line 35782720
    .line 35782721
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 35782722
    .line 35782723
    .line 35782724
    move-result-object p0

    .line 35782725
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 35782726
    .line 35782727
    .line 35782728
    move-result-object p1

    .line 35782729
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 35782730
    .line 35782731
    .line 35782732
    move-result p0

    .line 35782733
    if-eqz p0, :cond_5

    .line 35782734
    .line 35782735
    goto :goto_2

    .line 35782736
    :cond_5
    const/4 v0, 0x0

    .line 35782737
    :goto_2
    return v0

    .line 35782738
    :cond_6
    instance-of v1, p0, Ljava/lang/reflect/GenericArrayType;

    .line 35782739
    .line 35782740
    if-eqz v1, :cond_8

    .line 35782741
    .line 35782742
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    .line 35782743
    .line 35782744
    if-nez v0, :cond_7

    .line 35782745
    .line 35782746
    return v2

    .line 35782747
    :cond_7
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 35782748
    .line 35782749
    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    .line 35782750
    .line 35782751
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 35782752
    .line 35782753
    .line 35782754
    move-result-object p0

    .line 35782755
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 35782756
    .line 35782757
    .line 35782758
    move-result-object p1

    .line 35782759
    invoke-static {p0, p1}, Lcom/google/gson/internal/$Gson$Types;->d(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    .line 35782760
    .line 35782761
    .line 35782762
    move-result p0

    .line 35782763
    return p0

    .line 35782764
    :cond_8
    instance-of v1, p0, Ljava/lang/reflect/WildcardType;

    .line 35782765
    .line 35782766
    if-eqz v1, :cond_b

    .line 35782767
    .line 35782768
    instance-of v1, p1, Ljava/lang/reflect/WildcardType;

    .line 35782769
    .line 35782770
    if-nez v1, :cond_9

    .line 35782771
    .line 35782772
    return v2

    .line 35782773
    :cond_9
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 35782774
    .line 35782775
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 35782776
    .line 35782777
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 35782778
    .line 35782779
    .line 35782780
    move-result-object v1

    .line 35782781
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 35782782
    .line 35782783
    .line 35782784
    move-result-object v3

    .line 35782785
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 35782786
    .line 35782787
    .line 35782788
    move-result v1

    .line 35782789
    if-eqz v1, :cond_a

    .line 35782790
    .line 35782791
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 35782792
    .line 35782793
    .line 35782794
    move-result-object p0

    .line 35782795
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 35782796
    .line 35782797
    .line 35782798
    move-result-object p1

    .line 35782799
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 35782800
    .line 35782801
    .line 35782802
    move-result p0

    .line 35782803
    if-eqz p0, :cond_a

    .line 35782804
    .line 35782805
    goto :goto_3

    .line 35782806
    :cond_a
    const/4 v0, 0x0

    .line 35782807
    :goto_3
    return v0

    .line 35782808
    :cond_b
    instance-of v1, p0, Ljava/lang/reflect/TypeVariable;

    .line 35782809
    .line 35782810
    if-eqz v1, :cond_e

    .line 35782811
    .line 35782812
    instance-of v1, p1, Ljava/lang/reflect/TypeVariable;

    .line 35782813
    .line 35782814
    if-nez v1, :cond_c

    .line 35782815
    .line 35782816
    return v2

    .line 35782817
    :cond_c
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    .line 35782818
    .line 35782819
    check-cast p1, Ljava/lang/reflect/TypeVariable;

    .line 35782820
    .line 35782821
    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 35782822
    .line 35782823
    .line 35782824
    move-result-object v1

    .line 35782825
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 35782826
    .line 35782827
    .line 35782828
    move-result-object v3

    .line 35782829
    if-ne v1, v3, :cond_d

    .line 35782830
    .line 35782831
    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 35782832
    .line 35782833
    .line 35782834
    move-result-object p0

    .line 35782835
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 35782836
    .line 35782837
    .line 35782838
    move-result-object p1

    .line 35782839
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782840
    .line 35782841
    .line 35782842
    move-result p0

    .line 35782843
    if-eqz p0, :cond_d

    .line 35782844
    .line 35782845
    goto :goto_4

    .line 35782846
    :cond_d
    const/4 v0, 0x0

    .line 35782847
    :goto_4
    return v0

    .line 35782848
    :cond_e
    return v2
.end method

.method public static e(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 33685504
    const-class v0, Ljava/util/Collection;

    .line 33685505
    .line 33685506
    invoke-static {p0, p1, v0}, Lcom/google/gson/internal/$Gson$Types;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p0

    .line 33685510
    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    .line 33685511
    .line 33685512
    const/4 v0, 0x0

    .line 33685513
    if-eqz p1, :cond_0

    .line 33685514
    .line 33685515
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 33685516
    .line 33685517
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p0

    .line 33685521
    aget-object p0, p0, v0

    .line 33685522
    .line 33685523
    :cond_0
    instance-of p1, p0, Ljava/lang/reflect/ParameterizedType;

    .line 33685524
    .line 33685525
    if-eqz p1, :cond_1

    .line 33685526
    .line 33685527
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 33685528
    .line 33685529
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p0

    .line 33685533
    aget-object p0, p0, v0

    .line 33685534
    .line 33685535
    return-object p0

    .line 33685536
    :cond_1
    const-class p0, Ljava/lang/Object;

    .line 33685537
    .line 33685538
    return-object p0
.end method

.method public static f(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 51511296
    if-ne p2, p1, :cond_0

    .line 51511297
    .line 51511298
    return-object p0

    .line 51511299
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->isInterface()Z

    .line 51511300
    .line 51511301
    .line 51511302
    move-result p0

    .line 51511303
    if-eqz p0, :cond_3

    .line 51511304
    .line 51511305
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 51511306
    .line 51511307
    .line 51511308
    move-result-object p0

    .line 51511309
    const/4 v0, 0x0

    .line 51511310
    array-length v1, p0

    .line 51511311
    :goto_0
    if-ge v0, v1, :cond_3

    .line 51511312
    .line 51511313
    aget-object v2, p0, v0

    .line 51511314
    .line 51511315
    if-ne v2, p2, :cond_1

    .line 51511316
    .line 51511317
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 51511318
    .line 51511319
    .line 51511320
    move-result-object p0

    .line 51511321
    aget-object p0, p0, v0

    .line 51511322
    .line 51511323
    return-object p0

    .line 51511324
    :cond_1
    aget-object v2, p0, v0

    .line 51511325
    .line 51511326
    invoke-virtual {p2, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51511327
    .line 51511328
    .line 51511329
    move-result v2

    .line 51511330
    if-eqz v2, :cond_2

    .line 51511331
    .line 51511332
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 51511333
    .line 51511334
    .line 51511335
    move-result-object p1

    .line 51511336
    aget-object p1, p1, v0

    .line 51511337
    .line 51511338
    aget-object p0, p0, v0

    .line 51511339
    .line 51511340
    invoke-static {p1, p0, p2}, Lcom/google/gson/internal/$Gson$Types;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 51511341
    .line 51511342
    .line 51511343
    move-result-object p0

    .line 51511344
    return-object p0

    .line 51511345
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 51511346
    .line 51511347
    goto :goto_0

    .line 51511348
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    .line 51511349
    .line 51511350
    .line 51511351
    move-result p0

    .line 51511352
    if-nez p0, :cond_6

    .line 51511353
    .line 51511354
    :goto_1
    const-class p0, Ljava/lang/Object;

    .line 51511355
    .line 51511356
    if-eq p1, p0, :cond_6

    .line 51511357
    .line 51511358
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 51511359
    .line 51511360
    .line 51511361
    move-result-object p0

    .line 51511362
    if-ne p0, p2, :cond_4

    .line 51511363
    .line 51511364
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 51511365
    .line 51511366
    .line 51511367
    move-result-object p0

    .line 51511368
    return-object p0

    .line 51511369
    :cond_4
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51511370
    .line 51511371
    .line 51511372
    move-result v0

    .line 51511373
    if-eqz v0, :cond_5

    .line 51511374
    .line 51511375
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 51511376
    .line 51511377
    .line 51511378
    move-result-object p1

    .line 51511379
    invoke-static {p1, p0, p2}, Lcom/google/gson/internal/$Gson$Types;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 51511380
    .line 51511381
    .line 51511382
    move-result-object p0

    .line 51511383
    return-object p0

    .line 51511384
    :cond_5
    move-object p1, p0

    .line 51511385
    goto :goto_1

    .line 51511386
    :cond_6
    return-object p2
.end method

.method public static g(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 17301504
    instance-of v0, p0, Ljava/lang/Class;

    .line 17301505
    .line 17301506
    if-eqz v0, :cond_0

    .line 17301507
    .line 17301508
    check-cast p0, Ljava/lang/Class;

    .line 17301509
    .line 17301510
    return-object p0

    .line 17301511
    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 17301512
    .line 17301513
    if-eqz v0, :cond_1

    .line 17301514
    .line 17301515
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 17301516
    .line 17301517
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object p0

    .line 17301521
    instance-of v0, p0, Ljava/lang/Class;

    .line 17301522
    .line 17301523
    invoke-static {v0}, Lys/a;->a(Z)V

    .line 17301524
    .line 17301525
    .line 17301526
    check-cast p0, Ljava/lang/Class;

    .line 17301527
    .line 17301528
    return-object p0

    .line 17301529
    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    .line 17301530
    .line 17301531
    const/4 v1, 0x0

    .line 17301532
    if-eqz v0, :cond_2

    .line 17301533
    .line 17301534
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 17301535
    .line 17301536
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object p0

    .line 17301540
    invoke-static {p0}, Lcom/google/gson/internal/$Gson$Types;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object p0

    .line 17301544
    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-object p0

    .line 17301548
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object p0

    .line 17301552
    return-object p0

    .line 17301553
    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    .line 17301554
    .line 17301555
    if-eqz v0, :cond_3

    .line 17301556
    .line 17301557
    const-class p0, Ljava/lang/Object;

    .line 17301558
    .line 17301559
    return-object p0

    .line 17301560
    :cond_3
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 17301561
    .line 17301562
    if-eqz v0, :cond_4

    .line 17301563
    .line 17301564
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 17301565
    .line 17301566
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 17301567
    .line 17301568
    .line 17301569
    move-result-object p0

    .line 17301570
    aget-object p0, p0, v1

    .line 17301571
    .line 17301572
    invoke-static {p0}, Lcom/google/gson/internal/$Gson$Types;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object p0

    .line 17301576
    return-object p0

    .line 17301577
    :cond_4
    if-nez p0, :cond_5

    .line 17301578
    .line 17301579
    const-string v0, "null"

    .line 17301580
    .line 17301581
    goto :goto_0

    .line 17301582
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object v0

    .line 17301586
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17301587
    .line 17301588
    .line 17301589
    move-result-object v0

    .line 17301590
    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 17301591
    .line 17301592
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301593
    .line 17301594
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301595
    .line 17301596
    .line 17301597
    const-string v3, "Expected a Class, ParameterizedType, or GenericArrayType, but <"

    .line 17301598
    .line 17301599
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301600
    .line 17301601
    .line 17301602
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301603
    .line 17301604
    .line 17301605
    const-string p0, "> is of type "

    .line 17301606
    .line 17301607
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301608
    .line 17301609
    .line 17301610
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301611
    .line 17301612
    .line 17301613
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301614
    .line 17301615
    .line 17301616
    move-result-object p0

    .line 17301617
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17301618
    .line 17301619
    .line 17301620
    throw v1
.end method

.method public static h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 51052544
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_0

    .line 51052547
    .line 51052548
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 51052549
    .line 51052550
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object p0

    .line 51052554
    const/4 v0, 0x0

    .line 51052555
    aget-object p0, p0, v0

    .line 51052556
    .line 51052557
    :cond_0
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51052558
    .line 51052559
    .line 51052560
    move-result v0

    .line 51052561
    invoke-static {v0}, Lys/a;->a(Z)V

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-static {p0, p1, p2}, Lcom/google/gson/internal/$Gson$Types;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p2

    .line 51052568
    invoke-static {p0, p1, p2}, Lcom/google/gson/internal/$Gson$Types;->j(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p0

    .line 51052572
    return-object p0
.end method

.method public static varargs i(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;
    .locals 1

    .line 50987008
    new-instance v0, Lcom/google/gson/internal/$Gson$Types$ParameterizedTypeImpl;

    .line 50987009
    .line 50987010
    invoke-direct {v0, p0, p1, p2}, Lcom/google/gson/internal/$Gson$Types$ParameterizedTypeImpl;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-object v0
.end method

.method public static j(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 50987008
    new-instance v0, Ljava/util/HashSet;

    .line 50987009
    .line 50987010
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-static {p0, p1, p2, v0}, Lcom/google/gson/internal/$Gson$Types;->k(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/Collection;)Ljava/lang/reflect/Type;

    .line 50987014
    .line 50987015
    .line 50987016
    move-result-object p0

    .line 50987017
    return-object p0
.end method

.method public static k(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/Collection;)Ljava/lang/reflect/Type;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Collection<",
            "Ljava/lang/reflect/TypeVariable;",
            ">;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 70582272
    :cond_0
    instance-of v0, p2, Ljava/lang/reflect/TypeVariable;

    .line 70582273
    .line 70582274
    const/4 v1, 0x0

    .line 70582275
    if-eqz v0, :cond_7

    .line 70582276
    .line 70582277
    move-object v0, p2

    .line 70582278
    check-cast v0, Ljava/lang/reflect/TypeVariable;

    .line 70582279
    .line 70582280
    invoke-interface {p3, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 70582281
    .line 70582282
    .line 70582283
    move-result v2

    .line 70582284
    if-eqz v2, :cond_1

    .line 70582285
    .line 70582286
    return-object p2

    .line 70582287
    :cond_1
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70582288
    .line 70582289
    .line 70582290
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 70582291
    .line 70582292
    .line 70582293
    move-result-object p2

    .line 70582294
    instance-of v2, p2, Ljava/lang/Class;

    .line 70582295
    .line 70582296
    if-eqz v2, :cond_2

    .line 70582297
    .line 70582298
    check-cast p2, Ljava/lang/Class;

    .line 70582299
    .line 70582300
    goto :goto_0

    .line 70582301
    :cond_2
    const/4 p2, 0x0

    .line 70582302
    :goto_0
    if-nez p2, :cond_4

    .line 70582303
    .line 70582304
    :cond_3
    move-object p2, v0

    .line 70582305
    goto :goto_2

    .line 70582306
    :cond_4
    invoke-static {p0, p1, p2}, Lcom/google/gson/internal/$Gson$Types;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 70582307
    .line 70582308
    .line 70582309
    move-result-object v2

    .line 70582310
    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    .line 70582311
    .line 70582312
    if-eqz v3, :cond_3

    .line 70582313
    .line 70582314
    invoke-virtual {p2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 70582315
    .line 70582316
    .line 70582317
    move-result-object p2

    .line 70582318
    array-length v3, p2

    .line 70582319
    :goto_1
    if-ge v1, v3, :cond_6

    .line 70582320
    .line 70582321
    aget-object v4, p2, v1

    .line 70582322
    .line 70582323
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70582324
    .line 70582325
    .line 70582326
    move-result v4

    .line 70582327
    if-eqz v4, :cond_5

    .line 70582328
    .line 70582329
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 70582330
    .line 70582331
    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 70582332
    .line 70582333
    .line 70582334
    move-result-object p2

    .line 70582335
    aget-object p2, p2, v1

    .line 70582336
    .line 70582337
    goto :goto_2

    .line 70582338
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 70582339
    .line 70582340
    goto :goto_1

    .line 70582341
    :cond_6
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 70582342
    .line 70582343
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 70582344
    .line 70582345
    .line 70582346
    throw p0

    .line 70582347
    :goto_2
    if-ne p2, v0, :cond_0

    .line 70582348
    .line 70582349
    return-object p2

    .line 70582350
    :cond_7
    instance-of v0, p2, Ljava/lang/Class;

    .line 70582351
    .line 70582352
    if-eqz v0, :cond_9

    .line 70582353
    .line 70582354
    move-object v0, p2

    .line 70582355
    check-cast v0, Ljava/lang/Class;

    .line 70582356
    .line 70582357
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 70582358
    .line 70582359
    .line 70582360
    move-result v2

    .line 70582361
    if-eqz v2, :cond_9

    .line 70582362
    .line 70582363
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 70582364
    .line 70582365
    .line 70582366
    move-result-object p2

    .line 70582367
    invoke-static {p0, p1, p2, p3}, Lcom/google/gson/internal/$Gson$Types;->k(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/Collection;)Ljava/lang/reflect/Type;

    .line 70582368
    .line 70582369
    .line 70582370
    move-result-object p0

    .line 70582371
    if-ne p2, p0, :cond_8

    .line 70582372
    .line 70582373
    goto :goto_3

    .line 70582374
    :cond_8
    invoke-static {p0}, Lcom/google/gson/internal/$Gson$Types;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/GenericArrayType;

    .line 70582375
    .line 70582376
    .line 70582377
    move-result-object v0

    .line 70582378
    :goto_3
    return-object v0

    .line 70582379
    :cond_9
    instance-of v0, p2, Ljava/lang/reflect/GenericArrayType;

    .line 70582380
    .line 70582381
    if-eqz v0, :cond_b

    .line 70582382
    .line 70582383
    check-cast p2, Ljava/lang/reflect/GenericArrayType;

    .line 70582384
    .line 70582385
    invoke-interface {p2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 70582386
    .line 70582387
    .line 70582388
    move-result-object v0

    .line 70582389
    invoke-static {p0, p1, v0, p3}, Lcom/google/gson/internal/$Gson$Types;->k(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/Collection;)Ljava/lang/reflect/Type;

    .line 70582390
    .line 70582391
    .line 70582392
    move-result-object p0

    .line 70582393
    if-ne v0, p0, :cond_a

    .line 70582394
    .line 70582395
    goto :goto_4

    .line 70582396
    :cond_a
    invoke-static {p0}, Lcom/google/gson/internal/$Gson$Types;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/GenericArrayType;

    .line 70582397
    .line 70582398
    .line 70582399
    move-result-object p2

    .line 70582400
    :goto_4
    return-object p2

    .line 70582401
    :cond_b
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    .line 70582402
    .line 70582403
    const/4 v2, 0x1

    .line 70582404
    if-eqz v0, :cond_11

    .line 70582405
    .line 70582406
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 70582407
    .line 70582408
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 70582409
    .line 70582410
    .line 70582411
    move-result-object v0

    .line 70582412
    invoke-static {p0, p1, v0, p3}, Lcom/google/gson/internal/$Gson$Types;->k(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/Collection;)Ljava/lang/reflect/Type;

    .line 70582413
    .line 70582414
    .line 70582415
    move-result-object v3

    .line 70582416
    if-eq v3, v0, :cond_c

    .line 70582417
    .line 70582418
    const/4 v0, 0x1

    .line 70582419
    goto :goto_5

    .line 70582420
    :cond_c
    const/4 v0, 0x0

    .line 70582421
    :goto_5
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 70582422
    .line 70582423
    .line 70582424
    move-result-object v4

    .line 70582425
    array-length v5, v4

    .line 70582426
    :goto_6
    if-ge v1, v5, :cond_f

    .line 70582427
    .line 70582428
    aget-object v6, v4, v1

    .line 70582429
    .line 70582430
    invoke-static {p0, p1, v6, p3}, Lcom/google/gson/internal/$Gson$Types;->k(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/Collection;)Ljava/lang/reflect/Type;

    .line 70582431
    .line 70582432
    .line 70582433
    move-result-object v6

    .line 70582434
    aget-object v7, v4, v1

    .line 70582435
    .line 70582436
    if-eq v6, v7, :cond_e

    .line 70582437
    .line 70582438
    if-nez v0, :cond_d

    .line 70582439
    .line 70582440
    invoke-virtual {v4}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    .line 70582441
    .line 70582442
    .line 70582443
    move-result-object v0

    .line 70582444
    move-object v4, v0

    .line 70582445
    check-cast v4, [Ljava/lang/reflect/Type;

    .line 70582446
    .line 70582447
    const/4 v0, 0x1

    .line 70582448
    :cond_d
    aput-object v6, v4, v1

    .line 70582449
    .line 70582450
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 70582451
    .line 70582452
    goto :goto_6

    .line 70582453
    :cond_f
    if-eqz v0, :cond_10

    .line 70582454
    .line 70582455
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 70582456
    .line 70582457
    .line 70582458
    move-result-object p0

    .line 70582459
    invoke-static {v3, p0, v4}, Lcom/google/gson/internal/$Gson$Types;->i(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;

    .line 70582460
    .line 70582461
    .line 70582462
    move-result-object p2

    .line 70582463
    :cond_10
    return-object p2

    .line 70582464
    :cond_11
    instance-of v0, p2, Ljava/lang/reflect/WildcardType;

    .line 70582465
    .line 70582466
    if-eqz v0, :cond_15

    .line 70582467
    .line 70582468
    check-cast p2, Ljava/lang/reflect/WildcardType;

    .line 70582469
    .line 70582470
    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 70582471
    .line 70582472
    .line 70582473
    move-result-object v0

    .line 70582474
    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 70582475
    .line 70582476
    .line 70582477
    move-result-object v3

    .line 70582478
    array-length v4, v0

    .line 70582479
    if-ne v4, v2, :cond_13

    .line 70582480
    .line 70582481
    aget-object v3, v0, v1

    .line 70582482
    .line 70582483
    invoke-static {p0, p1, v3, p3}, Lcom/google/gson/internal/$Gson$Types;->k(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/Collection;)Ljava/lang/reflect/Type;

    .line 70582484
    .line 70582485
    .line 70582486
    move-result-object p0

    .line 70582487
    aget-object p1, v0, v1

    .line 70582488
    .line 70582489
    if-eq p0, p1, :cond_15

    .line 70582490
    .line 70582491
    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    .line 70582492
    .line 70582493
    if-eqz p1, :cond_12

    .line 70582494
    .line 70582495
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 70582496
    .line 70582497
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 70582498
    .line 70582499
    .line 70582500
    move-result-object p0

    .line 70582501
    goto :goto_7

    .line 70582502
    :cond_12
    new-array p1, v2, [Ljava/lang/reflect/Type;

    .line 70582503
    .line 70582504
    aput-object p0, p1, v1

    .line 70582505
    .line 70582506
    move-object p0, p1

    .line 70582507
    :goto_7
    new-instance p1, Lcom/google/gson/internal/$Gson$Types$WildcardTypeImpl;

    .line 70582508
    .line 70582509
    new-array p2, v2, [Ljava/lang/reflect/Type;

    .line 70582510
    .line 70582511
    const-class p3, Ljava/lang/Object;

    .line 70582512
    .line 70582513
    aput-object p3, p2, v1

    .line 70582514
    .line 70582515
    invoke-direct {p1, p2, p0}, Lcom/google/gson/internal/$Gson$Types$WildcardTypeImpl;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 70582516
    .line 70582517
    .line 70582518
    return-object p1

    .line 70582519
    :cond_13
    array-length v0, v3

    .line 70582520
    if-ne v0, v2, :cond_15

    .line 70582521
    .line 70582522
    aget-object v0, v3, v1

    .line 70582523
    .line 70582524
    :try_start_0
    invoke-static {p0, p1, v0, p3}, Lcom/google/gson/internal/$Gson$Types;->k(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/Collection;)Ljava/lang/reflect/Type;

    .line 70582525
    .line 70582526
    .line 70582527
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70582528
    aget-object p1, v3, v1

    .line 70582529
    .line 70582530
    if-eq p0, p1, :cond_15

    .line 70582531
    .line 70582532
    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    .line 70582533
    .line 70582534
    if-eqz p1, :cond_14

    .line 70582535
    .line 70582536
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 70582537
    .line 70582538
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 70582539
    .line 70582540
    .line 70582541
    move-result-object p0

    .line 70582542
    goto :goto_8

    .line 70582543
    :cond_14
    new-array p1, v2, [Ljava/lang/reflect/Type;

    .line 70582544
    .line 70582545
    aput-object p0, p1, v1

    .line 70582546
    .line 70582547
    move-object p0, p1

    .line 70582548
    :goto_8
    new-instance p1, Lcom/google/gson/internal/$Gson$Types$WildcardTypeImpl;

    .line 70582549
    .line 70582550
    sget-object p2, Lcom/google/gson/internal/$Gson$Types;->a:[Ljava/lang/reflect/Type;

    .line 70582551
    .line 70582552
    invoke-direct {p1, p0, p2}, Lcom/google/gson/internal/$Gson$Types$WildcardTypeImpl;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 70582553
    .line 70582554
    .line 70582555
    return-object p1

    .line 70582556
    :cond_15
    return-object p2

    .line 70582557
    :catchall_0
    move-exception p0

    .line 70582558
    throw p0
.end method

.method public static l(Ljava/lang/reflect/Type;)Ljava/lang/String;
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
