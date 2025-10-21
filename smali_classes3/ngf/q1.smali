.class public final synthetic Lngf/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngf/q1;->b:Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17367040
    iget-object v0, p0, Lngf/q1;->b:Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 17367043
    .line 17367044
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    .line 17367045
    .line 17367046
    const/4 v2, 0x0

    .line 17367047
    const-string v3, "11"

    .line 17367048
    .line 17367049
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v4

    .line 17367053
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v4, v5, :cond_0

    .line 17367056
    .line 17367057
    check-cast v4, Ljava/lang/Boolean;

    .line 17367058
    .line 17367059
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->getUserId()J

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-wide v4

    .line 17367068
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 17367073
    .line 17367074
    if-eqz p1, :cond_1

    .line 17367075
    .line 17367076
    iget-object v2, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17367077
    .line 17367078
    :cond_1
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result p1

    .line 17367082
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    return-object p1
.end method
