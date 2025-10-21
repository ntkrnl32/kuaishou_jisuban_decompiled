.class public final Lqji/x$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqji/x;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqji/x;

.field public final synthetic c:Lcom/kwai/social/startup/friend/FriendProduceConfig;


# direct methods
.method public constructor <init>(Lqji/x;Lcom/kwai/social/startup/friend/FriendProduceConfig;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lqji/x$b;->b:Lqji/x;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lqji/x$b;->c:Lcom/kwai/social/startup/friend/FriendProduceConfig;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 7

    .line 34603008
    const-class v0, Lqji/x;

    .line 34603009
    .line 34603010
    const-class v1, Lqji/x$b;

    .line 34603011
    .line 34603012
    const-string v2, "1"

    .line 34603013
    .line 34603014
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34603022
    .line 34603023
    .line 34603024
    if-eqz p1, :cond_14

    .line 34603025
    .line 34603026
    iget-object p1, p0, Lqji/x$b;->b:Lqji/x;

    .line 34603027
    .line 34603028
    iget-object p1, p1, Lqji/x;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 34603029
    .line 34603030
    const-string p2, "mPageList"

    .line 34603031
    .line 34603032
    const/4 v1, 0x0

    .line 34603033
    if-nez p1, :cond_1

    .line 34603034
    .line 34603035
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603036
    .line 34603037
    .line 34603038
    move-object p1, v1

    .line 34603039
    :cond_1
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 34603040
    .line 34603041
    .line 34603042
    move-result p1

    .line 34603043
    const-string v2, "mState"

    .line 34603044
    .line 34603045
    const/4 v3, 0x0

    .line 34603046
    if-nez p1, :cond_12

    .line 34603047
    .line 34603048
    iget-object p1, p0, Lqji/x$b;->b:Lqji/x;

    .line 34603049
    .line 34603050
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603051
    .line 34603052
    .line 34603053
    const-string v4, "6"

    .line 34603054
    .line 34603055
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v4

    .line 34603059
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34603060
    .line 34603061
    const/4 v6, 0x1

    .line 34603062
    if-eq v4, v5, :cond_2

    .line 34603063
    .line 34603064
    check-cast v4, Ljava/lang/Boolean;

    .line 34603065
    .line 34603066
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result p1

    .line 34603070
    goto :goto_1

    .line 34603071
    :cond_2
    iget-object v4, p1, Lqji/x;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 34603072
    .line 34603073
    if-nez v4, :cond_3

    .line 34603074
    .line 34603075
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603076
    .line 34603077
    .line 34603078
    move-object v4, v1

    .line 34603079
    :cond_3
    invoke-virtual {v4}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v4

    .line 34603083
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v4

    .line 34603087
    if-ne v4, v6, :cond_6

    .line 34603088
    .line 34603089
    iget-object p1, p1, Lqji/x;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 34603090
    .line 34603091
    if-nez p1, :cond_4

    .line 34603092
    .line 34603093
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603094
    .line 34603095
    .line 34603096
    move-object p1, v1

    .line 34603097
    :cond_4
    invoke-virtual {p1, v3}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object p1

    .line 34603101
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603102
    .line 34603103
    if-eqz p1, :cond_5

    .line 34603104
    .line 34603105
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603106
    .line 34603107
    goto :goto_0

    .line 34603108
    :cond_5
    move-object p1, v1

    .line 34603109
    :goto_0
    instance-of p1, p1, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;

    .line 34603110
    .line 34603111
    if-eqz p1, :cond_6

    .line 34603112
    .line 34603113
    const/4 p1, 0x1

    .line 34603114
    goto :goto_1

    .line 34603115
    :cond_6
    const/4 p1, 0x0

    .line 34603116
    :goto_1
    if-eqz p1, :cond_7

    .line 34603117
    .line 34603118
    goto/16 :goto_6

    .line 34603119
    .line 34603120
    :cond_7
    iget-object p1, p0, Lqji/x$b;->b:Lqji/x;

    .line 34603121
    .line 34603122
    iget-object p1, p1, Lqji/x;->w:Liki/v;

    .line 34603123
    .line 34603124
    if-nez p1, :cond_8

    .line 34603125
    .line 34603126
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603127
    .line 34603128
    .line 34603129
    move-object p1, v1

    .line 34603130
    :cond_8
    invoke-virtual {p1, v6}, Liki/v;->d(Z)V

    .line 34603131
    .line 34603132
    .line 34603133
    iget-object p1, p0, Lqji/x$b;->b:Lqji/x;

    .line 34603134
    .line 34603135
    iget-boolean p2, p1, Lqji/x;->C:Z

    .line 34603136
    .line 34603137
    if-nez p2, :cond_11

    .line 34603138
    .line 34603139
    iget-object p2, p0, Lqji/x$b;->c:Lcom/kwai/social/startup/friend/FriendProduceConfig;

    .line 34603140
    .line 34603141
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603142
    .line 34603143
    .line 34603144
    const-string v4, "8"

    .line 34603145
    .line 34603146
    invoke-static {p2, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603147
    .line 34603148
    .line 34603149
    move-result v0

    .line 34603150
    if-eqz v0, :cond_9

    .line 34603151
    .line 34603152
    goto :goto_5

    .line 34603153
    :cond_9
    iget-object v0, p1, Lqji/x;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34603154
    .line 34603155
    if-eqz v0, :cond_11

    .line 34603156
    .line 34603157
    iget-object v4, p1, Lqji/x;->z:Landroid/view/ViewGroup;

    .line 34603158
    .line 34603159
    if-nez v4, :cond_a

    .line 34603160
    .line 34603161
    const-string v4, "mTopExpandView"

    .line 34603162
    .line 34603163
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603164
    .line 34603165
    .line 34603166
    move-object v4, v1

    .line 34603167
    :cond_a
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34603168
    .line 34603169
    .line 34603170
    invoke-virtual {p1, p2}, Lqji/x;->Me(Lcom/kwai/social/startup/friend/FriendProduceConfig;)Z

    .line 34603171
    .line 34603172
    .line 34603173
    move-result p2

    .line 34603174
    if-eqz p2, :cond_c

    .line 34603175
    .line 34603176
    invoke-virtual {p1}, Lqji/x;->Je()V

    .line 34603177
    .line 34603178
    .line 34603179
    iget p2, p1, Lqji/x;->A:I

    .line 34603180
    .line 34603181
    const/4 v1, 0x2

    .line 34603182
    if-ne p2, v1, :cond_b

    .line 34603183
    .line 34603184
    iget-object p2, p1, Lqji/x;->D:Liki/y;

    .line 34603185
    .line 34603186
    if-eqz p2, :cond_b

    .line 34603187
    .line 34603188
    invoke-virtual {p2, v0}, Liki/y;->g(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 34603189
    .line 34603190
    .line 34603191
    :cond_b
    const-string p2, "spread"

    .line 34603192
    .line 34603193
    invoke-virtual {p1, p2}, Lqji/x;->Le(Ljava/lang/String;)V

    .line 34603194
    .line 34603195
    .line 34603196
    invoke-virtual {p1}, Lqji/x;->Ne()V

    .line 34603197
    .line 34603198
    .line 34603199
    goto :goto_5

    .line 34603200
    :cond_c
    iget-object p2, p1, Lqji/x;->D:Liki/y;

    .line 34603201
    .line 34603202
    if-eqz p2, :cond_d

    .line 34603203
    .line 34603204
    invoke-virtual {p2}, Liki/y;->d()Z

    .line 34603205
    .line 34603206
    .line 34603207
    move-result p2

    .line 34603208
    if-ne p2, v6, :cond_d

    .line 34603209
    .line 34603210
    const/4 p2, 0x1

    .line 34603211
    goto :goto_2

    .line 34603212
    :cond_d
    const/4 p2, 0x0

    .line 34603213
    :goto_2
    if-eqz p2, :cond_e

    .line 34603214
    .line 34603215
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 34603216
    .line 34603217
    .line 34603218
    move-result-object p2

    .line 34603219
    if-eqz p2, :cond_10

    .line 34603220
    .line 34603221
    const-string v0, "viewPager"

    .line 34603222
    .line 34603223
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603224
    .line 34603225
    .line 34603226
    iget-object v0, p1, Lqji/x;->D:Liki/y;

    .line 34603227
    .line 34603228
    if-eqz v0, :cond_10

    .line 34603229
    .line 34603230
    invoke-virtual {v0, p2}, Liki/y;->a(Landroid/view/View;)V

    .line 34603231
    .line 34603232
    .line 34603233
    goto :goto_4

    .line 34603234
    :cond_e
    iget-object p2, p1, Lqji/x;->w:Liki/v;

    .line 34603235
    .line 34603236
    if-nez p2, :cond_f

    .line 34603237
    .line 34603238
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603239
    .line 34603240
    .line 34603241
    goto :goto_3

    .line 34603242
    :cond_f
    move-object v1, p2

    .line 34603243
    :goto_3
    invoke-virtual {v1, v3}, Liki/v;->c(Z)V

    .line 34603244
    .line 34603245
    .line 34603246
    :cond_10
    :goto_4
    const-string p2, "fold"

    .line 34603247
    .line 34603248
    invoke-virtual {p1, p2}, Lqji/x;->Le(Ljava/lang/String;)V

    .line 34603249
    .line 34603250
    .line 34603251
    :cond_11
    :goto_5
    iget-object p1, p0, Lqji/x$b;->b:Lqji/x;

    .line 34603252
    .line 34603253
    iput-boolean v6, p1, Lqji/x;->C:Z

    .line 34603254
    .line 34603255
    goto :goto_8

    .line 34603256
    :cond_12
    :goto_6
    iget-object p1, p0, Lqji/x$b;->b:Lqji/x;

    .line 34603257
    .line 34603258
    iput-boolean v3, p1, Lqji/x;->C:Z

    .line 34603259
    .line 34603260
    iget-object p1, p1, Lqji/x;->w:Liki/v;

    .line 34603261
    .line 34603262
    if-nez p1, :cond_13

    .line 34603263
    .line 34603264
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603265
    .line 34603266
    .line 34603267
    goto :goto_7

    .line 34603268
    :cond_13
    move-object v1, p1

    .line 34603269
    :goto_7
    invoke-virtual {v1, v3}, Liki/v;->d(Z)V

    .line 34603270
    .line 34603271
    .line 34603272
    :cond_14
    :goto_8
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

.method public y0(ZZ)V
    .locals 3

    .line 34406400
    const-class v0, Lqji/x$b;

    .line 34406401
    .line 34406402
    const-string v1, "2"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 34406412
    .line 34406413
    .line 34406414
    if-eqz p1, :cond_7

    .line 34406415
    .line 34406416
    iget-object p1, p0, Lqji/x$b;->b:Lqji/x;

    .line 34406417
    .line 34406418
    iget-object p1, p1, Lqji/x;->w:Liki/v;

    .line 34406419
    .line 34406420
    const/4 p2, 0x0

    .line 34406421
    if-nez p1, :cond_1

    .line 34406422
    .line 34406423
    const-string p1, "mState"

    .line 34406424
    .line 34406425
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406426
    .line 34406427
    .line 34406428
    move-object p1, p2

    .line 34406429
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406430
    .line 34406431
    .line 34406432
    const-class v0, Liki/v;

    .line 34406433
    .line 34406434
    const-string v1, "5"

    .line 34406435
    .line 34406436
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v0

    .line 34406440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406441
    .line 34406442
    if-eq v0, v1, :cond_2

    .line 34406443
    .line 34406444
    goto :goto_0

    .line 34406445
    :cond_2
    iget-object p1, p1, Liki/v;->c:Lqpc/b;

    .line 34406446
    .line 34406447
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object v0

    .line 34406451
    const-string p1, "topPostEntranceObservable.value"

    .line 34406452
    .line 34406453
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406454
    .line 34406455
    .line 34406456
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 34406457
    .line 34406458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406459
    .line 34406460
    .line 34406461
    move-result p1

    .line 34406462
    if-eqz p1, :cond_7

    .line 34406463
    .line 34406464
    iget-object p1, p0, Lqji/x$b;->b:Lqji/x;

    .line 34406465
    .line 34406466
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406467
    .line 34406468
    .line 34406469
    const-class v0, Lqji/x;

    .line 34406470
    .line 34406471
    const-string v1, "15"

    .line 34406472
    .line 34406473
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406474
    .line 34406475
    .line 34406476
    move-result v0

    .line 34406477
    if-eqz v0, :cond_3

    .line 34406478
    .line 34406479
    goto :goto_4

    .line 34406480
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object v0

    .line 34406484
    iget-object v1, p1, Lqji/x;->D:Liki/y;

    .line 34406485
    .line 34406486
    const/4 v2, 0x1

    .line 34406487
    if-eqz v1, :cond_4

    .line 34406488
    .line 34406489
    invoke-virtual {v1}, Liki/y;->d()Z

    .line 34406490
    .line 34406491
    .line 34406492
    move-result v1

    .line 34406493
    if-ne v1, v2, :cond_4

    .line 34406494
    .line 34406495
    goto :goto_1

    .line 34406496
    :cond_4
    const/4 v2, 0x0

    .line 34406497
    :goto_1
    if-eqz v2, :cond_5

    .line 34406498
    .line 34406499
    const-string v1, "spread"

    .line 34406500
    .line 34406501
    goto :goto_2

    .line 34406502
    :cond_5
    const-string v1, "fold"

    .line 34406503
    .line 34406504
    :goto_2
    const-string v2, "status"

    .line 34406505
    .line 34406506
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34406507
    .line 34406508
    .line 34406509
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34406510
    .line 34406511
    .line 34406512
    move-result-object v0

    .line 34406513
    const-string v1, "PULL_DOWN"

    .line 34406514
    .line 34406515
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-object v1

    .line 34406519
    invoke-virtual {v1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34406520
    .line 34406521
    .line 34406522
    iget-object p1, p1, Lqji/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34406523
    .line 34406524
    if-nez p1, :cond_6

    .line 34406525
    .line 34406526
    const-string p1, "mFragment"

    .line 34406527
    .line 34406528
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406529
    .line 34406530
    .line 34406531
    goto :goto_3

    .line 34406532
    :cond_6
    move-object p2, p1

    .line 34406533
    :goto_3
    invoke-virtual {v1, p2}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34406534
    .line 34406535
    .line 34406536
    :cond_7
    :goto_4
    return-void
.end method
