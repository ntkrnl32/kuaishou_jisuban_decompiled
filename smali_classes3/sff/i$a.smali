.class public Lsff/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsff/i;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsff/i;


# direct methods
.method public constructor <init>(Lsff/i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lsff/i$a;->b:Lsff/i;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 17367040
    const-class v0, Lsff/i$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lsff/i$a;->b:Lsff/i;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Lsff/i;->w:Lmff/g;

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_2

    .line 17367056
    .line 17367057
    invoke-virtual {v0}, Lmff/g;->a()Ljava/util/List;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    if-nez v0, :cond_2

    .line 17367066
    .line 17367067
    iget-object v0, p0, Lsff/i$a;->b:Lsff/i;

    .line 17367068
    .line 17367069
    iget-object v0, v0, Lsff/i;->w:Lmff/g;

    .line 17367070
    .line 17367071
    invoke-virtual {v0}, Lmff/g;->a()Ljava/util/List;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v0

    .line 17367079
    if-lt p1, v0, :cond_1

    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_1
    iget-object v0, p0, Lsff/i$a;->b:Lsff/i;

    .line 17367083
    .line 17367084
    iget-object v0, v0, Lsff/i;->w:Lmff/g;

    .line 17367085
    .line 17367086
    invoke-virtual {v0}, Lmff/g;->a()Ljava/util/List;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v0

    .line 17367090
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 17367095
    .line 17367096
    iget-object v0, p0, Lsff/i$a;->b:Lsff/i;

    .line 17367097
    .line 17367098
    iget-object v0, v0, Lsff/i;->t:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 17367099
    .line 17367100
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->equals(Ljava/lang/Object;)Z

    .line 17367101
    .line 17367102
    .line 17367103
    move-result v0

    .line 17367104
    if-eqz v0, :cond_2

    .line 17367105
    .line 17367106
    iget-object v0, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mLastUnreadPhotoId:Ljava/lang/String;

    .line 17367107
    .line 17367108
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367109
    .line 17367110
    .line 17367111
    move-result v0

    .line 17367112
    if-nez v0, :cond_2

    .line 17367113
    .line 17367114
    iget-object v0, p0, Lsff/i$a;->b:Lsff/i;

    .line 17367115
    .line 17367116
    iget-object v1, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mLastUnreadPhotoId:Ljava/lang/String;

    .line 17367117
    .line 17367118
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mLlsid:Ljava/lang/String;

    .line 17367119
    .line 17367120
    invoke-virtual {v0, v1, p1}, Lsff/i;->Je(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367121
    .line 17367122
    .line 17367123
    :cond_2
    :goto_0
    return-void
.end method
