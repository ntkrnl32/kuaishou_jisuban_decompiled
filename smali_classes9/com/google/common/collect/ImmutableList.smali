.class public abstract Lcom/google/common/collect/ImmutableList;
.super Lcom/google/common/collect/ImmutableCollection;
.source "kSourceFile"

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/ImmutableList$a;,
        Lcom/google/common/collect/ImmutableList$ReverseImmutableList;,
        Lcom/google/common/collect/ImmutableList$SubList;,
        Lcom/google/common/collect/ImmutableList$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableCollection<",
        "TE;>;",
        "Ljava/util/List<",
        "TE;>;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final c:Lns/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lns/s0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/google/common/collect/ImmutableList$b;

    .line 262145
    .line 262146
    sget-object v1, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/ImmutableList;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/ImmutableList$b;-><init>(Lcom/google/common/collect/ImmutableList;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/google/common/collect/ImmutableList;->c:Lns/s0;

    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/common/collect/ImmutableCollection;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static varargs a([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    invoke-static {p0}, Lns/f0;->b([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object p0

    .line 16973831
    return-object p0
.end method

.method public static asImmutableList([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    array-length v0, p0

    .line 16973825
    invoke-static {p0, v0}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableList;

    .line 16973826
    .line 16973827
    .line 16973828
    move-result-object p0

    .line 16973829
    return-object p0
.end method

.method public static asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/Object;",
            "I)",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 33685504
    if-nez p1, :cond_0

    .line 33685505
    .line 33685506
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p0

    .line 33685510
    return-object p0

    .line 33685511
    :cond_0
    new-instance v0, Lcom/google/common/collect/RegularImmutableList;

    .line 33685512
    .line 33685513
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/RegularImmutableList;-><init>([Ljava/lang/Object;I)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-object v0
.end method

.method public static builder()Lcom/google/common/collect/ImmutableList$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/ImmutableList$a<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/ImmutableList$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public static builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lcom/google/common/collect/ImmutableList$a<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    const-string v0, "expectedSize"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lns/g;->b(ILjava/lang/String;)I

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Lcom/google/common/collect/ImmutableList$a;

    .line 16973830
    .line 16973831
    invoke-direct {v0, p0}, Lcom/google/common/collect/ImmutableList$a;-><init>(I)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object v0
.end method

.method public static copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TE;>;)",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    instance-of v0, p0, Ljava/util/Collection;

    .line 16973828
    .line 16973829
    if-eqz v0, :cond_0

    .line 16973830
    .line 16973831
    check-cast p0, Ljava/util/Collection;

    .line 16973832
    .line 16973833
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p0

    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p0

    .line 16973842
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Iterator;)Lcom/google/common/collect/ImmutableList;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    :goto_0
    return-object p0
.end method

.method public static copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TE;>;)",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 17235968
    instance-of v0, p0, Lcom/google/common/collect/ImmutableCollection;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    check-cast p0, Lcom/google/common/collect/ImmutableCollection;

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->isPartialView()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    if-eqz v0, :cond_0

    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->toArray()[Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    :cond_0
    return-object p0

    .line 17235993
    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->a([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    return-object p0
.end method

.method public static copyOf(Ljava/util/Iterator;)Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TE;>;)",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 17301504
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    if-nez v0, :cond_0

    .line 17301509
    .line 17301510
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object p0

    .line 17301514
    return-object p0

    .line 17301515
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object v0

    .line 17301519
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result v1

    .line 17301523
    if-nez v1, :cond_1

    .line 17301524
    .line 17301525
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object p0

    .line 17301529
    return-object p0

    .line 17301530
    :cond_1
    new-instance v1, Lcom/google/common/collect/ImmutableList$a;

    .line 17301531
    .line 17301532
    invoke-direct {v1}, Lcom/google/common/collect/ImmutableList$a;-><init>()V

    .line 17301533
    .line 17301534
    .line 17301535
    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    .line 17301536
    .line 17301537
    .line 17301538
    invoke-virtual {v1, p0}, Lcom/google/common/collect/ImmutableCollection$b;->c(Ljava/util/Iterator;)Lcom/google/common/collect/ImmutableCollection$b;

    .line 17301539
    .line 17301540
    .line 17301541
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$a;->j()Lcom/google/common/collect/ImmutableList;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object p0

    .line 17301545
    return-object p0
.end method

.method public static copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;)",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 17563648
    array-length v0, p0

    .line 17563649
    if-nez v0, :cond_0

    .line 17563650
    .line 17563651
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 17563652
    .line 17563653
    .line 17563654
    move-result-object p0

    .line 17563655
    goto :goto_0

    .line 17563656
    :cond_0
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object p0

    .line 17563660
    check-cast p0, [Ljava/lang/Object;

    .line 17563661
    .line 17563662
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->a([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object p0

    .line 17563666
    :goto_0
    return-object p0
.end method

.method public static of()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/ImmutableList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;)",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973826
    .line 16973827
    const/4 v1, 0x0

    .line 16973828
    aput-object p0, v0, v1

    .line 16973829
    .line 16973830
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->a([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0

    .line 16973834
    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;)",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x2

    .line 33685505
    new-array v0, v0, [Ljava/lang/Object;

    .line 33685506
    .line 33685507
    const/4 v1, 0x0

    .line 33685508
    aput-object p0, v0, v1

    .line 33685509
    .line 33685510
    const/4 p0, 0x1

    .line 33685511
    aput-object p1, v0, p0

    .line 33685512
    .line 33685513
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->a([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;TE;)",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 50987008
    const/4 v0, 0x3

    .line 50987009
    new-array v0, v0, [Ljava/lang/Object;

    .line 50987010
    .line 50987011
    const/4 v1, 0x0

    .line 50987012
    aput-object p0, v0, v1

    .line 50987013
    .line 50987014
    const/4 p0, 0x1

    .line 50987015
    aput-object p1, v0, p0

    .line 50987016
    .line 50987017
    const/4 p0, 0x2

    .line 50987018
    aput-object p2, v0, p0

    .line 50987019
    .line 50987020
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->a([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object p0

    .line 50987024
    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;TE;TE;)",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 70254592
    const/4 v0, 0x4

    .line 70254593
    new-array v0, v0, [Ljava/lang/Object;

    .line 70254594
    .line 70254595
    const/4 v1, 0x0

    .line 70254596
    aput-object p0, v0, v1

    .line 70254597
    .line 70254598
    const/4 p0, 0x1

    .line 70254599
    aput-object p1, v0, p0

    .line 70254600
    .line 70254601
    const/4 p0, 0x2

    .line 70254602
    aput-object p2, v0, p0

    .line 70254603
    .line 70254604
    const/4 p0, 0x3

    .line 70254605
    aput-object p3, v0, p0

    .line 70254606
    .line 70254607
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->a([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 70254608
    .line 70254609
    .line 70254610
    move-result-object p0

    .line 70254611
    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;TE;TE;TE;)",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 85524480
    const/4 v0, 0x5

    .line 85524481
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524482
    .line 85524483
    const/4 v1, 0x0

    .line 85524484
    aput-object p0, v0, v1

    .line 85524485
    .line 85524486
    const/4 p0, 0x1

    .line 85524487
    aput-object p1, v0, p0

    .line 85524488
    .line 85524489
    const/4 p0, 0x2

    .line 85524490
    aput-object p2, v0, p0

    .line 85524491
    .line 85524492
    const/4 p0, 0x3

    .line 85524493
    aput-object p3, v0, p0

    .line 85524494
    .line 85524495
    const/4 p0, 0x4

    .line 85524496
    aput-object p4, v0, p0

    .line 85524497
    .line 85524498
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->a([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 85524499
    .line 85524500
    .line 85524501
    move-result-object p0

    .line 85524502
    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;TE;TE;TE;TE;)",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 101908480
    const/4 v0, 0x6

    .line 101908481
    new-array v0, v0, [Ljava/lang/Object;

    .line 101908482
    .line 101908483
    const/4 v1, 0x0

    .line 101908484
    aput-object p0, v0, v1

    .line 101908485
    .line 101908486
    const/4 p0, 0x1

    .line 101908487
    aput-object p1, v0, p0

    .line 101908488
    .line 101908489
    const/4 p0, 0x2

    .line 101908490
    aput-object p2, v0, p0

    .line 101908491
    .line 101908492
    const/4 p0, 0x3

    .line 101908493
    aput-object p3, v0, p0

    .line 101908494
    .line 101908495
    const/4 p0, 0x4

    .line 101908496
    aput-object p4, v0, p0

    .line 101908497
    .line 101908498
    const/4 p0, 0x5

    .line 101908499
    aput-object p5, v0, p0

    .line 101908500
    .line 101908501
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->a([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 101908502
    .line 101908503
    .line 101908504
    move-result-object p0

    .line 101908505
    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;TE;TE;TE;TE;TE;)",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 120258560
    const/4 v0, 0x7

    .line 120258561
    new-array v0, v0, [Ljava/lang/Object;

    .line 120258562
    .line 120258563
    const/4 v1, 0x0

    .line 120258564
    aput-object p0, v0, v1

    .line 120258565
    .line 120258566
    const/4 p0, 0x1

    .line 120258567
    aput-object p1, v0, p0

    .line 120258568
    .line 120258569
    const/4 p0, 0x2

    .line 120258570
    aput-object p2, v0, p0

    .line 120258571
    .line 120258572
    const/4 p0, 0x3

    .line 120258573
    aput-object p3, v0, p0

    .line 120258574
    .line 120258575
    const/4 p0, 0x4

    .line 120258576
    aput-object p4, v0, p0

    .line 120258577
    .line 120258578
    const/4 p0, 0x5

    .line 120258579
    aput-object p5, v0, p0

    .line 120258580
    .line 120258581
    const/4 p0, 0x6

    .line 120258582
    aput-object p6, v0, p0

    .line 120258583
    .line 120258584
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->a([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 120258585
    .line 120258586
    .line 120258587
    move-result-object p0

    .line 120258588
    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;TE;TE;TE;TE;TE;TE;)",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 137232384
    const/16 v0, 0x8

    .line 137232385
    .line 137232386
    new-array v0, v0, [Ljava/lang/Object;

    .line 137232387
    .line 137232388
    const/4 v1, 0x0

    .line 137232389
    aput-object p0, v0, v1

    .line 137232390
    .line 137232391
    const/4 p0, 0x1

    .line 137232392
    aput-object p1, v0, p0

    .line 137232393
    .line 137232394
    const/4 p0, 0x2

    .line 137232395
    aput-object p2, v0, p0

    .line 137232396
    .line 137232397
    const/4 p0, 0x3

    .line 137232398
    aput-object p3, v0, p0

    .line 137232399
    .line 137232400
    const/4 p0, 0x4

    .line 137232401
    aput-object p4, v0, p0

    .line 137232402
    .line 137232403
    const/4 p0, 0x5

    .line 137232404
    aput-object p5, v0, p0

    .line 137232405
    .line 137232406
    const/4 p0, 0x6

    .line 137232407
    aput-object p6, v0, p0

    .line 137232408
    .line 137232409
    const/4 p0, 0x7

    .line 137232410
    aput-object p7, v0, p0

    .line 137232411
    .line 137232412
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->a([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 137232413
    .line 137232414
    .line 137232415
    move-result-object p0

    .line 137232416
    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;TE;TE;TE;TE;TE;TE;TE;)",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 152567808
    const/16 v0, 0x9

    .line 152567809
    .line 152567810
    new-array v0, v0, [Ljava/lang/Object;

    .line 152567811
    .line 152567812
    const/4 v1, 0x0

    .line 152567813
    aput-object p0, v0, v1

    .line 152567814
    .line 152567815
    const/4 p0, 0x1

    .line 152567816
    aput-object p1, v0, p0

    .line 152567817
    .line 152567818
    const/4 p0, 0x2

    .line 152567819
    aput-object p2, v0, p0

    .line 152567820
    .line 152567821
    const/4 p0, 0x3

    .line 152567822
    aput-object p3, v0, p0

    .line 152567823
    .line 152567824
    const/4 p0, 0x4

    .line 152567825
    aput-object p4, v0, p0

    .line 152567826
    .line 152567827
    const/4 p0, 0x5

    .line 152567828
    aput-object p5, v0, p0

    .line 152567829
    .line 152567830
    const/4 p0, 0x6

    .line 152567831
    aput-object p6, v0, p0

    .line 152567832
    .line 152567833
    const/4 p0, 0x7

    .line 152567834
    aput-object p7, v0, p0

    .line 152567835
    .line 152567836
    const/16 p0, 0x8

    .line 152567837
    .line 152567838
    aput-object p8, v0, p0

    .line 152567839
    .line 152567840
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->a([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 152567841
    .line 152567842
    .line 152567843
    move-result-object p0

    .line 152567844
    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;TE;TE;TE;TE;TE;TE;TE;TE;)",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 169279488
    const/16 v0, 0xa

    .line 169279489
    .line 169279490
    new-array v0, v0, [Ljava/lang/Object;

    .line 169279491
    .line 169279492
    const/4 v1, 0x0

    .line 169279493
    aput-object p0, v0, v1

    .line 169279494
    .line 169279495
    const/4 p0, 0x1

    .line 169279496
    aput-object p1, v0, p0

    .line 169279497
    .line 169279498
    const/4 p0, 0x2

    .line 169279499
    aput-object p2, v0, p0

    .line 169279500
    .line 169279501
    const/4 p0, 0x3

    .line 169279502
    aput-object p3, v0, p0

    .line 169279503
    .line 169279504
    const/4 p0, 0x4

    .line 169279505
    aput-object p4, v0, p0

    .line 169279506
    .line 169279507
    const/4 p0, 0x5

    .line 169279508
    aput-object p5, v0, p0

    .line 169279509
    .line 169279510
    const/4 p0, 0x6

    .line 169279511
    aput-object p6, v0, p0

    .line 169279512
    .line 169279513
    const/4 p0, 0x7

    .line 169279514
    aput-object p7, v0, p0

    .line 169279515
    .line 169279516
    const/16 p0, 0x8

    .line 169279517
    .line 169279518
    aput-object p8, v0, p0

    .line 169279519
    .line 169279520
    const/16 p0, 0x9

    .line 169279521
    .line 169279522
    aput-object p9, v0, p0

    .line 169279523
    .line 169279524
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->a([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 169279525
    .line 169279526
    .line 169279527
    move-result-object p0

    .line 169279528
    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;TE;TE;TE;TE;TE;TE;TE;TE;TE;)",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 188088320
    const/16 v0, 0xb

    .line 188088321
    .line 188088322
    new-array v0, v0, [Ljava/lang/Object;

    .line 188088323
    .line 188088324
    const/4 v1, 0x0

    .line 188088325
    aput-object p0, v0, v1

    .line 188088326
    .line 188088327
    const/4 p0, 0x1

    .line 188088328
    aput-object p1, v0, p0

    .line 188088329
    .line 188088330
    const/4 p0, 0x2

    .line 188088331
    aput-object p2, v0, p0

    .line 188088332
    .line 188088333
    const/4 p0, 0x3

    .line 188088334
    aput-object p3, v0, p0

    .line 188088335
    .line 188088336
    const/4 p0, 0x4

    .line 188088337
    aput-object p4, v0, p0

    .line 188088338
    .line 188088339
    const/4 p0, 0x5

    .line 188088340
    aput-object p5, v0, p0

    .line 188088341
    .line 188088342
    const/4 p0, 0x6

    .line 188088343
    aput-object p6, v0, p0

    .line 188088344
    .line 188088345
    const/4 p0, 0x7

    .line 188088346
    aput-object p7, v0, p0

    .line 188088347
    .line 188088348
    const/16 p0, 0x8

    .line 188088349
    .line 188088350
    aput-object p8, v0, p0

    .line 188088351
    .line 188088352
    const/16 p0, 0x9

    .line 188088353
    .line 188088354
    aput-object p9, v0, p0

    .line 188088355
    .line 188088356
    const/16 p0, 0xa

    .line 188088357
    .line 188088358
    aput-object p10, v0, p0

    .line 188088359
    .line 188088360
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->a([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 188088361
    .line 188088362
    .line 188088363
    move-result-object p0

    .line 188088364
    return-object p0
.end method

.method public static varargs of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;TE;TE;TE;TE;TE;TE;TE;TE;TE;TE;[TE;)",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 219414528
    move-object/from16 v0, p12

    .line 219414529
    .line 219414530
    array-length v1, v0

    .line 219414531
    const/4 v2, 0x1

    .line 219414532
    const/4 v3, 0x0

    .line 219414533
    const v4, 0x7ffffff3

    .line 219414534
    .line 219414535
    .line 219414536
    if-gt v1, v4, :cond_0

    .line 219414537
    .line 219414538
    const/4 v1, 0x1

    .line 219414539
    goto :goto_0

    .line 219414540
    :cond_0
    const/4 v1, 0x0

    .line 219414541
    :goto_0
    const-string v4, "the total number of elements must fit in an int"

    .line 219414542
    .line 219414543
    invoke-static {v1, v4}, Lls/n;->c(ZLjava/lang/Object;)V

    .line 219414544
    .line 219414545
    .line 219414546
    array-length v1, v0

    .line 219414547
    const/16 v4, 0xc

    .line 219414548
    .line 219414549
    add-int/2addr v1, v4

    .line 219414550
    new-array v1, v1, [Ljava/lang/Object;

    .line 219414551
    .line 219414552
    aput-object p0, v1, v3

    .line 219414553
    .line 219414554
    aput-object p1, v1, v2

    .line 219414555
    .line 219414556
    const/4 v2, 0x2

    .line 219414557
    aput-object p2, v1, v2

    .line 219414558
    .line 219414559
    const/4 v2, 0x3

    .line 219414560
    aput-object p3, v1, v2

    .line 219414561
    .line 219414562
    const/4 v2, 0x4

    .line 219414563
    aput-object p4, v1, v2

    .line 219414564
    .line 219414565
    const/4 v2, 0x5

    .line 219414566
    aput-object p5, v1, v2

    .line 219414567
    .line 219414568
    const/4 v2, 0x6

    .line 219414569
    aput-object p6, v1, v2

    .line 219414570
    .line 219414571
    const/4 v2, 0x7

    .line 219414572
    aput-object p7, v1, v2

    .line 219414573
    .line 219414574
    const/16 v2, 0x8

    .line 219414575
    .line 219414576
    aput-object p8, v1, v2

    .line 219414577
    .line 219414578
    const/16 v2, 0x9

    .line 219414579
    .line 219414580
    aput-object p9, v1, v2

    .line 219414581
    .line 219414582
    const/16 v2, 0xa

    .line 219414583
    .line 219414584
    aput-object p10, v1, v2

    .line 219414585
    .line 219414586
    const/16 v2, 0xb

    .line 219414587
    .line 219414588
    aput-object p11, v1, v2

    .line 219414589
    .line 219414590
    array-length v2, v0

    .line 219414591
    invoke-static {v0, v3, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 219414592
    .line 219414593
    .line 219414594
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->a([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 219414595
    .line 219414596
    .line 219414597
    move-result-object v0

    .line 219414598
    return-object v0
.end method

.method public static sortedCopyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ljava/lang/Comparable<",
            "-TE;>;>(",
            "Ljava/lang/Iterable<",
            "+TE;>;)",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    new-array v0, v0, [Ljava/lang/Comparable;

    .line 16973826
    .line 16973827
    invoke-static {p0, v0}, Lns/w;->x(Ljava/lang/Iterable;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object p0

    .line 16973831
    check-cast p0, [Ljava/lang/Comparable;

    .line 16973832
    .line 16973833
    invoke-static {p0}, Lns/f0;->b([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    invoke-static {p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p0

    .line 16973843
    return-object p0
.end method

.method public static sortedCopyOf(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Comparator<",
            "-TE;>;",
            "Ljava/lang/Iterable<",
            "+TE;>;)",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 33685504
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p1}, Lns/w;->v(Ljava/lang/Iterable;)[Ljava/lang/Object;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object p1

    .line 33685511
    invoke-static {p1}, Lns/f0;->b([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-static {p1, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p0

    .line 33685521
    return-object p0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33619968
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33619969
    .line 33619970
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 33619971
    .line 33619972
    .line 33619973
    throw p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33619968
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33619969
    .line 33619970
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 33619971
    .line 33619972
    .line 33619973
    throw p1
.end method

.method public final asList()Lcom/google/common/collect/ImmutableList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    if-ltz p1, :cond_0

    .line 16973829
    .line 16973830
    const/4 p1, 0x1

    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    const/4 p1, 0x0

    .line 16973833
    :goto_0
    return p1
.end method

.method public copyIntoArray([Ljava/lang/Object;I)I
    .locals 4

    .line 33685504
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33685510
    .line 33685511
    add-int v2, p2, v1

    .line 33685512
    .line 33685513
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v3

    .line 33685517
    aput-object v3, p1, v2

    .line 33685518
    .line 33685519
    add-int/lit8 v1, v1, 0x1

    .line 33685520
    .line 33685521
    goto :goto_0

    .line 33685522
    :cond_0
    add-int/2addr p2, v0

    .line 33685523
    return p2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 17235968
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x0

    .line 17235972
    const/4 v1, 0x1

    .line 17235973
    if-ne p1, p0, :cond_1

    .line 17235974
    .line 17235975
    :cond_0
    const/4 v0, 0x1

    .line 17235976
    goto :goto_1

    .line 17235977
    :cond_1
    instance-of v2, p1, Ljava/util/List;

    .line 17235978
    .line 17235979
    if-nez v2, :cond_2

    .line 17235980
    .line 17235981
    goto :goto_1

    .line 17235982
    :cond_2
    check-cast p1, Ljava/util/List;

    .line 17235983
    .line 17235984
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v2

    .line 17235988
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v3

    .line 17235992
    if-eq v2, v3, :cond_3

    .line 17235993
    .line 17235994
    goto :goto_1

    .line 17235995
    :cond_3
    instance-of v3, p1, Ljava/util/RandomAccess;

    .line 17235996
    .line 17235997
    if-eqz v3, :cond_5

    .line 17235998
    .line 17235999
    const/4 v3, 0x0

    .line 17236000
    :goto_0
    if-ge v3, v2, :cond_0

    .line 17236001
    .line 17236002
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v4

    .line 17236006
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v5

    .line 17236010
    invoke-static {v4, v5}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v4

    .line 17236014
    if-nez v4, :cond_4

    .line 17236015
    .line 17236016
    goto :goto_1

    .line 17236017
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    invoke-static {v0, p1}, Lcom/google/common/collect/Iterators;->g(Ljava/util/Iterator;Ljava/util/Iterator;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v0

    .line 17236032
    :goto_1
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 262144
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x1

    .line 262149
    const/4 v2, 0x0

    .line 262150
    :goto_0
    if-ge v2, v0, :cond_0

    .line 262151
    .line 262152
    mul-int/lit8 v1, v1, 0x1f

    .line 262153
    .line 262154
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v3

    .line 262158
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 262159
    .line 262160
    .line 262161
    move-result v3

    .line 262162
    add-int/2addr v1, v3

    .line 262163
    not-int v1, v1

    .line 262164
    not-int v1, v1

    .line 262165
    add-int/lit8 v2, v2, 0x1

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    return v1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 4

    .line 16973824
    const/4 v0, -0x1

    .line 16973825
    if-nez p1, :cond_0

    .line 16973826
    .line 16973827
    goto :goto_1

    .line 16973828
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    :goto_0
    if-ge v2, v1, :cond_2

    .line 16973834
    .line 16973835
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v3

    .line 16973839
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v3

    .line 16973843
    if-eqz v3, :cond_1

    .line 16973844
    .line 16973845
    move v0, v2

    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_2
    :goto_1
    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList;->iterator()Lns/r0;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public iterator()Lns/r0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lns/r0<",
            "TE;>;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList;->listIterator()Lns/s0;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    .line 16973824
    const/4 v0, -0x1

    .line 16973825
    if-nez p1, :cond_0

    .line 16973826
    .line 16973827
    goto :goto_1

    .line 16973828
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    add-int/2addr v1, v0

    .line 16973833
    :goto_0
    if-ltz v1, :cond_2

    .line 16973834
    .line 16973835
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v2

    .line 16973839
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    if-eqz v2, :cond_1

    .line 16973844
    .line 16973845
    move v0, v1

    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_2
    :goto_1
    return v0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList;->listIterator()Lns/s0;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Lns/s0;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public listIterator()Lns/s0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lns/s0<",
            "TE;>;"
        }
    .end annotation

    .line 327680
    const/4 v0, 0x0

    .line 327681
    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Lns/s0;

    .line 327682
    .line 327683
    .line 327684
    move-result-object v0

    .line 327685
    return-object v0
.end method

.method public listIterator(I)Lns/s0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lns/s0<",
            "TE;>;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-static {p1, v0}, Lls/n;->m(II)I

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    sget-object p1, Lcom/google/common/collect/ImmutableList;->c:Lns/s0;

    .line 17235982
    .line 17235983
    return-object p1

    .line 17235984
    :cond_0
    new-instance v0, Lcom/google/common/collect/ImmutableList$b;

    .line 17235985
    .line 17235986
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/ImmutableList$b;-><init>(Lcom/google/common/collect/ImmutableList;I)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-object v0
.end method

.method public final readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InvalidObjectException;
        }
    .end annotation

    .line 16973824
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 16973825
    .line 16973826
    const-string v0, "Use SerializedForm"

    .line 16973827
    .line 16973828
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    throw p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973825
    .line 16973826
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    throw p1
.end method

.method public reverse()Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x1

    .line 262149
    if-gt v0, v1, :cond_0

    .line 262150
    .line 262151
    move-object v0, p0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    new-instance v0, Lcom/google/common/collect/ImmutableList$ReverseImmutableList;

    .line 262154
    .line 262155
    invoke-direct {v0, p0}, Lcom/google/common/collect/ImmutableList$ReverseImmutableList;-><init>(Lcom/google/common/collect/ImmutableList;)V

    .line 262156
    .line 262157
    .line 262158
    :goto_0
    return-object v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33619968
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33619969
    .line 33619970
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 33619971
    .line 33619972
    .line 33619973
    throw p1
.end method

.method public subList(II)Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-static {p1, p2, v0}, Lls/n;->n(III)V

    .line 33685509
    .line 33685510
    .line 33685511
    sub-int v0, p2, p1

    .line 33685512
    .line 33685513
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v1

    .line 33685517
    if-ne v0, v1, :cond_0

    .line 33685518
    .line 33685519
    return-object p0

    .line 33685520
    :cond_0
    if-nez v0, :cond_1

    .line 33685521
    .line 33685522
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    return-object p1

    .line 33685527
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/ImmutableList;->subListUnchecked(II)Lcom/google/common/collect/ImmutableList;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    return-object p1
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public subListUnchecked(II)Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 33619968
    new-instance v0, Lcom/google/common/collect/ImmutableList$SubList;

    .line 33619969
    .line 33619970
    sub-int/2addr p2, p1

    .line 33619971
    invoke-direct {v0, p0, p1, p2}, Lcom/google/common/collect/ImmutableList$SubList;-><init>(Lcom/google/common/collect/ImmutableList;II)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-object v0
.end method
