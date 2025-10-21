.class public Lgef/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;)Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;
    .locals 8
    .param p3    # Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68943872
    const-class v0, Lgef/s;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v3

    .line 68943884
    const/4 v5, 0x0

    .line 68943885
    const-class v6, Lgef/s;

    .line 68943886
    .line 68943887
    const-string v7, "1"

    .line 68943888
    .line 68943889
    move-object v1, p0

    .line 68943890
    move-object v2, p1

    .line 68943891
    move-object v4, p3

    .line 68943892
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943893
    .line 68943894
    .line 68943895
    move-result-object v0

    .line 68943896
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68943897
    .line 68943898
    if-eq v0, v1, :cond_0

    .line 68943899
    .line 68943900
    check-cast v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;

    .line 68943901
    .line 68943902
    return-object v0

    .line 68943903
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;

    .line 68943904
    .line 68943905
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;-><init>()V

    .line 68943906
    .line 68943907
    .line 68943908
    new-instance v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 68943909
    .line 68943910
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/CommonMeta;-><init>()V

    .line 68943911
    .line 68943912
    .line 68943913
    iput-object p0, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedId:Ljava/lang/String;

    .line 68943914
    .line 68943915
    iput p2, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mType:I

    .line 68943916
    .line 68943917
    iput-object p1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 68943918
    .line 68943919
    iget-object p0, p3, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 68943920
    .line 68943921
    if-eqz p0, :cond_1

    .line 68943922
    .line 68943923
    iget-object p0, p0, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 68943924
    .line 68943925
    if-eqz p0, :cond_1

    .line 68943926
    .line 68943927
    invoke-static {p0}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 68943928
    .line 68943929
    .line 68943930
    move-result-object p0

    .line 68943931
    iput-object p0, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mServerExpTag:Ljava/lang/String;

    .line 68943932
    .line 68943933
    :cond_1
    const p0, 0x13545612

    .line 68943934
    .line 68943935
    .line 68943936
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68943937
    .line 68943938
    .line 68943939
    move-result-object p0

    .line 68943940
    check-cast p0, Lo89/d;

    .line 68943941
    .line 68943942
    invoke-virtual {p0}, Lo89/d;->a()Ljava/lang/String;

    .line 68943943
    .line 68943944
    .line 68943945
    move-result-object p0

    .line 68943946
    iput-object p0, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCurrentNetwork:Ljava/lang/String;

    .line 68943947
    .line 68943948
    const p0, -0x5ee96dc3

    .line 68943949
    .line 68943950
    .line 68943951
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68943952
    .line 68943953
    .line 68943954
    move-result-object p0

    .line 68943955
    check-cast p0, Lqjf/j;

    .line 68943956
    .line 68943957
    invoke-interface {p0}, Lqjf/j;->c()Ljava/lang/String;

    .line 68943958
    .line 68943959
    .line 68943960
    move-result-object p0

    .line 68943961
    iput-object p0, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCurrentFreeTrafficType:Ljava/lang/String;

    .line 68943962
    .line 68943963
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 68943964
    .line 68943965
    .line 68943966
    move-result-object p0

    .line 68943967
    iput-object p0, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 68943968
    .line 68943969
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 68943970
    .line 68943971
    iget-object p0, p3, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 68943972
    .line 68943973
    iput-object p0, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;->mLogUser:Lcom/kwai/framework/model/user/User;

    .line 68943974
    .line 68943975
    return-object v0
.end method
