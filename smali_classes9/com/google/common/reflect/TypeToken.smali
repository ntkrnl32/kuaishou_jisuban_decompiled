.class public abstract Lcom/google/common/reflect/TypeToken;
.super Lts/b;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/reflect/TypeToken$f;,
        Lcom/google/common/reflect/TypeToken$SimpleTypeToken;,
        Lcom/google/common/reflect/TypeToken$e;,
        Lcom/google/common/reflect/TypeToken$TypeFilter;,
        Lcom/google/common/reflect/TypeToken$TypeSet;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lts/b<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public transient b:Lcom/google/common/reflect/c;

.field public final runtimeType:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lts/b;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lts/b;->capture()Ljava/lang/reflect/Type;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    iput-object v0, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 262152
    .line 262153
    instance-of v1, v0, Ljava/lang/reflect/TypeVariable;

    .line 262154
    .line 262155
    xor-int/lit8 v1, v1, 0x1

    .line 262156
    .line 262157
    const-string v2, "Cannot construct a TypeToken for a type variable.\nYou probably meant to call new TypeToken<%s>(getClass()) that can resolve the type variable for you.\nIf you do need to create a TypeToken of a type variable, please use TypeToken.of() instead."

    .line 262158
    .line 262159
    invoke-static {v1, v2, v0}, Lls/n;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Lts/b;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-super {p0}, Lts/b;->capture()Ljava/lang/reflect/Type;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    instance-of v1, v0, Ljava/lang/Class;

    .line 16973832
    .line 16973833
    if-eqz v1, :cond_0

    .line 16973834
    .line 16973835
    iput-object v0, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 16973836
    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    invoke-static {p1}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/Class;)Lcom/google/common/reflect/TypeToken;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    invoke-virtual {p1, v0}, Lcom/google/common/reflect/TypeToken;->resolveType(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    iget-object p1, p1, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 16973847
    .line 16973848
    iput-object p1, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 16973849
    .line 16973850
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Lts/b;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235972
    .line 17235973
    .line 17235974
    check-cast p1, Ljava/lang/reflect/Type;

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 17235977
    .line 17235978
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/reflect/Type;Lcom/google/common/reflect/TypeToken$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/google/common/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static a([Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken$e;
    .locals 2

    .line 16973824
    new-instance v0, Lcom/google/common/reflect/TypeToken$e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x1

    .line 16973827
    invoke-direct {v0, p0, v1}, Lcom/google/common/reflect/TypeToken$e;-><init>([Ljava/lang/reflect/Type;Z)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-object v0
.end method

.method public static d([Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken$e;
    .locals 2

    .line 16973824
    new-instance v0, Lcom/google/common/reflect/TypeToken$e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    invoke-direct {v0, p0, v1}, Lcom/google/common/reflect/TypeToken$e;-><init>([Ljava/lang/reflect/Type;Z)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-object v0
.end method

.method public static f(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 1

    .line 16973824
    sget-object v0, Lcom/google/common/reflect/Types$JavaVersion;->JAVA7:Lcom/google/common/reflect/Types$JavaVersion;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p0}, Lcom/google/common/reflect/Types$JavaVersion;->newArrayType(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    return-object p0
.end method

.method public static of(Ljava/lang/Class;)Lcom/google/common/reflect/TypeToken;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/google/common/reflect/TypeToken<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/reflect/TypeToken$SimpleTypeToken;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0}, Lcom/google/common/reflect/TypeToken$SimpleTypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object v0
.end method

.method public static of(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/google/common/reflect/TypeToken<",
            "*>;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lcom/google/common/reflect/TypeToken$SimpleTypeToken;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0}, Lcom/google/common/reflect/TypeToken$SimpleTypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-object v0
.end method

.method public static toGenericType(Ljava/lang/Class;)Lcom/google/common/reflect/TypeToken;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/google/common/reflect/TypeToken<",
            "+TT;>;"
        }
    .end annotation

    .line 17301504
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    if-eqz v0, :cond_0

    .line 17301509
    .line 17301510
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object p0

    .line 17301514
    invoke-static {p0}, Lcom/google/common/reflect/TypeToken;->toGenericType(Ljava/lang/Class;)Lcom/google/common/reflect/TypeToken;

    .line 17301515
    .line 17301516
    .line 17301517
    move-result-object p0

    .line 17301518
    iget-object p0, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 17301519
    .line 17301520
    invoke-static {p0}, Lcom/google/common/reflect/Types;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object p0

    .line 17301524
    invoke-static {p0}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p0

    .line 17301528
    return-object p0

    .line 17301529
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object v0

    .line 17301533
    invoke-virtual {p0}, Ljava/lang/Class;->isMemberClass()Z

    .line 17301534
    .line 17301535
    .line 17301536
    move-result v1

    .line 17301537
    if-eqz v1, :cond_1

    .line 17301538
    .line 17301539
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    .line 17301540
    .line 17301541
    .line 17301542
    move-result v1

    .line 17301543
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 17301544
    .line 17301545
    .line 17301546
    move-result v1

    .line 17301547
    if-nez v1, :cond_1

    .line 17301548
    .line 17301549
    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 17301550
    .line 17301551
    .line 17301552
    move-result-object v1

    .line 17301553
    invoke-static {v1}, Lcom/google/common/reflect/TypeToken;->toGenericType(Ljava/lang/Class;)Lcom/google/common/reflect/TypeToken;

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-object v1

    .line 17301557
    iget-object v1, v1, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 17301558
    .line 17301559
    goto :goto_0

    .line 17301560
    :cond_1
    const/4 v1, 0x0

    .line 17301561
    :goto_0
    array-length v2, v0

    .line 17301562
    if-gtz v2, :cond_3

    .line 17301563
    .line 17301564
    if-eqz v1, :cond_2

    .line 17301565
    .line 17301566
    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 17301567
    .line 17301568
    .line 17301569
    move-result-object v2

    .line 17301570
    if-eq v1, v2, :cond_2

    .line 17301571
    .line 17301572
    goto :goto_1

    .line 17301573
    :cond_2
    invoke-static {p0}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/Class;)Lcom/google/common/reflect/TypeToken;

    .line 17301574
    .line 17301575
    .line 17301576
    move-result-object p0

    .line 17301577
    return-object p0

    .line 17301578
    :cond_3
    :goto_1
    invoke-static {v1, p0, v0}, Lcom/google/common/reflect/Types;->g(Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object p0

    .line 17301582
    invoke-static {p0}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object p0

    .line 17301586
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/google/common/reflect/TypeToken<",
            "-TT;>;"
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-virtual {p1}, Lcom/google/common/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    if-eqz v0, :cond_0

    .line 16973837
    .line 16973838
    const/4 p1, 0x0

    .line 16973839
    :cond_0
    return-object p1
.end method

.method public final c([Ljava/lang/reflect/Type;)Lcom/google/common/collect/ImmutableList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/reflect/TypeToken<",
            "-TT;>;>;"
        }
    .end annotation

    .line 16973824
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$a;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    array-length v1, p1

    .line 16973829
    const/4 v2, 0x0

    .line 16973830
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16973831
    .line 16973832
    aget-object v3, p1, v2

    .line 16973833
    .line 16973834
    invoke-static {v3}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v3

    .line 16973838
    invoke-virtual {v3}, Lcom/google/common/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v4

    .line 16973842
    invoke-virtual {v4}, Ljava/lang/Class;->isInterface()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v4

    .line 16973846
    if-eqz v4, :cond_0

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$a;->j()Lcom/google/common/collect/ImmutableList;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    return-object p1
.end method

.method public final constructor(Ljava/lang/reflect/Constructor;)Lcom/google/common/reflect/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Constructor<",
            "*>;)",
            "Lcom/google/common/reflect/b<",
            "TT;TT;>;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {p0}, Lcom/google/common/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    if-ne v0, v1, :cond_0

    .line 16973833
    .line 16973834
    const/4 v0, 0x1

    .line 16973835
    goto :goto_0

    .line 16973836
    :cond_0
    const/4 v0, 0x0

    .line 16973837
    :goto_0
    invoke-virtual {p0}, Lcom/google/common/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    const-string v2, "%s not declared by %s"

    .line 16973842
    .line 16973843
    invoke-static {v0, v2, p1, v1}, Lls/n;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v0, Lcom/google/common/reflect/TypeToken$b;

    .line 16973847
    .line 16973848
    invoke-direct {v0, p0, p1}, Lcom/google/common/reflect/TypeToken$b;-><init>(Lcom/google/common/reflect/TypeToken;Ljava/lang/reflect/Constructor;)V

    .line 16973849
    .line 16973850
    .line 16973851
    return-object v0
.end method

.method public final e(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "-TT;>;[",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/google/common/reflect/TypeToken<",
            "-TT;>;"
        }
    .end annotation

    .line 33685504
    array-length v0, p2

    .line 33685505
    const/4 v1, 0x0

    .line 33685506
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33685507
    .line 33685508
    aget-object v2, p2, v1

    .line 33685509
    .line 33685510
    invoke-static {v2}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v2

    .line 33685514
    invoke-virtual {v2, p1}, Lcom/google/common/reflect/TypeToken;->isSubtypeOf(Ljava/lang/reflect/Type;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v3

    .line 33685518
    if-eqz v3, :cond_0

    .line 33685519
    .line 33685520
    invoke-virtual {v2, p1}, Lcom/google/common/reflect/TypeToken;->getSupertype(Ljava/lang/Class;)Lcom/google/common/reflect/TypeToken;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    return-object p1

    .line 33685525
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33685529
    .line 33685530
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    const-string p1, " isn\'t a super type of "

    .line 33685539
    .line 33685540
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685551
    .line 33685552
    .line 33685553
    throw p2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    instance-of v0, p1, Lcom/google/common/reflect/TypeToken;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/google/common/reflect/TypeToken;

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 16973831
    .line 16973832
    iget-object p1, p1, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 16973833
    .line 16973834
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result p1

    .line 16973838
    return p1

    .line 16973839
    :cond_0
    const/4 p1, 0x0

    .line 16973840
    return p1
.end method

.method public final g(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/google/common/reflect/TypeToken<",
            "*>;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/reflect/TypeToken;->resolveType(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken;->b:Lcom/google/common/reflect/c;

    .line 16973829
    .line 16973830
    iput-object v0, p1, Lcom/google/common/reflect/TypeToken;->b:Lcom/google/common/reflect/c;

    .line 16973831
    .line 16973832
    return-object p1
.end method

.method public final getComponentType()Lcom/google/common/reflect/TypeToken;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/reflect/TypeToken<",
            "*>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/google/common/reflect/Types;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    return-object v0

    .line 262154
    :cond_0
    invoke-static {v0}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0
.end method

.method public final getGenericInterfaces()Lcom/google/common/collect/ImmutableList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/reflect/TypeToken<",
            "-TT;>;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 327681
    .line 327682
    instance-of v1, v0, Ljava/lang/reflect/TypeVariable;

    .line 327683
    .line 327684
    if-eqz v1, :cond_0

    .line 327685
    .line 327686
    check-cast v0, Ljava/lang/reflect/TypeVariable;

    .line 327687
    .line 327688
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    invoke-virtual {p0, v0}, Lcom/google/common/reflect/TypeToken;->c([Ljava/lang/reflect/Type;)Lcom/google/common/collect/ImmutableList;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    return-object v0

    .line 327697
    :cond_0
    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    .line 327698
    .line 327699
    if-eqz v1, :cond_1

    .line 327700
    .line 327701
    check-cast v0, Ljava/lang/reflect/WildcardType;

    .line 327702
    .line 327703
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    invoke-virtual {p0, v0}, Lcom/google/common/reflect/TypeToken;->c([Ljava/lang/reflect/Type;)Lcom/google/common/collect/ImmutableList;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    return-object v0

    .line 327712
    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$a;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    invoke-virtual {p0}, Lcom/google/common/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 327717
    .line 327718
    .line 327719
    move-result-object v1

    .line 327720
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v1

    .line 327724
    array-length v2, v1

    .line 327725
    const/4 v3, 0x0

    .line 327726
    :goto_0
    if-ge v3, v2, :cond_2

    .line 327727
    .line 327728
    aget-object v4, v1, v3

    .line 327729
    .line 327730
    invoke-virtual {p0, v4}, Lcom/google/common/reflect/TypeToken;->g(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 327731
    .line 327732
    .line 327733
    move-result-object v4

    .line 327734
    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableList$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    .line 327735
    .line 327736
    .line 327737
    add-int/lit8 v3, v3, 0x1

    .line 327738
    .line 327739
    goto :goto_0

    .line 327740
    :cond_2
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$a;->j()Lcom/google/common/collect/ImmutableList;

    .line 327741
    .line 327742
    .line 327743
    move-result-object v0

    .line 327744
    return-object v0
.end method

.method public final getGenericSuperclass()Lcom/google/common/reflect/TypeToken;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/reflect/TypeToken<",
            "-TT;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 262145
    .line 262146
    instance-of v1, v0, Ljava/lang/reflect/TypeVariable;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    if-eqz v1, :cond_0

    .line 262150
    .line 262151
    check-cast v0, Ljava/lang/reflect/TypeVariable;

    .line 262152
    .line 262153
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    aget-object v0, v0, v2

    .line 262158
    .line 262159
    invoke-virtual {p0, v0}, Lcom/google/common/reflect/TypeToken;->b(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0

    .line 262164
    :cond_0
    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    .line 262165
    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    check-cast v0, Ljava/lang/reflect/WildcardType;

    .line 262169
    .line 262170
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    aget-object v0, v0, v2

    .line 262175
    .line 262176
    invoke-virtual {p0, v0}, Lcom/google/common/reflect/TypeToken;->b(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    return-object v0

    .line 262181
    :cond_1
    invoke-virtual {p0}, Lcom/google/common/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    if-nez v0, :cond_2

    .line 262190
    .line 262191
    const/4 v0, 0x0

    .line 262192
    return-object v0

    .line 262193
    :cond_2
    invoke-virtual {p0, v0}, Lcom/google/common/reflect/TypeToken;->g(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    return-object v0
.end method

.method public final getRawType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "-TT;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/reflect/TypeToken;->getRawTypes()Lcom/google/common/collect/ImmutableSet;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lns/r0;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    check-cast v0, Ljava/lang/Class;

    .line 262157
    .line 262158
    return-object v0
.end method

.method public getRawTypes()Lcom/google/common/collect/ImmutableSet;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ljava/lang/Class<",
            "-TT;>;>;"
        }
    .end annotation

    .line 262144
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    new-instance v1, Lcom/google/common/reflect/TypeToken$d;

    .line 262149
    .line 262150
    invoke-direct {v1, p0, v0}, Lcom/google/common/reflect/TypeToken$d;-><init>(Lcom/google/common/reflect/TypeToken;Lcom/google/common/collect/ImmutableSet$a;)V

    .line 262151
    .line 262152
    .line 262153
    const/4 v2, 0x1

    .line 262154
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 262155
    .line 262156
    iget-object v3, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 262157
    .line 262158
    const/4 v4, 0x0

    .line 262159
    aput-object v3, v2, v4

    .line 262160
    .line 262161
    invoke-virtual {v1, v2}, Lts/d;->a([Ljava/lang/reflect/Type;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet$a;->j()Lcom/google/common/collect/ImmutableSet;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    return-object v0
.end method

.method public final getSubtype(Ljava/lang/Class;)Lcom/google/common/reflect/TypeToken;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/google/common/reflect/TypeToken<",
            "+TT;>;"
        }
    .end annotation

    .line 17563648
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 17563649
    .line 17563650
    instance-of v0, v0, Ljava/lang/reflect/TypeVariable;

    .line 17563651
    .line 17563652
    xor-int/lit8 v0, v0, 0x1

    .line 17563653
    .line 17563654
    const-string v1, "Cannot get subtype of type variable <%s>"

    .line 17563655
    .line 17563656
    invoke-static {v0, v1, p0}, Lls/n;->g(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 17563657
    .line 17563658
    .line 17563659
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 17563660
    .line 17563661
    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    .line 17563662
    .line 17563663
    if-eqz v1, :cond_1

    .line 17563664
    .line 17563665
    check-cast v0, Ljava/lang/reflect/WildcardType;

    .line 17563666
    .line 17563667
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    array-length v1, v0

    .line 17563672
    if-lez v1, :cond_0

    .line 17563673
    .line 17563674
    const/4 v1, 0x0

    .line 17563675
    aget-object v0, v0, v1

    .line 17563676
    .line 17563677
    invoke-static {v0}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    invoke-virtual {v0, p1}, Lcom/google/common/reflect/TypeToken;->getSubtype(Ljava/lang/Class;)Lcom/google/common/reflect/TypeToken;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object p1

    .line 17563685
    return-object p1

    .line 17563686
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17563687
    .line 17563688
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563689
    .line 17563690
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    .line 17563696
    const-string p1, " isn\'t a subclass of "

    .line 17563697
    .line 17563698
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object p1

    .line 17563708
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17563709
    .line 17563710
    .line 17563711
    throw v0

    .line 17563712
    :cond_1
    invoke-virtual {p0}, Lcom/google/common/reflect/TypeToken;->isArray()Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v0

    .line 17563716
    if-eqz v0, :cond_2

    .line 17563717
    .line 17563718
    invoke-virtual {p0}, Lcom/google/common/reflect/TypeToken;->getComponentType()Lcom/google/common/reflect/TypeToken;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v0

    .line 17563722
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p1

    .line 17563726
    invoke-virtual {v0, p1}, Lcom/google/common/reflect/TypeToken;->getSubtype(Ljava/lang/Class;)Lcom/google/common/reflect/TypeToken;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object p1

    .line 17563730
    iget-object p1, p1, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 17563731
    .line 17563732
    invoke-static {p1}, Lcom/google/common/reflect/TypeToken;->f(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object p1

    .line 17563736
    invoke-static {p1}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object p1

    .line 17563740
    return-object p1

    .line 17563741
    :cond_2
    invoke-virtual {p0}, Lcom/google/common/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v0

    .line 17563745
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v0

    .line 17563749
    const-string v1, "%s isn\'t a subclass of %s"

    .line 17563750
    .line 17563751
    invoke-static {v0, v1, p1, p0}, Lls/n;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563752
    .line 17563753
    .line 17563754
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 17563755
    .line 17563756
    instance-of v0, v0, Ljava/lang/Class;

    .line 17563757
    .line 17563758
    if-eqz v0, :cond_3

    .line 17563759
    .line 17563760
    invoke-virtual {p1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v0

    .line 17563764
    array-length v0, v0

    .line 17563765
    if-eqz v0, :cond_4

    .line 17563766
    .line 17563767
    invoke-virtual {p0}, Lcom/google/common/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v0

    .line 17563771
    invoke-virtual {v0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v0

    .line 17563775
    array-length v0, v0

    .line 17563776
    if-eqz v0, :cond_3

    .line 17563777
    .line 17563778
    goto :goto_0

    .line 17563779
    :cond_3
    invoke-static {p1}, Lcom/google/common/reflect/TypeToken;->toGenericType(Ljava/lang/Class;)Lcom/google/common/reflect/TypeToken;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object p1

    .line 17563783
    invoke-virtual {p0}, Lcom/google/common/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v0

    .line 17563787
    invoke-virtual {p1, v0}, Lcom/google/common/reflect/TypeToken;->getSupertype(Ljava/lang/Class;)Lcom/google/common/reflect/TypeToken;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v0

    .line 17563791
    iget-object v0, v0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 17563792
    .line 17563793
    new-instance v1, Lcom/google/common/reflect/c;

    .line 17563794
    .line 17563795
    invoke-direct {v1}, Lcom/google/common/reflect/c;-><init>()V

    .line 17563796
    .line 17563797
    .line 17563798
    iget-object v2, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 17563799
    .line 17563800
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v3

    .line 17563804
    invoke-static {v0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563805
    .line 17563806
    .line 17563807
    invoke-static {v2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563808
    .line 17563809
    .line 17563810
    invoke-static {v3, v0, v2}, Lcom/google/common/reflect/c;->a(Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    .line 17563811
    .line 17563812
    .line 17563813
    invoke-virtual {v1, v3}, Lcom/google/common/reflect/c;->d(Ljava/util/Map;)Lcom/google/common/reflect/c;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object v0

    .line 17563817
    iget-object p1, p1, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 17563818
    .line 17563819
    invoke-virtual {v0, p1}, Lcom/google/common/reflect/c;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object p1

    .line 17563823
    :cond_4
    :goto_0
    invoke-static {p1}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 17563824
    .line 17563825
    .line 17563826
    move-result-object p1

    .line 17563827
    return-object p1
.end method

.method public final getSupertype(Ljava/lang/Class;)Lcom/google/common/reflect/TypeToken;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "-TT;>;)",
            "Lcom/google/common/reflect/TypeToken<",
            "-TT;>;"
        }
    .end annotation

    .line 17301504
    invoke-virtual {p0, p1}, Lcom/google/common/reflect/TypeToken;->h(Ljava/lang/Class;)Z

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    const-string v1, "%s is not a super class of %s"

    .line 17301509
    .line 17301510
    invoke-static {v0, v1, p1, p0}, Lls/n;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17301511
    .line 17301512
    .line 17301513
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 17301514
    .line 17301515
    instance-of v1, v0, Ljava/lang/reflect/TypeVariable;

    .line 17301516
    .line 17301517
    if-eqz v1, :cond_0

    .line 17301518
    .line 17301519
    check-cast v0, Ljava/lang/reflect/TypeVariable;

    .line 17301520
    .line 17301521
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object v0

    .line 17301525
    invoke-virtual {p0, p1, v0}, Lcom/google/common/reflect/TypeToken;->e(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object p1

    .line 17301529
    return-object p1

    .line 17301530
    :cond_0
    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    .line 17301531
    .line 17301532
    if-eqz v1, :cond_1

    .line 17301533
    .line 17301534
    check-cast v0, Ljava/lang/reflect/WildcardType;

    .line 17301535
    .line 17301536
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object v0

    .line 17301540
    invoke-virtual {p0, p1, v0}, Lcom/google/common/reflect/TypeToken;->e(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object p1

    .line 17301544
    return-object p1

    .line 17301545
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 17301546
    .line 17301547
    .line 17301548
    move-result v0

    .line 17301549
    if-eqz v0, :cond_3

    .line 17301550
    .line 17301551
    invoke-virtual {p0}, Lcom/google/common/reflect/TypeToken;->getComponentType()Lcom/google/common/reflect/TypeToken;

    .line 17301552
    .line 17301553
    .line 17301554
    move-result-object v0

    .line 17301555
    if-eqz v0, :cond_2

    .line 17301556
    .line 17301557
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object p1

    .line 17301561
    invoke-virtual {v0, p1}, Lcom/google/common/reflect/TypeToken;->getSupertype(Ljava/lang/Class;)Lcom/google/common/reflect/TypeToken;

    .line 17301562
    .line 17301563
    .line 17301564
    move-result-object p1

    .line 17301565
    iget-object p1, p1, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 17301566
    .line 17301567
    invoke-static {p1}, Lcom/google/common/reflect/TypeToken;->f(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object p1

    .line 17301571
    invoke-static {p1}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object p1

    .line 17301575
    return-object p1

    .line 17301576
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17301577
    .line 17301578
    const/4 v1, 0x2

    .line 17301579
    new-array v1, v1, [Ljava/lang/Object;

    .line 17301580
    .line 17301581
    const/4 v2, 0x0

    .line 17301582
    aput-object p1, v1, v2

    .line 17301583
    .line 17301584
    const/4 p1, 0x1

    .line 17301585
    aput-object p0, v1, p1

    .line 17301586
    .line 17301587
    const-string p1, "%s isn\'t a super type of %s"

    .line 17301588
    .line 17301589
    invoke-static {p1, v1}, Lls/n;->t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17301590
    .line 17301591
    .line 17301592
    move-result-object p1

    .line 17301593
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17301594
    .line 17301595
    .line 17301596
    throw v0

    .line 17301597
    :cond_3
    invoke-static {p1}, Lcom/google/common/reflect/TypeToken;->toGenericType(Ljava/lang/Class;)Lcom/google/common/reflect/TypeToken;

    .line 17301598
    .line 17301599
    .line 17301600
    move-result-object p1

    .line 17301601
    iget-object p1, p1, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 17301602
    .line 17301603
    invoke-virtual {p0, p1}, Lcom/google/common/reflect/TypeToken;->g(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 17301604
    .line 17301605
    .line 17301606
    move-result-object p1

    .line 17301607
    return-object p1
.end method

.method public final getType()Ljava/lang/reflect/Type;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getTypes()Lcom/google/common/reflect/TypeToken$TypeSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/reflect/TypeToken<",
            "TT;>.TypeSet;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/reflect/TypeToken$TypeSet;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/common/reflect/TypeToken$TypeSet;-><init>(Lcom/google/common/reflect/TypeToken;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public final h(Ljava/lang/Class;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/reflect/TypeToken;->getRawTypes()Lcom/google/common/collect/ImmutableSet;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lns/r0;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_1

    .line 16973837
    .line 16973838
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    check-cast v1, Ljava/lang/Class;

    .line 16973843
    .line 16973844
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_0

    .line 16973849
    .line 16973850
    const/4 p1, 0x1

    .line 16973851
    return p1

    .line 16973852
    :cond_1
    const/4 p1, 0x0

    .line 16973853
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public final isArray()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/reflect/TypeToken;->getComponentType()Lcom/google/common/reflect/TypeToken;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public final isPrimitive()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 262145
    .line 262146
    instance-of v1, v0, Ljava/lang/Class;

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    check-cast v0, Ljava/lang/Class;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    :goto_0
    return v0
.end method

.method public final isSubtypeOf(Lcom/google/common/reflect/TypeToken;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/reflect/TypeToken<",
            "*>;)Z"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/common/reflect/TypeToken;->isSubtypeOf(Ljava/lang/reflect/Type;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    return p1
.end method

.method public final isSubtypeOf(Ljava/lang/reflect/Type;)Z
    .locals 9

    .line 19136512
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136513
    .line 19136514
    .line 19136515
    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    .line 19136516
    .line 19136517
    if-eqz v0, :cond_0

    .line 19136518
    .line 19136519
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 19136520
    .line 19136521
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 19136522
    .line 19136523
    .line 19136524
    move-result-object p1

    .line 19136525
    invoke-static {p1}, Lcom/google/common/reflect/TypeToken;->a([Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken$e;

    .line 19136526
    .line 19136527
    .line 19136528
    move-result-object p1

    .line 19136529
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 19136530
    .line 19136531
    invoke-virtual {p1, v0}, Lcom/google/common/reflect/TypeToken$e;->b(Ljava/lang/reflect/Type;)Z

    .line 19136532
    .line 19136533
    .line 19136534
    move-result p1

    .line 19136535
    return p1

    .line 19136536
    :cond_0
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 19136537
    .line 19136538
    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    .line 19136539
    .line 19136540
    if-eqz v1, :cond_1

    .line 19136541
    .line 19136542
    check-cast v0, Ljava/lang/reflect/WildcardType;

    .line 19136543
    .line 19136544
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 19136545
    .line 19136546
    .line 19136547
    move-result-object v0

    .line 19136548
    invoke-static {v0}, Lcom/google/common/reflect/TypeToken;->a([Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken$e;

    .line 19136549
    .line 19136550
    .line 19136551
    move-result-object v0

    .line 19136552
    invoke-virtual {v0, p1}, Lcom/google/common/reflect/TypeToken$e;->a(Ljava/lang/reflect/Type;)Z

    .line 19136553
    .line 19136554
    .line 19136555
    move-result p1

    .line 19136556
    return p1

    .line 19136557
    :cond_1
    instance-of v1, v0, Ljava/lang/reflect/TypeVariable;

    .line 19136558
    .line 19136559
    const/4 v2, 0x1

    .line 19136560
    const/4 v3, 0x0

    .line 19136561
    if-eqz v1, :cond_4

    .line 19136562
    .line 19136563
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19136564
    .line 19136565
    .line 19136566
    move-result v0

    .line 19136567
    if-nez v0, :cond_3

    .line 19136568
    .line 19136569
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 19136570
    .line 19136571
    check-cast v0, Ljava/lang/reflect/TypeVariable;

    .line 19136572
    .line 19136573
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 19136574
    .line 19136575
    .line 19136576
    move-result-object v0

    .line 19136577
    invoke-static {v0}, Lcom/google/common/reflect/TypeToken;->a([Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken$e;

    .line 19136578
    .line 19136579
    .line 19136580
    move-result-object v0

    .line 19136581
    invoke-virtual {v0, p1}, Lcom/google/common/reflect/TypeToken$e;->a(Ljava/lang/reflect/Type;)Z

    .line 19136582
    .line 19136583
    .line 19136584
    move-result p1

    .line 19136585
    if-eqz p1, :cond_2

    .line 19136586
    .line 19136587
    goto :goto_0

    .line 19136588
    :cond_2
    const/4 v2, 0x0

    .line 19136589
    :cond_3
    :goto_0
    return v2

    .line 19136590
    :cond_4
    instance-of v1, v0, Ljava/lang/reflect/GenericArrayType;

    .line 19136591
    .line 19136592
    if-eqz v1, :cond_8

    .line 19136593
    .line 19136594
    invoke-static {p1}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 19136595
    .line 19136596
    .line 19136597
    move-result-object p1

    .line 19136598
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 19136599
    .line 19136600
    check-cast v0, Ljava/lang/reflect/GenericArrayType;

    .line 19136601
    .line 19136602
    iget-object v1, p1, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 19136603
    .line 19136604
    instance-of v2, v1, Ljava/lang/Class;

    .line 19136605
    .line 19136606
    if-eqz v2, :cond_6

    .line 19136607
    .line 19136608
    check-cast v1, Ljava/lang/Class;

    .line 19136609
    .line 19136610
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 19136611
    .line 19136612
    .line 19136613
    move-result p1

    .line 19136614
    if-nez p1, :cond_5

    .line 19136615
    .line 19136616
    const-class p1, [Ljava/lang/Object;

    .line 19136617
    .line 19136618
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 19136619
    .line 19136620
    .line 19136621
    move-result v3

    .line 19136622
    goto :goto_1

    .line 19136623
    :cond_5
    invoke-interface {v0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 19136624
    .line 19136625
    .line 19136626
    move-result-object p1

    .line 19136627
    invoke-static {p1}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 19136628
    .line 19136629
    .line 19136630
    move-result-object p1

    .line 19136631
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 19136632
    .line 19136633
    .line 19136634
    move-result-object v0

    .line 19136635
    invoke-virtual {p1, v0}, Lcom/google/common/reflect/TypeToken;->isSubtypeOf(Ljava/lang/reflect/Type;)Z

    .line 19136636
    .line 19136637
    .line 19136638
    move-result v3

    .line 19136639
    goto :goto_1

    .line 19136640
    :cond_6
    instance-of v1, v1, Ljava/lang/reflect/GenericArrayType;

    .line 19136641
    .line 19136642
    if-eqz v1, :cond_7

    .line 19136643
    .line 19136644
    invoke-interface {v0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 19136645
    .line 19136646
    .line 19136647
    move-result-object v0

    .line 19136648
    invoke-static {v0}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 19136649
    .line 19136650
    .line 19136651
    move-result-object v0

    .line 19136652
    iget-object p1, p1, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 19136653
    .line 19136654
    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    .line 19136655
    .line 19136656
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 19136657
    .line 19136658
    .line 19136659
    move-result-object p1

    .line 19136660
    invoke-virtual {v0, p1}, Lcom/google/common/reflect/TypeToken;->isSubtypeOf(Ljava/lang/reflect/Type;)Z

    .line 19136661
    .line 19136662
    .line 19136663
    move-result v3

    .line 19136664
    :cond_7
    :goto_1
    return v3

    .line 19136665
    :cond_8
    instance-of v1, p1, Ljava/lang/Class;

    .line 19136666
    .line 19136667
    if-eqz v1, :cond_9

    .line 19136668
    .line 19136669
    check-cast p1, Ljava/lang/Class;

    .line 19136670
    .line 19136671
    invoke-virtual {p0, p1}, Lcom/google/common/reflect/TypeToken;->h(Ljava/lang/Class;)Z

    .line 19136672
    .line 19136673
    .line 19136674
    move-result p1

    .line 19136675
    return p1

    .line 19136676
    :cond_9
    instance-of v1, p1, Ljava/lang/reflect/ParameterizedType;

    .line 19136677
    .line 19136678
    if-eqz v1, :cond_15

    .line 19136679
    .line 19136680
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 19136681
    .line 19136682
    invoke-static {p1}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 19136683
    .line 19136684
    .line 19136685
    move-result-object v0

    .line 19136686
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 19136687
    .line 19136688
    .line 19136689
    move-result-object v0

    .line 19136690
    invoke-virtual {p0, v0}, Lcom/google/common/reflect/TypeToken;->h(Ljava/lang/Class;)Z

    .line 19136691
    .line 19136692
    .line 19136693
    move-result v1

    .line 19136694
    if-nez v1, :cond_a

    .line 19136695
    .line 19136696
    goto/16 :goto_8

    .line 19136697
    .line 19136698
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 19136699
    .line 19136700
    .line 19136701
    move-result-object v0

    .line 19136702
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 19136703
    .line 19136704
    .line 19136705
    move-result-object v1

    .line 19136706
    const/4 v4, 0x0

    .line 19136707
    :goto_2
    array-length v5, v0

    .line 19136708
    if-ge v4, v5, :cond_e

    .line 19136709
    .line 19136710
    aget-object v5, v0, v4

    .line 19136711
    .line 19136712
    invoke-virtual {p0, v5}, Lcom/google/common/reflect/TypeToken;->resolveType(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 19136713
    .line 19136714
    .line 19136715
    move-result-object v5

    .line 19136716
    aget-object v6, v1, v4

    .line 19136717
    .line 19136718
    iget-object v7, v5, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 19136719
    .line 19136720
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19136721
    .line 19136722
    .line 19136723
    move-result v7

    .line 19136724
    if-eqz v7, :cond_b

    .line 19136725
    .line 19136726
    goto :goto_3

    .line 19136727
    :cond_b
    instance-of v7, v6, Ljava/lang/reflect/WildcardType;

    .line 19136728
    .line 19136729
    if-eqz v7, :cond_c

    .line 19136730
    .line 19136731
    check-cast v6, Ljava/lang/reflect/WildcardType;

    .line 19136732
    .line 19136733
    invoke-interface {v6}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 19136734
    .line 19136735
    .line 19136736
    move-result-object v7

    .line 19136737
    invoke-static {v7}, Lcom/google/common/reflect/TypeToken;->d([Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken$e;

    .line 19136738
    .line 19136739
    .line 19136740
    move-result-object v7

    .line 19136741
    iget-object v8, v5, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 19136742
    .line 19136743
    invoke-virtual {v7, v8}, Lcom/google/common/reflect/TypeToken$e;->b(Ljava/lang/reflect/Type;)Z

    .line 19136744
    .line 19136745
    .line 19136746
    move-result v7

    .line 19136747
    if-eqz v7, :cond_c

    .line 19136748
    .line 19136749
    invoke-interface {v6}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 19136750
    .line 19136751
    .line 19136752
    move-result-object v6

    .line 19136753
    invoke-static {v6}, Lcom/google/common/reflect/TypeToken;->d([Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken$e;

    .line 19136754
    .line 19136755
    .line 19136756
    move-result-object v6

    .line 19136757
    iget-object v5, v5, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 19136758
    .line 19136759
    invoke-virtual {v6, v5}, Lcom/google/common/reflect/TypeToken$e;->a(Ljava/lang/reflect/Type;)Z

    .line 19136760
    .line 19136761
    .line 19136762
    move-result v5

    .line 19136763
    if-eqz v5, :cond_c

    .line 19136764
    .line 19136765
    :goto_3
    const/4 v5, 0x1

    .line 19136766
    goto :goto_4

    .line 19136767
    :cond_c
    const/4 v5, 0x0

    .line 19136768
    :goto_4
    if-nez v5, :cond_d

    .line 19136769
    .line 19136770
    goto :goto_8

    .line 19136771
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 19136772
    .line 19136773
    goto :goto_2

    .line 19136774
    :cond_e
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 19136775
    .line 19136776
    .line 19136777
    move-result-object v0

    .line 19136778
    check-cast v0, Ljava/lang/Class;

    .line 19136779
    .line 19136780
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 19136781
    .line 19136782
    .line 19136783
    move-result v0

    .line 19136784
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 19136785
    .line 19136786
    .line 19136787
    move-result v0

    .line 19136788
    if-nez v0, :cond_14

    .line 19136789
    .line 19136790
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 19136791
    .line 19136792
    .line 19136793
    move-result-object v0

    .line 19136794
    if-eqz v0, :cond_14

    .line 19136795
    .line 19136796
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 19136797
    .line 19136798
    .line 19136799
    move-result-object p1

    .line 19136800
    invoke-virtual {p0}, Lcom/google/common/reflect/TypeToken;->getTypes()Lcom/google/common/reflect/TypeToken$TypeSet;

    .line 19136801
    .line 19136802
    .line 19136803
    move-result-object v0

    .line 19136804
    invoke-virtual {v0}, Lns/o;->iterator()Ljava/util/Iterator;

    .line 19136805
    .line 19136806
    .line 19136807
    move-result-object v0

    .line 19136808
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19136809
    .line 19136810
    .line 19136811
    move-result v1

    .line 19136812
    if-eqz v1, :cond_12

    .line 19136813
    .line 19136814
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19136815
    .line 19136816
    .line 19136817
    move-result-object v1

    .line 19136818
    check-cast v1, Lcom/google/common/reflect/TypeToken;

    .line 19136819
    .line 19136820
    iget-object v1, v1, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 19136821
    .line 19136822
    instance-of v4, v1, Ljava/lang/reflect/ParameterizedType;

    .line 19136823
    .line 19136824
    if-eqz v4, :cond_10

    .line 19136825
    .line 19136826
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 19136827
    .line 19136828
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 19136829
    .line 19136830
    .line 19136831
    move-result-object v1

    .line 19136832
    goto :goto_5

    .line 19136833
    :cond_10
    instance-of v4, v1, Ljava/lang/Class;

    .line 19136834
    .line 19136835
    if-eqz v4, :cond_11

    .line 19136836
    .line 19136837
    check-cast v1, Ljava/lang/Class;

    .line 19136838
    .line 19136839
    invoke-virtual {v1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 19136840
    .line 19136841
    .line 19136842
    move-result-object v1

    .line 19136843
    goto :goto_5

    .line 19136844
    :cond_11
    const/4 v1, 0x0

    .line 19136845
    :goto_5
    if-eqz v1, :cond_f

    .line 19136846
    .line 19136847
    invoke-static {v1}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 19136848
    .line 19136849
    .line 19136850
    move-result-object v1

    .line 19136851
    invoke-virtual {v1, p1}, Lcom/google/common/reflect/TypeToken;->isSubtypeOf(Ljava/lang/reflect/Type;)Z

    .line 19136852
    .line 19136853
    .line 19136854
    move-result v1

    .line 19136855
    if-eqz v1, :cond_f

    .line 19136856
    .line 19136857
    const/4 p1, 0x1

    .line 19136858
    goto :goto_6

    .line 19136859
    :cond_12
    const/4 p1, 0x0

    .line 19136860
    :goto_6
    if-eqz p1, :cond_13

    .line 19136861
    .line 19136862
    goto :goto_7

    .line 19136863
    :cond_13
    const/4 v2, 0x0

    .line 19136864
    :cond_14
    :goto_7
    move v3, v2

    .line 19136865
    :goto_8
    return v3

    .line 19136866
    :cond_15
    instance-of v1, p1, Ljava/lang/reflect/GenericArrayType;

    .line 19136867
    .line 19136868
    if-eqz v1, :cond_18

    .line 19136869
    .line 19136870
    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    .line 19136871
    .line 19136872
    instance-of v1, v0, Ljava/lang/Class;

    .line 19136873
    .line 19136874
    if-eqz v1, :cond_17

    .line 19136875
    .line 19136876
    check-cast v0, Ljava/lang/Class;

    .line 19136877
    .line 19136878
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 19136879
    .line 19136880
    .line 19136881
    move-result v1

    .line 19136882
    if-nez v1, :cond_16

    .line 19136883
    .line 19136884
    goto :goto_9

    .line 19136885
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 19136886
    .line 19136887
    .line 19136888
    move-result-object v0

    .line 19136889
    invoke-static {v0}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/Class;)Lcom/google/common/reflect/TypeToken;

    .line 19136890
    .line 19136891
    .line 19136892
    move-result-object v0

    .line 19136893
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 19136894
    .line 19136895
    .line 19136896
    move-result-object p1

    .line 19136897
    invoke-virtual {v0, p1}, Lcom/google/common/reflect/TypeToken;->isSubtypeOf(Ljava/lang/reflect/Type;)Z

    .line 19136898
    .line 19136899
    .line 19136900
    move-result v3

    .line 19136901
    goto :goto_9

    .line 19136902
    :cond_17
    instance-of v1, v0, Ljava/lang/reflect/GenericArrayType;

    .line 19136903
    .line 19136904
    if-eqz v1, :cond_18

    .line 19136905
    .line 19136906
    check-cast v0, Ljava/lang/reflect/GenericArrayType;

    .line 19136907
    .line 19136908
    invoke-interface {v0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 19136909
    .line 19136910
    .line 19136911
    move-result-object v0

    .line 19136912
    invoke-static {v0}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 19136913
    .line 19136914
    .line 19136915
    move-result-object v0

    .line 19136916
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 19136917
    .line 19136918
    .line 19136919
    move-result-object p1

    .line 19136920
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/google/common/reflect/TypeToken;->isSubtypeOf(Ljava/lang/reflect/Type;)Z

    .line 19136921
    .line 19136922
    .line 19136923
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19136924
    :cond_18
    :goto_9
    return v3

    .line 19136925
    :catchall_0
    move-exception p1

    .line 19136926
    throw p1
.end method

.method public final isSupertypeOf(Lcom/google/common/reflect/TypeToken;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/reflect/TypeToken<",
            "*>;)Z"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {p1, v0}, Lcom/google/common/reflect/TypeToken;->isSubtypeOf(Ljava/lang/reflect/Type;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    return p1
.end method

.method public final isSupertypeOf(Ljava/lang/reflect/Type;)Z
    .locals 1

    .line 17235968
    invoke-static {p1}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    invoke-virtual {p0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-virtual {p1, v0}, Lcom/google/common/reflect/TypeToken;->isSubtypeOf(Ljava/lang/reflect/Type;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    return p1
.end method

.method public final method(Ljava/lang/reflect/Method;)Lcom/google/common/reflect/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            ")",
            "Lcom/google/common/reflect/b<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {p0, v0}, Lcom/google/common/reflect/TypeToken;->h(Ljava/lang/Class;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    const-string v1, "%s not declared by %s"

    .line 16973833
    .line 16973834
    invoke-static {v0, v1, p1, p0}, Lls/n;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973835
    .line 16973836
    .line 16973837
    new-instance v0, Lcom/google/common/reflect/TypeToken$a;

    .line 16973838
    .line 16973839
    invoke-direct {v0, p0, p1}, Lcom/google/common/reflect/TypeToken$a;-><init>(Lcom/google/common/reflect/TypeToken;Ljava/lang/reflect/Method;)V

    .line 16973840
    .line 16973841
    .line 16973842
    return-object v0
.end method

.method public final rejectTypeVariables()Lcom/google/common/reflect/TypeToken;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/reflect/TypeToken<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/reflect/TypeToken$c;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/common/reflect/TypeToken$c;-><init>(Lcom/google/common/reflect/TypeToken;)V

    .line 262147
    .line 262148
    .line 262149
    const/4 v1, 0x1

    .line 262150
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 262151
    .line 262152
    iget-object v2, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 262153
    .line 262154
    const/4 v3, 0x0

    .line 262155
    aput-object v2, v1, v3

    .line 262156
    .line 262157
    invoke-virtual {v0, v1}, Lts/d;->a([Ljava/lang/reflect/Type;)V

    .line 262158
    .line 262159
    .line 262160
    return-object p0
.end method

.method public resolveInPlace([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;
    .locals 2

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    :goto_0
    array-length v1, p1

    .line 16973826
    if-ge v0, v1, :cond_0

    .line 16973827
    .line 16973828
    aget-object v1, p1, v0

    .line 16973829
    .line 16973830
    invoke-virtual {p0, v1}, Lcom/google/common/reflect/TypeToken;->resolveType(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    invoke-virtual {v1}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    aput-object v1, p1, v0

    .line 16973839
    .line 16973840
    add-int/lit8 v0, v0, 0x1

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_0
    return-object p1
.end method

.method public final resolveType(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/google/common/reflect/TypeToken<",
            "*>;"
        }
    .end annotation

    .line 17235968
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken;->b:Lcom/google/common/reflect/c;

    .line 17235972
    .line 17235973
    if-nez v0, :cond_0

    .line 17235974
    .line 17235975
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 17235976
    .line 17235977
    new-instance v1, Lcom/google/common/reflect/c;

    .line 17235978
    .line 17235979
    invoke-direct {v1}, Lcom/google/common/reflect/c;-><init>()V

    .line 17235980
    .line 17235981
    .line 17235982
    new-instance v2, Lcom/google/common/reflect/c$b;

    .line 17235983
    .line 17235984
    invoke-direct {v2}, Lcom/google/common/reflect/c$b;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    const/4 v3, 0x1

    .line 17235988
    new-array v3, v3, [Ljava/lang/reflect/Type;

    .line 17235989
    .line 17235990
    sget-object v4, Lcom/google/common/reflect/c$b;->c:Lcom/google/common/reflect/c$e;

    .line 17235991
    .line 17235992
    invoke-virtual {v4, v0}, Lcom/google/common/reflect/c$e;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const/4 v4, 0x0

    .line 17235997
    aput-object v0, v3, v4

    .line 17235998
    .line 17235999
    invoke-virtual {v2, v3}, Lts/d;->a([Ljava/lang/reflect/Type;)V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object v0, v2, Lcom/google/common/reflect/c$b;->b:Ljava/util/Map;

    .line 17236003
    .line 17236004
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    invoke-virtual {v1, v0}, Lcom/google/common/reflect/c;->d(Ljava/util/Map;)Lcom/google/common/reflect/c;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    iput-object v0, p0, Lcom/google/common/reflect/TypeToken;->b:Lcom/google/common/reflect/c;

    .line 17236013
    .line 17236014
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/common/reflect/c;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-static {p1}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/google/common/reflect/Types;->k(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public final unwrap()Lcom/google/common/reflect/TypeToken;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/reflect/TypeToken<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lss/b;->b:Ljava/util/Map;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    iget-object v2, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 262151
    .line 262152
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    if-eqz v1, :cond_1

    .line 262157
    .line 262158
    iget-object v1, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 262159
    .line 262160
    check-cast v1, Ljava/lang/Class;

    .line 262161
    .line 262162
    invoke-static {v1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Ljava/lang/Class;

    .line 262170
    .line 262171
    if-nez v0, :cond_0

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_0
    move-object v1, v0

    .line 262175
    :goto_0
    invoke-static {v1}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/Class;)Lcom/google/common/reflect/TypeToken;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    return-object v0

    .line 262180
    :cond_1
    return-object p0
.end method

.method public final where(Lts/c;Lcom/google/common/reflect/TypeToken;)Lcom/google/common/reflect/TypeToken;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Lts/c<",
            "TX;>;",
            "Lcom/google/common/reflect/TypeToken<",
            "TX;>;)",
            "Lcom/google/common/reflect/TypeToken<",
            "TT;>;"
        }
    .end annotation

    .line 33685504
    new-instance v0, Lcom/google/common/reflect/c;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Lcom/google/common/reflect/c;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    new-instance v1, Lcom/google/common/reflect/c$d;

    .line 33685510
    .line 33685511
    iget-object p1, p1, Lts/c;->a:Ljava/lang/reflect/TypeVariable;

    .line 33685512
    .line 33685513
    invoke-direct {v1, p1}, Lcom/google/common/reflect/c$d;-><init>(Ljava/lang/reflect/TypeVariable;)V

    .line 33685514
    .line 33685515
    .line 33685516
    iget-object p1, p2, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 33685517
    .line 33685518
    invoke-static {v1, p1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    invoke-virtual {v0, p1}, Lcom/google/common/reflect/c;->d(Ljava/util/Map;)Lcom/google/common/reflect/c;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    new-instance p2, Lcom/google/common/reflect/TypeToken$SimpleTypeToken;

    .line 33685527
    .line 33685528
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 33685529
    .line 33685530
    invoke-virtual {p1, v0}, Lcom/google/common/reflect/c;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    invoke-direct {p2, p1}, Lcom/google/common/reflect/TypeToken$SimpleTypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 33685535
    .line 33685536
    .line 33685537
    return-object p2
.end method

.method public final where(Lts/c;Ljava/lang/Class;)Lcom/google/common/reflect/TypeToken;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Lts/c<",
            "TX;>;",
            "Ljava/lang/Class<",
            "TX;>;)",
            "Lcom/google/common/reflect/TypeToken<",
            "TT;>;"
        }
    .end annotation

    .line 33619968
    invoke-static {p2}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/Class;)Lcom/google/common/reflect/TypeToken;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p2

    .line 33619972
    invoke-virtual {p0, p1, p2}, Lcom/google/common/reflect/TypeToken;->where(Lts/c;Lcom/google/common/reflect/TypeToken;)Lcom/google/common/reflect/TypeToken;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p1

    .line 33619976
    return-object p1
.end method

.method public final wrap()Lcom/google/common/reflect/TypeToken;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/reflect/TypeToken<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/reflect/TypeToken;->isPrimitive()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 262151
    .line 262152
    check-cast v0, Ljava/lang/Class;

    .line 262153
    .line 262154
    invoke-static {v0}, Lss/b;->b(Ljava/lang/Class;)Ljava/lang/Class;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-static {v0}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/Class;)Lcom/google/common/reflect/TypeToken;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    return-object v0

    .line 262163
    :cond_0
    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    .line 262144
    new-instance v0, Lcom/google/common/reflect/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/common/reflect/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/google/common/reflect/TypeToken;->runtimeType:Ljava/lang/reflect/Type;

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Lcom/google/common/reflect/c;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    invoke-static {v0}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    return-object v0
.end method
