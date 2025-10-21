.class public final Ljff/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljff/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljff/a;

    invoke-direct {v0}, Ljff/a;-><init>()V

    sput-object v0, Ljff/a;->a:Ljff/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Ljff/a;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "userBannerInfo"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 17367066
    .line 17367067
    const/4 v1, 0x1

    .line 17367068
    if-eqz v0, :cond_2

    .line 17367069
    .line 17367070
    iget v0, v0, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mStatus:I

    .line 17367071
    .line 17367072
    if-ne v0, v1, :cond_2

    .line 17367073
    .line 17367074
    iget p0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mLiveMicSourceType:I

    .line 17367075
    .line 17367076
    if-ne p0, v1, :cond_1

    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    const/4 v1, 0x0

    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_2
    const/4 v1, -0x1

    .line 17367082
    :goto_0
    return v1
.end method
