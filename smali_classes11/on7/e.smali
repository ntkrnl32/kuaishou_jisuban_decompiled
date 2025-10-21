.class public final synthetic Lon7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lon7/f;

.field public final synthetic c:Landroid/util/Pair;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lon7/f;Landroid/util/Pair;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon7/e;->b:Lon7/f;

    iput-object p2, p0, Lon7/e;->c:Landroid/util/Pair;

    iput-object p3, p0, Lon7/e;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 65536
    iget-object v0, p0, Lon7/e;->b:Lon7/f;

    .line 65537
    .line 65538
    iget-object v1, p0, Lon7/e;->c:Landroid/util/Pair;

    .line 65539
    .line 65540
    iget-object v2, p0, Lon7/e;->d:Ljava/util/Map;

    .line 65541
    .line 65542
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 65546
    .line 65547
    check-cast v1, Ljava/util/Map;

    .line 65548
    .line 65549
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v3

    .line 65561
    if-eqz v3, :cond_2

    .line 65562
    .line 65563
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v3

    .line 65567
    check-cast v3, Ljava/util/Map$Entry;

    .line 65568
    .line 65569
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v4

    .line 65573
    check-cast v4, Ljava/lang/String;

    .line 65574
    .line 65575
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v5

    .line 65579
    check-cast v5, Landroid/util/Pair;

    .line 65580
    .line 65581
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 65582
    .line 65583
    check-cast v5, Ljava/lang/String;

    .line 65584
    .line 65585
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v3

    .line 65589
    check-cast v3, Landroid/util/Pair;

    .line 65590
    .line 65591
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 65592
    .line 65593
    check-cast v3, Ljava/lang/Long;

    .line 65594
    .line 65595
    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v6

    .line 65599
    check-cast v6, Landroid/util/Pair;

    .line 65600
    .line 65601
    if-eqz v6, :cond_1

    .line 65602
    .line 65603
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 65604
    .line 65605
    check-cast v6, Ljava/lang/Long;

    .line 65606
    .line 65607
    invoke-virtual {v6, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 65608
    .line 65609
    .line 65610
    move-result v3

    .line 65611
    if-nez v3, :cond_0

    .line 65612
    .line 65613
    :cond_1
    invoke-virtual {v0, v4}, Lon7/f;->b(Ljava/lang/String;)Ljava/util/Set;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v3

    .line 65617
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v3

    .line 65621
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65622
    .line 65623
    .line 65624
    move-result v6

    .line 65625
    if-eqz v6, :cond_0

    .line 65626
    .line 65627
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v6

    .line 65631
    check-cast v6, Lon7/b;

    .line 65632
    .line 65633
    invoke-interface {v6, v4, v5}, Lon7/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65634
    .line 65635
    .line 65636
    goto :goto_0

    .line 65637
    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v1

    .line 65641
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v1

    .line 65645
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65646
    .line 65647
    .line 65648
    move-result v2

    .line 65649
    if-eqz v2, :cond_4

    .line 65650
    .line 65651
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65652
    .line 65653
    .line 65654
    move-result-object v2

    .line 65655
    check-cast v2, Ljava/util/Map$Entry;

    .line 65656
    .line 65657
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65658
    .line 65659
    .line 65660
    move-result-object v2

    .line 65661
    check-cast v2, Ljava/lang/String;

    .line 65662
    .line 65663
    invoke-virtual {v0, v2}, Lon7/f;->b(Ljava/lang/String;)Ljava/util/Set;

    .line 65664
    .line 65665
    .line 65666
    move-result-object v3

    .line 65667
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65668
    .line 65669
    .line 65670
    move-result-object v3

    .line 65671
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65672
    .line 65673
    .line 65674
    move-result v4

    .line 65675
    if-eqz v4, :cond_3

    .line 65676
    .line 65677
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65678
    .line 65679
    .line 65680
    move-result-object v4

    .line 65681
    check-cast v4, Lon7/b;

    .line 65682
    .line 65683
    invoke-interface {v4, v2}, Lon7/b;->b(Ljava/lang/String;)V

    .line 65684
    .line 65685
    .line 65686
    goto :goto_1

    .line 65687
    :cond_4
    return-void
.end method
