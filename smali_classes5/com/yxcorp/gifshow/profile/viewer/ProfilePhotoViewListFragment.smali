.class public Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;
.super Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic K:I


# instance fields
.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 6

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->D0(ZZ)V

    .line 34603020
    .line 34603021
    .line 34603022
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603023
    .line 34603024
    .line 34603025
    move-result-object p2

    .line 34603026
    invoke-interface {p2}, Lqvh/i;->hasMore()Z

    .line 34603027
    .line 34603028
    .line 34603029
    move-result p2

    .line 34603030
    if-nez p2, :cond_1

    .line 34603031
    .line 34603032
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->hp()Ly9i/n;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object p2

    .line 34603036
    iget-object p2, p2, Ly9i/n;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603037
    .line 34603038
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603039
    .line 34603040
    invoke-static {p2}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object p2

    .line 34603044
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v0

    .line 34603048
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v0

    .line 34603052
    iput v0, p2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewerCount:I

    .line 34603053
    .line 34603054
    invoke-virtual {p2, p2}, Lcom/kuaishou/android/model/mix/PhotoMeta;->sync(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 34603055
    .line 34603056
    .line 34603057
    :cond_1
    if-eqz p1, :cond_3

    .line 34603058
    .line 34603059
    const-class p1, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 34603060
    .line 34603061
    const-string p2, "11"

    .line 34603062
    .line 34603063
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603064
    .line 34603065
    .line 34603066
    move-result p1

    .line 34603067
    if-eqz p1, :cond_2

    .line 34603068
    .line 34603069
    goto :goto_0

    .line 34603070
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/profile/viewer/c;

    .line 34603071
    .line 34603072
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/profile/viewer/c;-><init>(Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;)V

    .line 34603073
    .line 34603074
    .line 34603075
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34603076
    .line 34603077
    .line 34603078
    :cond_3
    :goto_0
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->ip(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)Z

    .line 34603079
    .line 34603080
    .line 34603081
    move-result p1

    .line 34603082
    if-eqz p1, :cond_9

    .line 34603083
    .line 34603084
    const-class p1, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 34603085
    .line 34603086
    const-string p2, "12"

    .line 34603087
    .line 34603088
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603089
    .line 34603090
    .line 34603091
    move-result p1

    .line 34603092
    if-eqz p1, :cond_4

    .line 34603093
    .line 34603094
    goto/16 :goto_4

    .line 34603095
    .line 34603096
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->hp()Ly9i/n;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object p1

    .line 34603100
    iget-object p1, p1, Ly9i/n;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603101
    .line 34603102
    new-instance p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    .line 34603103
    .line 34603104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-wide v0

    .line 34603108
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v1

    .line 34603112
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 34603113
    .line 34603114
    .line 34603115
    move-result v0

    .line 34603116
    if-eqz v0, :cond_5

    .line 34603117
    .line 34603118
    const/4 v0, 0x2

    .line 34603119
    const/4 v2, 0x2

    .line 34603120
    goto :goto_1

    .line 34603121
    :cond_5
    const/4 v0, 0x1

    .line 34603122
    const/4 v2, 0x1

    .line 34603123
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v3

    .line 34603127
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v4

    .line 34603131
    const/16 v5, 0x9

    .line 34603132
    .line 34603133
    move-object v0, p2

    .line 34603134
    invoke-direct/range {v0 .. v5}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 34603135
    .line 34603136
    .line 34603137
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->J:Lfek/b;

    .line 34603138
    .line 34603139
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 34603140
    .line 34603141
    .line 34603142
    const p1, 0x7904f115

    .line 34603143
    .line 34603144
    .line 34603145
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object p1

    .line 34603149
    check-cast p1, Lrn8/a;

    .line 34603150
    .line 34603151
    sget-object v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;->PROFILE_PHOTO_VIEW:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 34603152
    .line 34603153
    const-class v1, Llai/a;

    .line 34603154
    .line 34603155
    const/4 v2, 0x0

    .line 34603156
    const-string v3, "4"

    .line 34603157
    .line 34603158
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object v1

    .line 34603162
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603163
    .line 34603164
    if-eq v1, v2, :cond_6

    .line 34603165
    .line 34603166
    check-cast v1, Ljava/lang/Number;

    .line 34603167
    .line 34603168
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34603169
    .line 34603170
    .line 34603171
    move-result v1

    .line 34603172
    goto :goto_3

    .line 34603173
    :cond_6
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object v1

    .line 34603177
    if-eqz v1, :cond_7

    .line 34603178
    .line 34603179
    invoke-interface {v1}, Lxnb/d;->t()Lcom/kwai/social/startup/reminder/model/IMViewListShareQuickReplyConfig;

    .line 34603180
    .line 34603181
    .line 34603182
    move-result-object v1

    .line 34603183
    if-eqz v1, :cond_7

    .line 34603184
    .line 34603185
    invoke-virtual {v1}, Lcom/kwai/social/startup/reminder/model/IMViewListShareQuickReplyConfig;->getViewerCountLimit()I

    .line 34603186
    .line 34603187
    .line 34603188
    move-result v1

    .line 34603189
    goto :goto_2

    .line 34603190
    :cond_7
    const/4 v1, 0x0

    .line 34603191
    :goto_2
    if-nez v1, :cond_8

    .line 34603192
    .line 34603193
    const/16 v1, 0x32

    .line 34603194
    .line 34603195
    goto :goto_3

    .line 34603196
    :cond_8
    add-int/lit8 v1, v1, 0x14

    .line 34603197
    .line 34603198
    :goto_3
    invoke-interface {p1, p2, v0, v1}, Lon8/k0;->WX(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;Lcom/kwai/user/base/friend/user/RequestFollowSource;I)Leek/z;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object p1

    .line 34603202
    sget-object p2, Lcom/yxcorp/gifshow/profile/viewer/b;->b:Lcom/yxcorp/gifshow/profile/viewer/b;

    .line 34603203
    .line 34603204
    invoke-virtual {p1, p2}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 34603205
    .line 34603206
    .line 34603207
    move-result-object p1

    .line 34603208
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 34603209
    .line 34603210
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 34603211
    .line 34603212
    .line 34603213
    move-result-object p1

    .line 34603214
    new-instance p2, Llai/b;

    .line 34603215
    .line 34603216
    invoke-direct {p2, p0}, Llai/b;-><init>(Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;)V

    .line 34603217
    .line 34603218
    .line 34603219
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34603220
    .line 34603221
    .line 34603222
    move-result-object v0

    .line 34603223
    invoke-virtual {p1, p2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603224
    .line 34603225
    .line 34603226
    move-result-object p1

    .line 34603227
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->J:Lfek/b;

    .line 34603228
    .line 34603229
    :cond_9
    :goto_4
    return-void
.end method

.method public Ro()Lydi/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lydi/g;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Llai/z;

    .line 524304
    .line 524305
    const/4 v1, 0x1

    .line 524306
    new-array v1, v1, [Ljava/lang/Object;

    .line 524307
    .line 524308
    const/4 v2, 0x0

    .line 524309
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->hp()Ly9i/n;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v3

    .line 524313
    aput-object v3, v1, v2

    .line 524314
    .line 524315
    invoke-direct {v0, v1}, Llai/z;-><init>([Ljava/lang/Object;)V

    .line 524316
    .line 524317
    .line 524318
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lqvh/i;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ld7i/l;

    .line 524304
    .line 524305
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->hp()Ly9i/n;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    iget-object v1, v1, Ly9i/n;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524310
    .line 524311
    invoke-direct {v0, v1}, Ld7i/l;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->hp()Ly9i/n;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    iput-object v0, v1, Ly9i/n;->h:Lqvh/f;

    .line 524319
    .line 524320
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v2, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    new-instance v2, Llai/b0;

    .line 524308
    .line 524309
    invoke-direct {v2}, Llai/b0;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524313
    .line 524314
    .line 524315
    const-class v2, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 524316
    .line 524317
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lydi/t;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;

    .line 524304
    .line 524305
    invoke-direct {v0, p0, p0}, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;-><init>(Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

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

    const-class v0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    const-string v1, "15"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public hp()Ly9i/n;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ly9i/n;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;->hp()Ly9i/n;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    const/4 v2, 0x0

    .line 524312
    const-string v3, "enablePanelPat"

    .line 524313
    .line 524314
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v1

    .line 524318
    iput-boolean v1, v0, Ly9i/n;->o:Z

    .line 524319
    .line 524320
    return-object v0
.end method

.method public ip(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)Z
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 16973827
    .line 16973828
    const-string v2, "6"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    instance-of v1, v1, Ld7i/l;

    .line 16973848
    .line 16973849
    const/4 v2, 0x1

    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    if-eqz v1, :cond_8

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    check-cast p1, Ld7i/l;

    .line 16973858
    .line 16973859
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    const-class v1, Ld7i/l;

    .line 16973863
    .line 16973864
    const-string v4, "8"

    .line 16973865
    .line 16973866
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    if-eq v1, v0, :cond_1

    .line 16973871
    .line 16973872
    check-cast v1, Ljava/lang/Boolean;

    .line 16973873
    .line 16973874
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    goto :goto_3

    .line 16973879
    :cond_1
    iget-object v1, p1, Ld7i/l;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973880
    .line 16973881
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrivate()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1

    .line 16973885
    if-eqz v1, :cond_2

    .line 16973886
    .line 16973887
    goto :goto_1

    .line 16973888
    :cond_2
    invoke-static {}, Llai/a;->b()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v1

    .line 16973892
    if-nez v1, :cond_3

    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_3
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v1

    .line 16973899
    if-nez v1, :cond_7

    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Lqvh/t0;->hasMore()Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v1

    .line 16973905
    if-nez v1, :cond_6

    .line 16973906
    .line 16973907
    invoke-virtual {p1}, Lqvh/a;->getCount()I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result p1

    .line 16973911
    const-class v1, Llai/a;

    .line 16973912
    .line 16973913
    const/4 v4, 0x0

    .line 16973914
    const-string v5, "3"

    .line 16973915
    .line 16973916
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    if-eq v1, v0, :cond_4

    .line 16973921
    .line 16973922
    check-cast v1, Ljava/lang/Number;

    .line 16973923
    .line 16973924
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v0

    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_4
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    if-eqz v0, :cond_5

    .line 16973934
    .line 16973935
    invoke-interface {v0}, Lxnb/d;->t()Lcom/kwai/social/startup/reminder/model/IMViewListShareQuickReplyConfig;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    if-eqz v0, :cond_5

    .line 16973940
    .line 16973941
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMViewListShareQuickReplyConfig;->getViewerCountLimit()I

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v0

    .line 16973945
    goto :goto_0

    .line 16973946
    :cond_5
    const/4 v0, 0x0

    .line 16973947
    :goto_0
    if-ge p1, v0, :cond_6

    .line 16973948
    .line 16973949
    goto :goto_2

    .line 16973950
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 16973951
    goto :goto_3

    .line 16973952
    :cond_7
    :goto_2
    const/4 p1, 0x1

    .line 16973953
    :goto_3
    if-eqz p1, :cond_8

    .line 16973954
    .line 16973955
    goto :goto_4

    .line 16973956
    :cond_8
    const/4 v2, 0x0

    .line 16973957
    :goto_4
    return v2
.end method

.method public jp()Landroid/view/View;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->I:Landroid/view/View;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->r:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 524308
    .line 524309
    const v1, 0x7f0c0b5b

    .line 524310
    .line 524311
    .line 524312
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->I:Landroid/view/View;

    .line 524317
    .line 524318
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->I:Landroid/view/View;

    .line 524319
    .line 524320
    return-object v0
.end method

.method public kp()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->H:Landroid/view/View;

    .line 786444
    .line 786445
    if-nez v0, :cond_2

    .line 786446
    .line 786447
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const v1, 0x7f0c0b5c

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->H:Landroid/view/View;

    .line 786459
    .line 786460
    instance-of v0, v0, Landroid/widget/TextView;

    .line 786461
    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    invoke-static {}, Ljai/y1;->T()Lcom/kwai/framework/model/user/PhotoGuestConfig;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    const/4 v1, 0x0

    .line 786469
    const/4 v2, 0x1

    .line 786470
    const v3, 0x7f11293d

    .line 786471
    .line 786472
    .line 786473
    const-string v4, "photo_guest_record_hint_custom_day_text"

    .line 786474
    .line 786475
    if-nez v0, :cond_1

    .line 786476
    .line 786477
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->H:Landroid/view/View;

    .line 786478
    .line 786479
    check-cast v0, Landroid/widget/TextView;

    .line 786480
    .line 786481
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v5

    .line 786485
    new-array v2, v2, [Ljava/lang/Object;

    .line 786486
    .line 786487
    const/4 v6, 0x7

    .line 786488
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v6

    .line 786492
    aput-object v6, v2, v1

    .line 786493
    .line 786494
    invoke-virtual {v5, v4, v3, v2}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v1

    .line 786498
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786499
    .line 786500
    .line 786501
    return-void

    .line 786502
    :cond_1
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->H:Landroid/view/View;

    .line 786503
    .line 786504
    check-cast v5, Landroid/widget/TextView;

    .line 786505
    .line 786506
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v6

    .line 786510
    new-array v2, v2, [Ljava/lang/Object;

    .line 786511
    .line 786512
    iget v0, v0, Lcom/kwai/framework/model/user/PhotoGuestConfig;->mTimeRangeDays:I

    .line 786513
    .line 786514
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    aput-object v0, v2, v1

    .line 786519
    .line 786520
    invoke-virtual {v6, v4, v3, v2}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786525
    .line 786526
    .line 786527
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v0

    .line 786531
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->H:Landroid/view/View;

    .line 786532
    .line 786533
    invoke-virtual {v0, v1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 786534
    .line 786535
    .line 786536
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroy()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->J:Lfek/b;

    .line 524303
    .line 524304
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method
