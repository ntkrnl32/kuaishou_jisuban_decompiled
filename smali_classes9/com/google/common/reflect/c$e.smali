.class public Lcom/google/common/reflect/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/reflect/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-direct {p0, v0}, Lcom/google/common/reflect/c$e;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 262150
    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    iput-object p1, p0, Lcom/google/common/reflect/c$e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973828
    .line 16973829
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/google/common/reflect/c$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/google/common/reflect/c$e;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 7

    .line 17301504
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301505
    .line 17301506
    .line 17301507
    instance-of v0, p1, Ljava/lang/Class;

    .line 17301508
    .line 17301509
    if-eqz v0, :cond_0

    .line 17301510
    .line 17301511
    return-object p1

    .line 17301512
    :cond_0
    instance-of v0, p1, Ljava/lang/reflect/TypeVariable;

    .line 17301513
    .line 17301514
    if-eqz v0, :cond_1

    .line 17301515
    .line 17301516
    return-object p1

    .line 17301517
    :cond_1
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    .line 17301518
    .line 17301519
    if-eqz v0, :cond_2

    .line 17301520
    .line 17301521
    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    .line 17301522
    .line 17301523
    invoke-virtual {p0}, Lcom/google/common/reflect/c$e;->c()Lcom/google/common/reflect/c$e;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v0

    .line 17301527
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    invoke-virtual {v0, p1}, Lcom/google/common/reflect/c$e;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 17301532
    .line 17301533
    .line 17301534
    move-result-object p1

    .line 17301535
    invoke-static {p1}, Lcom/google/common/reflect/Types;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object p1

    .line 17301539
    return-object p1

    .line 17301540
    :cond_2
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    .line 17301541
    .line 17301542
    if-eqz v0, :cond_5

    .line 17301543
    .line 17301544
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 17301545
    .line 17301546
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object v0

    .line 17301550
    check-cast v0, Ljava/lang/Class;

    .line 17301551
    .line 17301552
    invoke-virtual {v0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object v1

    .line 17301556
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 17301557
    .line 17301558
    .line 17301559
    move-result-object v2

    .line 17301560
    const/4 v3, 0x0

    .line 17301561
    :goto_0
    array-length v4, v2

    .line 17301562
    if-ge v3, v4, :cond_3

    .line 17301563
    .line 17301564
    aget-object v4, v1, v3

    .line 17301565
    .line 17301566
    new-instance v5, Lcom/google/common/reflect/e;

    .line 17301567
    .line 17301568
    iget-object v6, p0, Lcom/google/common/reflect/c$e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17301569
    .line 17301570
    invoke-direct {v5, p0, v6, v4}, Lcom/google/common/reflect/e;-><init>(Lcom/google/common/reflect/c$e;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/reflect/TypeVariable;)V

    .line 17301571
    .line 17301572
    .line 17301573
    aget-object v4, v2, v3

    .line 17301574
    .line 17301575
    invoke-virtual {v5, v4}, Lcom/google/common/reflect/c$e;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-object v4

    .line 17301579
    aput-object v4, v2, v3

    .line 17301580
    .line 17301581
    add-int/lit8 v3, v3, 0x1

    .line 17301582
    .line 17301583
    goto :goto_0

    .line 17301584
    :cond_3
    invoke-virtual {p0}, Lcom/google/common/reflect/c$e;->c()Lcom/google/common/reflect/c$e;

    .line 17301585
    .line 17301586
    .line 17301587
    move-result-object v1

    .line 17301588
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 17301589
    .line 17301590
    .line 17301591
    move-result-object p1

    .line 17301592
    if-nez p1, :cond_4

    .line 17301593
    .line 17301594
    const/4 p1, 0x0

    .line 17301595
    goto :goto_1

    .line 17301596
    :cond_4
    invoke-virtual {v1, p1}, Lcom/google/common/reflect/c$e;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 17301597
    .line 17301598
    .line 17301599
    move-result-object p1

    .line 17301600
    :goto_1
    invoke-static {p1, v0, v2}, Lcom/google/common/reflect/Types;->g(Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;

    .line 17301601
    .line 17301602
    .line 17301603
    move-result-object p1

    .line 17301604
    return-object p1

    .line 17301605
    :cond_5
    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    .line 17301606
    .line 17301607
    if-eqz v0, :cond_7

    .line 17301608
    .line 17301609
    move-object v0, p1

    .line 17301610
    check-cast v0, Ljava/lang/reflect/WildcardType;

    .line 17301611
    .line 17301612
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 17301613
    .line 17301614
    .line 17301615
    move-result-object v1

    .line 17301616
    array-length v1, v1

    .line 17301617
    if-nez v1, :cond_6

    .line 17301618
    .line 17301619
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 17301620
    .line 17301621
    .line 17301622
    move-result-object p1

    .line 17301623
    invoke-virtual {p0, p1}, Lcom/google/common/reflect/c$e;->b([Ljava/lang/reflect/Type;)Ljava/lang/reflect/TypeVariable;

    .line 17301624
    .line 17301625
    .line 17301626
    move-result-object p1

    .line 17301627
    :cond_6
    return-object p1

    .line 17301628
    :cond_7
    new-instance p1, Ljava/lang/AssertionError;

    .line 17301629
    .line 17301630
    const-string v0, "must have been one of the known types"

    .line 17301631
    .line 17301632
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 17301633
    .line 17301634
    .line 17301635
    throw p1
.end method

.method public b([Ljava/lang/reflect/Type;)Ljava/lang/reflect/TypeVariable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/reflect/TypeVariable<",
            "*>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "capture#"

    .line 16973830
    .line 16973831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973832
    .line 16973833
    .line 16973834
    iget-object v1, p0, Lcom/google/common/reflect/c$e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973835
    .line 16973836
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v1

    .line 16973840
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v1, "-of ? extends "

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    const/16 v1, 0x26

    .line 16973849
    .line 16973850
    invoke-static {v1}, Lcom/google/common/base/a;->f(C)Lcom/google/common/base/a;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-virtual {v1, p1}, Lcom/google/common/base/a;->e([Ljava/lang/Object;)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    const-class v1, Lcom/google/common/reflect/c$e;

    .line 16973866
    .line 16973867
    invoke-static {v1, v0, p1}, Lcom/google/common/reflect/Types;->e(Ljava/lang/reflect/GenericDeclaration;Ljava/lang/String;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/TypeVariable;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    return-object p1
.end method

.method public final c()Lcom/google/common/reflect/c$e;
    .locals 2

    .line 262144
    new-instance v0, Lcom/google/common/reflect/c$e;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/common/reflect/c$e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lcom/google/common/reflect/c$e;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 262149
    .line 262150
    .line 262151
    return-object v0
.end method
