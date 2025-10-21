.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/t0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/t0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/t0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/t0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/t0$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/t0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 7

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/t0$b;

    .line 34603009
    .line 34603010
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/t0$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/t0;

    .line 34603020
    .line 34603021
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/t0;->w:Lqvh/f;

    .line 34603022
    .line 34603023
    const-string v2, "mPageList"

    .line 34603024
    .line 34603025
    const/4 v3, 0x0

    .line 34603026
    if-nez v1, :cond_1

    .line 34603027
    .line 34603028
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603029
    .line 34603030
    .line 34603031
    move-object v1, v3

    .line 34603032
    :cond_1
    invoke-virtual {v1}, Lqvh/a;->getCount()I

    .line 34603033
    .line 34603034
    .line 34603035
    move-result v1

    .line 34603036
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603037
    .line 34603038
    .line 34603039
    const-class v4, Lcom/yxcorp/gifshow/profile/presenter/profile/t0;

    .line 34603040
    .line 34603041
    const-string v5, "6"

    .line 34603042
    .line 34603043
    invoke-static {v4, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v4

    .line 34603047
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34603048
    .line 34603049
    if-eq v4, v5, :cond_2

    .line 34603050
    .line 34603051
    check-cast v4, Ljava/lang/Boolean;

    .line 34603052
    .line 34603053
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v0

    .line 34603057
    goto :goto_0

    .line 34603058
    :cond_2
    sget-object v4, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 34603059
    .line 34603060
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/t0;->w:Lqvh/f;

    .line 34603061
    .line 34603062
    if-nez v0, :cond_3

    .line 34603063
    .line 34603064
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603065
    .line 34603066
    .line 34603067
    move-object v0, v3

    .line 34603068
    :cond_3
    invoke-virtual {v0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v0

    .line 34603072
    check-cast v0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 34603073
    .line 34603074
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/profile/util/b$a;->c(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;)Z

    .line 34603075
    .line 34603076
    .line 34603077
    move-result v0

    .line 34603078
    if-nez v0, :cond_4

    .line 34603079
    .line 34603080
    const/16 v0, 0x14

    .line 34603081
    .line 34603082
    if-ge v1, v0, :cond_4

    .line 34603083
    .line 34603084
    const/4 v0, 0x1

    .line 34603085
    goto :goto_0

    .line 34603086
    :cond_4
    const/4 v0, 0x0

    .line 34603087
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/t0$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/t0;

    .line 34603088
    .line 34603089
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/t0;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34603090
    .line 34603091
    const-string v4, "mParam"

    .line 34603092
    .line 34603093
    if-nez v1, :cond_5

    .line 34603094
    .line 34603095
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603096
    .line 34603097
    .line 34603098
    move-object v1, v3

    .line 34603099
    :cond_5
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34603100
    .line 34603101
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/t0$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/t0;

    .line 34603102
    .line 34603103
    iget-object v5, v5, Lcom/yxcorp/gifshow/profile/presenter/profile/t0;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34603104
    .line 34603105
    if-nez v5, :cond_6

    .line 34603106
    .line 34603107
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603108
    .line 34603109
    .line 34603110
    move-object v5, v3

    .line 34603111
    :cond_6
    iget-object v4, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34603112
    .line 34603113
    invoke-static {v1, v4}, Ljai/a7;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 34603114
    .line 34603115
    .line 34603116
    move-result v1

    .line 34603117
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603118
    .line 34603119
    const-string v5, "ProfileFewFeedLoadMorePresenter"

    .line 34603120
    .line 34603121
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v4

    .line 34603125
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34603126
    .line 34603127
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603128
    .line 34603129
    .line 34603130
    const-string v6, "onFinishLoading-->  firstPage: "

    .line 34603131
    .line 34603132
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603133
    .line 34603134
    .line 34603135
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603136
    .line 34603137
    .line 34603138
    const-string p1, " isCache: "

    .line 34603139
    .line 34603140
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603141
    .line 34603142
    .line 34603143
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603144
    .line 34603145
    .line 34603146
    const-string p1, " mPageList count: "

    .line 34603147
    .line 34603148
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603149
    .line 34603150
    .line 34603151
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/t0$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/t0;

    .line 34603152
    .line 34603153
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/t0;->w:Lqvh/f;

    .line 34603154
    .line 34603155
    if-nez p1, :cond_7

    .line 34603156
    .line 34603157
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603158
    .line 34603159
    .line 34603160
    move-object p1, v3

    .line 34603161
    :cond_7
    invoke-virtual {p1}, Lqvh/a;->getCount()I

    .line 34603162
    .line 34603163
    .line 34603164
    move-result p1

    .line 34603165
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603166
    .line 34603167
    .line 34603168
    const-string p1, " PAGE_COUNT: 12 isPhotoTabCountExperiment: "

    .line 34603169
    .line 34603170
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603171
    .line 34603172
    .line 34603173
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603174
    .line 34603175
    .line 34603176
    const-string p1, " hasMore: "

    .line 34603177
    .line 34603178
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603179
    .line 34603180
    .line 34603181
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/t0$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/t0;

    .line 34603182
    .line 34603183
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/t0;->w:Lqvh/f;

    .line 34603184
    .line 34603185
    if-nez p1, :cond_8

    .line 34603186
    .line 34603187
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603188
    .line 34603189
    .line 34603190
    move-object p1, v3

    .line 34603191
    :cond_8
    invoke-virtual {p1}, Lqvh/t0;->hasMore()Z

    .line 34603192
    .line 34603193
    .line 34603194
    move-result p1

    .line 34603195
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603196
    .line 34603197
    .line 34603198
    const-string p1, " isUserAccountAbnormalV2: "

    .line 34603199
    .line 34603200
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603201
    .line 34603202
    .line 34603203
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603204
    .line 34603205
    .line 34603206
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603207
    .line 34603208
    .line 34603209
    move-result-object p1

    .line 34603210
    invoke-static {v4, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603211
    .line 34603212
    .line 34603213
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/t0$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/t0;

    .line 34603214
    .line 34603215
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/t0;->w:Lqvh/f;

    .line 34603216
    .line 34603217
    if-nez p1, :cond_9

    .line 34603218
    .line 34603219
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603220
    .line 34603221
    .line 34603222
    move-object p1, v3

    .line 34603223
    :cond_9
    invoke-virtual {p1}, Lqvh/a;->getCount()I

    .line 34603224
    .line 34603225
    .line 34603226
    move-result p1

    .line 34603227
    const/16 p2, 0xc

    .line 34603228
    .line 34603229
    if-lt p1, p2, :cond_a

    .line 34603230
    .line 34603231
    if-eqz v0, :cond_c

    .line 34603232
    .line 34603233
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/t0$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/t0;

    .line 34603234
    .line 34603235
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/t0;->w:Lqvh/f;

    .line 34603236
    .line 34603237
    if-nez p1, :cond_b

    .line 34603238
    .line 34603239
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603240
    .line 34603241
    .line 34603242
    goto :goto_1

    .line 34603243
    :cond_b
    move-object v3, p1

    .line 34603244
    :goto_1
    invoke-virtual {v3}, Lqvh/t0;->hasMore()Z

    .line 34603245
    .line 34603246
    .line 34603247
    move-result p1

    .line 34603248
    if-eqz p1, :cond_c

    .line 34603249
    .line 34603250
    if-nez v1, :cond_c

    .line 34603251
    .line 34603252
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/t0$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/t0;

    .line 34603253
    .line 34603254
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/t0;->u:Lfek/b;

    .line 34603255
    .line 34603256
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 34603257
    .line 34603258
    .line 34603259
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/t0$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/t0;

    .line 34603260
    .line 34603261
    const-wide/16 v1, 0xc8

    .line 34603262
    .line 34603263
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34603264
    .line 34603265
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 34603266
    .line 34603267
    invoke-static {v1, v2, p2, v3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 34603268
    .line 34603269
    .line 34603270
    move-result-object p2

    .line 34603271
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 34603272
    .line 34603273
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603274
    .line 34603275
    .line 34603276
    move-result-object p2

    .line 34603277
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/t0$b$a;

    .line 34603278
    .line 34603279
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/t0$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/t0;

    .line 34603280
    .line 34603281
    invoke-direct {v1, v0, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/t0$b$a;-><init>(ZLcom/yxcorp/gifshow/profile/presenter/profile/t0;)V

    .line 34603282
    .line 34603283
    .line 34603284
    sget-object v0, Ljai/z1;->b:Lhek/g;

    .line 34603285
    .line 34603286
    invoke-virtual {p2, v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603287
    .line 34603288
    .line 34603289
    move-result-object p2

    .line 34603290
    iput-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/t0;->u:Lfek/b;

    .line 34603291
    .line 34603292
    :cond_c
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
