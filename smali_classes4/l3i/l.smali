.class public final synthetic Ll3i/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lna8/q;


# instance fields
.field public final synthetic a:Ll3i/m$a;


# direct methods
.method public synthetic constructor <init>(Ll3i/m$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3i/l;->a:Ll3i/m$a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 3

    .line 34603008
    iget-object v0, p0, Ll3i/l;->a:Ll3i/m$a;

    .line 34603009
    .line 34603010
    iget-object v1, v0, Ll3i/m$a;->f:Ln5a/b;

    .line 34603011
    .line 34603012
    if-eqz v1, :cond_0

    .line 34603013
    .line 34603014
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v1

    .line 34603018
    invoke-static {v1}, Lcom/yxcorp/utility/repo/a;->b(Landroid/app/Application;)Lcom/yxcorp/utility/repo/a;

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object v1

    .line 34603022
    iget-object v0, v0, Ll3i/m$a;->f:Ln5a/b;

    .line 34603023
    .line 34603024
    invoke-virtual {v1, v0}, Lcom/yxcorp/utility/repo/a;->c(Ljava/lang/Object;)I

    .line 34603025
    .line 34603026
    .line 34603027
    move-result v0

    .line 34603028
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v1

    .line 34603032
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setDynamicPrefetcherId(I)V

    .line 34603033
    .line 34603034
    .line 34603035
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 34603036
    .line 34603037
    const/4 v1, 0x0

    .line 34603038
    const-string v2, "2"

    .line 34603039
    .line 34603040
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v0

    .line 34603044
    if-eqz v0, :cond_1

    .line 34603045
    .line 34603046
    goto :goto_0

    .line 34603047
    :cond_1
    invoke-static {p1}, La6f/t6;->a(Landroid/content/Intent;)Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v0

    .line 34603051
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v1

    .line 34603055
    iget-object v2, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreExpTag:Ljava/lang/String;

    .line 34603056
    .line 34603057
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setPreExpTag(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v1

    .line 34603061
    iget-object v2, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoId:Ljava/lang/String;

    .line 34603062
    .line 34603063
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setPrePhotoId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v1

    .line 34603067
    iget v2, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoIndex:I

    .line 34603068
    .line 34603069
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setPrePhotoIndex(I)Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v1

    .line 34603073
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreLLSId:Ljava/lang/String;

    .line 34603074
    .line 34603075
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setPreLLSId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 34603076
    .line 34603077
    .line 34603078
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v0

    .line 34603082
    const/4 v1, 0x1

    .line 34603083
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setIsFromProfile(Z)V

    .line 34603084
    .line 34603085
    .line 34603086
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v0

    .line 34603090
    const/4 v1, 0x0

    .line 34603091
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 34603092
    .line 34603093
    .line 34603094
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->USER:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 34603095
    .line 34603096
    invoke-virtual {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v0

    .line 34603100
    invoke-static {p1, v0}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object p1

    .line 34603104
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 34603105
    .line 34603106
    if-eqz p1, :cond_2

    .line 34603107
    .line 34603108
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v0

    .line 34603112
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object p1

    .line 34603116
    invoke-virtual {v0, p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setPreUserId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 34603117
    .line 34603118
    .line 34603119
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object p1

    .line 34603123
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object p2

    .line 34603127
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addSlideSessionParams(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34603128
    .line 34603129
    .line 34603130
    return-void
.end method
