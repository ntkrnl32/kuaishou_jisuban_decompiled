.class public final Lamf/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzt7/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lamf/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lamf/e;


# direct methods
.method public constructor <init>(Lamf/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lamf/e$b;->a:Lamf/e;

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
    .locals 5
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
    const-class v0, Lamf/e$b;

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
    const-string v0, "userIdsStatus"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    new-instance v0, Ljava/util/ArrayList;

    .line 17563665
    .line 17563666
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    new-instance v1, Ljava/util/ArrayList;

    .line 17563670
    .line 17563671
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object p1

    .line 17563678
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object p1

    .line 17563682
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v2

    .line 17563686
    if-eqz v2, :cond_2

    .line 17563687
    .line 17563688
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v2

    .line 17563692
    check-cast v2, Ljava/util/Map$Entry;

    .line 17563693
    .line 17563694
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v3

    .line 17563698
    check-cast v3, Ljava/lang/String;

    .line 17563699
    .line 17563700
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v2

    .line 17563704
    check-cast v2, Ljava/lang/Boolean;

    .line 17563705
    .line 17563706
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v2

    .line 17563710
    if-nez v2, :cond_1

    .line 17563711
    .line 17563712
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563713
    .line 17563714
    .line 17563715
    goto :goto_0

    .line 17563716
    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result p1

    .line 17563720
    const/4 v2, 0x1

    .line 17563721
    xor-int/2addr p1, v2

    .line 17563722
    if-eqz p1, :cond_6

    .line 17563723
    .line 17563724
    iget-object p1, p0, Lamf/e$b;->a:Lamf/e;

    .line 17563725
    .line 17563726
    iget-object p1, p1, Lamf/e;->f:Ljava/util/ArrayList;

    .line 17563727
    .line 17563728
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object p1

    .line 17563732
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v3

    .line 17563736
    if-eqz v3, :cond_4

    .line 17563737
    .line 17563738
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v3

    .line 17563742
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563743
    .line 17563744
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v4

    .line 17563748
    if-eqz v4, :cond_3

    .line 17563749
    .line 17563750
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v4

    .line 17563754
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v4

    .line 17563758
    if-eqz v4, :cond_3

    .line 17563759
    .line 17563760
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setCloseLive(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563764
    .line 17563765
    .line 17563766
    goto :goto_1

    .line 17563767
    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563768
    .line 17563769
    .line 17563770
    move-result p1

    .line 17563771
    xor-int/2addr p1, v2

    .line 17563772
    if-eqz p1, :cond_6

    .line 17563773
    .line 17563774
    iget-object p1, p0, Lamf/e$b;->a:Lamf/e;

    .line 17563775
    .line 17563776
    iget-object p1, p1, Lamf/e;->f:Ljava/util/ArrayList;

    .line 17563777
    .line 17563778
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object p1

    .line 17563785
    const/4 v0, 0x0

    .line 17563786
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563787
    .line 17563788
    const-string v2, "FeedPoolCheckerHelper"

    .line 17563789
    .line 17563790
    const-string v3, "removeCloseLiveFeedRes"

    .line 17563791
    .line 17563792
    invoke-virtual {p1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563793
    .line 17563794
    .line 17563795
    iget-object p1, p0, Lamf/e$b;->a:Lamf/e;

    .line 17563796
    .line 17563797
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17563798
    .line 17563799
    .line 17563800
    move-result v0

    .line 17563801
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563802
    .line 17563803
    .line 17563804
    const-class v1, Lamf/e;

    .line 17563805
    .line 17563806
    const-string v2, "13"

    .line 17563807
    .line 17563808
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563809
    .line 17563810
    .line 17563811
    move-result v1

    .line 17563812
    if-eqz v1, :cond_5

    .line 17563813
    .line 17563814
    goto :goto_2

    .line 17563815
    :cond_5
    const v1, -0xe6fdff0

    .line 17563816
    .line 17563817
    .line 17563818
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-object v1

    .line 17563822
    check-cast v1, Lqm8/d;

    .line 17563823
    .line 17563824
    invoke-interface {v1, v0}, Lqm8/d;->vs(I)Lio/reactivex/Observable;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object v0

    .line 17563828
    sget-object v1, Lamf/f;->b:Lamf/f;

    .line 17563829
    .line 17563830
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17563831
    .line 17563832
    .line 17563833
    move-result-object v2

    .line 17563834
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563835
    .line 17563836
    .line 17563837
    move-result-object v0

    .line 17563838
    iput-object v0, p1, Lamf/e;->c:Lfek/b;

    .line 17563839
    .line 17563840
    :cond_6
    :goto_2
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
