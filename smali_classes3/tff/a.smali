.class public final Ltff/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile b:Ltff/a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v0, Ltff/a;->b:Ltff/a;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const-class v0, Ltff/a;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Ltff/a;->b:Ltff/a;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ltff/a;

    .line 12
    .line 13
    invoke-direct {v1}, Ltff/a;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v1, Ltff/a;->b:Ltff/a;

    .line 17
    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ltff/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ltff/a;->a:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method

.method public static b()Ltff/a;
    .locals 1

    .line 0
    sget-object v0, Ltff/a;->b:Ltff/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public static d(Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;)Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;
    .locals 4

    .line 17563648
    const-class v0, Ltff/a;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "5"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v2, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    if-eqz p0, :cond_5

    .line 17563665
    .line 17563666
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;->mPymiBarMeta:Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiBarMeta;

    .line 17563667
    .line 17563668
    if-eqz v0, :cond_5

    .line 17563669
    .line 17563670
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiBarMeta;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiTipModel;

    .line 17563671
    .line 17563672
    if-nez v0, :cond_1

    .line 17563673
    .line 17563674
    goto/16 :goto_2

    .line 17563675
    .line 17563676
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 17563677
    .line 17563678
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;-><init>()V

    .line 17563679
    .line 17563680
    .line 17563681
    iget-object p0, p0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;->mPymiBarMeta:Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiBarMeta;

    .line 17563682
    .line 17563683
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiBarMeta;->mLlsid:Ljava/lang/String;

    .line 17563684
    .line 17563685
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mLlsid:Ljava/lang/String;

    .line 17563686
    .line 17563687
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiBarMeta;->mCollapsed:Z

    .line 17563688
    .line 17563689
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mCollapse:Z

    .line 17563690
    .line 17563691
    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiBarMeta;->mFrequentUserContentType:I

    .line 17563692
    .line 17563693
    iput v1, v0, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mFrequentUserContentType:I

    .line 17563694
    .line 17563695
    new-instance v1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 17563696
    .line 17563697
    invoke-direct {v1}, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;-><init>()V

    .line 17563698
    .line 17563699
    .line 17563700
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 17563701
    .line 17563702
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v2

    .line 17563706
    iput-object v2, v1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 17563707
    .line 17563708
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 17563709
    .line 17563710
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiBarMeta;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiTipModel;

    .line 17563711
    .line 17563712
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiTipModel;->mIncludeAllLivingUsers:Z

    .line 17563713
    .line 17563714
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mIncludeAllLivingUsers:Z

    .line 17563715
    .line 17563716
    iget-object v1, v2, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiTipModel;->mInfos:Ljava/util/List;

    .line 17563717
    .line 17563718
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v1

    .line 17563722
    if-eqz v1, :cond_2

    .line 17563723
    .line 17563724
    return-object v0

    .line 17563725
    :cond_2
    const/4 v1, 0x0

    .line 17563726
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiBarMeta;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiTipModel;

    .line 17563727
    .line 17563728
    iget-object v2, v2, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiTipModel;->mInfos:Ljava/util/List;

    .line 17563729
    .line 17563730
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v2

    .line 17563734
    if-ge v1, v2, :cond_4

    .line 17563735
    .line 17563736
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiBarMeta;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiTipModel;

    .line 17563737
    .line 17563738
    iget-object v2, v2, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiTipModel;->mInfos:Ljava/util/List;

    .line 17563739
    .line 17563740
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v2

    .line 17563744
    check-cast v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 17563745
    .line 17563746
    iget v2, v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUserType:I

    .line 17563747
    .line 17563748
    const/4 v3, 0x5

    .line 17563749
    if-ne v2, v3, :cond_3

    .line 17563750
    .line 17563751
    goto :goto_1

    .line 17563752
    :cond_3
    new-instance v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 17563753
    .line 17563754
    iget-object v3, p0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiBarMeta;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiTipModel;

    .line 17563755
    .line 17563756
    iget-object v3, v3, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiTipModel;->mInfos:Ljava/util/List;

    .line 17563757
    .line 17563758
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v3

    .line 17563762
    check-cast v3, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 17563763
    .line 17563764
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;-><init>(Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;)V

    .line 17563765
    .line 17563766
    .line 17563767
    iget-object v3, v0, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 17563768
    .line 17563769
    iget-object v3, v3, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 17563770
    .line 17563771
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563772
    .line 17563773
    .line 17563774
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 17563775
    .line 17563776
    goto :goto_0

    .line 17563777
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 17563778
    .line 17563779
    iget-object p0, p0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiBarMeta;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiTipModel;

    .line 17563780
    .line 17563781
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiTipModel;->mFeedId:Ljava/lang/String;

    .line 17563782
    .line 17563783
    iput-object v2, v1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mFeedId:Ljava/lang/String;

    .line 17563784
    .line 17563785
    iget v2, p0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiTipModel;->mType:I

    .line 17563786
    .line 17563787
    iput v2, v1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mType:I

    .line 17563788
    .line 17563789
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiTipModel;->mExpTag:Ljava/lang/String;

    .line 17563790
    .line 17563791
    iput-object v2, v1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mExpTag:Ljava/lang/String;

    .line 17563792
    .line 17563793
    iget-object p0, p0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiTipModel;->mTitle:Ljava/lang/String;

    .line 17563794
    .line 17563795
    iput-object p0, v1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mTitle:Ljava/lang/String;

    .line 17563796
    .line 17563797
    return-object v0

    .line 17563798
    :cond_5
    :goto_2
    return-object v1
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;
    .locals 2

    .line 20905984
    const-class v0, Ltff/a;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    iget-object v0, p0, Ltff/a;->a:Ljava/util/Map;

    .line 20906000
    .line 20906001
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906002
    .line 20906003
    .line 20906004
    move-result-object p1

    .line 20906005
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 20906006
    .line 20906007
    return-object p1
.end method

.method public c(Ljava/lang/String;Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;)V
    .locals 2

    .line 33882112
    const-class v0, Ltff/a;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Ltff/a;->a:Ljava/util/Map;

    .line 33882124
    .line 33882125
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Ltff/a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Ltff/a;->a:Ljava/util/Map;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
