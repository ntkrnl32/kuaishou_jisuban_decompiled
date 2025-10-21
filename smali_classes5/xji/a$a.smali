.class public final Lxji/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxji/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxji/a;


# direct methods
.method public constructor <init>(Lxji/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lxji/a$a;->b:Lxji/a;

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
    .locals 9

    .line 34603008
    const-class v0, Lxji/a$a;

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
    const/16 v0, 0xbb8

    .line 34603020
    .line 34603021
    const/4 v1, 0x0

    .line 34603022
    const/4 v2, 0x0

    .line 34603023
    const/4 v3, 0x1

    .line 34603024
    if-eqz p1, :cond_3

    .line 34603025
    .line 34603026
    if-nez p2, :cond_3

    .line 34603027
    .line 34603028
    iget-object v4, p0, Lxji/a$a;->b:Lxji/a;

    .line 34603029
    .line 34603030
    iget-object v4, v4, Lxji/a;->x:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 34603031
    .line 34603032
    if-eqz v4, :cond_1

    .line 34603033
    .line 34603034
    invoke-virtual {v4}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v4

    .line 34603038
    check-cast v4, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 34603039
    .line 34603040
    if-eqz v4, :cond_1

    .line 34603041
    .line 34603042
    iget-object v4, v4, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mFailInfo:Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse$FriendTabTopFeedInjectionFailedInfo;

    .line 34603043
    .line 34603044
    if-eqz v4, :cond_1

    .line 34603045
    .line 34603046
    iget-boolean v4, v4, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse$FriendTabTopFeedInjectionFailedInfo;->mFeedInjectionShowFailedText:Z

    .line 34603047
    .line 34603048
    if-ne v4, v3, :cond_1

    .line 34603049
    .line 34603050
    const/4 v4, 0x1

    .line 34603051
    goto :goto_0

    .line 34603052
    :cond_1
    const/4 v4, 0x0

    .line 34603053
    :goto_0
    if-eqz v4, :cond_3

    .line 34603054
    .line 34603055
    iget-object v4, p0, Lxji/a$a;->b:Lxji/a;

    .line 34603056
    .line 34603057
    iget-object v4, v4, Lxji/a;->x:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 34603058
    .line 34603059
    if-eqz v4, :cond_3

    .line 34603060
    .line 34603061
    invoke-virtual {v4}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v4

    .line 34603065
    check-cast v4, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 34603066
    .line 34603067
    if-eqz v4, :cond_3

    .line 34603068
    .line 34603069
    iget-object v4, v4, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mFailInfo:Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse$FriendTabTopFeedInjectionFailedInfo;

    .line 34603070
    .line 34603071
    if-eqz v4, :cond_3

    .line 34603072
    .line 34603073
    iget-object v4, v4, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse$FriendTabTopFeedInjectionFailedInfo;->mFeedInjectionFailedText:Ljava/lang/String;

    .line 34603074
    .line 34603075
    if-eqz v4, :cond_3

    .line 34603076
    .line 34603077
    iget-object v5, p0, Lxji/a$a;->b:Lxji/a;

    .line 34603078
    .line 34603079
    invoke-static {v4, v0}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 34603080
    .line 34603081
    .line 34603082
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603083
    .line 34603084
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603085
    .line 34603086
    .line 34603087
    const-string v7, "FRIENDS_INJECTION_FAILED_TEXT"

    .line 34603088
    .line 34603089
    iput-object v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34603090
    .line 34603091
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v7

    .line 34603095
    iget-object v5, v5, Lxji/a;->x:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 34603096
    .line 34603097
    if-eqz v5, :cond_2

    .line 34603098
    .line 34603099
    invoke-virtual {v5}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v5

    .line 34603103
    check-cast v5, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 34603104
    .line 34603105
    if-eqz v5, :cond_2

    .line 34603106
    .line 34603107
    iget-object v5, v5, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mFailInfo:Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse$FriendTabTopFeedInjectionFailedInfo;

    .line 34603108
    .line 34603109
    if-eqz v5, :cond_2

    .line 34603110
    .line 34603111
    iget v5, v5, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse$FriendTabTopFeedInjectionFailedInfo;->mFeedInjectionFailedReasonCode:I

    .line 34603112
    .line 34603113
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v5

    .line 34603117
    goto :goto_1

    .line 34603118
    :cond_2
    move-object v5, v1

    .line 34603119
    :goto_1
    const-string v8, "reason_code"

    .line 34603120
    .line 34603121
    invoke-virtual {v7, v8, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603122
    .line 34603123
    .line 34603124
    const-string v5, "reason_text"

    .line 34603125
    .line 34603126
    invoke-virtual {v7, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603127
    .line 34603128
    .line 34603129
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v4

    .line 34603133
    iput-object v4, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34603134
    .line 34603135
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34603136
    .line 34603137
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34603138
    .line 34603139
    .line 34603140
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603141
    .line 34603142
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34603143
    .line 34603144
    .line 34603145
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v4

    .line 34603149
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object v4

    .line 34603153
    invoke-static {v4}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34603154
    .line 34603155
    .line 34603156
    :cond_3
    if-eqz p1, :cond_5

    .line 34603157
    .line 34603158
    if-nez p2, :cond_5

    .line 34603159
    .line 34603160
    iget-object v4, p0, Lxji/a$a;->b:Lxji/a;

    .line 34603161
    .line 34603162
    iget-object v4, v4, Lxji/a;->x:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 34603163
    .line 34603164
    if-eqz v4, :cond_4

    .line 34603165
    .line 34603166
    invoke-virtual {v4}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object v4

    .line 34603170
    check-cast v4, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 34603171
    .line 34603172
    if-eqz v4, :cond_4

    .line 34603173
    .line 34603174
    iget-object v4, v4, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mToast:Ljava/lang/String;

    .line 34603175
    .line 34603176
    goto :goto_2

    .line 34603177
    :cond_4
    move-object v4, v1

    .line 34603178
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603179
    .line 34603180
    .line 34603181
    move-result v4

    .line 34603182
    if-eqz v4, :cond_5

    .line 34603183
    .line 34603184
    iget-object v4, p0, Lxji/a$a;->b:Lxji/a;

    .line 34603185
    .line 34603186
    iget-object v4, v4, Lxji/a;->x:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 34603187
    .line 34603188
    if-eqz v4, :cond_5

    .line 34603189
    .line 34603190
    invoke-virtual {v4}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34603191
    .line 34603192
    .line 34603193
    move-result-object v4

    .line 34603194
    check-cast v4, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 34603195
    .line 34603196
    if-eqz v4, :cond_5

    .line 34603197
    .line 34603198
    iget-object v4, v4, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mToast:Ljava/lang/String;

    .line 34603199
    .line 34603200
    if-eqz v4, :cond_5

    .line 34603201
    .line 34603202
    invoke-static {v4, v0}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 34603203
    .line 34603204
    .line 34603205
    :cond_5
    sget-object v0, Lr28/d;->a:Lr28/d$a;

    .line 34603206
    .line 34603207
    invoke-virtual {v0}, Lr28/d$a;->c()Z

    .line 34603208
    .line 34603209
    .line 34603210
    move-result v0

    .line 34603211
    if-nez v0, :cond_6

    .line 34603212
    .line 34603213
    const v0, -0x4f4d677

    .line 34603214
    .line 34603215
    .line 34603216
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603217
    .line 34603218
    .line 34603219
    move-result-object v0

    .line 34603220
    check-cast v0, Lphi/i;

    .line 34603221
    .line 34603222
    invoke-virtual {v0}, Lphi/i;->f()Z

    .line 34603223
    .line 34603224
    .line 34603225
    move-result v0

    .line 34603226
    if-eqz v0, :cond_6

    .line 34603227
    .line 34603228
    invoke-static {v3}, Lwy/b;->f(Z)V

    .line 34603229
    .line 34603230
    .line 34603231
    :cond_6
    if-nez p2, :cond_a

    .line 34603232
    .line 34603233
    if-eqz p1, :cond_a

    .line 34603234
    .line 34603235
    invoke-static {}, Lwy/b;->c()Z

    .line 34603236
    .line 34603237
    .line 34603238
    move-result p1

    .line 34603239
    if-eqz p1, :cond_7

    .line 34603240
    .line 34603241
    goto :goto_4

    .line 34603242
    :cond_7
    iget-object p1, p0, Lxji/a$a;->b:Lxji/a;

    .line 34603243
    .line 34603244
    iget-object p1, p1, Lxji/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603245
    .line 34603246
    if-nez p1, :cond_8

    .line 34603247
    .line 34603248
    const-string p1, "fragment"

    .line 34603249
    .line 34603250
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603251
    .line 34603252
    .line 34603253
    goto :goto_3

    .line 34603254
    :cond_8
    move-object v1, p1

    .line 34603255
    :goto_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34603256
    .line 34603257
    .line 34603258
    move-result-object p1

    .line 34603259
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 34603260
    .line 34603261
    .line 34603262
    move-result p1

    .line 34603263
    if-eqz p1, :cond_9

    .line 34603264
    .line 34603265
    iget-object p1, p0, Lxji/a$a;->b:Lxji/a;

    .line 34603266
    .line 34603267
    iput-boolean v2, p1, Lxji/a;->w:Z

    .line 34603268
    .line 34603269
    new-instance p2, Lxji/a$a$a;

    .line 34603270
    .line 34603271
    invoke-direct {p2, p1}, Lxji/a$a$a;-><init>(Lxji/a;)V

    .line 34603272
    .line 34603273
    .line 34603274
    const-wide/16 v0, 0x12c

    .line 34603275
    .line 34603276
    invoke-static {p2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34603277
    .line 34603278
    .line 34603279
    goto :goto_4

    .line 34603280
    :cond_9
    iget-object p1, p0, Lxji/a$a;->b:Lxji/a;

    .line 34603281
    .line 34603282
    iput-boolean v3, p1, Lxji/a;->w:Z

    .line 34603283
    .line 34603284
    :cond_a
    :goto_4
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
