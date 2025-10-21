.class public final Lcom/google/common/reflect/Types$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/reflect/Types;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "Ljava/lang/reflect/GenericDeclaration;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/GenericDeclaration;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TD;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/reflect/GenericDeclaration;Ljava/lang/String;[Ljava/lang/reflect/Type;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-string v0, "bound for type variable"

    .line 51052548
    .line 51052549
    invoke-static {p3, v0}, Lcom/google/common/reflect/Types;->a([Ljava/lang/reflect/Type;Ljava/lang/String;)V

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    check-cast p1, Ljava/lang/reflect/GenericDeclaration;

    .line 51052556
    .line 51052557
    iput-object p1, p0, Lcom/google/common/reflect/Types$d;->a:Ljava/lang/reflect/GenericDeclaration;

    .line 51052558
    .line 51052559
    invoke-static {p2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052560
    .line 51052561
    .line 51052562
    check-cast p2, Ljava/lang/String;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/google/common/reflect/Types$d;->b:Ljava/lang/String;

    .line 51052565
    .line 51052566
    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object p1

    .line 51052570
    iput-object p1, p0, Lcom/google/common/reflect/Types$d;->c:Lcom/google/common/collect/ImmutableList;

    .line 51052571
    .line 51052572
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17301504
    sget-boolean v0, Lcom/google/common/reflect/Types$c;->a:Z

    .line 17301505
    .line 17301506
    const/4 v1, 0x1

    .line 17301507
    const/4 v2, 0x0

    .line 17301508
    if-eqz v0, :cond_2

    .line 17301509
    .line 17301510
    if-eqz p1, :cond_1

    .line 17301511
    .line 17301512
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-object v0

    .line 17301516
    invoke-static {v0}, Ljava/lang/reflect/Proxy;->isProxyClass(Ljava/lang/Class;)Z

    .line 17301517
    .line 17301518
    .line 17301519
    move-result v0

    .line 17301520
    if-eqz v0, :cond_1

    .line 17301521
    .line 17301522
    invoke-static {p1}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v0

    .line 17301526
    instance-of v0, v0, Lcom/google/common/reflect/Types$e;

    .line 17301527
    .line 17301528
    if-eqz v0, :cond_1

    .line 17301529
    .line 17301530
    invoke-static {p1}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object p1

    .line 17301534
    check-cast p1, Lcom/google/common/reflect/Types$e;

    .line 17301535
    .line 17301536
    iget-object p1, p1, Lcom/google/common/reflect/Types$e;->b:Lcom/google/common/reflect/Types$d;

    .line 17301537
    .line 17301538
    iget-object v0, p0, Lcom/google/common/reflect/Types$d;->b:Ljava/lang/String;

    .line 17301539
    .line 17301540
    iget-object v3, p1, Lcom/google/common/reflect/Types$d;->b:Ljava/lang/String;

    .line 17301541
    .line 17301542
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301543
    .line 17301544
    .line 17301545
    move-result v0

    .line 17301546
    if-eqz v0, :cond_0

    .line 17301547
    .line 17301548
    iget-object v0, p0, Lcom/google/common/reflect/Types$d;->a:Ljava/lang/reflect/GenericDeclaration;

    .line 17301549
    .line 17301550
    iget-object v3, p1, Lcom/google/common/reflect/Types$d;->a:Ljava/lang/reflect/GenericDeclaration;

    .line 17301551
    .line 17301552
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17301553
    .line 17301554
    .line 17301555
    move-result v0

    .line 17301556
    if-eqz v0, :cond_0

    .line 17301557
    .line 17301558
    iget-object v0, p0, Lcom/google/common/reflect/Types$d;->c:Lcom/google/common/collect/ImmutableList;

    .line 17301559
    .line 17301560
    iget-object p1, p1, Lcom/google/common/reflect/Types$d;->c:Lcom/google/common/collect/ImmutableList;

    .line 17301561
    .line 17301562
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    .line 17301563
    .line 17301564
    .line 17301565
    move-result p1

    .line 17301566
    if-eqz p1, :cond_0

    .line 17301567
    .line 17301568
    goto :goto_0

    .line 17301569
    :cond_0
    const/4 v1, 0x0

    .line 17301570
    :goto_0
    return v1

    .line 17301571
    :cond_1
    return v2

    .line 17301572
    :cond_2
    instance-of v0, p1, Ljava/lang/reflect/TypeVariable;

    .line 17301573
    .line 17301574
    if-eqz v0, :cond_4

    .line 17301575
    .line 17301576
    check-cast p1, Ljava/lang/reflect/TypeVariable;

    .line 17301577
    .line 17301578
    iget-object v0, p0, Lcom/google/common/reflect/Types$d;->b:Ljava/lang/String;

    .line 17301579
    .line 17301580
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object v3

    .line 17301584
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301585
    .line 17301586
    .line 17301587
    move-result v0

    .line 17301588
    if-eqz v0, :cond_3

    .line 17301589
    .line 17301590
    iget-object v0, p0, Lcom/google/common/reflect/Types$d;->a:Ljava/lang/reflect/GenericDeclaration;

    .line 17301591
    .line 17301592
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 17301593
    .line 17301594
    .line 17301595
    move-result-object p1

    .line 17301596
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17301597
    .line 17301598
    .line 17301599
    move-result p1

    .line 17301600
    if-eqz p1, :cond_3

    .line 17301601
    .line 17301602
    goto :goto_1

    .line 17301603
    :cond_3
    const/4 v1, 0x0

    .line 17301604
    :goto_1
    return v1

    .line 17301605
    :cond_4
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/Types$d;->a:Ljava/lang/reflect/GenericDeclaration;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    iget-object v1, p0, Lcom/google/common/reflect/Types$d;->b:Ljava/lang/String;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    xor-int/2addr v0, v1

    .line 262157
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/Types$d;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method
