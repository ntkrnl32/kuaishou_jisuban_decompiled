.class public Lcom/yxcorp/gifshow/reminder/friend/relation/FriendsListContainerFragment;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic u:I


# instance fields
.field public r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final s:Lfek/a;

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/relation/FriendsListContainerFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lfek/a;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/relation/FriendsListContainerFragment;->s:Lfek/a;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/relation/FriendsListContainerFragment;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/relation/FriendsListContainerFragment;->s:Lfek/a;

    .line 524303
    .line 524304
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524305
    .line 524306
    .line 524307
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/relation/FriendsListContainerFragment;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 524312
    .line 524313
    .line 524314
    const/4 v0, 0x0

    .line 524315
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/relation/FriendsListContainerFragment;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524316
    .line 524317
    :cond_1
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/relation/FriendsListContainerFragment;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    const p3, 0x7f0c0403

    .line 51249172
    .line 51249173
    .line 51249174
    const/4 v0, 0x0

    .line 51249175
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p1

    .line 51249179
    return-object p1
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/relation/FriendsListContainerFragment;

    .line 34603011
    .line 34603012
    const-string v2, "3"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v1

    .line 34603018
    if-eqz v1, :cond_0

    .line 34603019
    .line 34603020
    return-void

    .line 34603021
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603022
    .line 34603023
    .line 34603024
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/reminder/friend/relation/FriendsListContainerFragment;->t:Z

    .line 34603025
    .line 34603026
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/relation/FriendsListContainerFragment;

    .line 34603027
    .line 34603028
    const/4 v2, 0x0

    .line 34603029
    const-string v3, "6"

    .line 34603030
    .line 34603031
    invoke-static {v1, v3, v2, p2}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v1

    .line 34603035
    const/4 v2, 0x0

    .line 34603036
    const/4 v3, 0x1

    .line 34603037
    if-eq v1, v0, :cond_1

    .line 34603038
    .line 34603039
    check-cast v1, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 34603040
    .line 34603041
    goto :goto_0

    .line 34603042
    :cond_1
    new-instance v1, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603043
    .line 34603044
    invoke-direct {v1}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 34603045
    .line 34603046
    .line 34603047
    const-string v4, "SocialFansFollowList"

    .line 34603048
    .line 34603049
    invoke-virtual {v1, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603050
    .line 34603051
    .line 34603052
    const-string v4, "FriendsPage"

    .line 34603053
    .line 34603054
    invoke-virtual {v1, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603055
    .line 34603056
    .line 34603057
    const-string v4, "biz"

    .line 34603058
    .line 34603059
    const-string v5, "friends"

    .line 34603060
    .line 34603061
    invoke-virtual {v1, v4, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v1

    .line 34603065
    const-string v4, "enableBackBtnHandler"

    .line 34603066
    .line 34603067
    invoke-virtual {v1, v4, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v1

    .line 34603071
    const v4, -0x5e1885b7

    .line 34603072
    .line 34603073
    .line 34603074
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v4

    .line 34603078
    check-cast v4, Ljfi/b;

    .line 34603079
    .line 34603080
    invoke-virtual {v4}, Ljfi/b;->H()Z

    .line 34603081
    .line 34603082
    .line 34603083
    move-result v4

    .line 34603084
    const-string v5, "enableManageFriends"

    .line 34603085
    .line 34603086
    invoke-virtual {v1, v5, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v1

    .line 34603090
    const/16 v4, 0x53

    .line 34603091
    .line 34603092
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v4

    .line 34603096
    const-string v5, "minBundleVersion"

    .line 34603097
    .line 34603098
    invoke-virtual {v1, v5, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v1

    .line 34603102
    const-string v4, "containerSource"

    .line 34603103
    .line 34603104
    const-string v6, "FriendsListContainerFragment"

    .line 34603105
    .line 34603106
    invoke-virtual {v1, v4, v6}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v1

    .line 34603110
    if-eqz p2, :cond_2

    .line 34603111
    .line 34603112
    const-string p2, "shouldnotReportPV"

    .line 34603113
    .line 34603114
    invoke-virtual {v1, p2, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603115
    .line 34603116
    .line 34603117
    const-string p2, "136"

    .line 34603118
    .line 34603119
    invoke-virtual {v1, v5, p2}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603120
    .line 34603121
    .line 34603122
    :cond_2
    new-instance p2, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 34603123
    .line 34603124
    invoke-direct {p2}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;-><init>()V

    .line 34603125
    .line 34603126
    .line 34603127
    new-instance v4, Landroid/os/Bundle;

    .line 34603128
    .line 34603129
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v1

    .line 34603136
    const-string v5, "rn_launch_model"

    .line 34603137
    .line 34603138
    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 34603139
    .line 34603140
    .line 34603141
    invoke-virtual {p2, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34603142
    .line 34603143
    .line 34603144
    move-object v1, p2

    .line 34603145
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object p2

    .line 34603149
    invoke-virtual {p2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object p2

    .line 34603153
    const v4, 0x7f090afa

    .line 34603154
    .line 34603155
    .line 34603156
    invoke-virtual {p2, v4, v1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34603157
    .line 34603158
    .line 34603159
    invoke-virtual {p2}, Landroidx/fragment/app/e;->m()I

    .line 34603160
    .line 34603161
    .line 34603162
    const-class p2, Lcom/yxcorp/gifshow/reminder/friend/relation/FriendsListContainerFragment;

    .line 34603163
    .line 34603164
    const-string v4, "4"

    .line 34603165
    .line 34603166
    invoke-static {p0, p2, v4}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object p2

    .line 34603170
    if-eq p2, v0, :cond_3

    .line 34603171
    .line 34603172
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603173
    .line 34603174
    goto :goto_1

    .line 34603175
    :cond_3
    new-instance p2, Lwji/d;

    .line 34603176
    .line 34603177
    invoke-direct {p2}, Lwji/d;-><init>()V

    .line 34603178
    .line 34603179
    .line 34603180
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/relation/FriendsListContainerFragment;

    .line 34603181
    .line 34603182
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603183
    .line 34603184
    .line 34603185
    :goto_1
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/relation/FriendsListContainerFragment;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603186
    .line 34603187
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34603188
    .line 34603189
    .line 34603190
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/relation/FriendsListContainerFragment;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603191
    .line 34603192
    new-array p2, v3, [Ljava/lang/Object;

    .line 34603193
    .line 34603194
    aput-object p0, p2, v2

    .line 34603195
    .line 34603196
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34603197
    .line 34603198
    .line 34603199
    invoke-virtual {v1, v3}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->Dd(Z)V

    .line 34603200
    .line 34603201
    .line 34603202
    new-instance p1, Lvji/a;

    .line 34603203
    .line 34603204
    invoke-direct {p1, p0}, Lvji/a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/relation/FriendsListContainerFragment;)V

    .line 34603205
    .line 34603206
    .line 34603207
    invoke-virtual {v1, p1}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->ic(Lg5k/b;)V

    .line 34603208
    .line 34603209
    .line 34603210
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/relation/FriendsListContainerFragment;->s:Lfek/a;

    .line 34603211
    .line 34603212
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34603213
    .line 34603214
    .line 34603215
    move-result-object p2

    .line 34603216
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 34603217
    .line 34603218
    .line 34603219
    move-result-object p2

    .line 34603220
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 34603221
    .line 34603222
    .line 34603223
    move-result-object v0

    .line 34603224
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 34603225
    .line 34603226
    invoke-static {v0, v2}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 34603227
    .line 34603228
    .line 34603229
    move-result-object v0

    .line 34603230
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 34603231
    .line 34603232
    .line 34603233
    move-result-object p2

    .line 34603234
    new-instance v0, Lvji/b;

    .line 34603235
    .line 34603236
    invoke-direct {v0, v1}, Lvji/b;-><init>(Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;)V

    .line 34603237
    .line 34603238
    .line 34603239
    sget-object v3, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 34603240
    .line 34603241
    invoke-virtual {p2, v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603242
    .line 34603243
    .line 34603244
    move-result-object p2

    .line 34603245
    invoke-virtual {p1, p2}, Lfek/a;->c(Lfek/b;)Z

    .line 34603246
    .line 34603247
    .line 34603248
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/relation/FriendsListContainerFragment;->s:Lfek/a;

    .line 34603249
    .line 34603250
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34603251
    .line 34603252
    .line 34603253
    move-result-object p2

    .line 34603254
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->n()Lio/reactivex/Observable;

    .line 34603255
    .line 34603256
    .line 34603257
    move-result-object p2

    .line 34603258
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 34603259
    .line 34603260
    .line 34603261
    move-result-object v0

    .line 34603262
    invoke-static {v0, v2}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 34603263
    .line 34603264
    .line 34603265
    move-result-object v0

    .line 34603266
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 34603267
    .line 34603268
    .line 34603269
    move-result-object p2

    .line 34603270
    new-instance v0, Lvji/c;

    .line 34603271
    .line 34603272
    invoke-direct {v0, v1}, Lvji/c;-><init>(Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;)V

    .line 34603273
    .line 34603274
    .line 34603275
    sget-object v1, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 34603276
    .line 34603277
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603278
    .line 34603279
    .line 34603280
    move-result-object p2

    .line 34603281
    invoke-virtual {p1, p2}, Lfek/a;->c(Lfek/b;)Z

    .line 34603282
    .line 34603283
    .line 34603284
    return-void
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
