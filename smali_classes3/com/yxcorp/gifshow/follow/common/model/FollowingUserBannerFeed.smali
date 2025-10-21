.class public Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;
.super Lcom/kwai/framework/model/feed/BaseFeed;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfoSerializer;,
        Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;,
        Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$LiveIconInfo;,
        Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfoList;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x47d6f1027ede72cdL


# instance fields
.field public mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;
    .annotation runtime Lxs/c;
        value = "ext_params"
    .end annotation
.end field

.field public mLogUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "user"
    .end annotation
.end field

.field public mUserBannerInfoList:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfoList;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/model/feed/BaseFeed;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->afterDeserialize()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;->mUserBannerInfoList:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfoList;

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfoList;

    .line 65555
    .line 65556
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfoList;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;->mUserBannerInfoList:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfoList;

    .line 65560
    .line 65561
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;->mUserBannerInfoList:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfoList;

    .line 65562
    .line 65563
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfoList;->mInfos:Ljava/util/List;

    .line 65564
    .line 65565
    if-nez v1, :cond_2

    .line 65566
    .line 65567
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfoList;->mInfos:Ljava/util/List;

    .line 65572
    .line 65573
    :cond_2
    return-void
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedId:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yxcorp/gifshow/follow/common/model/l;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/follow/common/model/l;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;

    new-instance v1, Lcom/yxcorp/gifshow/follow/common/model/l;

    invoke-direct {v1}, Lcom/yxcorp/gifshow/follow/common/model/l;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;->setupAccessors()V

    .line 20905999
    .line 20906000
    .line 20906001
    return-void
.end method
