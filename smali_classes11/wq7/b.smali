.class public final Lwq7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyq7/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyq7/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwq7/b;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lwq7/b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lwq7/b;->b:Ljava/util/List;

    .line 65548
    .line 65549
    if-eqz v0, :cond_9

    .line 65550
    .line 65551
    new-instance v1, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v2

    .line 65564
    if-eqz v2, :cond_2

    .line 65565
    .line 65566
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    move-object v3, v2

    .line 65571
    check-cast v3, Lyq7/g;

    .line 65572
    .line 65573
    sget-object v4, Lwq7/a;->d:Ljava/util/Set;

    .line 65574
    .line 65575
    invoke-virtual {v3}, Lyq7/g;->i()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v3

    .line 65579
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 65580
    .line 65581
    .line 65582
    move-result v3

    .line 65583
    if-eqz v3, :cond_1

    .line 65584
    .line 65585
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65586
    .line 65587
    .line 65588
    goto :goto_0

    .line 65589
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 65590
    .line 65591
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65592
    .line 65593
    .line 65594
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65599
    .line 65600
    .line 65601
    move-result v2

    .line 65602
    if-eqz v2, :cond_4

    .line 65603
    .line 65604
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v2

    .line 65608
    move-object v3, v2

    .line 65609
    check-cast v3, Lyq7/g;

    .line 65610
    .line 65611
    invoke-virtual {v3}, Lyq7/g;->o()Z

    .line 65612
    .line 65613
    .line 65614
    move-result v3

    .line 65615
    xor-int/lit8 v3, v3, 0x1

    .line 65616
    .line 65617
    if-eqz v3, :cond_3

    .line 65618
    .line 65619
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65620
    .line 65621
    .line 65622
    goto :goto_1

    .line 65623
    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 65624
    .line 65625
    .line 65626
    move-result v1

    .line 65627
    xor-int/lit8 v1, v1, 0x1

    .line 65628
    .line 65629
    if-eqz v1, :cond_5

    .line 65630
    .line 65631
    goto :goto_2

    .line 65632
    :cond_5
    const/4 v0, 0x0

    .line 65633
    :goto_2
    if-eqz v0, :cond_9

    .line 65634
    .line 65635
    sget-object v1, Lwq7/a;->a:Lwq7/a;

    .line 65636
    .line 65637
    invoke-virtual {v1}, Lwq7/a;->a()Ljava/util/Map;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v1

    .line 65641
    if-nez v1, :cond_6

    .line 65642
    .line 65643
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 65644
    .line 65645
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65646
    .line 65647
    .line 65648
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65649
    .line 65650
    .line 65651
    move-result-object v0

    .line 65652
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65653
    .line 65654
    .line 65655
    move-result v2

    .line 65656
    if-eqz v2, :cond_7

    .line 65657
    .line 65658
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65659
    .line 65660
    .line 65661
    move-result-object v2

    .line 65662
    check-cast v2, Lyq7/g;

    .line 65663
    .line 65664
    invoke-virtual {v2}, Lyq7/g;->i()Ljava/lang/String;

    .line 65665
    .line 65666
    .line 65667
    move-result-object v3

    .line 65668
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65669
    .line 65670
    .line 65671
    goto :goto_3

    .line 65672
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65673
    .line 65674
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65675
    .line 65676
    .line 65677
    const-string v2, "saveSpotsCache: "

    .line 65678
    .line 65679
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65680
    .line 65681
    .line 65682
    new-instance v2, Ljava/util/ArrayList;

    .line 65683
    .line 65684
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 65685
    .line 65686
    .line 65687
    move-result v3

    .line 65688
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 65689
    .line 65690
    .line 65691
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65692
    .line 65693
    .line 65694
    move-result-object v3

    .line 65695
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65696
    .line 65697
    .line 65698
    move-result-object v3

    .line 65699
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65700
    .line 65701
    .line 65702
    move-result v4

    .line 65703
    if-eqz v4, :cond_8

    .line 65704
    .line 65705
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65706
    .line 65707
    .line 65708
    move-result-object v4

    .line 65709
    check-cast v4, Ljava/util/Map$Entry;

    .line 65710
    .line 65711
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65712
    .line 65713
    .line 65714
    move-result-object v4

    .line 65715
    check-cast v4, Ljava/lang/String;

    .line 65716
    .line 65717
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65718
    .line 65719
    .line 65720
    goto :goto_4

    .line 65721
    :cond_8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65722
    .line 65723
    .line 65724
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65725
    .line 65726
    .line 65727
    move-result-object v0

    .line 65728
    const-string v2, "GuideSpotsCache"

    .line 65729
    .line 65730
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65731
    .line 65732
    .line 65733
    const-string v0, "guide_spots_cache"

    .line 65734
    .line 65735
    invoke-static {v0, v1}, Lcr7/c;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65736
    .line 65737
    .line 65738
    :cond_9
    return-void
.end method
