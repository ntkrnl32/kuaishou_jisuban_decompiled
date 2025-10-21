.class public abstract Lts/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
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
    invoke-static {}, Lcom/google/common/collect/o;->i()Ljava/util/HashSet;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    iput-object v0, p0, Lts/d;->a:Ljava/util/Set;

    .line 262152
    .line 262153
    return-void
.end method


# virtual methods
.method public final varargs a([Ljava/lang/reflect/Type;)V
    .locals 4

    .line 17301504
    array-length v0, p1

    .line 17301505
    const/4 v1, 0x0

    .line 17301506
    :goto_0
    if-ge v1, v0, :cond_7

    .line 17301507
    .line 17301508
    aget-object v2, p1, v1

    .line 17301509
    .line 17301510
    if-eqz v2, :cond_6

    .line 17301511
    .line 17301512
    iget-object v3, p0, Lts/d;->a:Ljava/util/Set;

    .line 17301513
    .line 17301514
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17301515
    .line 17301516
    .line 17301517
    move-result v3

    .line 17301518
    if-nez v3, :cond_0

    .line 17301519
    .line 17301520
    goto :goto_1

    .line 17301521
    :cond_0
    :try_start_0
    instance-of v3, v2, Ljava/lang/reflect/TypeVariable;

    .line 17301522
    .line 17301523
    if-eqz v3, :cond_1

    .line 17301524
    .line 17301525
    move-object v3, v2

    .line 17301526
    check-cast v3, Ljava/lang/reflect/TypeVariable;

    .line 17301527
    .line 17301528
    invoke-virtual {p0, v3}, Lts/d;->e(Ljava/lang/reflect/TypeVariable;)V

    .line 17301529
    .line 17301530
    .line 17301531
    goto :goto_1

    .line 17301532
    :cond_1
    instance-of v3, v2, Ljava/lang/reflect/WildcardType;

    .line 17301533
    .line 17301534
    if-eqz v3, :cond_2

    .line 17301535
    .line 17301536
    move-object v3, v2

    .line 17301537
    check-cast v3, Ljava/lang/reflect/WildcardType;

    .line 17301538
    .line 17301539
    invoke-virtual {p0, v3}, Lts/d;->f(Ljava/lang/reflect/WildcardType;)V

    .line 17301540
    .line 17301541
    .line 17301542
    goto :goto_1

    .line 17301543
    :cond_2
    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    .line 17301544
    .line 17301545
    if-eqz v3, :cond_3

    .line 17301546
    .line 17301547
    move-object v3, v2

    .line 17301548
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    .line 17301549
    .line 17301550
    invoke-virtual {p0, v3}, Lts/d;->d(Ljava/lang/reflect/ParameterizedType;)V

    .line 17301551
    .line 17301552
    .line 17301553
    goto :goto_1

    .line 17301554
    :cond_3
    instance-of v3, v2, Ljava/lang/Class;

    .line 17301555
    .line 17301556
    if-eqz v3, :cond_4

    .line 17301557
    .line 17301558
    move-object v3, v2

    .line 17301559
    check-cast v3, Ljava/lang/Class;

    .line 17301560
    .line 17301561
    invoke-virtual {p0, v3}, Lts/d;->b(Ljava/lang/Class;)V

    .line 17301562
    .line 17301563
    .line 17301564
    goto :goto_1

    .line 17301565
    :cond_4
    instance-of v3, v2, Ljava/lang/reflect/GenericArrayType;

    .line 17301566
    .line 17301567
    if-eqz v3, :cond_5

    .line 17301568
    .line 17301569
    move-object v3, v2

    .line 17301570
    check-cast v3, Ljava/lang/reflect/GenericArrayType;

    .line 17301571
    .line 17301572
    invoke-virtual {p0, v3}, Lts/d;->c(Ljava/lang/reflect/GenericArrayType;)V

    .line 17301573
    .line 17301574
    .line 17301575
    goto :goto_1

    .line 17301576
    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    .line 17301577
    .line 17301578
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301579
    .line 17301580
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301581
    .line 17301582
    .line 17301583
    const-string v1, "Unknown type: "

    .line 17301584
    .line 17301585
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301586
    .line 17301587
    .line 17301588
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301589
    .line 17301590
    .line 17301591
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301592
    .line 17301593
    .line 17301594
    move-result-object v0

    .line 17301595
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 17301596
    .line 17301597
    .line 17301598
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301599
    :catchall_0
    move-exception p1

    .line 17301600
    iget-object v0, p0, Lts/d;->a:Ljava/util/Set;

    .line 17301601
    .line 17301602
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17301603
    .line 17301604
    .line 17301605
    throw p1

    .line 17301606
    :cond_6
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 17301607
    .line 17301608
    goto :goto_0

    .line 17301609
    :cond_7
    return-void
.end method

.method public b(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public c(Ljava/lang/reflect/GenericArrayType;)V
    .locals 0

    return-void
.end method

.method public d(Ljava/lang/reflect/ParameterizedType;)V
    .locals 0

    return-void
.end method

.method public e(Ljava/lang/reflect/TypeVariable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/TypeVariable<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public f(Ljava/lang/reflect/WildcardType;)V
    .locals 0

    return-void
.end method
