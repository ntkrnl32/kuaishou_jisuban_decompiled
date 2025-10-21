.class public abstract Lkff/b;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Loff/a;

.field public B:Z

.field public w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lnff/d;

.field public final z:Lnff/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lkff/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lkff/b;->x:Ljava/util/List;

    .line 65556
    .line 65557
    new-instance v0, Lnff/d;

    .line 65558
    .line 65559
    invoke-direct {v0}, Lnff/d;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lkff/b;->y:Lnff/d;

    .line 65563
    .line 65564
    new-instance v0, Lnff/e;

    .line 65565
    .line 65566
    invoke-direct {v0}, Lnff/e;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lkff/b;->z:Lnff/e;

    .line 65570
    .line 65571
    new-instance v0, Loff/a;

    .line 65572
    .line 65573
    invoke-direct {v0}, Loff/a;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lkff/b;->A:Loff/a;

    .line 65577
    .line 65578
    const/4 v0, 0x0

    .line 65579
    iput-boolean v0, p0, Lkff/b;->B:Z

    .line 65580
    .line 65581
    const/4 v1, 0x1

    .line 65582
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->x1(Z)V

    .line 65583
    .line 65584
    .line 65585
    iput-boolean v0, p0, Lydi/g;->p:Z

    .line 65586
    .line 65587
    return-void
.end method


# virtual methods
.method public A2()V
    .locals 2

    .line 0
    const-class v0, Lkff/b;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lydi/g;->S1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public B2(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lkff/b;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 17367052
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object p1

    .line 17367056
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v1

    .line 17367060
    if-eqz v1, :cond_1

    .line 17367061
    .line 17367062
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 17367067
    .line 17367068
    iget-object v2, p0, Lgei/a;->e:Ljava/util/List;

    .line 17367069
    .line 17367070
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v1

    .line 17367074
    or-int/2addr v0, v1

    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    if-eqz v0, :cond_2

    .line 17367077
    .line 17367078
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_2
    return-void
.end method

.method public C2(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lkff/b;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lkff/b;->x:Ljava/util/List;

    .line 17367052
    .line 17367053
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    const/4 v1, 0x1

    .line 17367061
    const/4 v2, 0x1

    .line 17367062
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v3

    .line 17367066
    if-eqz v3, :cond_3

    .line 17367067
    .line 17367068
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v3

    .line 17367072
    check-cast v3, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 17367073
    .line 17367074
    invoke-interface {p1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v4

    .line 17367078
    if-nez v4, :cond_2

    .line 17367079
    .line 17367080
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->isLiveStream()Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v4

    .line 17367084
    if-nez v4, :cond_2

    .line 17367085
    .line 17367086
    const/4 v2, 0x0

    .line 17367087
    :cond_2
    if-eqz v3, :cond_1

    .line 17367088
    .line 17367089
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->isLiveStream()Z

    .line 17367090
    .line 17367091
    .line 17367092
    move-result v4

    .line 17367093
    if-eqz v4, :cond_1

    .line 17367094
    .line 17367095
    new-instance v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367096
    .line 17367097
    iget-object v5, v3, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 17367098
    .line 17367099
    iget-object v5, v5, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17367100
    .line 17367101
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17367102
    .line 17367103
    .line 17367104
    iget-object v5, p0, Lkff/b;->x:Ljava/util/List;

    .line 17367105
    .line 17367106
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367107
    .line 17367108
    .line 17367109
    iget-object v5, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367110
    .line 17367111
    invoke-static {v5, v1}, Luy/p4;->P9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17367112
    .line 17367113
    .line 17367114
    iget-object v5, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367115
    .line 17367116
    invoke-interface {p1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17367117
    .line 17367118
    .line 17367119
    move-result v6

    .line 17367120
    add-int/2addr v6, v2

    .line 17367121
    invoke-static {v5, v6}, Luy/p4;->Q9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17367122
    .line 17367123
    .line 17367124
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367125
    .line 17367126
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIsFromCache:Z

    .line 17367127
    .line 17367128
    invoke-static {v4, v3}, Luy/p4;->T9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 17367129
    .line 17367130
    .line 17367131
    goto :goto_0

    .line 17367132
    :cond_3
    return-void
.end method

.method public E2(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lkff/b;->B:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public F2(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lkff/b;->A:Loff/a;

    .line 17170433
    .line 17170434
    iput-boolean p1, v0, Loff/a;->a:Z

    .line 17170435
    .line 17170436
    return-void
.end method

.method public G2(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lkff/b;

    .line 20905985
    .line 20905986
    const-string v1, "5"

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
    invoke-virtual {p0, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 20905999
    .line 20906000
    .line 20906001
    return-void
.end method

.method public S1()V
    .locals 2

    .line 0
    const-class v0, Lkff/b;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lkff/b;->B:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-super {p0}, Lydi/g;->S1()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34865152
    const-class v0, Lkff/b;

    .line 34865153
    .line 34865154
    const-string v1, "4"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object p1

    .line 34865160
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq p1, p2, :cond_0

    .line 34865163
    .line 34865164
    check-cast p1, Ljava/util/ArrayList;

    .line 34865165
    .line 34865166
    return-object p1

    .line 34865167
    :cond_0
    iget-object p1, p0, Lkff/b;->w:Ljava/util/ArrayList;

    .line 34865168
    .line 34865169
    if-nez p1, :cond_1

    .line 34865170
    .line 34865171
    new-instance p1, Ljava/util/ArrayList;

    .line 34865172
    .line 34865173
    const/4 p2, 0x2

    .line 34865174
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34865175
    .line 34865176
    .line 34865177
    iput-object p1, p0, Lkff/b;->w:Ljava/util/ArrayList;

    .line 34865178
    .line 34865179
    new-instance p2, Leqc/c;

    .line 34865180
    .line 34865181
    iget-object v0, p0, Lkff/b;->y:Lnff/d;

    .line 34865182
    .line 34865183
    const-string v1, "PYMI_ITEM_SCALE_ANIMATOR"

    .line 34865184
    .line 34865185
    invoke-direct {p2, v1, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34865186
    .line 34865187
    .line 34865188
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34865189
    .line 34865190
    .line 34865191
    iget-object p1, p0, Lkff/b;->w:Ljava/util/ArrayList;

    .line 34865192
    .line 34865193
    new-instance p2, Leqc/c;

    .line 34865194
    .line 34865195
    iget-object v0, p0, Lkff/b;->z:Lnff/e;

    .line 34865196
    .line 34865197
    const-string v1, "PYMI_ITEM_WAVE_ANIMATOR"

    .line 34865198
    .line 34865199
    invoke-direct {p2, v1, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34865200
    .line 34865201
    .line 34865202
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34865203
    .line 34865204
    .line 34865205
    iget-object p1, p0, Lkff/b;->w:Ljava/util/ArrayList;

    .line 34865206
    .line 34865207
    new-instance p2, Leqc/c;

    .line 34865208
    .line 34865209
    iget-object v0, p0, Lkff/b;->A:Loff/a;

    .line 34865210
    .line 34865211
    const-string v1, "PYMI_ITEM_UI_STYLE_CONFIG"

    .line 34865212
    .line 34865213
    invoke-direct {p2, v1, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34865214
    .line 34865215
    .line 34865216
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34865217
    .line 34865218
    .line 34865219
    :cond_1
    iget-object p1, p0, Lkff/b;->w:Ljava/util/ArrayList;

    .line 34865220
    .line 34865221
    return-object p1
.end method

.method public X0(I)J
    .locals 5

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lkff/b;

    .line 17367043
    .line 17367044
    const-string v2, "2"

    .line 17367045
    .line 17367046
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-wide v0

    .line 17367058
    return-wide v0

    .line 17367059
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 17367064
    .line 17367065
    const-wide/16 v3, 0x0

    .line 17367066
    .line 17367067
    if-nez p1, :cond_1

    .line 17367068
    .line 17367069
    return-wide v3

    .line 17367070
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mExtraModel:Lom8/a;

    .line 17367071
    .line 17367072
    if-eqz v1, :cond_2

    .line 17367073
    .line 17367074
    iget-wide v0, v1, Lom8/a;->b:J

    .line 17367075
    .line 17367076
    return-wide v0

    .line 17367077
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 17367078
    .line 17367079
    if-nez p1, :cond_3

    .line 17367080
    .line 17367081
    return-wide v3

    .line 17367082
    :cond_3
    sget-object v1, Lbdf/d;->a:Lbdf/d;

    .line 17367083
    .line 17367084
    const-class v1, Lbdf/d;

    .line 17367085
    .line 17367086
    const/4 v3, 0x0

    .line 17367087
    invoke-static {p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v1

    .line 17367091
    if-eq v1, v0, :cond_4

    .line 17367092
    .line 17367093
    check-cast v1, Ljava/lang/Number;

    .line 17367094
    .line 17367095
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-wide v0

    .line 17367099
    goto :goto_0

    .line 17367100
    :cond_4
    const-string v0, "user"

    .line 17367101
    .line 17367102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367103
    .line 17367104
    .line 17367105
    :try_start_0
    iget-object v0, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17367106
    .line 17367107
    const-string v1, "user.mId"

    .line 17367108
    .line 17367109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367110
    .line 17367111
    .line 17367112
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367116
    goto :goto_0

    .line 17367117
    :catchall_0
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->hashCode()I

    .line 17367118
    .line 17367119
    .line 17367120
    move-result p1

    .line 17367121
    int-to-long v0, p1

    .line 17367122
    :goto_0
    return-wide v0
.end method

.method public final Y0(I)I
    .locals 3

    .line 17367040
    const-class v0, Lkff/b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    check-cast v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 17367064
    .line 17367065
    const/4 v1, 0x1

    .line 17367066
    if-nez v0, :cond_1

    .line 17367067
    .line 17367068
    return v1

    .line 17367069
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mExtraModel:Lom8/a;

    .line 17367070
    .line 17367071
    if-eqz v2, :cond_2

    .line 17367072
    .line 17367073
    iget p1, v2, Lom8/a;->c:I

    .line 17367074
    .line 17367075
    return p1

    .line 17367076
    :cond_2
    if-nez p1, :cond_5

    .line 17367077
    .line 17367078
    iget p1, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUserType:I

    .line 17367079
    .line 17367080
    const/4 v2, 0x5

    .line 17367081
    if-ne p1, v2, :cond_5

    .line 17367082
    .line 17367083
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mTopBarTagConfig:Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;

    .line 17367084
    .line 17367085
    if-eqz p1, :cond_3

    .line 17367086
    .line 17367087
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIsLiving:Z

    .line 17367088
    .line 17367089
    goto :goto_0

    .line 17367090
    :cond_3
    const/4 p1, 0x0

    .line 17367091
    :goto_0
    if-eqz p1, :cond_4

    .line 17367092
    .line 17367093
    const/4 p1, 0x7

    .line 17367094
    return p1

    .line 17367095
    :cond_4
    const/4 p1, 0x6

    .line 17367096
    return p1

    .line 17367097
    :cond_5
    return v1
.end method

.method public n1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lkff/b;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lydi/g;->n1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Lkff/b;->y:Lnff/d;

    .line 17367055
    .line 17367056
    if-eqz p1, :cond_1

    .line 17367057
    .line 17367058
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    iget-object v0, p0, Lkff/b;->y:Lnff/d;

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->C(Landroid/animation/ValueAnimator;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 17367065
    .line 17367066
    .line 17367067
    :cond_1
    iget-object p1, p0, Lkff/b;->z:Lnff/e;

    .line 17367068
    .line 17367069
    if-eqz p1, :cond_2

    .line 17367070
    .line 17367071
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    iget-object v0, p0, Lkff/b;->z:Lnff/e;

    .line 17367076
    .line 17367077
    invoke-virtual {p1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->C(Landroid/animation/ValueAnimator;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 17367078
    .line 17367079
    .line 17367080
    :cond_2
    return-void
.end method

.method public r1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 17367040
    const-class v0, Lkff/b;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lydi/g;->r1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Lkff/b;->y:Lnff/d;

    .line 17367055
    .line 17367056
    if-eqz p1, :cond_1

    .line 17367057
    .line 17367058
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    iget-object v0, p0, Lkff/b;->y:Lnff/d;

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->R(Landroid/animation/ValueAnimator;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 17367065
    .line 17367066
    .line 17367067
    :cond_1
    iget-object p1, p0, Lkff/b;->z:Lnff/e;

    .line 17367068
    .line 17367069
    if-eqz p1, :cond_2

    .line 17367070
    .line 17367071
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    iget-object v0, p0, Lkff/b;->z:Lnff/e;

    .line 17367076
    .line 17367077
    invoke-virtual {p1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->R(Landroid/animation/ValueAnimator;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 17367078
    .line 17367079
    .line 17367080
    :cond_2
    return-void
.end method

.method public z2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkff/b;->x:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method
