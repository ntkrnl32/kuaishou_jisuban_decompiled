.class public final synthetic Legf/v1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legf/v1;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17367040
    iget-object v0, p0, Legf/v1;->b:Ljava/util/List;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 17367043
    .line 17367044
    const-class v1, Legf/k1$r;

    .line 17367045
    .line 17367046
    const/4 v2, 0x0

    .line 17367047
    const-string v3, "2"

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
    goto :goto_3

    .line 17367064
    :cond_0
    const-string v4, "it"

    .line 17367065
    .line 17367066
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 17367070
    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    iget-object v4, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    move-object v4, v2

    .line 17367077
    :goto_0
    if-eqz v4, :cond_4

    .line 17367078
    .line 17367079
    if-eqz p1, :cond_2

    .line 17367080
    .line 17367081
    iget-object v2, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17367082
    .line 17367083
    :cond_2
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result p1

    .line 17367087
    if-nez p1, :cond_3

    .line 17367088
    .line 17367089
    goto :goto_1

    .line 17367090
    :cond_3
    const/4 p1, 0x0

    .line 17367091
    goto :goto_2

    .line 17367092
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 17367093
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p1

    .line 17367100
    return-object p1
.end method
