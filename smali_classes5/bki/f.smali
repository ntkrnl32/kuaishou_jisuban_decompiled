.class public final Lbki/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/net/Uri;)V
    .locals 13

    .line 34603008
    const-class v0, Lbki/f;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "1"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    const-string v0, "activity"

    .line 34603021
    .line 34603022
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603023
    .line 34603024
    .line 34603025
    new-instance v0, Lyji/a;

    .line 34603026
    .line 34603027
    invoke-direct {v0}, Lyji/a;-><init>()V

    .line 34603028
    .line 34603029
    .line 34603030
    invoke-virtual {v0, p1}, Leq8/a;->c(Landroid/net/Uri;)Z

    .line 34603031
    .line 34603032
    .line 34603033
    new-instance p1, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 34603034
    .line 34603035
    const/4 v2, 0x2

    .line 34603036
    invoke-static {v2}, Leii/a;->c(I)Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v2

    .line 34603040
    new-instance v3, Lwii/b;

    .line 34603041
    .line 34603042
    invoke-direct {v3}, Lwii/b;-><init>()V

    .line 34603043
    .line 34603044
    .line 34603045
    new-instance v4, Lqii/e;

    .line 34603046
    .line 34603047
    invoke-direct {v4}, Lqii/e;-><init>()V

    .line 34603048
    .line 34603049
    .line 34603050
    invoke-direct {p1, v2, v0, v3, v4}, Lcom/yxcorp/gifshow/reminder/friend/data/a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/cache/a;Lyji/a;Lwii/b;Lqii/e;)V

    .line 34603051
    .line 34603052
    .line 34603053
    invoke-static {v1}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v1

    .line 34603057
    const-string v2, "buildFetcherId(null)"

    .line 34603058
    .line 34603059
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603060
    .line 34603061
    .line 34603062
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 34603063
    .line 34603064
    invoke-static {p1, v1, v2}, Live/k;->a(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object p1

    .line 34603068
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 34603069
    .line 34603070
    .line 34603071
    new-instance p1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34603072
    .line 34603073
    invoke-direct {p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 34603074
    .line 34603075
    .line 34603076
    const v2, 0x7f112682

    .line 34603077
    .line 34603078
    .line 34603079
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v2

    .line 34603083
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34603084
    .line 34603085
    .line 34603086
    const/4 v2, 0x1

    .line 34603087
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->u:Z

    .line 34603088
    .line 34603089
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->U(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34603090
    .line 34603091
    .line 34603092
    const-string v3, "DETAIL"

    .line 34603093
    .line 34603094
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34603095
    .line 34603096
    .line 34603097
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v3

    .line 34603101
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34603102
    .line 34603103
    .line 34603104
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34603105
    .line 34603106
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->G(Ljava/lang/Boolean;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34603107
    .line 34603108
    .line 34603109
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->M(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34603110
    .line 34603111
    .line 34603112
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object p1

    .line 34603116
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34603117
    .line 34603118
    .line 34603119
    const/4 v3, 0x0

    .line 34603120
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->B(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34603121
    .line 34603122
    .line 34603123
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34603124
    .line 34603125
    .line 34603126
    iget-object v4, v0, Lyji/a;->h:Ljava/lang/String;

    .line 34603127
    .line 34603128
    const-string v5, "fansList"

    .line 34603129
    .line 34603130
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603131
    .line 34603132
    .line 34603133
    move-result v4

    .line 34603134
    if-nez v4, :cond_2

    .line 34603135
    .line 34603136
    iget-object v0, v0, Lyji/a;->h:Ljava/lang/String;

    .line 34603137
    .line 34603138
    const-string v4, "friendsList"

    .line 34603139
    .line 34603140
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603141
    .line 34603142
    .line 34603143
    move-result v0

    .line 34603144
    if-eqz v0, :cond_1

    .line 34603145
    .line 34603146
    goto :goto_0

    .line 34603147
    :cond_1
    const/4 v0, 0x0

    .line 34603148
    goto :goto_1

    .line 34603149
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34603150
    :goto_1
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34603151
    .line 34603152
    .line 34603153
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object v11

    .line 34603157
    new-instance v7, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34603158
    .line 34603159
    invoke-direct {v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>()V

    .line 34603160
    .line 34603161
    .line 34603162
    invoke-virtual {v7, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34603163
    .line 34603164
    .line 34603165
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object p1

    .line 34603169
    invoke-virtual {p1, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setSlidePlayDetailDifferentFollowRefer(Z)Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 34603170
    .line 34603171
    .line 34603172
    invoke-virtual {p1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setMyFollowFriendEntrance(Z)Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 34603173
    .line 34603174
    .line 34603175
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 34603176
    .line 34603177
    .line 34603178
    move-result-object p1

    .line 34603179
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 34603180
    .line 34603181
    .line 34603182
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setDisableSwipeToProfile(Z)V

    .line 34603183
    .line 34603184
    .line 34603185
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object p1

    .line 34603189
    invoke-virtual {p1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 34603190
    .line 34603191
    .line 34603192
    const p1, 0x66aa3a58

    .line 34603193
    .line 34603194
    .line 34603195
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603196
    .line 34603197
    .line 34603198
    move-result-object p1

    .line 34603199
    move-object v4, p1

    .line 34603200
    check-cast v4, Loa8/a;

    .line 34603201
    .line 34603202
    const/16 v6, 0x4d2

    .line 34603203
    .line 34603204
    const/4 v8, 0x0

    .line 34603205
    const/4 v9, 0x0

    .line 34603206
    const/4 v10, 0x0

    .line 34603207
    const/4 v12, 0x0

    .line 34603208
    move-object v5, p0

    .line 34603209
    invoke-interface/range {v4 .. v12}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 34603210
    .line 34603211
    .line 34603212
    return-void
.end method
