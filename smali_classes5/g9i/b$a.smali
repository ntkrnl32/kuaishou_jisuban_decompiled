.class public final Lg9i/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le5i/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg9i/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg9i/b;


# direct methods
.method public constructor <init>(Lg9i/b;)V
    .locals 0

    iput-object p1, p0, Lg9i/b$a;->a:Lg9i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(ZI)I
    .locals 0

    invoke-static {p0, p1, p2}, Le5i/e;->a(Le5i/f;ZI)I

    move-result p1

    return p1
.end method

.method public final b(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Lh5i/b;)Z
    .locals 9

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lg9i/b$a;

    .line 34603011
    .line 34603012
    const-string v2, "1"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v1

    .line 34603018
    if-eq v1, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v1, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    const-string v1, "response"

    .line 34603028
    .line 34603029
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603030
    .line 34603031
    .line 34603032
    const-string v1, "dismissListener"

    .line 34603033
    .line 34603034
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603035
    .line 34603036
    .line 34603037
    invoke-static {p1}, Ljai/y1;->j(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z

    .line 34603038
    .line 34603039
    .line 34603040
    move-result p1

    .line 34603041
    const/4 v1, 0x0

    .line 34603042
    if-eqz p1, :cond_1

    .line 34603043
    .line 34603044
    return v1

    .line 34603045
    :cond_1
    iget-object p1, p0, Lg9i/b$a;->a:Lg9i/b;

    .line 34603046
    .line 34603047
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603048
    .line 34603049
    .line 34603050
    const-class v2, Lc0i/x;

    .line 34603051
    .line 34603052
    const-class v3, Ljai/y1;

    .line 34603053
    .line 34603054
    const-class v4, Lg9i/b;

    .line 34603055
    .line 34603056
    const-string v5, "5"

    .line 34603057
    .line 34603058
    invoke-static {p2, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v5

    .line 34603062
    const/4 v6, 0x1

    .line 34603063
    if-eq v5, v0, :cond_2

    .line 34603064
    .line 34603065
    check-cast v5, Ljava/lang/Boolean;

    .line 34603066
    .line 34603067
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603068
    .line 34603069
    .line 34603070
    move-result v1

    .line 34603071
    goto/16 :goto_6

    .line 34603072
    .line 34603073
    :cond_2
    const-string v5, "6"

    .line 34603074
    .line 34603075
    invoke-static {p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v4

    .line 34603079
    const/4 v5, 0x0

    .line 34603080
    if-eq v4, v0, :cond_3

    .line 34603081
    .line 34603082
    check-cast v4, Ljava/lang/Boolean;

    .line 34603083
    .line 34603084
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v4

    .line 34603088
    goto :goto_1

    .line 34603089
    :cond_3
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603090
    .line 34603091
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getFollowListVisibilityOption()I

    .line 34603092
    .line 34603093
    .line 34603094
    move-result v4

    .line 34603095
    const/4 v7, 0x2

    .line 34603096
    if-eq v4, v7, :cond_6

    .line 34603097
    .line 34603098
    invoke-static {}, Lmnb/x;->f()Z

    .line 34603099
    .line 34603100
    .line 34603101
    move-result v4

    .line 34603102
    if-eqz v4, :cond_6

    .line 34603103
    .line 34603104
    invoke-static {}, Lq97/a;->e()Z

    .line 34603105
    .line 34603106
    .line 34603107
    move-result v4

    .line 34603108
    if-nez v4, :cond_6

    .line 34603109
    .line 34603110
    sget-object v4, Ljai/y1;->a:Laob/a;

    .line 34603111
    .line 34603112
    const-string v4, "36"

    .line 34603113
    .line 34603114
    invoke-static {v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v4

    .line 34603118
    if-eq v4, v0, :cond_4

    .line 34603119
    .line 34603120
    check-cast v4, Ljava/lang/Boolean;

    .line 34603121
    .line 34603122
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603123
    .line 34603124
    .line 34603125
    move-result v4

    .line 34603126
    goto :goto_0

    .line 34603127
    :cond_4
    const-string v4, "profileFanFolloDialogNoLimit"

    .line 34603128
    .line 34603129
    invoke-static {v4, v1}, Ljai/y1;->i0(Ljava/lang/String;Z)Z

    .line 34603130
    .line 34603131
    .line 34603132
    move-result v4

    .line 34603133
    :goto_0
    if-nez v4, :cond_5

    .line 34603134
    .line 34603135
    sget-object v4, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 34603136
    .line 34603137
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34603138
    .line 34603139
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603140
    .line 34603141
    .line 34603142
    const-string v8, "user"

    .line 34603143
    .line 34603144
    invoke-static {v8}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object v8

    .line 34603148
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603149
    .line 34603150
    .line 34603151
    const-string v8, "has_profile_follow_fan_dialog_shown"

    .line 34603152
    .line 34603153
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603154
    .line 34603155
    .line 34603156
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-object v7

    .line 34603160
    invoke-interface {v4, v7, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34603161
    .line 34603162
    .line 34603163
    move-result v4

    .line 34603164
    if-nez v4, :cond_6

    .line 34603165
    .line 34603166
    :cond_5
    const/4 v4, 0x1

    .line 34603167
    goto :goto_1

    .line 34603168
    :cond_6
    const/4 v4, 0x0

    .line 34603169
    :goto_1
    if-eqz v4, :cond_10

    .line 34603170
    .line 34603171
    sget-object v4, Ljai/y1;->a:Laob/a;

    .line 34603172
    .line 34603173
    const-string v4, "34"

    .line 34603174
    .line 34603175
    invoke-static {v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603176
    .line 34603177
    .line 34603178
    move-result-object v3

    .line 34603179
    if-eq v3, v0, :cond_7

    .line 34603180
    .line 34603181
    check-cast v3, Ljava/lang/Boolean;

    .line 34603182
    .line 34603183
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603184
    .line 34603185
    .line 34603186
    move-result v0

    .line 34603187
    goto :goto_2

    .line 34603188
    :cond_7
    const-string v0, "profileFanFollowListVisibleAll"

    .line 34603189
    .line 34603190
    invoke-static {v0, v1}, Ljai/y1;->Q(Ljava/lang/String;Z)Z

    .line 34603191
    .line 34603192
    .line 34603193
    move-result v0

    .line 34603194
    :goto_2
    const-string v1, "listener"

    .line 34603195
    .line 34603196
    if-eqz v0, :cond_b

    .line 34603197
    .line 34603198
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object v0

    .line 34603202
    instance-of v3, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603203
    .line 34603204
    if-eqz v3, :cond_8

    .line 34603205
    .line 34603206
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603207
    .line 34603208
    goto :goto_3

    .line 34603209
    :cond_8
    move-object v0, v5

    .line 34603210
    :goto_3
    new-instance v3, Lg9i/c;

    .line 34603211
    .line 34603212
    invoke-direct {v3, p2}, Lg9i/c;-><init>(Lh5i/b;)V

    .line 34603213
    .line 34603214
    .line 34603215
    const-string p2, "9"

    .line 34603216
    .line 34603217
    invoke-static {v0, v3, v5, v2, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603218
    .line 34603219
    .line 34603220
    move-result v4

    .line 34603221
    if-eqz v4, :cond_9

    .line 34603222
    .line 34603223
    goto :goto_5

    .line 34603224
    :cond_9
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603225
    .line 34603226
    .line 34603227
    if-eqz v0, :cond_a

    .line 34603228
    .line 34603229
    sget-object v1, Lc0i/x;->a:Lc0i/x;

    .line 34603230
    .line 34603231
    new-instance v4, Lc0i/g;

    .line 34603232
    .line 34603233
    invoke-direct {v4, v0, v3}, Lc0i/g;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 34603234
    .line 34603235
    .line 34603236
    invoke-virtual {v1, v0, v4}, Lc0i/x;->a(Landroid/content/Context;Lqfk/a;)V

    .line 34603237
    .line 34603238
    .line 34603239
    :cond_a
    invoke-static {v2, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603240
    .line 34603241
    .line 34603242
    goto :goto_5

    .line 34603243
    :cond_b
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603244
    .line 34603245
    .line 34603246
    move-result-object v0

    .line 34603247
    instance-of v3, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603248
    .line 34603249
    if-eqz v3, :cond_c

    .line 34603250
    .line 34603251
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603252
    .line 34603253
    goto :goto_4

    .line 34603254
    :cond_c
    move-object v0, v5

    .line 34603255
    :goto_4
    new-instance v3, Lg9i/d;

    .line 34603256
    .line 34603257
    invoke-direct {v3, p2}, Lg9i/d;-><init>(Lh5i/b;)V

    .line 34603258
    .line 34603259
    .line 34603260
    const-string p2, "8"

    .line 34603261
    .line 34603262
    invoke-static {v0, v3, v5, v2, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603263
    .line 34603264
    .line 34603265
    move-result v4

    .line 34603266
    if-eqz v4, :cond_d

    .line 34603267
    .line 34603268
    goto :goto_5

    .line 34603269
    :cond_d
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603270
    .line 34603271
    .line 34603272
    if-eqz v0, :cond_e

    .line 34603273
    .line 34603274
    sget-object v1, Lc0i/x;->a:Lc0i/x;

    .line 34603275
    .line 34603276
    new-instance v4, Lc0i/f;

    .line 34603277
    .line 34603278
    invoke-direct {v4, v0, v3}, Lc0i/f;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 34603279
    .line 34603280
    .line 34603281
    invoke-virtual {v1, v0, v4}, Lc0i/x;->a(Landroid/content/Context;Lqfk/a;)V

    .line 34603282
    .line 34603283
    .line 34603284
    :cond_e
    invoke-static {v2, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603285
    .line 34603286
    .line 34603287
    :goto_5
    iget-object p1, p1, Lg9i/b;->u:Lcom/kwai/framework/model/user/User;

    .line 34603288
    .line 34603289
    if-nez p1, :cond_f

    .line 34603290
    .line 34603291
    const-string p1, "mUser"

    .line 34603292
    .line 34603293
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603294
    .line 34603295
    .line 34603296
    move-object p1, v5

    .line 34603297
    :cond_f
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603298
    .line 34603299
    .line 34603300
    move-result-object p1

    .line 34603301
    const/4 p2, 0x3

    .line 34603302
    invoke-static {p1, p2, v6, v6, v5}, Ljai/p3;->b(Ljava/lang/String;IIILjava/lang/String;)Lio/reactivex/Observable;

    .line 34603303
    .line 34603304
    .line 34603305
    const/4 v1, 0x1

    .line 34603306
    :cond_10
    :goto_6
    return v1
.end method
