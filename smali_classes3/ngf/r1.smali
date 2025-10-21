.class public final Lngf/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/p;)V
    .locals 0

    iput-object p1, p0, Lngf/r1;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 17563649
    .line 17563650
    const-class v0, Lngf/r1;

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
    goto/16 :goto_5

    .line 17563661
    .line 17563662
    :cond_0
    const/4 v0, 0x0

    .line 17563663
    if-eqz p1, :cond_1

    .line 17563664
    .line 17563665
    iget-object v1, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 17563666
    .line 17563667
    if-eqz v1, :cond_1

    .line 17563668
    .line 17563669
    iget-object v1, v1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 17563670
    .line 17563671
    goto :goto_0

    .line 17563672
    :cond_1
    move-object v1, v0

    .line 17563673
    :goto_0
    const/4 v2, 0x0

    .line 17563674
    if-eqz v1, :cond_7

    .line 17563675
    .line 17563676
    iget-object v1, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 17563677
    .line 17563678
    iget-object v1, v1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 17563679
    .line 17563680
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v1

    .line 17563684
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v3

    .line 17563688
    if-eqz v3, :cond_5

    .line 17563689
    .line 17563690
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v3

    .line 17563694
    check-cast v3, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 17563695
    .line 17563696
    iget-object v4, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mLlsid:Ljava/lang/String;

    .line 17563697
    .line 17563698
    iput-object v4, v3, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mLlsid:Ljava/lang/String;

    .line 17563699
    .line 17563700
    iget-object v5, v3, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 17563701
    .line 17563702
    if-eqz v5, :cond_3

    .line 17563703
    .line 17563704
    iget-object v6, v5, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17563705
    .line 17563706
    if-eqz v6, :cond_3

    .line 17563707
    .line 17563708
    iget-object v6, v6, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17563709
    .line 17563710
    goto :goto_2

    .line 17563711
    :cond_3
    move-object v6, v0

    .line 17563712
    :goto_2
    if-nez v6, :cond_4

    .line 17563713
    .line 17563714
    goto :goto_3

    .line 17563715
    :cond_4
    iput-object v4, v6, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 17563716
    .line 17563717
    :goto_3
    if-eqz v5, :cond_2

    .line 17563718
    .line 17563719
    iget-object v4, v5, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17563720
    .line 17563721
    if-eqz v4, :cond_2

    .line 17563722
    .line 17563723
    new-instance v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563724
    .line 17563725
    invoke-direct {v5, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17563726
    .line 17563727
    .line 17563728
    iget-object v4, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563729
    .line 17563730
    if-eqz v4, :cond_2

    .line 17563731
    .line 17563732
    const/4 v6, 0x1

    .line 17563733
    invoke-static {v4, v6}, Luy/p4;->P9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17563734
    .line 17563735
    .line 17563736
    iget-object v4, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563737
    .line 17563738
    iget-object v5, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 17563739
    .line 17563740
    iget-object v5, v5, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 17563741
    .line 17563742
    invoke-interface {v5, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v3

    .line 17563746
    add-int/2addr v3, v6

    .line 17563747
    invoke-static {v4, v3}, Luy/p4;->Q9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17563748
    .line 17563749
    .line 17563750
    goto :goto_1

    .line 17563751
    :cond_5
    iget-object v1, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 17563752
    .line 17563753
    if-eqz v1, :cond_6

    .line 17563754
    .line 17563755
    iget-object v0, v1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mUnderTakeUser:Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;

    .line 17563756
    .line 17563757
    :cond_6
    invoke-static {v0}, Lgef/c;->i(Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;)Z

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v1

    .line 17563761
    if-eqz v1, :cond_a

    .line 17563762
    .line 17563763
    iget-object v1, p0, Lngf/r1;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    .line 17563764
    .line 17563765
    invoke-virtual {v1, p1, v0, v2}, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->Ke(Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;Z)V

    .line 17563766
    .line 17563767
    .line 17563768
    goto :goto_5

    .line 17563769
    :cond_7
    if-eqz p1, :cond_8

    .line 17563770
    .line 17563771
    iget-object v1, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 17563772
    .line 17563773
    if-eqz v1, :cond_8

    .line 17563774
    .line 17563775
    iget-object v1, v1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mUnderTakeUser:Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;

    .line 17563776
    .line 17563777
    goto :goto_4

    .line 17563778
    :cond_8
    move-object v1, v0

    .line 17563779
    :goto_4
    if-eqz v1, :cond_a

    .line 17563780
    .line 17563781
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->R()Z

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v1

    .line 17563785
    if-eqz v1, :cond_a

    .line 17563786
    .line 17563787
    iget-object v1, p0, Lngf/r1;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    .line 17563788
    .line 17563789
    if-eqz p1, :cond_9

    .line 17563790
    .line 17563791
    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 17563792
    .line 17563793
    if-eqz v3, :cond_9

    .line 17563794
    .line 17563795
    iget-object v0, v3, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mUnderTakeUser:Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;

    .line 17563796
    .line 17563797
    :cond_9
    invoke-virtual {v1, p1, v0, v2}, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->Ke(Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;Z)V

    .line 17563798
    .line 17563799
    .line 17563800
    :cond_a
    :goto_5
    return-void
.end method
