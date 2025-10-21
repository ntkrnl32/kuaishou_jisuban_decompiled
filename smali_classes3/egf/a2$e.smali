.class public final Legf/a2$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/a2;->xe()V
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
.field public final synthetic b:Legf/a2;


# direct methods
.method public constructor <init>(Legf/a2;)V
    .locals 0

    iput-object p1, p0, Legf/a2$e;->b:Legf/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 17367041
    .line 17367042
    const-class v0, Legf/a2$e;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    const-string v0, "userBannerInfo"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 17367059
    .line 17367060
    const/4 v1, 0x1

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    iget v0, v0, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mStatus:I

    .line 17367064
    .line 17367065
    if-ne v0, v1, :cond_1

    .line 17367066
    .line 17367067
    goto :goto_1

    .line 17367068
    :cond_1
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mShowFeedTopTitle:Z

    .line 17367069
    .line 17367070
    if-nez p1, :cond_3

    .line 17367071
    .line 17367072
    iget-object p1, p0, Legf/a2$e;->b:Legf/a2;

    .line 17367073
    .line 17367074
    iget-object v0, p1, Lsff/e;->z:Lnff/b;

    .line 17367075
    .line 17367076
    if-eqz v0, :cond_2

    .line 17367077
    .line 17367078
    iget-object p1, p1, Lsff/e;->D:Ljava/lang/String;

    .line 17367079
    .line 17367080
    invoke-interface {v0, p1}, Lnff/b;->d(Ljava/lang/String;)Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result p1

    .line 17367084
    if-ne p1, v1, :cond_2

    .line 17367085
    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_2
    const/4 v1, 0x0

    .line 17367088
    :goto_0
    if-eqz v1, :cond_3

    .line 17367089
    .line 17367090
    iget-object p1, p0, Legf/a2$e;->b:Legf/a2;

    .line 17367091
    .line 17367092
    iget-object v0, p1, Lsff/e;->z:Lnff/b;

    .line 17367093
    .line 17367094
    if-eqz v0, :cond_3

    .line 17367095
    .line 17367096
    iget-object p1, p1, Lsff/e;->D:Ljava/lang/String;

    .line 17367097
    .line 17367098
    invoke-interface {v0, p1}, Lnff/b;->cancel(Ljava/lang/String;)V

    .line 17367099
    .line 17367100
    .line 17367101
    :cond_3
    :goto_1
    return-void
.end method
