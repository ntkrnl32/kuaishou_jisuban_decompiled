.class public final Legf/k1$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/k1;->Ne(Lio/reactivex/Observable;)V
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
.field public final synthetic b:Legf/k1;


# direct methods
.method public constructor <init>(Legf/k1;)V
    .locals 0

    iput-object p1, p0, Legf/k1$g;->b:Legf/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 17367041
    .line 17367042
    const-class v0, Legf/k1$g;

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
    goto :goto_2

    .line 17367053
    :cond_0
    const-string v0, "res"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_4

    .line 17367061
    .line 17367062
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 17367063
    .line 17367064
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    goto :goto_1

    .line 17367071
    :cond_1
    iget-object v0, p0, Legf/k1$g;->b:Legf/k1;

    .line 17367072
    .line 17367073
    invoke-virtual {v0}, Legf/k1;->We()Lqpc/b;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    iget-object v0, p0, Legf/k1$g;->b:Legf/k1;

    .line 17367081
    .line 17367082
    invoke-virtual {v0, p1}, Legf/k1;->af(Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;)V

    .line 17367083
    .line 17367084
    .line 17367085
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 17367086
    .line 17367087
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 17367088
    .line 17367089
    if-eqz p1, :cond_5

    .line 17367090
    .line 17367091
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367096
    .line 17367097
    .line 17367098
    move-result v0

    .line 17367099
    if-eqz v0, :cond_5

    .line 17367100
    .line 17367101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v0

    .line 17367105
    check-cast v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 17367106
    .line 17367107
    if-eqz v0, :cond_2

    .line 17367108
    .line 17367109
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->isLiveStream()Z

    .line 17367110
    .line 17367111
    .line 17367112
    move-result v1

    .line 17367113
    if-eqz v1, :cond_2

    .line 17367114
    .line 17367115
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367116
    .line 17367117
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 17367118
    .line 17367119
    iget-object v0, v0, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17367120
    .line 17367121
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17367122
    .line 17367123
    .line 17367124
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367125
    .line 17367126
    if-nez v0, :cond_3

    .line 17367127
    .line 17367128
    goto :goto_2

    .line 17367129
    :cond_3
    const/4 v1, 0x1

    .line 17367130
    invoke-static {v0, v1}, Luy/p4;->U9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 17367131
    .line 17367132
    .line 17367133
    goto :goto_0

    .line 17367134
    :cond_4
    :goto_1
    iget-object p1, p0, Legf/k1$g;->b:Legf/k1;

    .line 17367135
    .line 17367136
    invoke-virtual {p1}, Legf/k1;->We()Lqpc/b;

    .line 17367137
    .line 17367138
    .line 17367139
    move-result-object p1

    .line 17367140
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 17367141
    .line 17367142
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;-><init>()V

    .line 17367143
    .line 17367144
    .line 17367145
    invoke-virtual {p1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17367146
    .line 17367147
    .line 17367148
    :cond_5
    :goto_2
    return-void
.end method
