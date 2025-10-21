.class public final Loef/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loef/g;->vs(I)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Loef/g$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    check-cast p1, Lb4k/d;

    .line 17367041
    .line 17367042
    const-class v0, Loef/g$b;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Ljava/util/List;

    .line 17367055
    .line 17367056
    goto :goto_1

    .line 17367057
    :cond_0
    const-string v0, "it"

    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    new-instance v0, Ljava/util/ArrayList;

    .line 17367063
    .line 17367064
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/FollowTopBarInfoResponse;

    .line 17367072
    .line 17367073
    if-eqz p1, :cond_2

    .line 17367074
    .line 17367075
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/data/FollowTopBarInfoResponse;->topBarInfo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367076
    .line 17367077
    if-eqz p1, :cond_2

    .line 17367078
    .line 17367079
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367080
    .line 17367081
    if-eqz p1, :cond_2

    .line 17367082
    .line 17367083
    iget v1, p0, Loef/g$b;->b:I

    .line 17367084
    .line 17367085
    instance-of v2, p1, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;

    .line 17367086
    .line 17367087
    if-eqz v2, :cond_2

    .line 17367088
    .line 17367089
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;

    .line 17367090
    .line 17367091
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;->mPymiBarMeta:Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiBarMeta;

    .line 17367092
    .line 17367093
    if-eqz p1, :cond_2

    .line 17367094
    .line 17367095
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiBarMeta;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiTipModel;

    .line 17367096
    .line 17367097
    if-eqz p1, :cond_2

    .line 17367098
    .line 17367099
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiTipModel;->mInfos:Ljava/util/List;

    .line 17367100
    .line 17367101
    if-eqz p1, :cond_2

    .line 17367102
    .line 17367103
    const-string v2, "mInfos"

    .line 17367104
    .line 17367105
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367113
    .line 17367114
    .line 17367115
    move-result v2

    .line 17367116
    if-eqz v2, :cond_2

    .line 17367117
    .line 17367118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object v2

    .line 17367122
    check-cast v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 17367123
    .line 17367124
    if-eqz v2, :cond_1

    .line 17367125
    .line 17367126
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->isLiveStream()Z

    .line 17367127
    .line 17367128
    .line 17367129
    move-result v3

    .line 17367130
    if-eqz v3, :cond_1

    .line 17367131
    .line 17367132
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367133
    .line 17367134
    iget-object v2, v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 17367135
    .line 17367136
    iget-object v2, v2, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17367137
    .line 17367138
    invoke-direct {v3, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17367139
    .line 17367140
    .line 17367141
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17367142
    .line 17367143
    .line 17367144
    move-result v2

    .line 17367145
    if-ge v2, v1, :cond_1

    .line 17367146
    .line 17367147
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367148
    .line 17367149
    .line 17367150
    goto :goto_0

    .line 17367151
    :cond_2
    :goto_1
    return-object v0
.end method
