.class public final Legf/k1$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/k1;->Ne(Lio/reactivex/Observable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Legf/k1;


# direct methods
.method public constructor <init>(Legf/k1;)V
    .locals 0

    iput-object p1, p0, Legf/k1$d;->b:Legf/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 17563649
    .line 17563650
    const-class v0, Legf/k1$d;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_6

    .line 17563661
    .line 17563662
    :cond_0
    const/4 v0, 0x0

    .line 17563663
    if-eqz p1, :cond_1

    .line 17563664
    .line 17563665
    iget-object v2, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 17563666
    .line 17563667
    if-eqz v2, :cond_1

    .line 17563668
    .line 17563669
    iget-object v2, v2, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 17563670
    .line 17563671
    goto :goto_0

    .line 17563672
    :cond_1
    move-object v2, v0

    .line 17563673
    :goto_0
    const/4 v3, 0x0

    .line 17563674
    if-eqz v2, :cond_d

    .line 17563675
    .line 17563676
    iget-object v2, p0, Legf/k1$d;->b:Legf/k1;

    .line 17563677
    .line 17563678
    invoke-virtual {v2}, Legf/k1;->Oe()I

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v2

    .line 17563682
    const/4 v4, 0x1

    .line 17563683
    if-eq v2, v4, :cond_2

    .line 17563684
    .line 17563685
    iget-object v2, p0, Legf/k1$d;->b:Legf/k1;

    .line 17563686
    .line 17563687
    invoke-virtual {v2}, Legf/k1;->Oe()I

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v2

    .line 17563691
    const/4 v5, 0x2

    .line 17563692
    if-ne v2, v5, :cond_7

    .line 17563693
    .line 17563694
    :cond_2
    sget-object v2, Legf/k1;->W:Legf/k1$a;

    .line 17563695
    .line 17563696
    iget-object v5, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 17563697
    .line 17563698
    iget-object v5, v5, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 17563699
    .line 17563700
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563701
    .line 17563702
    .line 17563703
    const-class v6, Legf/k1$a;

    .line 17563704
    .line 17563705
    invoke-static {v5, v2, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v1

    .line 17563709
    if-eqz v1, :cond_3

    .line 17563710
    .line 17563711
    goto :goto_2

    .line 17563712
    :cond_3
    if-eqz v5, :cond_7

    .line 17563713
    .line 17563714
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v1

    .line 17563718
    if-eqz v1, :cond_4

    .line 17563719
    .line 17563720
    goto :goto_2

    .line 17563721
    :cond_4
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v1

    .line 17563725
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v2

    .line 17563729
    if-eqz v2, :cond_7

    .line 17563730
    .line 17563731
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v2

    .line 17563735
    check-cast v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 17563736
    .line 17563737
    iget-object v2, v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 17563738
    .line 17563739
    if-eqz v2, :cond_6

    .line 17563740
    .line 17563741
    iget-object v5, v2, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17563742
    .line 17563743
    if-eqz v5, :cond_6

    .line 17563744
    .line 17563745
    iget v2, v2, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mStatus:I

    .line 17563746
    .line 17563747
    if-eq v2, v4, :cond_5

    .line 17563748
    .line 17563749
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 17563750
    .line 17563751
    .line 17563752
    goto :goto_1

    .line 17563753
    :cond_7
    :goto_2
    iget-object v1, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mLlsid:Ljava/lang/String;

    .line 17563754
    .line 17563755
    if-eqz v1, :cond_b

    .line 17563756
    .line 17563757
    iget-object v2, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 17563758
    .line 17563759
    iget-object v2, v2, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 17563760
    .line 17563761
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v2

    .line 17563765
    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v5

    .line 17563769
    if-eqz v5, :cond_b

    .line 17563770
    .line 17563771
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v5

    .line 17563775
    check-cast v5, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 17563776
    .line 17563777
    iput-object v1, v5, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mLlsid:Ljava/lang/String;

    .line 17563778
    .line 17563779
    iget-object v6, v5, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 17563780
    .line 17563781
    if-eqz v6, :cond_9

    .line 17563782
    .line 17563783
    iget-object v7, v6, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17563784
    .line 17563785
    if-eqz v7, :cond_9

    .line 17563786
    .line 17563787
    iget-object v7, v7, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17563788
    .line 17563789
    goto :goto_4

    .line 17563790
    :cond_9
    move-object v7, v0

    .line 17563791
    :goto_4
    if-nez v7, :cond_a

    .line 17563792
    .line 17563793
    goto :goto_5

    .line 17563794
    :cond_a
    iput-object v1, v7, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 17563795
    .line 17563796
    :goto_5
    if-eqz v6, :cond_8

    .line 17563797
    .line 17563798
    iget-object v6, v6, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17563799
    .line 17563800
    if-eqz v6, :cond_8

    .line 17563801
    .line 17563802
    const-string v7, "mLiveStreamFeed"

    .line 17563803
    .line 17563804
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563805
    .line 17563806
    .line 17563807
    new-instance v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563808
    .line 17563809
    invoke-direct {v7, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17563810
    .line 17563811
    .line 17563812
    iget-object v6, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563813
    .line 17563814
    if-eqz v6, :cond_8

    .line 17563815
    .line 17563816
    invoke-static {v6, v4}, Luy/p4;->P9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17563817
    .line 17563818
    .line 17563819
    iget-object v6, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563820
    .line 17563821
    iget-object v7, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 17563822
    .line 17563823
    iget-object v7, v7, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 17563824
    .line 17563825
    invoke-interface {v7, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17563826
    .line 17563827
    .line 17563828
    move-result v5

    .line 17563829
    add-int/2addr v5, v4

    .line 17563830
    invoke-static {v6, v5}, Luy/p4;->Q9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17563831
    .line 17563832
    .line 17563833
    goto :goto_3

    .line 17563834
    :cond_b
    iget-object v1, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 17563835
    .line 17563836
    if-eqz v1, :cond_c

    .line 17563837
    .line 17563838
    iget-object v0, v1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mUnderTakeUser:Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;

    .line 17563839
    .line 17563840
    :cond_c
    invoke-static {v0}, Lgef/c;->i(Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;)Z

    .line 17563841
    .line 17563842
    .line 17563843
    move-result v1

    .line 17563844
    if-eqz v1, :cond_f

    .line 17563845
    .line 17563846
    iget-object v1, p0, Legf/k1$d;->b:Legf/k1;

    .line 17563847
    .line 17563848
    invoke-virtual {v1, p1, v0, v3}, Legf/k1;->df(Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;Z)V

    .line 17563849
    .line 17563850
    .line 17563851
    goto :goto_6

    .line 17563852
    :cond_d
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->R()Z

    .line 17563853
    .line 17563854
    .line 17563855
    move-result v1

    .line 17563856
    if-eqz v1, :cond_f

    .line 17563857
    .line 17563858
    if-eqz p1, :cond_e

    .line 17563859
    .line 17563860
    iget-object v1, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 17563861
    .line 17563862
    if-eqz v1, :cond_e

    .line 17563863
    .line 17563864
    iget-object v0, v1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mUnderTakeUser:Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;

    .line 17563865
    .line 17563866
    :cond_e
    if-eqz v0, :cond_f

    .line 17563867
    .line 17563868
    iget-object v0, p0, Legf/k1$d;->b:Legf/k1;

    .line 17563869
    .line 17563870
    iget-object v1, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 17563871
    .line 17563872
    iget-object v1, v1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mUnderTakeUser:Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;

    .line 17563873
    .line 17563874
    invoke-virtual {v0, p1, v1, v3}, Legf/k1;->df(Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;Z)V

    .line 17563875
    .line 17563876
    .line 17563877
    :cond_f
    :goto_6
    return-void
.end method
