.class public final Lyff/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# static fields
.field public static final b:Lyff/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyff/j<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyff/j;

    invoke-direct {v0}, Lyff/j;-><init>()V

    sput-object v0, Lyff/j;->b:Lyff/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lyff/j;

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
    const-string v0, "emitter"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    sget-object v0, Lyff/k;->a:Lyff/k;

    .line 17563665
    .line 17563666
    invoke-virtual {v0}, Lyff/k;->a()Lyff/d;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v0

    .line 17563670
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    const-class v1, Lyff/d;

    .line 17563674
    .line 17563675
    const-string v2, "3"

    .line 17563676
    .line 17563677
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v1

    .line 17563681
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563682
    .line 17563683
    const/4 v3, 0x0

    .line 17563684
    const/4 v4, 0x1

    .line 17563685
    if-eq v1, v2, :cond_1

    .line 17563686
    .line 17563687
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563688
    .line 17563689
    goto/16 :goto_4

    .line 17563690
    .line 17563691
    :cond_1
    invoke-virtual {v0}, Lyff/d;->a()Ljava/lang/String;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v1

    .line 17563695
    const/4 v2, 0x0

    .line 17563696
    if-eqz v1, :cond_5

    .line 17563697
    .line 17563698
    iget-boolean v0, v0, Lyff/d;->c:Z

    .line 17563699
    .line 17563700
    xor-int/2addr v0, v4

    .line 17563701
    if-eqz v0, :cond_2

    .line 17563702
    .line 17563703
    goto :goto_0

    .line 17563704
    :cond_2
    move-object v1, v2

    .line 17563705
    :goto_0
    if-eqz v1, :cond_5

    .line 17563706
    .line 17563707
    sget-object v0, Lw9f/b;->a:Lw9f/b;

    .line 17563708
    .line 17563709
    const-class v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563710
    .line 17563711
    invoke-virtual {v0, v1, v2}, Lw9f/b;->a(Ljava/lang/String;Ljava/lang/Class;)Lw9f/e;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v0

    .line 17563715
    new-instance v1, Ly9f/d$a;

    .line 17563716
    .line 17563717
    invoke-direct {v1}, Ly9f/d$a;-><init>()V

    .line 17563718
    .line 17563719
    .line 17563720
    new-instance v2, Lyff/c;

    .line 17563721
    .line 17563722
    invoke-direct {v2}, Lyff/c;-><init>()V

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-virtual {v1, v2}, Ly9f/d$a;->a(Ly9f/c;)Ly9f/d$a;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v1

    .line 17563729
    new-instance v2, Lz9f/c;

    .line 17563730
    .line 17563731
    invoke-direct {v2, v4}, Lz9f/c;-><init>(I)V

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {v1, v2}, Ly9f/d$a;->a(Ly9f/c;)Ly9f/d$a;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v1

    .line 17563738
    invoke-virtual {v1}, Ly9f/d$a;->b()Ly9f/d;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v1

    .line 17563742
    invoke-virtual {v0, v1}, Lw9f/e;->a(Ly9f/c;)Lw9f/e;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v0

    .line 17563746
    invoke-virtual {v0}, Lw9f/e;->b()Ljava/io/Serializable;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v2

    .line 17563750
    move-object v0, v2

    .line 17563751
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563752
    .line 17563753
    if-eqz v0, :cond_5

    .line 17563754
    .line 17563755
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17563756
    .line 17563757
    if-eqz v1, :cond_5

    .line 17563758
    .line 17563759
    const-string v5, "mQPhotos"

    .line 17563760
    .line 17563761
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v1

    .line 17563768
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v5

    .line 17563772
    if-eqz v5, :cond_5

    .line 17563773
    .line 17563774
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v5

    .line 17563778
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563779
    .line 17563780
    iget-object v6, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563781
    .line 17563782
    const-class v7, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17563783
    .line 17563784
    sget-object v8, Lyff/h;->b:Lyff/h;

    .line 17563785
    .line 17563786
    invoke-static {v6, v7, v8}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 17563787
    .line 17563788
    .line 17563789
    iget-object v6, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563790
    .line 17563791
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563792
    .line 17563793
    .line 17563794
    iget-object v7, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 17563795
    .line 17563796
    invoke-static {v6, v7}, Luy/p4;->ka(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 17563797
    .line 17563798
    .line 17563799
    iget-object v6, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17563800
    .line 17563801
    const/4 v7, -0x1

    .line 17563802
    if-eqz v6, :cond_3

    .line 17563803
    .line 17563804
    invoke-interface {v6, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17563805
    .line 17563806
    .line 17563807
    move-result v6

    .line 17563808
    goto :goto_2

    .line 17563809
    :cond_3
    const/4 v6, -0x1

    .line 17563810
    :goto_2
    iget-object v8, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563811
    .line 17563812
    invoke-static {v8, v4}, Luy/p4;->P9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17563813
    .line 17563814
    .line 17563815
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563816
    .line 17563817
    if-ne v6, v7, :cond_4

    .line 17563818
    .line 17563819
    const/4 v6, 0x0

    .line 17563820
    goto :goto_3

    .line 17563821
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 17563822
    .line 17563823
    :goto_3
    invoke-static {v5, v6}, Luy/p4;->Q9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17563824
    .line 17563825
    .line 17563826
    goto :goto_1

    .line 17563827
    :cond_5
    move-object v1, v2

    .line 17563828
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563829
    .line 17563830
    :goto_4
    sput-object v1, Lyff/k;->c:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563831
    .line 17563832
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NEBULA_LAUNCH_OPT:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563833
    .line 17563834
    const-string v1, "NebulaFollowCacheUtil"

    .line 17563835
    .line 17563836
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563837
    .line 17563838
    .line 17563839
    move-result-object v0

    .line 17563840
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563841
    .line 17563842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563843
    .line 17563844
    .line 17563845
    const-string v2, "preUpdateLastCacheResponse is null? : "

    .line 17563846
    .line 17563847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563848
    .line 17563849
    .line 17563850
    sget-object v2, Lyff/k;->c:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563851
    .line 17563852
    if-nez v2, :cond_6

    .line 17563853
    .line 17563854
    const/4 v3, 0x1

    .line 17563855
    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563856
    .line 17563857
    .line 17563858
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563859
    .line 17563860
    .line 17563861
    move-result-object v1

    .line 17563862
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563863
    .line 17563864
    .line 17563865
    sget-object v0, Lyff/k;->c:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563866
    .line 17563867
    if-nez v0, :cond_7

    .line 17563868
    .line 17563869
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563870
    .line 17563871
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17563872
    .line 17563873
    .line 17563874
    goto :goto_5

    .line 17563875
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563876
    .line 17563877
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17563878
    .line 17563879
    .line 17563880
    :goto_5
    return-void
.end method
