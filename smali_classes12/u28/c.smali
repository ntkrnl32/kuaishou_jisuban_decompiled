.class public final Lu28/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "TT;TK;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;TT;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "TT;>;",
            "Lqfk/l<",
            "-TT;+TK;>;)V"
        }
    .end annotation

    .line 33816576
    const-string v0, "comparator"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "keyExtractor"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lu28/c;->a:Ljava/util/Comparator;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lu28/c;->b:Lqfk/l;

    .line 33816592
    .line 33816593
    new-instance p2, Ljava/util/TreeSet;

    .line 33816594
    .line 33816595
    invoke-direct {p2, p1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 33816596
    .line 33816597
    .line 33816598
    iput-object p2, p0, Lu28/c;->c:Ljava/util/TreeSet;

    .line 33816599
    .line 33816600
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33816601
    .line 33816602
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33816603
    .line 33816604
    .line 33816605
    iput-object p1, p0, Lu28/c;->d:Ljava/util/Map;

    .line 33816606
    .line 33816607
    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 33816608
    .line 33816609
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 33816610
    .line 33816611
    .line 33816612
    iput-object p1, p0, Lu28/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 33816613
    .line 33816614
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)I"
        }
    .end annotation

    .line 17694720
    const-class v0, Lu28/c;

    .line 17694721
    .line 17694722
    const-string v1, "4"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Number;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    const-string v0, "elements"

    .line 17694740
    .line 17694741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694742
    .line 17694743
    .line 17694744
    iget-object v0, p0, Lu28/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 17694745
    .line 17694746
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v1

    .line 17694750
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v2

    .line 17694754
    const/4 v3, 0x0

    .line 17694755
    if-nez v2, :cond_1

    .line 17694756
    .line 17694757
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 17694758
    .line 17694759
    .line 17694760
    move-result v2

    .line 17694761
    goto :goto_0

    .line 17694762
    :cond_1
    const/4 v2, 0x0

    .line 17694763
    :goto_0
    const/4 v4, 0x0

    .line 17694764
    :goto_1
    if-ge v4, v2, :cond_2

    .line 17694765
    .line 17694766
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 17694767
    .line 17694768
    .line 17694769
    add-int/lit8 v4, v4, 0x1

    .line 17694770
    .line 17694771
    goto :goto_1

    .line 17694772
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v0

    .line 17694776
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 17694777
    .line 17694778
    .line 17694779
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object p1

    .line 17694783
    const/4 v4, 0x0

    .line 17694784
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694785
    .line 17694786
    .line 17694787
    move-result v5

    .line 17694788
    if-eqz v5, :cond_5

    .line 17694789
    .line 17694790
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v5

    .line 17694794
    iget-object v6, p0, Lu28/c;->b:Lqfk/l;

    .line 17694795
    .line 17694796
    invoke-interface {v6, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v6

    .line 17694800
    iget-object v7, p0, Lu28/c;->d:Ljava/util/Map;

    .line 17694801
    .line 17694802
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694803
    .line 17694804
    .line 17694805
    move-result-object v7

    .line 17694806
    if-eqz v7, :cond_4

    .line 17694807
    .line 17694808
    iget-object v8, p0, Lu28/c;->c:Ljava/util/TreeSet;

    .line 17694809
    .line 17694810
    invoke-virtual {v8, v7}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 17694811
    .line 17694812
    .line 17694813
    :cond_4
    iget-object v7, p0, Lu28/c;->c:Ljava/util/TreeSet;

    .line 17694814
    .line 17694815
    invoke-virtual {v7, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 17694816
    .line 17694817
    .line 17694818
    move-result v7

    .line 17694819
    if-eqz v7, :cond_3

    .line 17694820
    .line 17694821
    iget-object v7, p0, Lu28/c;->d:Ljava/util/Map;

    .line 17694822
    .line 17694823
    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694824
    .line 17694825
    .line 17694826
    add-int/lit8 v4, v4, 0x1

    .line 17694827
    .line 17694828
    goto :goto_2

    .line 17694829
    :cond_5
    :goto_3
    if-ge v3, v2, :cond_6

    .line 17694830
    .line 17694831
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 17694832
    .line 17694833
    .line 17694834
    add-int/lit8 v3, v3, 0x1

    .line 17694835
    .line 17694836
    goto :goto_3

    .line 17694837
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 17694838
    .line 17694839
    .line 17694840
    return v4

    .line 17694841
    :catchall_0
    move-exception p1

    .line 17694842
    :goto_4
    if-ge v3, v2, :cond_7

    .line 17694843
    .line 17694844
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 17694845
    .line 17694846
    .line 17694847
    add-int/lit8 v3, v3, 0x1

    .line 17694848
    .line 17694849
    goto :goto_4

    .line 17694850
    :cond_7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 17694851
    .line 17694852
    .line 17694853
    throw p1
.end method

.method public final b()V
    .locals 5

    .line 1048576
    const-class v0, Lu28/c;

    .line 1048577
    .line 1048578
    const-string v1, "15"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lu28/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v1

    .line 1048593
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v2

    .line 1048597
    const/4 v3, 0x0

    .line 1048598
    if-nez v2, :cond_1

    .line 1048599
    .line 1048600
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v2

    .line 1048604
    goto :goto_0

    .line 1048605
    :cond_1
    const/4 v2, 0x0

    .line 1048606
    :goto_0
    const/4 v4, 0x0

    .line 1048607
    :goto_1
    if-ge v4, v2, :cond_2

    .line 1048608
    .line 1048609
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 1048610
    .line 1048611
    .line 1048612
    add-int/lit8 v4, v4, 0x1

    .line 1048613
    .line 1048614
    goto :goto_1

    .line 1048615
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v0

    .line 1048619
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 1048620
    .line 1048621
    .line 1048622
    :try_start_0
    iget-object v4, p0, Lu28/c;->c:Ljava/util/TreeSet;

    .line 1048623
    .line 1048624
    invoke-virtual {v4}, Ljava/util/TreeSet;->clear()V

    .line 1048625
    .line 1048626
    .line 1048627
    iget-object v4, p0, Lu28/c;->d:Ljava/util/Map;

    .line 1048628
    .line 1048629
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 1048630
    .line 1048631
    .line 1048632
    sget-object v4, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048633
    .line 1048634
    :goto_2
    if-ge v3, v2, :cond_3

    .line 1048635
    .line 1048636
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 1048637
    .line 1048638
    .line 1048639
    add-int/lit8 v3, v3, 0x1

    .line 1048640
    .line 1048641
    goto :goto_2

    .line 1048642
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 1048643
    .line 1048644
    .line 1048645
    return-void

    .line 1048646
    :catchall_0
    move-exception v4

    .line 1048647
    :goto_3
    if-ge v3, v2, :cond_4

    .line 1048648
    .line 1048649
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 1048650
    .line 1048651
    .line 1048652
    add-int/lit8 v3, v3, 0x1

    .line 1048653
    .line 1048654
    goto :goto_3

    .line 1048655
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 1048656
    .line 1048657
    .line 1048658
    throw v4
.end method

.method public final c()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 131072
    const-class v0, Lu28/c;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    return-object v0

    .line 131085
    :cond_0
    iget-object v0, p0, Lu28/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 131092
    .line 131093
    .line 131094
    :try_start_0
    iget-object v1, p0, Lu28/c;->c:Ljava/util/TreeSet;

    .line 131095
    .line 131096
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131100
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 131101
    .line 131102
    .line 131103
    return-object v1

    .line 131104
    :catchall_0
    move-exception v1

    .line 131105
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 131106
    .line 131107
    .line 131108
    throw v1
.end method

.method public final d()I
    .locals 2

    .line 524288
    const-class v0, Lu28/c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lu28/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 524314
    .line 524315
    .line 524316
    :try_start_0
    iget-object v1, p0, Lu28/c;->c:Ljava/util/TreeSet;

    .line 524317
    .line 524318
    invoke-virtual {v1}, Ljava/util/TreeSet;->size()I

    .line 524319
    .line 524320
    .line 524321
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524322
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 524323
    .line 524324
    .line 524325
    return v1

    .line 524326
    :catchall_0
    move-exception v1

    .line 524327
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 524328
    .line 524329
    .line 524330
    throw v1
.end method

.method public final e()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 131072
    const-class v0, Lu28/c;

    .line 131073
    .line 131074
    const-string v1, "12"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    return-object v0

    .line 131085
    :cond_0
    iget-object v0, p0, Lu28/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 131092
    .line 131093
    .line 131094
    :try_start_0
    iget-object v1, p0, Lu28/c;->c:Ljava/util/TreeSet;

    .line 131095
    .line 131096
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->m3(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131100
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 131101
    .line 131102
    .line 131103
    return-object v1

    .line 131104
    :catchall_0
    move-exception v1

    .line 131105
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 131106
    .line 131107
    .line 131108
    throw v1
.end method

.method public final f(Ljava/util/Collection;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)I"
        }
    .end annotation

    .line 17694720
    const-class v0, Lu28/c;

    .line 17694721
    .line 17694722
    const-string v1, "7"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Number;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    const-string v0, "elements"

    .line 17694740
    .line 17694741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694742
    .line 17694743
    .line 17694744
    iget-object v0, p0, Lu28/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 17694745
    .line 17694746
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v1

    .line 17694750
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v2

    .line 17694754
    const/4 v3, 0x0

    .line 17694755
    if-nez v2, :cond_1

    .line 17694756
    .line 17694757
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 17694758
    .line 17694759
    .line 17694760
    move-result v2

    .line 17694761
    goto :goto_0

    .line 17694762
    :cond_1
    const/4 v2, 0x0

    .line 17694763
    :goto_0
    const/4 v4, 0x0

    .line 17694764
    :goto_1
    if-ge v4, v2, :cond_2

    .line 17694765
    .line 17694766
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 17694767
    .line 17694768
    .line 17694769
    add-int/lit8 v4, v4, 0x1

    .line 17694770
    .line 17694771
    goto :goto_1

    .line 17694772
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v0

    .line 17694776
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 17694777
    .line 17694778
    .line 17694779
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object p1

    .line 17694783
    const/4 v4, 0x0

    .line 17694784
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694785
    .line 17694786
    .line 17694787
    move-result v5

    .line 17694788
    if-eqz v5, :cond_4

    .line 17694789
    .line 17694790
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v5

    .line 17694794
    iget-object v6, p0, Lu28/c;->b:Lqfk/l;

    .line 17694795
    .line 17694796
    invoke-interface {v6, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v5

    .line 17694800
    iget-object v6, p0, Lu28/c;->d:Ljava/util/Map;

    .line 17694801
    .line 17694802
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694803
    .line 17694804
    .line 17694805
    move-result-object v6

    .line 17694806
    if-eqz v6, :cond_3

    .line 17694807
    .line 17694808
    iget-object v7, p0, Lu28/c;->c:Ljava/util/TreeSet;

    .line 17694809
    .line 17694810
    invoke-virtual {v7, v6}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 17694811
    .line 17694812
    .line 17694813
    iget-object v6, p0, Lu28/c;->d:Ljava/util/Map;

    .line 17694814
    .line 17694815
    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694816
    .line 17694817
    .line 17694818
    add-int/lit8 v4, v4, 0x1

    .line 17694819
    .line 17694820
    goto :goto_2

    .line 17694821
    :cond_4
    :goto_3
    if-ge v3, v2, :cond_5

    .line 17694822
    .line 17694823
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 17694824
    .line 17694825
    .line 17694826
    add-int/lit8 v3, v3, 0x1

    .line 17694827
    .line 17694828
    goto :goto_3

    .line 17694829
    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 17694830
    .line 17694831
    .line 17694832
    return v4

    .line 17694833
    :catchall_0
    move-exception p1

    .line 17694834
    :goto_4
    if-ge v3, v2, :cond_6

    .line 17694835
    .line 17694836
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 17694837
    .line 17694838
    .line 17694839
    add-int/lit8 v3, v3, 0x1

    .line 17694840
    .line 17694841
    goto :goto_4

    .line 17694842
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 17694843
    .line 17694844
    .line 17694845
    throw p1
.end method

.method public final g()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lu28/c;

    .line 131073
    .line 131074
    const-string v1, "13"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lu28/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 131094
    .line 131095
    .line 131096
    :try_start_0
    iget-object v1, p0, Lu28/c;->c:Ljava/util/TreeSet;

    .line 131097
    .line 131098
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131102
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 131103
    .line 131104
    .line 131105
    return-object v1

    .line 131106
    :catchall_0
    move-exception v1

    .line 131107
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 131108
    .line 131109
    .line 131110
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1048576
    const-class v0, Lu28/c;

    .line 1048577
    .line 1048578
    const-string v1, "21"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Lu28/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1048592
    .line 1048593
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 1048598
    .line 1048599
    .line 1048600
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048601
    .line 1048602
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048603
    .line 1048604
    .line 1048605
    const-string v2, "SortedDeduplicatedList(size="

    .line 1048606
    .line 1048607
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048608
    .line 1048609
    .line 1048610
    invoke-virtual {p0}, Lu28/c;->d()I

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v2

    .line 1048614
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048615
    .line 1048616
    .line 1048617
    const-string v2, ", elements="

    .line 1048618
    .line 1048619
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048620
    .line 1048621
    .line 1048622
    iget-object v2, p0, Lu28/c;->c:Ljava/util/TreeSet;

    .line 1048623
    .line 1048624
    const/16 v3, 0xa

    .line 1048625
    .line 1048626
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v2

    .line 1048630
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {p0}, Lu28/c;->d()I

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v2

    .line 1048637
    if-le v2, v3, :cond_1

    .line 1048638
    .line 1048639
    const-string v2, "..."

    .line 1048640
    .line 1048641
    goto :goto_0

    .line 1048642
    :cond_1
    const-string v2, ""

    .line 1048643
    .line 1048644
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048645
    .line 1048646
    .line 1048647
    const/16 v2, 0x29

    .line 1048648
    .line 1048649
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048650
    .line 1048651
    .line 1048652
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048656
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 1048657
    .line 1048658
    .line 1048659
    return-object v1

    .line 1048660
    :catchall_0
    move-exception v1

    .line 1048661
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 1048662
    .line 1048663
    .line 1048664
    throw v1
.end method
