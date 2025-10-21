.class public Lcom/yxcorp/gifshow/relation/user/fragment/UserListRnFragment;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"


# instance fields
.field public r:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/UserListRnFragment;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    const-string v0, "userListParam"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    check-cast p1, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 16908313
    .line 16908314
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/user/fragment/UserListRnFragment;->r:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 16908315
    .line 16908316
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/relation/user/fragment/UserListRnFragment;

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
    const p3, 0x7f0c0e61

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
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/UserListRnFragment;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603020
    .line 34603021
    .line 34603022
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34603023
    .line 34603024
    .line 34603025
    move-result-object p1

    .line 34603026
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object p1

    .line 34603030
    const p2, 0x7f090afa

    .line 34603031
    .line 34603032
    .line 34603033
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603034
    .line 34603035
    const-class v1, Lcom/yxcorp/gifshow/relation/user/fragment/UserListRnFragment;

    .line 34603036
    .line 34603037
    const-string v2, "4"

    .line 34603038
    .line 34603039
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v1

    .line 34603043
    if-eq v1, v0, :cond_1

    .line 34603044
    .line 34603045
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 34603046
    .line 34603047
    goto/16 :goto_3

    .line 34603048
    .line 34603049
    :cond_1
    const-class v1, Lcom/yxcorp/gifshow/relation/user/fragment/UserListRnFragment;

    .line 34603050
    .line 34603051
    const-string v2, "5"

    .line 34603052
    .line 34603053
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v1

    .line 34603057
    if-eq v1, v0, :cond_2

    .line 34603058
    .line 34603059
    check-cast v1, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603060
    .line 34603061
    goto/16 :goto_2

    .line 34603062
    .line 34603063
    :cond_2
    new-instance v1, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603064
    .line 34603065
    invoke-direct {v1}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 34603066
    .line 34603067
    .line 34603068
    sget-object v2, Lcom/yxcorp/gifshow/relation/user/fragment/UserListRnFragment$a;->a:[I

    .line 34603069
    .line 34603070
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/user/fragment/UserListRnFragment;->r:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 34603071
    .line 34603072
    iget-object v3, v3, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mMode:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 34603073
    .line 34603074
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 34603075
    .line 34603076
    .line 34603077
    move-result v3

    .line 34603078
    aget v2, v2, v3

    .line 34603079
    .line 34603080
    const/4 v3, 0x1

    .line 34603081
    const-string v4, "userId"

    .line 34603082
    .line 34603083
    const-string v5, "containerSource"

    .line 34603084
    .line 34603085
    if-eq v2, v3, :cond_9

    .line 34603086
    .line 34603087
    const/4 v3, 0x2

    .line 34603088
    if-eq v2, v3, :cond_8

    .line 34603089
    .line 34603090
    const/4 v3, 0x3

    .line 34603091
    if-eq v2, v3, :cond_4

    .line 34603092
    .line 34603093
    const/4 v0, 0x4

    .line 34603094
    if-eq v2, v0, :cond_3

    .line 34603095
    .line 34603096
    goto/16 :goto_2

    .line 34603097
    .line 34603098
    :cond_3
    const-string v0, "SocialSameFollow"

    .line 34603099
    .line 34603100
    invoke-virtual {v1, v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-virtual {v1, v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603104
    .line 34603105
    .line 34603106
    invoke-virtual {v1, v5, v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603107
    .line 34603108
    .line 34603109
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/UserListRnFragment;->r:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 34603110
    .line 34603111
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mUserId:Ljava/lang/String;

    .line 34603112
    .line 34603113
    invoke-virtual {v1, v4, v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603114
    .line 34603115
    .line 34603116
    goto/16 :goto_2

    .line 34603117
    .line 34603118
    :cond_4
    const-string v2, "SocialCommonFriends"

    .line 34603119
    .line 34603120
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603121
    .line 34603122
    .line 34603123
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603124
    .line 34603125
    .line 34603126
    invoke-virtual {v1, v5, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603127
    .line 34603128
    .line 34603129
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/user/fragment/UserListRnFragment;->r:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 34603130
    .line 34603131
    iget-object v2, v2, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mUri:Ljava/lang/String;

    .line 34603132
    .line 34603133
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603134
    .line 34603135
    .line 34603136
    move-result v2

    .line 34603137
    if-nez v2, :cond_a

    .line 34603138
    .line 34603139
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603140
    .line 34603141
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/user/fragment/UserListRnFragment;->r:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 34603142
    .line 34603143
    iget-object v3, v3, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mUri:Ljava/lang/String;

    .line 34603144
    .line 34603145
    invoke-static {v3}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v3

    .line 34603149
    const-class v4, Lcom/yxcorp/gifshow/relation/user/fragment/UserListRnFragment;

    .line 34603150
    .line 34603151
    const/4 v5, 0x0

    .line 34603152
    const-string v6, "6"

    .line 34603153
    .line 34603154
    invoke-static {v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object v4

    .line 34603158
    if-eq v4, v0, :cond_5

    .line 34603159
    .line 34603160
    check-cast v4, Ljava/util/Map;

    .line 34603161
    .line 34603162
    goto :goto_1

    .line 34603163
    :cond_5
    invoke-static {v3}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object v0

    .line 34603167
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603168
    .line 34603169
    .line 34603170
    move-result v4

    .line 34603171
    if-eqz v4, :cond_6

    .line 34603172
    .line 34603173
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object v4

    .line 34603177
    goto :goto_1

    .line 34603178
    :cond_6
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 34603179
    .line 34603180
    .line 34603181
    move-result v4

    .line 34603182
    invoke-static {v4}, Lcom/google/common/collect/Maps;->s(I)Ljava/util/HashMap;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object v4

    .line 34603186
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object v0

    .line 34603190
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603191
    .line 34603192
    .line 34603193
    move-result v5

    .line 34603194
    if-eqz v5, :cond_7

    .line 34603195
    .line 34603196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object v5

    .line 34603200
    check-cast v5, Ljava/lang/String;

    .line 34603201
    .line 34603202
    invoke-static {v3, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603203
    .line 34603204
    .line 34603205
    move-result-object v6

    .line 34603206
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603207
    .line 34603208
    .line 34603209
    goto :goto_0

    .line 34603210
    :cond_7
    :goto_1
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603211
    .line 34603212
    .line 34603213
    move-result-object v0

    .line 34603214
    const-string v2, "params"

    .line 34603215
    .line 34603216
    invoke-virtual {v1, v2, v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603217
    .line 34603218
    .line 34603219
    goto :goto_2

    .line 34603220
    :cond_8
    const-string v0, "SocialAggregateUserList"

    .line 34603221
    .line 34603222
    invoke-virtual {v1, v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603223
    .line 34603224
    .line 34603225
    invoke-virtual {v1, v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603226
    .line 34603227
    .line 34603228
    invoke-virtual {v1, v5, v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603229
    .line 34603230
    .line 34603231
    move-result-object v0

    .line 34603232
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/user/fragment/UserListRnFragment;->r:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 34603233
    .line 34603234
    iget v2, v2, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mNoticeType:I

    .line 34603235
    .line 34603236
    const-string v3, "type"

    .line 34603237
    .line 34603238
    invoke-virtual {v0, v3, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603239
    .line 34603240
    .line 34603241
    move-result-object v0

    .line 34603242
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/user/fragment/UserListRnFragment;->r:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 34603243
    .line 34603244
    iget-object v2, v2, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mQueryUrl:Ljava/lang/String;

    .line 34603245
    .line 34603246
    const-string v3, "queryUrl"

    .line 34603247
    .line 34603248
    invoke-virtual {v0, v3, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603249
    .line 34603250
    .line 34603251
    move-result-object v0

    .line 34603252
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/user/fragment/UserListRnFragment;->r:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 34603253
    .line 34603254
    iget-object v2, v2, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mTitle:Ljava/lang/String;

    .line 34603255
    .line 34603256
    invoke-virtual {v0, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->p(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603257
    .line 34603258
    .line 34603259
    goto :goto_2

    .line 34603260
    :cond_9
    const-string v0, "SocialMutualFriends"

    .line 34603261
    .line 34603262
    invoke-virtual {v1, v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603263
    .line 34603264
    .line 34603265
    const-string v2, "MutualFriends"

    .line 34603266
    .line 34603267
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603268
    .line 34603269
    .line 34603270
    invoke-virtual {v1, v5, v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603271
    .line 34603272
    .line 34603273
    move-result-object v0

    .line 34603274
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/user/fragment/UserListRnFragment;->r:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 34603275
    .line 34603276
    iget-object v2, v2, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mUserId:Ljava/lang/String;

    .line 34603277
    .line 34603278
    invoke-virtual {v0, v4, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603279
    .line 34603280
    .line 34603281
    :cond_a
    :goto_2
    const-string v0, "themeStyle"

    .line 34603282
    .line 34603283
    const-string v2, "1"

    .line 34603284
    .line 34603285
    invoke-virtual {v1, v0, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603286
    .line 34603287
    .line 34603288
    move-result-object v0

    .line 34603289
    const/4 v1, 0x0

    .line 34603290
    const-string v2, "enableBackBtnHandler"

    .line 34603291
    .line 34603292
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34603293
    .line 34603294
    .line 34603295
    move-result-object v0

    .line 34603296
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 34603297
    .line 34603298
    .line 34603299
    move-result-object v0

    .line 34603300
    invoke-static {v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->mo(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 34603301
    .line 34603302
    .line 34603303
    move-result-object v1

    .line 34603304
    :goto_3
    invoke-virtual {p1, p2, v1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34603305
    .line 34603306
    .line 34603307
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 34603308
    .line 34603309
    .line 34603310
    return-void
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
