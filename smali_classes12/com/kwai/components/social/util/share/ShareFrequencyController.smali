.class public final Lcom/kwai/components/social/util/share/ShareFrequencyController;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(IJ)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/kwai/components/social/util/share/ShareFrequencyController;

    .line 33816577
    .line 33816578
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v1

    .line 33816585
    if-eqz v1, :cond_0

    .line 33816586
    .line 33816587
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v1

    .line 33816591
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v2

    .line 33816595
    const-string v3, "1"

    .line 33816596
    .line 33816597
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result v0

    .line 33816601
    if-eqz v0, :cond_0

    .line 33816602
    .line 33816603
    return-void

    .line 33816604
    :cond_0
    iput p1, p0, Lcom/kwai/components/social/util/share/ShareFrequencyController;->a:I

    .line 33816605
    .line 33816606
    iput-wide p2, p0, Lcom/kwai/components/social/util/share/ShareFrequencyController;->b:J

    .line 33816607
    .line 33816608
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33816609
    .line 33816610
    const/4 p2, 0x0

    .line 33816611
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 33816612
    .line 33816613
    .line 33816614
    iput-object p1, p0, Lcom/kwai/components/social/util/share/ShareFrequencyController;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33816615
    .line 33816616
    new-instance p1, Lcom/kwai/components/social/util/share/ShareFrequencyController$TYPE_CONCURRENT_HASH_MAP$1;

    .line 33816617
    .line 33816618
    invoke-direct {p1}, Lcom/kwai/components/social/util/share/ShareFrequencyController$TYPE_CONCURRENT_HASH_MAP$1;-><init>()V

    .line 33816619
    .line 33816620
    .line 33816621
    invoke-virtual {p1}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object p1

    .line 33816625
    const-string p2, "object : TypeToken<Concu\u2026<String, Long>>() {}.type"

    .line 33816626
    .line 33816627
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816628
    .line 33816629
    .line 33816630
    iput-object p1, p0, Lcom/kwai/components/social/util/share/ShareFrequencyController;->d:Ljava/lang/reflect/Type;

    .line 33816631
    .line 33816632
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/components/social/util/share/ShareFrequencyController;

    .line 17694721
    .line 17694722
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    const-string v0, "ids"

    .line 17694740
    .line 17694741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694742
    .line 17694743
    .line 17694744
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17694745
    .line 17694746
    .line 17694747
    move-result v0

    .line 17694748
    const/4 v1, 0x1

    .line 17694749
    if-eqz v0, :cond_1

    .line 17694750
    .line 17694751
    return v1

    .line 17694752
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/components/social/util/share/ShareFrequencyController;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v0

    .line 17694756
    const/4 v2, 0x0

    .line 17694757
    if-nez v0, :cond_3

    .line 17694758
    .line 17694759
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17694760
    .line 17694761
    .line 17694762
    move-result p1

    .line 17694763
    iget v0, p0, Lcom/kwai/components/social/util/share/ShareFrequencyController;->a:I

    .line 17694764
    .line 17694765
    if-ge p1, v0, :cond_2

    .line 17694766
    .line 17694767
    goto :goto_0

    .line 17694768
    :cond_2
    const/4 v1, 0x0

    .line 17694769
    :goto_0
    return v1

    .line 17694770
    :cond_3
    invoke-virtual {p0, v0}, Lcom/kwai/components/social/util/share/ShareFrequencyController;->b(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 17694771
    .line 17694772
    .line 17694773
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v0

    .line 17694777
    const-string v3, "records.keys"

    .line 17694778
    .line 17694779
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694780
    .line 17694781
    .line 17694782
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object v0

    .line 17694786
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object p1

    .line 17694790
    invoke-static {v0, p1}, Lwek/f1;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v3

    .line 17694794
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 17694795
    .line 17694796
    .line 17694797
    move-result v3

    .line 17694798
    iget v4, p0, Lcom/kwai/components/social/util/share/ShareFrequencyController;->a:I

    .line 17694799
    .line 17694800
    if-ge v3, v4, :cond_4

    .line 17694801
    .line 17694802
    goto :goto_1

    .line 17694803
    :cond_4
    const/4 v1, 0x0

    .line 17694804
    :goto_1
    sget-object v2, Ln08/i$a;->e:Ln08/i$a;

    .line 17694805
    .line 17694806
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694807
    .line 17694808
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694809
    .line 17694810
    .line 17694811
    const-string v4, "ShareFrequencyController can share: "

    .line 17694812
    .line 17694813
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694814
    .line 17694815
    .line 17694816
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694817
    .line 17694818
    .line 17694819
    const-string v4, ", newUsers are "

    .line 17694820
    .line 17694821
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694822
    .line 17694823
    .line 17694824
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694825
    .line 17694826
    .line 17694827
    const-string p1, ", existingUsers are "

    .line 17694828
    .line 17694829
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694830
    .line 17694831
    .line 17694832
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694833
    .line 17694834
    .line 17694835
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694836
    .line 17694837
    .line 17694838
    move-result-object p1

    .line 17694839
    invoke-interface {v2, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17694840
    .line 17694841
    .line 17694842
    return v1
.end method

.method public final b(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/components/social/util/share/ShareFrequencyController;

    .line 17629185
    .line 17629186
    const-string v1, "7"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-wide v0

    .line 17629199
    iget-wide v2, p0, Lcom/kwai/components/social/util/share/ShareFrequencyController;->b:J

    .line 17629200
    .line 17629201
    sub-long/2addr v0, v2

    .line 17629202
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 17629203
    .line 17629204
    .line 17629205
    move-result-object p1

    .line 17629206
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object p1

    .line 17629210
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629211
    .line 17629212
    .line 17629213
    move-result v2

    .line 17629214
    if-eqz v2, :cond_2

    .line 17629215
    .line 17629216
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object v2

    .line 17629220
    const-string v3, "iterator.next()"

    .line 17629221
    .line 17629222
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629223
    .line 17629224
    .line 17629225
    check-cast v2, Ljava/util/Map$Entry;

    .line 17629226
    .line 17629227
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17629228
    .line 17629229
    .line 17629230
    move-result-object v2

    .line 17629231
    const-string v3, "entry.value"

    .line 17629232
    .line 17629233
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629234
    .line 17629235
    .line 17629236
    check-cast v2, Ljava/lang/Number;

    .line 17629237
    .line 17629238
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 17629239
    .line 17629240
    .line 17629241
    move-result-wide v2

    .line 17629242
    cmp-long v4, v2, v0

    .line 17629243
    .line 17629244
    if-gez v4, :cond_1

    .line 17629245
    .line 17629246
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 17629247
    .line 17629248
    .line 17629249
    goto :goto_0

    .line 17629250
    :cond_2
    return-void
.end method

.method public final c()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/components/social/util/share/ShareFrequencyController;

    .line 1048577
    .line 1048578
    const-string v1, "6"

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
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Lcom/kwai/components/social/util/share/ShareFrequencyController;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1048592
    .line 1048593
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048598
    .line 1048599
    if-nez v0, :cond_5

    .line 1048600
    .line 1048601
    iget-object v0, p0, Lcom/kwai/components/social/util/share/ShareFrequencyController;->d:Ljava/lang/reflect/Type;

    .line 1048602
    .line 1048603
    sget-object v1, Lr97/a;->b:Landroid/content/SharedPreferences;

    .line 1048604
    .line 1048605
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048606
    .line 1048607
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048608
    .line 1048609
    .line 1048610
    const-string v3, "user"

    .line 1048611
    .line 1048612
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v3

    .line 1048616
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048617
    .line 1048618
    .line 1048619
    const-string v3, "user_share_records"

    .line 1048620
    .line 1048621
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v2

    .line 1048628
    const-string v3, ""

    .line 1048629
    .line 1048630
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v1

    .line 1048634
    const/4 v2, 0x0

    .line 1048635
    if-eqz v1, :cond_2

    .line 1048636
    .line 1048637
    if-ne v1, v3, :cond_1

    .line 1048638
    .line 1048639
    goto :goto_0

    .line 1048640
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v0

    .line 1048644
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048645
    .line 1048646
    goto :goto_1

    .line 1048647
    :cond_2
    :goto_0
    move-object v0, v2

    .line 1048648
    :goto_1
    if-nez v0, :cond_3

    .line 1048649
    .line 1048650
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048651
    .line 1048652
    iget v1, p0, Lcom/kwai/components/social/util/share/ShareFrequencyController;->a:I

    .line 1048653
    .line 1048654
    add-int/lit8 v1, v1, 0x1

    .line 1048655
    .line 1048656
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 1048657
    .line 1048658
    .line 1048659
    :cond_3
    iget-object v1, p0, Lcom/kwai/components/social/util/share/ShareFrequencyController;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1048660
    .line 1048661
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048662
    .line 1048663
    .line 1048664
    move-result v1

    .line 1048665
    if-eqz v1, :cond_4

    .line 1048666
    .line 1048667
    goto :goto_2

    .line 1048668
    :cond_4
    iget-object v0, p0, Lcom/kwai/components/social/util/share/ShareFrequencyController;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1048669
    .line 1048670
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1048671
    .line 1048672
    .line 1048673
    move-result-object v0

    .line 1048674
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048675
    .line 1048676
    :cond_5
    :goto_2
    return-object v0
.end method
