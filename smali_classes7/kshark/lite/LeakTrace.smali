.class public final Lkshark/lite/LeakTrace;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/lite/LeakTrace$GcRootType;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final elements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final gcRootType:Lkshark/lite/LeakTrace$GcRootType;

.field public final leakingObject:Lkshark/lite/LeakTraceObject;

.field public final referencePath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkshark/lite/LeakTraceReference;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkshark/lite/LeakTrace$GcRootType;Ljava/util/List;Lkshark/lite/LeakTraceObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/lite/LeakTrace$GcRootType;",
            "Ljava/util/List<",
            "Lkshark/lite/LeakTraceReference;",
            ">;",
            "Lkshark/lite/LeakTraceObject;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-string v0, "gcRootType"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "referencePath"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "leakingObject"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lkshark/lite/LeakTrace;->gcRootType:Lkshark/lite/LeakTrace$GcRootType;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lkshark/lite/LeakTrace;->referencePath:Ljava/util/List;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lkshark/lite/LeakTrace;->leakingObject:Lkshark/lite/LeakTraceObject;

    .line 51052567
    .line 51052568
    return-void
.end method

.method public static synthetic copy$default(Lkshark/lite/LeakTrace;Lkshark/lite/LeakTrace$GcRootType;Ljava/util/List;Lkshark/lite/LeakTraceObject;ILjava/lang/Object;)Lkshark/lite/LeakTrace;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lkshark/lite/LeakTrace;->gcRootType:Lkshark/lite/LeakTrace$GcRootType;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lkshark/lite/LeakTrace;->referencePath:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lkshark/lite/LeakTrace;->leakingObject:Lkshark/lite/LeakTraceObject;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lkshark/lite/LeakTrace;->copy(Lkshark/lite/LeakTrace$GcRootType;Ljava/util/List;Lkshark/lite/LeakTraceObject;)Lkshark/lite/LeakTrace;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lkshark/lite/LeakTrace$GcRootType;
    .locals 1

    iget-object v0, p0, Lkshark/lite/LeakTrace;->gcRootType:Lkshark/lite/LeakTrace$GcRootType;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkshark/lite/LeakTraceReference;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkshark/lite/LeakTrace;->referencePath:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lkshark/lite/LeakTraceObject;
    .locals 1

    iget-object v0, p0, Lkshark/lite/LeakTrace;->leakingObject:Lkshark/lite/LeakTraceObject;

    return-object v0
.end method

.method public final copy(Lkshark/lite/LeakTrace$GcRootType;Ljava/util/List;Lkshark/lite/LeakTraceObject;)Lkshark/lite/LeakTrace;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/lite/LeakTrace$GcRootType;",
            "Ljava/util/List<",
            "Lkshark/lite/LeakTraceReference;",
            ">;",
            "Lkshark/lite/LeakTraceObject;",
            ")",
            "Lkshark/lite/LeakTrace;"
        }
    .end annotation

    const-string v0, "gcRootType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "referencePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leakingObject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkshark/lite/LeakTrace;

    invoke-direct {v0, p1, p2, p3}, Lkshark/lite/LeakTrace;-><init>(Lkshark/lite/LeakTrace$GcRootType;Ljava/util/List;Lkshark/lite/LeakTraceObject;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkshark/lite/LeakTrace;

    if-eqz v0, :cond_0

    check-cast p1, Lkshark/lite/LeakTrace;

    iget-object v0, p0, Lkshark/lite/LeakTrace;->gcRootType:Lkshark/lite/LeakTrace$GcRootType;

    iget-object v1, p1, Lkshark/lite/LeakTrace;->gcRootType:Lkshark/lite/LeakTrace$GcRootType;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkshark/lite/LeakTrace;->referencePath:Ljava/util/List;

    iget-object v1, p1, Lkshark/lite/LeakTrace;->referencePath:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkshark/lite/LeakTrace;->leakingObject:Lkshark/lite/LeakTraceObject;

    iget-object p1, p1, Lkshark/lite/LeakTrace;->leakingObject:Lkshark/lite/LeakTraceObject;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getGcRootType()Lkshark/lite/LeakTrace$GcRootType;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/LeakTrace;->gcRootType:Lkshark/lite/LeakTrace$GcRootType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLeakingObject()Lkshark/lite/LeakTraceObject;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/LeakTrace;->leakingObject:Lkshark/lite/LeakTraceObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getReferencePath()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkshark/lite/LeakTraceReference;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkshark/lite/LeakTrace;->referencePath:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRetainedHeapByteSize()Ljava/lang/Integer;
    .locals 5

    .line 1900544
    iget-object v0, p0, Lkshark/lite/LeakTrace;->leakingObject:Lkshark/lite/LeakTraceObject;

    .line 1900545
    .line 1900546
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 1900547
    .line 1900548
    .line 1900549
    move-result-object v0

    .line 1900550
    iget-object v1, p0, Lkshark/lite/LeakTrace;->referencePath:Ljava/util/List;

    .line 1900551
    .line 1900552
    new-instance v2, Ljava/util/ArrayList;

    .line 1900553
    .line 1900554
    const/16 v3, 0xa

    .line 1900555
    .line 1900556
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1900557
    .line 1900558
    .line 1900559
    move-result v3

    .line 1900560
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1900561
    .line 1900562
    .line 1900563
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1900564
    .line 1900565
    .line 1900566
    move-result-object v1

    .line 1900567
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1900568
    .line 1900569
    .line 1900570
    move-result v3

    .line 1900571
    if-eqz v3, :cond_0

    .line 1900572
    .line 1900573
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1900574
    .line 1900575
    .line 1900576
    move-result-object v3

    .line 1900577
    check-cast v3, Lkshark/lite/LeakTraceReference;

    .line 1900578
    .line 1900579
    invoke-virtual {v3}, Lkshark/lite/LeakTraceReference;->getOriginObject()Lkshark/lite/LeakTraceObject;

    .line 1900580
    .line 1900581
    .line 1900582
    move-result-object v3

    .line 1900583
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1900584
    .line 1900585
    .line 1900586
    goto :goto_0

    .line 1900587
    :cond_0
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1900588
    .line 1900589
    .line 1900590
    move-result-object v0

    .line 1900591
    new-instance v1, Ljava/util/ArrayList;

    .line 1900592
    .line 1900593
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1900594
    .line 1900595
    .line 1900596
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1900597
    .line 1900598
    .line 1900599
    move-result-object v0

    .line 1900600
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1900601
    .line 1900602
    .line 1900603
    move-result v2

    .line 1900604
    if-eqz v2, :cond_3

    .line 1900605
    .line 1900606
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1900607
    .line 1900608
    .line 1900609
    move-result-object v2

    .line 1900610
    move-object v3, v2

    .line 1900611
    check-cast v3, Lkshark/lite/LeakTraceObject;

    .line 1900612
    .line 1900613
    invoke-virtual {v3}, Lkshark/lite/LeakTraceObject;->getLeakingStatus()Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 1900614
    .line 1900615
    .line 1900616
    move-result-object v3

    .line 1900617
    sget-object v4, Lkshark/lite/LeakTraceObject$LeakingStatus;->LEAKING:Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 1900618
    .line 1900619
    if-ne v3, v4, :cond_2

    .line 1900620
    .line 1900621
    const/4 v3, 0x1

    .line 1900622
    goto :goto_2

    .line 1900623
    :cond_2
    const/4 v3, 0x0

    .line 1900624
    :goto_2
    if-eqz v3, :cond_1

    .line 1900625
    .line 1900626
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1900627
    .line 1900628
    .line 1900629
    goto :goto_1

    .line 1900630
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 1900631
    .line 1900632
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1900633
    .line 1900634
    .line 1900635
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1900636
    .line 1900637
    .line 1900638
    move-result-object v1

    .line 1900639
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1900640
    .line 1900641
    .line 1900642
    move-result v2

    .line 1900643
    if-eqz v2, :cond_5

    .line 1900644
    .line 1900645
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1900646
    .line 1900647
    .line 1900648
    move-result-object v2

    .line 1900649
    check-cast v2, Lkshark/lite/LeakTraceObject;

    .line 1900650
    .line 1900651
    invoke-virtual {v2}, Lkshark/lite/LeakTraceObject;->getRetainedHeapByteSize()Ljava/lang/Integer;

    .line 1900652
    .line 1900653
    .line 1900654
    move-result-object v2

    .line 1900655
    if-eqz v2, :cond_4

    .line 1900656
    .line 1900657
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1900658
    .line 1900659
    .line 1900660
    goto :goto_3

    .line 1900661
    :cond_5
    invoke-static {v0}, Lwek/a0;->a1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 1900662
    .line 1900663
    .line 1900664
    move-result-object v0

    .line 1900665
    check-cast v0, Ljava/lang/Integer;

    .line 1900666
    .line 1900667
    return-object v0
.end method

.method public final getRetainedObjectCount()Ljava/lang/Integer;
    .locals 5

    .line 1900544
    iget-object v0, p0, Lkshark/lite/LeakTrace;->leakingObject:Lkshark/lite/LeakTraceObject;

    .line 1900545
    .line 1900546
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 1900547
    .line 1900548
    .line 1900549
    move-result-object v0

    .line 1900550
    iget-object v1, p0, Lkshark/lite/LeakTrace;->referencePath:Ljava/util/List;

    .line 1900551
    .line 1900552
    new-instance v2, Ljava/util/ArrayList;

    .line 1900553
    .line 1900554
    const/16 v3, 0xa

    .line 1900555
    .line 1900556
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1900557
    .line 1900558
    .line 1900559
    move-result v3

    .line 1900560
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1900561
    .line 1900562
    .line 1900563
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1900564
    .line 1900565
    .line 1900566
    move-result-object v1

    .line 1900567
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1900568
    .line 1900569
    .line 1900570
    move-result v3

    .line 1900571
    if-eqz v3, :cond_0

    .line 1900572
    .line 1900573
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1900574
    .line 1900575
    .line 1900576
    move-result-object v3

    .line 1900577
    check-cast v3, Lkshark/lite/LeakTraceReference;

    .line 1900578
    .line 1900579
    invoke-virtual {v3}, Lkshark/lite/LeakTraceReference;->getOriginObject()Lkshark/lite/LeakTraceObject;

    .line 1900580
    .line 1900581
    .line 1900582
    move-result-object v3

    .line 1900583
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1900584
    .line 1900585
    .line 1900586
    goto :goto_0

    .line 1900587
    :cond_0
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1900588
    .line 1900589
    .line 1900590
    move-result-object v0

    .line 1900591
    new-instance v1, Ljava/util/ArrayList;

    .line 1900592
    .line 1900593
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1900594
    .line 1900595
    .line 1900596
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1900597
    .line 1900598
    .line 1900599
    move-result-object v0

    .line 1900600
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1900601
    .line 1900602
    .line 1900603
    move-result v2

    .line 1900604
    if-eqz v2, :cond_3

    .line 1900605
    .line 1900606
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1900607
    .line 1900608
    .line 1900609
    move-result-object v2

    .line 1900610
    move-object v3, v2

    .line 1900611
    check-cast v3, Lkshark/lite/LeakTraceObject;

    .line 1900612
    .line 1900613
    invoke-virtual {v3}, Lkshark/lite/LeakTraceObject;->getLeakingStatus()Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 1900614
    .line 1900615
    .line 1900616
    move-result-object v3

    .line 1900617
    sget-object v4, Lkshark/lite/LeakTraceObject$LeakingStatus;->LEAKING:Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 1900618
    .line 1900619
    if-ne v3, v4, :cond_2

    .line 1900620
    .line 1900621
    const/4 v3, 0x1

    .line 1900622
    goto :goto_2

    .line 1900623
    :cond_2
    const/4 v3, 0x0

    .line 1900624
    :goto_2
    if-eqz v3, :cond_1

    .line 1900625
    .line 1900626
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1900627
    .line 1900628
    .line 1900629
    goto :goto_1

    .line 1900630
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 1900631
    .line 1900632
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1900633
    .line 1900634
    .line 1900635
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1900636
    .line 1900637
    .line 1900638
    move-result-object v1

    .line 1900639
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1900640
    .line 1900641
    .line 1900642
    move-result v2

    .line 1900643
    if-eqz v2, :cond_5

    .line 1900644
    .line 1900645
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1900646
    .line 1900647
    .line 1900648
    move-result-object v2

    .line 1900649
    check-cast v2, Lkshark/lite/LeakTraceObject;

    .line 1900650
    .line 1900651
    invoke-virtual {v2}, Lkshark/lite/LeakTraceObject;->getRetainedObjectCount()Ljava/lang/Integer;

    .line 1900652
    .line 1900653
    .line 1900654
    move-result-object v2

    .line 1900655
    if-eqz v2, :cond_4

    .line 1900656
    .line 1900657
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1900658
    .line 1900659
    .line 1900660
    goto :goto_3

    .line 1900661
    :cond_5
    invoke-static {v0}, Lwek/a0;->a1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 1900662
    .line 1900663
    .line 1900664
    move-result-object v0

    .line 1900665
    check-cast v0, Ljava/lang/Integer;

    .line 1900666
    .line 1900667
    return-object v0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 9

    .line 0
    invoke-virtual {p0}, Lkshark/lite/LeakTrace;->getSuspectReferenceSubpath()Lcgk/m;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sget-object v6, Lkshark/lite/LeakTrace$signature$1;->INSTANCE:Lkshark/lite/LeakTrace$signature$1;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v7, 0x1e

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    invoke-static/range {v0 .. v8}, Lkotlin/sequences/SequencesKt___SequencesKt;->e1(Lcgk/m;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lzhk/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final getSuspectReferenceSubpath()Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcgk/m<",
            "Lkshark/lite/LeakTraceReference;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkshark/lite/LeakTrace;->referencePath:Ljava/util/List;

    .line 1
    .line 2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->t1(Ljava/lang/Iterable;)Lcgk/m;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lkshark/lite/LeakTrace$suspectReferenceSubpath$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lkshark/lite/LeakTrace$suspectReferenceSubpath$1;-><init>(Lkshark/lite/LeakTrace;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->q0(Lcgk/m;Lqfk/p;)Lcgk/m;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lkshark/lite/LeakTrace;->gcRootType:Lkshark/lite/LeakTrace$GcRootType;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkshark/lite/LeakTrace;->referencePath:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkshark/lite/LeakTrace;->leakingObject:Lkshark/lite/LeakTraceObject;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lkshark/lite/LeakTraceObject;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final referencePathElementIsSuspect(I)Z
    .locals 4

    .line 17694720
    iget-object v0, p0, Lkshark/lite/LeakTrace;->referencePath:Ljava/util/List;

    .line 17694721
    .line 17694722
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17694723
    .line 17694724
    .line 17694725
    move-result-object v0

    .line 17694726
    check-cast v0, Lkshark/lite/LeakTraceReference;

    .line 17694727
    .line 17694728
    invoke-virtual {v0}, Lkshark/lite/LeakTraceReference;->getOriginObject()Lkshark/lite/LeakTraceObject;

    .line 17694729
    .line 17694730
    .line 17694731
    move-result-object v0

    .line 17694732
    invoke-virtual {v0}, Lkshark/lite/LeakTraceObject;->getLeakingStatus()Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 17694733
    .line 17694734
    .line 17694735
    move-result-object v0

    .line 17694736
    sget-object v1, Lyhk/o;->a:[I

    .line 17694737
    .line 17694738
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17694739
    .line 17694740
    .line 17694741
    move-result v0

    .line 17694742
    aget v0, v1, v0

    .line 17694743
    .line 17694744
    const/4 v1, 0x0

    .line 17694745
    const/4 v2, 0x1

    .line 17694746
    if-eq v0, v2, :cond_1

    .line 17694747
    .line 17694748
    const/4 v3, 0x2

    .line 17694749
    if-eq v0, v3, :cond_0

    .line 17694750
    .line 17694751
    goto :goto_0

    .line 17694752
    :cond_0
    iget-object v0, p0, Lkshark/lite/LeakTrace;->referencePath:Ljava/util/List;

    .line 17694753
    .line 17694754
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 17694755
    .line 17694756
    .line 17694757
    move-result v0

    .line 17694758
    if-eq p1, v0, :cond_1

    .line 17694759
    .line 17694760
    iget-object v0, p0, Lkshark/lite/LeakTrace;->referencePath:Ljava/util/List;

    .line 17694761
    .line 17694762
    add-int/2addr p1, v2

    .line 17694763
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object p1

    .line 17694767
    check-cast p1, Lkshark/lite/LeakTraceReference;

    .line 17694768
    .line 17694769
    invoke-virtual {p1}, Lkshark/lite/LeakTraceReference;->getOriginObject()Lkshark/lite/LeakTraceObject;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object p1

    .line 17694773
    invoke-virtual {p1}, Lkshark/lite/LeakTraceObject;->getLeakingStatus()Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object p1

    .line 17694777
    sget-object v0, Lkshark/lite/LeakTraceObject$LeakingStatus;->NOT_LEAKING:Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 17694778
    .line 17694779
    if-eq p1, v0, :cond_2

    .line 17694780
    .line 17694781
    :cond_1
    const/4 v1, 0x1

    .line 17694782
    :cond_2
    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LeakTrace(gcRootType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkshark/lite/LeakTrace;->gcRootType:Lkshark/lite/LeakTrace$GcRootType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", referencePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkshark/lite/LeakTrace;->referencePath:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leakingObject="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkshark/lite/LeakTrace;->leakingObject:Lkshark/lite/LeakTraceObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
