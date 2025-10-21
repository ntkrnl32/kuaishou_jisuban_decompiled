.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$c;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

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
    .locals 19

    .line 34603008
    move-object/from16 v0, p0

    .line 34603009
    .line 34603010
    move/from16 v1, p1

    .line 34603011
    .line 34603012
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$c;

    .line 34603013
    .line 34603014
    const-string v3, "1"

    .line 34603015
    .line 34603016
    move/from16 v4, p2

    .line 34603017
    .line 34603018
    invoke-static {v2, v3, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v2

    .line 34603022
    if-eqz v2, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    if-eqz v1, :cond_c

    .line 34603026
    .line 34603027
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$c;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 34603028
    .line 34603029
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->u:Lcom/yxcorp/gifshow/profile/http/n;

    .line 34603030
    .line 34603031
    const/4 v2, 0x0

    .line 34603032
    if-nez v1, :cond_1

    .line 34603033
    .line 34603034
    const-string v1, "mPageList"

    .line 34603035
    .line 34603036
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603037
    .line 34603038
    .line 34603039
    move-object v1, v2

    .line 34603040
    :cond_1
    invoke-virtual {v1}, Lqvh/a;->isEmpty()Z

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v1

    .line 34603044
    if-eqz v1, :cond_b

    .line 34603045
    .line 34603046
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$c;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 34603047
    .line 34603048
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Je()Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v1

    .line 34603052
    const-string v3, "mParam"

    .line 34603053
    .line 34603054
    if-eqz v1, :cond_8

    .line 34603055
    .line 34603056
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$c;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 34603057
    .line 34603058
    iget-object v4, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34603059
    .line 34603060
    if-nez v4, :cond_2

    .line 34603061
    .line 34603062
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603063
    .line 34603064
    .line 34603065
    move-object v4, v2

    .line 34603066
    :cond_2
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34603067
    .line 34603068
    const-string v5, "mParam.mUser"

    .line 34603069
    .line 34603070
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603071
    .line 34603072
    .line 34603073
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603074
    .line 34603075
    .line 34603076
    const-class v5, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 34603077
    .line 34603078
    const-string v6, "7"

    .line 34603079
    .line 34603080
    invoke-static {v4, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603081
    .line 34603082
    .line 34603083
    move-result v5

    .line 34603084
    if-eqz v5, :cond_3

    .line 34603085
    .line 34603086
    goto/16 :goto_2

    .line 34603087
    .line 34603088
    :cond_3
    iget-object v5, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34603089
    .line 34603090
    if-nez v5, :cond_4

    .line 34603091
    .line 34603092
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603093
    .line 34603094
    .line 34603095
    goto :goto_0

    .line 34603096
    :cond_4
    move-object v2, v5

    .line 34603097
    :goto_0
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34603098
    .line 34603099
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->y:Lcom/kwai/framework/model/user/UserProfile;

    .line 34603100
    .line 34603101
    invoke-static {v2, v3}, Ljai/a7;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 34603102
    .line 34603103
    .line 34603104
    move-result v2

    .line 34603105
    if-eqz v2, :cond_5

    .line 34603106
    .line 34603107
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Ve()V

    .line 34603108
    .line 34603109
    .line 34603110
    goto/16 :goto_2

    .line 34603111
    .line 34603112
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-wide v2

    .line 34603116
    iput-wide v2, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->R:J

    .line 34603117
    .line 34603118
    invoke-static {}, Lkbg/l2;->o()Lkbg/f3;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v2

    .line 34603122
    if-eqz v2, :cond_6

    .line 34603123
    .line 34603124
    iget-object v2, v2, Lkbg/f3;->d:Ljava/lang/String;

    .line 34603125
    .line 34603126
    if-nez v2, :cond_7

    .line 34603127
    .line 34603128
    :cond_6
    const-string v2, ""

    .line 34603129
    .line 34603130
    :cond_7
    move-object v13, v2

    .line 34603131
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->U:Lfek/b;

    .line 34603132
    .line 34603133
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 34603134
    .line 34603135
    .line 34603136
    const v2, -0x4da06b4b

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v2

    .line 34603143
    move-object v5, v2

    .line 34603144
    check-cast v5, Lgci/a;

    .line 34603145
    .line 34603146
    const/16 v6, 0x36

    .line 34603147
    .line 34603148
    const/4 v7, 0x0

    .line 34603149
    const/4 v8, 0x0

    .line 34603150
    const/4 v9, 0x0

    .line 34603151
    const/4 v10, 0x0

    .line 34603152
    const/4 v2, 0x0

    .line 34603153
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object v11

    .line 34603157
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object v12

    .line 34603161
    sget-object v14, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 34603162
    .line 34603163
    const/4 v15, 0x0

    .line 34603164
    invoke-static {}, Lkci/c;->g()I

    .line 34603165
    .line 34603166
    .line 34603167
    move-result v16

    .line 34603168
    const-string v17, ""

    .line 34603169
    .line 34603170
    const-string v18, ""

    .line 34603171
    .line 34603172
    invoke-interface/range {v5 .. v18}, Lgci/a;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object v2

    .line 34603176
    new-instance v3, Lp3k/e;

    .line 34603177
    .line 34603178
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 34603179
    .line 34603180
    .line 34603181
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34603182
    .line 34603183
    .line 34603184
    move-result-object v2

    .line 34603185
    new-instance v3, Lz8i/j0;

    .line 34603186
    .line 34603187
    invoke-direct {v3, v1, v4}, Lz8i/j0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;Lcom/kwai/framework/model/user/User;)V

    .line 34603188
    .line 34603189
    .line 34603190
    new-instance v4, Lz8i/k0;

    .line 34603191
    .line 34603192
    invoke-direct {v4, v1}, Lz8i/k0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;)V

    .line 34603193
    .line 34603194
    .line 34603195
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603196
    .line 34603197
    .line 34603198
    move-result-object v2

    .line 34603199
    iput-object v2, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->U:Lfek/b;

    .line 34603200
    .line 34603201
    goto :goto_2

    .line 34603202
    :cond_8
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$c;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 34603203
    .line 34603204
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34603205
    .line 34603206
    if-nez v1, :cond_9

    .line 34603207
    .line 34603208
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603209
    .line 34603210
    .line 34603211
    goto :goto_1

    .line 34603212
    :cond_9
    move-object v2, v1

    .line 34603213
    :goto_1
    iget-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34603214
    .line 34603215
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$c;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 34603216
    .line 34603217
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->y:Lcom/kwai/framework/model/user/UserProfile;

    .line 34603218
    .line 34603219
    invoke-static {v1, v2}, Ljai/a7;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 34603220
    .line 34603221
    .line 34603222
    move-result v1

    .line 34603223
    if-eqz v1, :cond_a

    .line 34603224
    .line 34603225
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$c;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 34603226
    .line 34603227
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Ve()V

    .line 34603228
    .line 34603229
    .line 34603230
    goto :goto_2

    .line 34603231
    :cond_a
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$c;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 34603232
    .line 34603233
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->bf()V

    .line 34603234
    .line 34603235
    .line 34603236
    goto :goto_2

    .line 34603237
    :cond_b
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$c;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 34603238
    .line 34603239
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Ve()V

    .line 34603240
    .line 34603241
    .line 34603242
    :cond_c
    :goto_2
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
