.class public abstract Lcom/google/common/collect/ImmutableMultiset;
.super Lcom/google/common/collect/ImmutableMultisetGwtSerializationDependencies;
.source "kSourceFile"

# interfaces
.implements Lcom/google/common/collect/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/ImmutableMultiset$b;,
        Lcom/google/common/collect/ImmutableMultiset$EntrySet;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableMultisetGwtSerializationDependencies<",
        "TE;>;",
        "Lcom/google/common/collect/k<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public transient c:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation
.end field

.field public transient d:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Lcom/google/common/collect/k$a<",
            "TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/common/collect/ImmutableMultisetGwtSerializationDependencies;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static varargs a([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMultiset;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;)",
            "Lcom/google/common/collect/ImmutableMultiset<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/collect/ImmutableMultiset$b;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/google/common/collect/ImmutableMultiset$b;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableMultiset$b;->g([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMultiset$b;

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMultiset$b;->i()Lcom/google/common/collect/ImmutableMultiset;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p0

    .line 16973836
    return-object p0
.end method

.method public static builder()Lcom/google/common/collect/ImmutableMultiset$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/ImmutableMultiset$b<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/ImmutableMultiset$b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/common/collect/ImmutableMultiset$b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public static copyFromEntries(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableMultiset;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/google/common/collect/k$a<",
            "+TE;>;>;)",
            "Lcom/google/common/collect/ImmutableMultiset<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/collect/ImmutableMultiset$b;

    .line 16973825
    .line 16973826
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v1

    .line 16973830
    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableMultiset$b;-><init>(I)V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p0

    .line 16973837
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_0

    .line 16973842
    .line 16973843
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    check-cast v1, Lcom/google/common/collect/k$a;

    .line 16973848
    .line 16973849
    invoke-interface {v1}, Lcom/google/common/collect/k$a;->getElement()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    invoke-interface {v1}, Lcom/google/common/collect/k$a;->getCount()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMultiset$b;->h(Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableMultiset$b;

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMultiset$b;->i()Lcom/google/common/collect/ImmutableMultiset;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p0

    .line 16973865
    return-object p0
.end method

.method public static copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMultiset;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TE;>;)",
            "Lcom/google/common/collect/ImmutableMultiset<",
            "TE;>;"
        }
    .end annotation

    .line 17301504
    instance-of v0, p0, Lcom/google/common/collect/ImmutableMultiset;

    .line 17301505
    .line 17301506
    if-eqz v0, :cond_0

    .line 17301507
    .line 17301508
    move-object v0, p0

    .line 17301509
    check-cast v0, Lcom/google/common/collect/ImmutableMultiset;

    .line 17301510
    .line 17301511
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->isPartialView()Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v1

    .line 17301515
    if-nez v1, :cond_0

    .line 17301516
    .line 17301517
    return-object v0

    .line 17301518
    :cond_0
    new-instance v0, Lcom/google/common/collect/ImmutableMultiset$b;

    .line 17301519
    .line 17301520
    instance-of v1, p0, Lcom/google/common/collect/k;

    .line 17301521
    .line 17301522
    if-eqz v1, :cond_1

    .line 17301523
    .line 17301524
    move-object v2, p0

    .line 17301525
    check-cast v2, Lcom/google/common/collect/k;

    .line 17301526
    .line 17301527
    invoke-interface {v2}, Lcom/google/common/collect/k;->elementSet()Ljava/util/Set;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v2

    .line 17301531
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v2

    .line 17301535
    goto :goto_0

    .line 17301536
    :cond_1
    const/16 v2, 0xb

    .line 17301537
    .line 17301538
    :goto_0
    invoke-direct {v0, v2}, Lcom/google/common/collect/ImmutableMultiset$b;-><init>(I)V

    .line 17301539
    .line 17301540
    .line 17301541
    if-eqz v1, :cond_5

    .line 17301542
    .line 17301543
    invoke-static {p0}, Lcom/google/common/collect/Multisets;->a(Ljava/lang/Iterable;)Lcom/google/common/collect/k;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object p0

    .line 17301547
    instance-of v1, p0, Lcom/google/common/collect/RegularImmutableMultiset;

    .line 17301548
    .line 17301549
    if-eqz v1, :cond_2

    .line 17301550
    .line 17301551
    move-object v1, p0

    .line 17301552
    check-cast v1, Lcom/google/common/collect/RegularImmutableMultiset;

    .line 17301553
    .line 17301554
    iget-object v1, v1, Lcom/google/common/collect/RegularImmutableMultiset;->contents:Lcom/google/common/collect/l;

    .line 17301555
    .line 17301556
    goto :goto_1

    .line 17301557
    :cond_2
    instance-of v1, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;

    .line 17301558
    .line 17301559
    if-eqz v1, :cond_3

    .line 17301560
    .line 17301561
    move-object v1, p0

    .line 17301562
    check-cast v1, Lcom/google/common/collect/AbstractMapBasedMultiset;

    .line 17301563
    .line 17301564
    iget-object v1, v1, Lcom/google/common/collect/AbstractMapBasedMultiset;->backingMap:Lcom/google/common/collect/l;

    .line 17301565
    .line 17301566
    goto :goto_1

    .line 17301567
    :cond_3
    const/4 v1, 0x0

    .line 17301568
    :goto_1
    if-eqz v1, :cond_4

    .line 17301569
    .line 17301570
    iget-object p0, v0, Lcom/google/common/collect/ImmutableMultiset$b;->a:Lcom/google/common/collect/l;

    .line 17301571
    .line 17301572
    invoke-virtual {p0}, Lcom/google/common/collect/l;->t()I

    .line 17301573
    .line 17301574
    .line 17301575
    move-result v2

    .line 17301576
    invoke-virtual {v1}, Lcom/google/common/collect/l;->t()I

    .line 17301577
    .line 17301578
    .line 17301579
    move-result v3

    .line 17301580
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 17301581
    .line 17301582
    .line 17301583
    move-result v2

    .line 17301584
    invoke-virtual {p0, v2}, Lcom/google/common/collect/l;->a(I)V

    .line 17301585
    .line 17301586
    .line 17301587
    invoke-virtual {v1}, Lcom/google/common/collect/l;->b()I

    .line 17301588
    .line 17301589
    .line 17301590
    move-result p0

    .line 17301591
    :goto_2
    if-ltz p0, :cond_6

    .line 17301592
    .line 17301593
    invoke-virtual {v1, p0}, Lcom/google/common/collect/l;->f(I)Ljava/lang/Object;

    .line 17301594
    .line 17301595
    .line 17301596
    move-result-object v2

    .line 17301597
    invoke-virtual {v1, p0}, Lcom/google/common/collect/l;->h(I)I

    .line 17301598
    .line 17301599
    .line 17301600
    move-result v3

    .line 17301601
    invoke-virtual {v0, v2, v3}, Lcom/google/common/collect/ImmutableMultiset$b;->h(Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableMultiset$b;

    .line 17301602
    .line 17301603
    .line 17301604
    invoke-virtual {v1, p0}, Lcom/google/common/collect/l;->m(I)I

    .line 17301605
    .line 17301606
    .line 17301607
    move-result p0

    .line 17301608
    goto :goto_2

    .line 17301609
    :cond_4
    invoke-interface {p0}, Lcom/google/common/collect/k;->entrySet()Ljava/util/Set;

    .line 17301610
    .line 17301611
    .line 17301612
    move-result-object v1

    .line 17301613
    iget-object v2, v0, Lcom/google/common/collect/ImmutableMultiset$b;->a:Lcom/google/common/collect/l;

    .line 17301614
    .line 17301615
    invoke-virtual {v2}, Lcom/google/common/collect/l;->t()I

    .line 17301616
    .line 17301617
    .line 17301618
    move-result v3

    .line 17301619
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 17301620
    .line 17301621
    .line 17301622
    move-result v1

    .line 17301623
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 17301624
    .line 17301625
    .line 17301626
    move-result v1

    .line 17301627
    invoke-virtual {v2, v1}, Lcom/google/common/collect/l;->a(I)V

    .line 17301628
    .line 17301629
    .line 17301630
    invoke-interface {p0}, Lcom/google/common/collect/k;->entrySet()Ljava/util/Set;

    .line 17301631
    .line 17301632
    .line 17301633
    move-result-object p0

    .line 17301634
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17301635
    .line 17301636
    .line 17301637
    move-result-object p0

    .line 17301638
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17301639
    .line 17301640
    .line 17301641
    move-result v1

    .line 17301642
    if-eqz v1, :cond_6

    .line 17301643
    .line 17301644
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301645
    .line 17301646
    .line 17301647
    move-result-object v1

    .line 17301648
    check-cast v1, Lcom/google/common/collect/k$a;

    .line 17301649
    .line 17301650
    invoke-interface {v1}, Lcom/google/common/collect/k$a;->getElement()Ljava/lang/Object;

    .line 17301651
    .line 17301652
    .line 17301653
    move-result-object v2

    .line 17301654
    invoke-interface {v1}, Lcom/google/common/collect/k$a;->getCount()I

    .line 17301655
    .line 17301656
    .line 17301657
    move-result v1

    .line 17301658
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMultiset$b;->h(Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableMultiset$b;

    .line 17301659
    .line 17301660
    .line 17301661
    goto :goto_3

    .line 17301662
    :cond_5
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableCollection$b;->b(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableCollection$b;

    .line 17301663
    .line 17301664
    .line 17301665
    :cond_6
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMultiset$b;->i()Lcom/google/common/collect/ImmutableMultiset;

    .line 17301666
    .line 17301667
    .line 17301668
    move-result-object p0

    .line 17301669
    return-object p0
.end method

.method public static copyOf(Ljava/util/Iterator;)Lcom/google/common/collect/ImmutableMultiset;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TE;>;)",
            "Lcom/google/common/collect/ImmutableMultiset<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/collect/ImmutableMultiset$b;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/google/common/collect/ImmutableMultiset$b;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableCollection$b;->c(Ljava/util/Iterator;)Lcom/google/common/collect/ImmutableCollection$b;

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMultiset$b;->i()Lcom/google/common/collect/ImmutableMultiset;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p0

    .line 16973836
    return-object p0
.end method

.method public static copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMultiset;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;)",
            "Lcom/google/common/collect/ImmutableMultiset<",
            "TE;>;"
        }
    .end annotation

    .line 17235968
    invoke-static {p0}, Lcom/google/common/collect/ImmutableMultiset;->a([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMultiset;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    return-object p0
.end method

.method public static of()Lcom/google/common/collect/ImmutableMultiset;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/ImmutableMultiset<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/common/collect/RegularImmutableMultiset;->EMPTY:Lcom/google/common/collect/RegularImmutableMultiset;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMultiset;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;)",
            "Lcom/google/common/collect/ImmutableMultiset<",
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
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMultiset;->a([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMultiset;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0

    .line 16973834
    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMultiset;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;)",
            "Lcom/google/common/collect/ImmutableMultiset<",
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
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMultiset;->a([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMultiset;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMultiset;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;TE;)",
            "Lcom/google/common/collect/ImmutableMultiset<",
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
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMultiset;->a([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMultiset;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object p0

    .line 50987024
    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMultiset;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;TE;TE;)",
            "Lcom/google/common/collect/ImmutableMultiset<",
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
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMultiset;->a([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMultiset;

    .line 70254608
    .line 70254609
    .line 70254610
    move-result-object p0

    .line 70254611
    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMultiset;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;TE;TE;TE;)",
            "Lcom/google/common/collect/ImmutableMultiset<",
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
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMultiset;->a([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMultiset;

    .line 85524499
    .line 85524500
    .line 85524501
    move-result-object p0

    .line 85524502
    return-object p0
.end method

.method public static varargs of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMultiset;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;TE;TE;TE;TE;[TE;)",
            "Lcom/google/common/collect/ImmutableMultiset<",
            "TE;>;"
        }
    .end annotation

    .line 120258560
    new-instance v0, Lcom/google/common/collect/ImmutableMultiset$b;

    .line 120258561
    .line 120258562
    invoke-direct {v0}, Lcom/google/common/collect/ImmutableMultiset$b;-><init>()V

    .line 120258563
    .line 120258564
    .line 120258565
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableMultiset$b;->f(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMultiset$b;

    .line 120258566
    .line 120258567
    .line 120258568
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMultiset$b;->f(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMultiset$b;

    .line 120258569
    .line 120258570
    .line 120258571
    invoke-virtual {v0, p2}, Lcom/google/common/collect/ImmutableMultiset$b;->f(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMultiset$b;

    .line 120258572
    .line 120258573
    .line 120258574
    invoke-virtual {v0, p3}, Lcom/google/common/collect/ImmutableMultiset$b;->f(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMultiset$b;

    .line 120258575
    .line 120258576
    .line 120258577
    invoke-virtual {v0, p4}, Lcom/google/common/collect/ImmutableMultiset$b;->f(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMultiset$b;

    .line 120258578
    .line 120258579
    .line 120258580
    invoke-virtual {v0, p5}, Lcom/google/common/collect/ImmutableMultiset$b;->f(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMultiset$b;

    .line 120258581
    .line 120258582
    .line 120258583
    invoke-virtual {v0, p6}, Lcom/google/common/collect/ImmutableMultiset$b;->g([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMultiset$b;

    .line 120258584
    .line 120258585
    .line 120258586
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMultiset$b;->i()Lcom/google/common/collect/ImmutableMultiset;

    .line 120258587
    .line 120258588
    .line 120258589
    move-result-object p0

    .line 120258590
    return-object p0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;I)I"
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

.method public asList()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMultiset;->c:Lcom/google/common/collect/ImmutableList;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-super {p0}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iput-object v0, p0, Lcom/google/common/collect/ImmutableMultiset;->c:Lcom/google/common/collect/ImmutableList;

    .line 262153
    .line 262154
    :cond_0
    return-object v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 16973824
    invoke-interface {p0, p1}, Lcom/google/common/collect/k;->count(Ljava/lang/Object;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    if-lez p1, :cond_0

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
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMultiset;->entrySet()Lcom/google/common/collect/ImmutableSet;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lns/r0;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v1

    .line 33685516
    if-eqz v1, :cond_0

    .line 33685517
    .line 33685518
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v1

    .line 33685522
    check-cast v1, Lcom/google/common/collect/k$a;

    .line 33685523
    .line 33685524
    invoke-interface {v1}, Lcom/google/common/collect/k$a;->getCount()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v2

    .line 33685528
    add-int/2addr v2, p2

    .line 33685529
    invoke-interface {v1}, Lcom/google/common/collect/k$a;->getElement()Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v3

    .line 33685533
    invoke-static {p1, p2, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-interface {v1}, Lcom/google/common/collect/k$a;->getCount()I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v1

    .line 33685540
    add-int/2addr p2, v1

    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_0
    return p2
.end method

.method public abstract elementSet()Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "TE;>;"
        }
    .end annotation
.end method

.method public bridge synthetic elementSet()Ljava/util/Set;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMultiset;->elementSet()Lcom/google/common/collect/ImmutableSet;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public entrySet()Lcom/google/common/collect/ImmutableSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Lcom/google/common/collect/k$a<",
            "TE;>;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMultiset;->d:Lcom/google/common/collect/ImmutableSet;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lcom/google/common/collect/ImmutableMultiset$EntrySet;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/ImmutableMultiset$EntrySet;-><init>(Lcom/google/common/collect/ImmutableMultiset;Lcom/google/common/collect/ImmutableMultiset$a;)V

    .line 262163
    .line 262164
    .line 262165
    :goto_0
    iput-object v0, p0, Lcom/google/common/collect/ImmutableMultiset;->d:Lcom/google/common/collect/ImmutableSet;

    .line 262166
    .line 262167
    :cond_1
    return-object v0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMultiset;->entrySet()Lcom/google/common/collect/ImmutableSet;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 16973824
    invoke-static {p0, p1}, Lcom/google/common/collect/Multisets;->b(Lcom/google/common/collect/k;Ljava/lang/Object;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method

.method public abstract getEntry(I)Lcom/google/common/collect/k$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/collect/k$a<",
            "TE;>;"
        }
    .end annotation
.end method

.method public hashCode()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMultiset;->entrySet()Lcom/google/common/collect/ImmutableSet;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lcom/google/common/collect/o;->d(Ljava/util/Set;)I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMultiset;->iterator()Lns/r0;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public iterator()Lns/r0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lns/r0<",
            "TE;>;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMultiset;->entrySet()Lcom/google/common/collect/ImmutableSet;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lns/r0;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    new-instance v1, Lcom/google/common/collect/ImmutableMultiset$a;

    .line 327689
    .line 327690
    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/ImmutableMultiset$a;-><init>(Lcom/google/common/collect/ImmutableMultiset;Ljava/util/Iterator;)V

    .line 327691
    .line 327692
    .line 327693
    return-object v1
.end method

.method public final remove(Ljava/lang/Object;I)I
    .locals 0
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

.method public final setCount(Ljava/lang/Object;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;I)I"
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

.method public final setCount(Ljava/lang/Object;II)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;II)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50987008
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 50987009
    .line 50987010
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 50987011
    .line 50987012
    .line 50987013
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMultiset;->entrySet()Lcom/google/common/collect/ImmutableSet;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method
