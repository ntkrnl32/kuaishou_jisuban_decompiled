.class public final synthetic Lgef/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgef/g;->b:Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    iget-object v0, p0, Lgef/g;->b:Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 17367043
    .line 17367044
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v1

    .line 17367048
    if-eqz p1, :cond_2

    .line 17367049
    .line 17367050
    iget-object v2, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 17367051
    .line 17367052
    if-eqz v2, :cond_0

    .line 17367053
    .line 17367054
    iget-object v2, v2, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17367055
    .line 17367056
    if-eqz v2, :cond_0

    .line 17367057
    .line 17367058
    invoke-static {v2}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v2

    .line 17367062
    const-string v3, "photoId"

    .line 17367063
    .line 17367064
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object v2, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 17367068
    .line 17367069
    iget-object v2, v2, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17367070
    .line 17367071
    invoke-static {v2}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v2

    .line 17367075
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v2

    .line 17367079
    const-string v3, "userID"

    .line 17367080
    .line 17367081
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367082
    .line 17367083
    .line 17367084
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 17367085
    .line 17367086
    if-eqz p1, :cond_1

    .line 17367087
    .line 17367088
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 17367089
    .line 17367090
    if-eqz p1, :cond_1

    .line 17367091
    .line 17367092
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    const-string v2, "userName"

    .line 17367097
    .line 17367098
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367099
    .line 17367100
    .line 17367101
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;->mPymiBarMeta:Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiBarMeta;

    .line 17367102
    .line 17367103
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiBarMeta;->mLlsid:Ljava/lang/String;

    .line 17367104
    .line 17367105
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    const-string v0, "llsid"

    .line 17367110
    .line 17367111
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367112
    .line 17367113
    .line 17367114
    :cond_2
    return-object v1
.end method
