.class public final Lcom/google/common/reflect/c$b;
.super Lts/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/reflect/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final c:Lcom/google/common/reflect/c$e;


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/common/reflect/c$d;",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/common/reflect/c$e;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/common/reflect/c$e;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/common/reflect/c$b;->c:Lcom/google/common/reflect/c$e;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lts/d;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    iput-object v0, p0, Lcom/google/common/reflect/c$b;->b:Ljava/util/Map;

    .line 262152
    .line 262153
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
    const/4 v0, 0x1

    .line 16973825
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 16973826
    .line 16973827
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v1

    .line 16973831
    const/4 v2, 0x0

    .line 16973832
    aput-object v1, v0, v2

    .line 16973833
    .line 16973834
    invoke-virtual {p0, v0}, Lts/d;->a([Ljava/lang/reflect/Type;)V

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    invoke-virtual {p0, p1}, Lts/d;->a([Ljava/lang/reflect/Type;)V

    .line 16973842
    .line 16973843
    .line 16973844
    return-void
.end method

.method public d(Ljava/lang/reflect/ParameterizedType;)V
    .locals 10

    .line 17301504
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object v0

    .line 17301508
    check-cast v0, Ljava/lang/Class;

    .line 17301509
    .line 17301510
    invoke-virtual {v0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v1

    .line 17301514
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 17301515
    .line 17301516
    .line 17301517
    move-result-object v2

    .line 17301518
    array-length v3, v1

    .line 17301519
    array-length v4, v2

    .line 17301520
    const/4 v5, 0x0

    .line 17301521
    const/4 v6, 0x1

    .line 17301522
    if-ne v3, v4, :cond_0

    .line 17301523
    .line 17301524
    const/4 v3, 0x1

    .line 17301525
    goto :goto_0

    .line 17301526
    :cond_0
    const/4 v3, 0x0

    .line 17301527
    :goto_0
    invoke-static {v3}, Lls/n;->o(Z)V

    .line 17301528
    .line 17301529
    .line 17301530
    const/4 v3, 0x0

    .line 17301531
    :goto_1
    array-length v4, v1

    .line 17301532
    if-ge v3, v4, :cond_5

    .line 17301533
    .line 17301534
    new-instance v4, Lcom/google/common/reflect/c$d;

    .line 17301535
    .line 17301536
    aget-object v7, v1, v3

    .line 17301537
    .line 17301538
    invoke-direct {v4, v7}, Lcom/google/common/reflect/c$d;-><init>(Ljava/lang/reflect/TypeVariable;)V

    .line 17301539
    .line 17301540
    .line 17301541
    aget-object v7, v2, v3

    .line 17301542
    .line 17301543
    iget-object v8, p0, Lcom/google/common/reflect/c$b;->b:Ljava/util/Map;

    .line 17301544
    .line 17301545
    invoke-interface {v8, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17301546
    .line 17301547
    .line 17301548
    move-result v8

    .line 17301549
    if-eqz v8, :cond_1

    .line 17301550
    .line 17301551
    goto :goto_4

    .line 17301552
    :cond_1
    move-object v8, v7

    .line 17301553
    :goto_2
    if-eqz v8, :cond_3

    .line 17301554
    .line 17301555
    invoke-virtual {v4, v8}, Lcom/google/common/reflect/c$d;->a(Ljava/lang/reflect/Type;)Z

    .line 17301556
    .line 17301557
    .line 17301558
    move-result v9

    .line 17301559
    if-eqz v9, :cond_2

    .line 17301560
    .line 17301561
    :goto_3
    if-eqz v7, :cond_4

    .line 17301562
    .line 17301563
    iget-object v4, p0, Lcom/google/common/reflect/c$b;->b:Ljava/util/Map;

    .line 17301564
    .line 17301565
    invoke-static {v7}, Lcom/google/common/reflect/c$d;->c(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/c$d;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object v7

    .line 17301569
    invoke-interface {v4, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object v4

    .line 17301573
    move-object v7, v4

    .line 17301574
    check-cast v7, Ljava/lang/reflect/Type;

    .line 17301575
    .line 17301576
    goto :goto_3

    .line 17301577
    :cond_2
    iget-object v9, p0, Lcom/google/common/reflect/c$b;->b:Ljava/util/Map;

    .line 17301578
    .line 17301579
    invoke-static {v8}, Lcom/google/common/reflect/c$d;->c(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/c$d;

    .line 17301580
    .line 17301581
    .line 17301582
    move-result-object v8

    .line 17301583
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301584
    .line 17301585
    .line 17301586
    move-result-object v8

    .line 17301587
    check-cast v8, Ljava/lang/reflect/Type;

    .line 17301588
    .line 17301589
    goto :goto_2

    .line 17301590
    :cond_3
    iget-object v8, p0, Lcom/google/common/reflect/c$b;->b:Ljava/util/Map;

    .line 17301591
    .line 17301592
    invoke-interface {v8, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301593
    .line 17301594
    .line 17301595
    :cond_4
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 17301596
    .line 17301597
    goto :goto_1

    .line 17301598
    :cond_5
    new-array v1, v6, [Ljava/lang/reflect/Type;

    .line 17301599
    .line 17301600
    aput-object v0, v1, v5

    .line 17301601
    .line 17301602
    invoke-virtual {p0, v1}, Lts/d;->a([Ljava/lang/reflect/Type;)V

    .line 17301603
    .line 17301604
    .line 17301605
    new-array v0, v6, [Ljava/lang/reflect/Type;

    .line 17301606
    .line 17301607
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 17301608
    .line 17301609
    .line 17301610
    move-result-object p1

    .line 17301611
    aput-object p1, v0, v5

    .line 17301612
    .line 17301613
    invoke-virtual {p0, v0}, Lts/d;->a([Ljava/lang/reflect/Type;)V

    .line 17301614
    .line 17301615
    .line 17301616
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

    .line 16973824
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-virtual {p0, p1}, Lts/d;->a([Ljava/lang/reflect/Type;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public f(Ljava/lang/reflect/WildcardType;)V
    .locals 0

    .line 16973824
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-virtual {p0, p1}, Lts/d;->a([Ljava/lang/reflect/Type;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method
