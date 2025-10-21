.class public final Lamf/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzt7/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lamf/c;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lamf/c;


# direct methods
.method public constructor <init>(Lamf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lamf/c$b;->a:Lamf/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lamf/c$b;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const/4 v0, 0x0

    .line 17563660
    const/4 v1, 0x1

    .line 17563661
    if-eqz p1, :cond_2

    .line 17563662
    .line 17563663
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v2

    .line 17563667
    if-eqz v2, :cond_1

    .line 17563668
    .line 17563669
    goto :goto_0

    .line 17563670
    :cond_1
    const/4 v2, 0x0

    .line 17563671
    goto :goto_1

    .line 17563672
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17563673
    :goto_1
    if-eqz v2, :cond_3

    .line 17563674
    .line 17563675
    return-void

    .line 17563676
    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 17563677
    .line 17563678
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object p1

    .line 17563685
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object p1

    .line 17563689
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v3

    .line 17563693
    if-eqz v3, :cond_5

    .line 17563694
    .line 17563695
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v3

    .line 17563699
    check-cast v3, Ljava/util/Map$Entry;

    .line 17563700
    .line 17563701
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v4

    .line 17563705
    check-cast v4, Ljava/lang/Boolean;

    .line 17563706
    .line 17563707
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v4

    .line 17563711
    xor-int/2addr v4, v1

    .line 17563712
    if-eqz v4, :cond_4

    .line 17563713
    .line 17563714
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v4

    .line 17563718
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v3

    .line 17563722
    invoke-virtual {v2, v4, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563723
    .line 17563724
    .line 17563725
    goto :goto_2

    .line 17563726
    :cond_5
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object p1

    .line 17563730
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v2

    .line 17563734
    xor-int/2addr v2, v1

    .line 17563735
    if-eqz v2, :cond_b

    .line 17563736
    .line 17563737
    iget-object v2, p0, Lamf/c$b;->a:Lamf/c;

    .line 17563738
    .line 17563739
    invoke-virtual {v2}, Lamf/c;->b()Ljava/util/List;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v2

    .line 17563743
    if-eqz v2, :cond_8

    .line 17563744
    .line 17563745
    new-instance v3, Ljava/util/ArrayList;

    .line 17563746
    .line 17563747
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v2

    .line 17563754
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v4

    .line 17563758
    if-eqz v4, :cond_9

    .line 17563759
    .line 17563760
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v4

    .line 17563764
    move-object v5, v4

    .line 17563765
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563766
    .line 17563767
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17563768
    .line 17563769
    .line 17563770
    move-result v6

    .line 17563771
    if-eqz v6, :cond_7

    .line 17563772
    .line 17563773
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v5

    .line 17563777
    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v5

    .line 17563781
    if-eqz v5, :cond_7

    .line 17563782
    .line 17563783
    const/4 v5, 0x1

    .line 17563784
    goto :goto_4

    .line 17563785
    :cond_7
    const/4 v5, 0x0

    .line 17563786
    :goto_4
    if-eqz v5, :cond_6

    .line 17563787
    .line 17563788
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17563789
    .line 17563790
    .line 17563791
    goto :goto_3

    .line 17563792
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v3

    .line 17563796
    :cond_9
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 17563797
    .line 17563798
    .line 17563799
    move-result p1

    .line 17563800
    xor-int/2addr p1, v1

    .line 17563801
    if-eqz p1, :cond_b

    .line 17563802
    .line 17563803
    iget-object p1, p0, Lamf/c$b;->a:Lamf/c;

    .line 17563804
    .line 17563805
    iget-object p1, p1, Lamf/c;->f:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563806
    .line 17563807
    if-eqz p1, :cond_a

    .line 17563808
    .line 17563809
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17563810
    .line 17563811
    if-eqz p1, :cond_a

    .line 17563812
    .line 17563813
    invoke-interface {p1, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 17563814
    .line 17563815
    .line 17563816
    :cond_a
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object p1

    .line 17563820
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563821
    .line 17563822
    const-string v1, "GeminiHomeFeedCacheManager"

    .line 17563823
    .line 17563824
    const-string v2, "remove close live"

    .line 17563825
    .line 17563826
    invoke-virtual {p1, v1, v2, v0}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563827
    .line 17563828
    .line 17563829
    iget-object p1, p0, Lamf/c$b;->a:Lamf/c;

    .line 17563830
    .line 17563831
    iget v0, p1, Lamf/c;->a:I

    .line 17563832
    .line 17563833
    iget-object v1, p1, Lamf/c;->f:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563834
    .line 17563835
    invoke-virtual {p1, v0, v1}, Lamf/c;->a(ILcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 17563836
    .line 17563837
    .line 17563838
    :cond_b
    return-void
.end method

.method public synthetic b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzt7/f;->a(Lzt7/g;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public synthetic c(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzt7/f;->c(Lzt7/g;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
