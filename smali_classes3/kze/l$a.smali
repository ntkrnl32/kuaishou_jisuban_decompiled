.class public final Lkze/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkze/l;->e3()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkze/l;


# direct methods
.method public constructor <init>(Lkze/l;)V
    .locals 0

    iput-object p1, p0, Lkze/l$a;->b:Lkze/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17563648
    check-cast p1, Lcom/kwai/feature/api/corona/api/TogetherDetailFeedResponse;

    .line 17563649
    .line 17563650
    const-class v0, Lkze/l$a;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v0

    .line 17563658
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563659
    .line 17563660
    if-eq v0, v1, :cond_0

    .line 17563661
    .line 17563662
    move-object p1, v0

    .line 17563663
    check-cast p1, Lcom/kwai/feature/api/corona/api/TogetherDetailFeedResponse;

    .line 17563664
    .line 17563665
    goto/16 :goto_6

    .line 17563666
    .line 17563667
    :cond_0
    const-string v0, "it"

    .line 17563668
    .line 17563669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    iget-object v0, p0, Lkze/l$a;->b:Lkze/l;

    .line 17563673
    .line 17563674
    const/4 v1, 0x1

    .line 17563675
    iput-boolean v1, v0, Lkze/l;->q:Z

    .line 17563676
    .line 17563677
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/TogetherDetailFeedResponse;->getMRelatedSerials()Ljava/util/List;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    if-eqz v0, :cond_3

    .line 17563682
    .line 17563683
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v0

    .line 17563687
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v2

    .line 17563691
    if-eqz v2, :cond_3

    .line 17563692
    .line 17563693
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v2

    .line 17563697
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563698
    .line 17563699
    invoke-static {v2}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v2

    .line 17563703
    if-eqz v2, :cond_1

    .line 17563704
    .line 17563705
    iget-object v2, v2, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mEpisodes:Ljava/util/List;

    .line 17563706
    .line 17563707
    if-eqz v2, :cond_1

    .line 17563708
    .line 17563709
    const-string v3, "mEpisodes"

    .line 17563710
    .line 17563711
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v2

    .line 17563718
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v3

    .line 17563722
    if-eqz v3, :cond_1

    .line 17563723
    .line 17563724
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v3

    .line 17563728
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563729
    .line 17563730
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v3

    .line 17563734
    invoke-static {v3}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v3

    .line 17563738
    if-eqz v3, :cond_2

    .line 17563739
    .line 17563740
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/SerialMeta;->startSync()V

    .line 17563741
    .line 17563742
    .line 17563743
    goto :goto_0

    .line 17563744
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/TogetherDetailFeedResponse;->getMRelatedSerials()Ljava/util/List;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v0

    .line 17563748
    if-eqz v0, :cond_c

    .line 17563749
    .line 17563750
    iget-object v2, p0, Lkze/l$a;->b:Lkze/l;

    .line 17563751
    .line 17563752
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563753
    .line 17563754
    .line 17563755
    const-class v3, Lkze/l;

    .line 17563756
    .line 17563757
    const-string v4, "4"

    .line 17563758
    .line 17563759
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v2

    .line 17563763
    if-eqz v2, :cond_4

    .line 17563764
    .line 17563765
    goto :goto_6

    .line 17563766
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17563767
    .line 17563768
    .line 17563769
    move-result v2

    .line 17563770
    sub-int/2addr v2, v1

    .line 17563771
    :goto_1
    const/4 v3, -0x1

    .line 17563772
    if-ge v3, v2, :cond_c

    .line 17563773
    .line 17563774
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v3

    .line 17563778
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563779
    .line 17563780
    invoke-static {v3}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v4

    .line 17563784
    const/4 v5, 0x0

    .line 17563785
    if-eqz v4, :cond_5

    .line 17563786
    .line 17563787
    iget-object v4, v4, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mEpisodes:Ljava/util/List;

    .line 17563788
    .line 17563789
    goto :goto_2

    .line 17563790
    :cond_5
    move-object v4, v5

    .line 17563791
    :goto_2
    const/4 v6, 0x0

    .line 17563792
    if-eqz v4, :cond_7

    .line 17563793
    .line 17563794
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 17563795
    .line 17563796
    .line 17563797
    move-result v4

    .line 17563798
    if-eqz v4, :cond_6

    .line 17563799
    .line 17563800
    goto :goto_3

    .line 17563801
    :cond_6
    const/4 v4, 0x0

    .line 17563802
    goto :goto_4

    .line 17563803
    :cond_7
    :goto_3
    const/4 v4, 0x1

    .line 17563804
    :goto_4
    if-nez v4, :cond_a

    .line 17563805
    .line 17563806
    invoke-static {v3}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object v4

    .line 17563810
    if-eqz v4, :cond_8

    .line 17563811
    .line 17563812
    iget-object v4, v4, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mEpisodes:Ljava/util/List;

    .line 17563813
    .line 17563814
    if-eqz v4, :cond_8

    .line 17563815
    .line 17563816
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object v4

    .line 17563820
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563821
    .line 17563822
    goto :goto_5

    .line 17563823
    :cond_8
    move-object v4, v5

    .line 17563824
    :goto_5
    invoke-static {v4}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563825
    .line 17563826
    .line 17563827
    move-result v4

    .line 17563828
    if-eqz v4, :cond_a

    .line 17563829
    .line 17563830
    invoke-static {v3}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 17563831
    .line 17563832
    .line 17563833
    move-result-object v3

    .line 17563834
    if-eqz v3, :cond_9

    .line 17563835
    .line 17563836
    iget-object v3, v3, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mEpisodes:Ljava/util/List;

    .line 17563837
    .line 17563838
    if-eqz v3, :cond_9

    .line 17563839
    .line 17563840
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563841
    .line 17563842
    .line 17563843
    move-result-object v3

    .line 17563844
    move-object v5, v3

    .line 17563845
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563846
    .line 17563847
    :cond_9
    invoke-static {v5}, Lc0f/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563848
    .line 17563849
    .line 17563850
    move-result v3

    .line 17563851
    if-eqz v3, :cond_b

    .line 17563852
    .line 17563853
    :cond_a
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17563854
    .line 17563855
    .line 17563856
    :cond_b
    add-int/lit8 v2, v2, -0x1

    .line 17563857
    .line 17563858
    goto :goto_1

    .line 17563859
    :cond_c
    :goto_6
    return-object p1
.end method
