.class public final Ljoi/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljoi/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ljoi/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljjb/l;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 26
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    move-object/from16 v7, p1

    .line 34603009
    .line 34603010
    move-object/from16 v8, p2

    .line 34603011
    .line 34603012
    const-class v0, Ljoi/c$a;

    .line 34603013
    .line 34603014
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 34603015
    .line 34603016
    const-string v1, "1"

    .line 34603017
    .line 34603018
    move-object/from16 v10, p0

    .line 34603019
    .line 34603020
    invoke-static {v7, v8, v10, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603021
    .line 34603022
    .line 34603023
    move-result v1

    .line 34603024
    if-eqz v1, :cond_0

    .line 34603025
    .line 34603026
    return-void

    .line 34603027
    :cond_0
    const-string v1, "conf"

    .line 34603028
    .line 34603029
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603030
    .line 34603031
    .line 34603032
    const-string v1, "photo"

    .line 34603033
    .line 34603034
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603035
    .line 34603036
    .line 34603037
    iget-object v11, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603038
    .line 34603039
    const-string v1, "photo.mEntity"

    .line 34603040
    .line 34603041
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603042
    .line 34603043
    .line 34603044
    const/4 v12, 0x2

    .line 34603045
    const/4 v13, 0x0

    .line 34603046
    const/4 v14, 0x1

    .line 34603047
    const/4 v15, 0x0

    .line 34603048
    const/16 v17, 0x0

    .line 34603049
    .line 34603050
    const/16 v18, 0x40

    .line 34603051
    .line 34603052
    const/16 v19, 0x0

    .line 34603053
    .line 34603054
    const-string v16, "weixin"

    .line 34603055
    .line 34603056
    invoke-static/range {v11 .. v19}, Lcom/yxcorp/gifshow/share/z;->f(Lcom/kwai/framework/model/feed/BaseFeed;ILio/reactivex/Observable;ZZLjava/lang/String;ZILjava/lang/Object;)Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v2

    .line 34603060
    sget-object v3, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_WECHAT_MOMENT:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 34603061
    .line 34603062
    new-instance v4, Lvni/i;

    .line 34603063
    .line 34603064
    invoke-direct {v4, v8}, Lvni/i;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34603065
    .line 34603066
    .line 34603067
    sget-object v5, Lcom/yxcorp/gifshow/share/util/ShareUtil;->a:Lcom/yxcorp/gifshow/share/util/ShareUtil;

    .line 34603068
    .line 34603069
    const-class v24, Lcom/yxcorp/gifshow/share/util/ShareUtil;

    .line 34603070
    .line 34603071
    const/16 v23, 0x0

    .line 34603072
    .line 34603073
    const-string v25, "3"

    .line 34603074
    .line 34603075
    move-object/from16 v20, v2

    .line 34603076
    .line 34603077
    move-object/from16 v21, v3

    .line 34603078
    .line 34603079
    move-object/from16 v22, v4

    .line 34603080
    .line 34603081
    invoke-static/range {v20 .. v25}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v5

    .line 34603085
    const/4 v11, 0x1

    .line 34603086
    const/4 v6, 0x0

    .line 34603087
    const/4 v12, 0x0

    .line 34603088
    if-eq v5, v9, :cond_1

    .line 34603089
    .line 34603090
    check-cast v5, Lqni/u1;

    .line 34603091
    .line 34603092
    goto :goto_2

    .line 34603093
    :cond_1
    const-string v5, "model"

    .line 34603094
    .line 34603095
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603096
    .line 34603097
    .line 34603098
    const-string v5, "op"

    .line 34603099
    .line 34603100
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603101
    .line 34603102
    .line 34603103
    const-string v5, "factory"

    .line 34603104
    .line 34603105
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603106
    .line 34603107
    .line 34603108
    invoke-interface {v4, v2}, Lqni/z1;->a(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/util/List;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v4

    .line 34603112
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v4

    .line 34603116
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34603117
    .line 34603118
    .line 34603119
    move-result v5

    .line 34603120
    if-eqz v5, :cond_4

    .line 34603121
    .line 34603122
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v5

    .line 34603126
    move-object v13, v5

    .line 34603127
    check-cast v13, Lqni/u1;

    .line 34603128
    .line 34603129
    invoke-interface {v13}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v13

    .line 34603133
    if-ne v13, v3, :cond_3

    .line 34603134
    .line 34603135
    const/4 v13, 0x1

    .line 34603136
    goto :goto_0

    .line 34603137
    :cond_3
    const/4 v13, 0x0

    .line 34603138
    :goto_0
    if-eqz v13, :cond_2

    .line 34603139
    .line 34603140
    goto :goto_1

    .line 34603141
    :cond_4
    move-object v5, v6

    .line 34603142
    :goto_1
    check-cast v5, Lqni/u1;

    .line 34603143
    .line 34603144
    :goto_2
    const-string v13, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 34603145
    .line 34603146
    if-eqz v5, :cond_6

    .line 34603147
    .line 34603148
    sget-object v23, Ljoi/c;->d:Ljoi/c$a;

    .line 34603149
    .line 34603150
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v3

    .line 34603154
    invoke-static {v3, v13}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603155
    .line 34603156
    .line 34603157
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603158
    .line 34603159
    invoke-static/range {v23 .. v23}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603160
    .line 34603161
    .line 34603162
    const-class v24, Ljoi/c$a;

    .line 34603163
    .line 34603164
    const-string v25, "3"

    .line 34603165
    .line 34603166
    move-object/from16 v20, v3

    .line 34603167
    .line 34603168
    move-object/from16 v21, v2

    .line 34603169
    .line 34603170
    move-object/from16 v22, v5

    .line 34603171
    .line 34603172
    invoke-static/range {v20 .. v25}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object v4

    .line 34603176
    if-eq v4, v9, :cond_5

    .line 34603177
    .line 34603178
    check-cast v4, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 34603179
    .line 34603180
    move-object v6, v4

    .line 34603181
    goto :goto_3

    .line 34603182
    :cond_5
    sget-object v4, Lcom/yxcorp/gifshow/share/KwaiOperator;->q:Lcom/yxcorp/gifshow/share/KwaiOperator$a;

    .line 34603183
    .line 34603184
    new-instance v6, Ljoi/b;

    .line 34603185
    .line 34603186
    invoke-direct {v6}, Ljoi/b;-><init>()V

    .line 34603187
    .line 34603188
    .line 34603189
    invoke-virtual {v4, v3, v2, v5, v6}, Lcom/yxcorp/gifshow/share/KwaiOperator$a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lqni/u1;Lezh/b;)Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-object v2

    .line 34603193
    const-string v3, "3"

    .line 34603194
    .line 34603195
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603196
    .line 34603197
    .line 34603198
    move-object v6, v2

    .line 34603199
    :cond_6
    :goto_3
    iget-object v14, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603200
    .line 34603201
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603202
    .line 34603203
    .line 34603204
    new-instance v15, Llpi/e;

    .line 34603205
    .line 34603206
    invoke-direct {v15, v6, v8}, Llpi/e;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34603207
    .line 34603208
    .line 34603209
    const-class v5, Ljoi/c$a;

    .line 34603210
    .line 34603211
    const-string v6, "2"

    .line 34603212
    .line 34603213
    move-object v0, v14

    .line 34603214
    move-object v1, v15

    .line 34603215
    move-object/from16 v2, p1

    .line 34603216
    .line 34603217
    move-object/from16 v3, p2

    .line 34603218
    .line 34603219
    move-object/from16 v4, p0

    .line 34603220
    .line 34603221
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603222
    .line 34603223
    .line 34603224
    move-result-object v0

    .line 34603225
    if-eq v0, v9, :cond_7

    .line 34603226
    .line 34603227
    check-cast v0, Lsni/k;

    .line 34603228
    .line 34603229
    goto :goto_4

    .line 34603230
    :cond_7
    new-instance v0, Lqni/g0;

    .line 34603231
    .line 34603232
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 34603233
    .line 34603234
    .line 34603235
    move-result-object v1

    .line 34603236
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603237
    .line 34603238
    .line 34603239
    move-object v2, v1

    .line 34603240
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603241
    .line 34603242
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->A()Ljava/lang/String;

    .line 34603243
    .line 34603244
    .line 34603245
    move-result-object v3

    .line 34603246
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603247
    .line 34603248
    .line 34603249
    move-result-object v4

    .line 34603250
    const-string v1, "photo.getPhotoId()"

    .line 34603251
    .line 34603252
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603253
    .line 34603254
    .line 34603255
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 34603256
    .line 34603257
    .line 34603258
    move-result-object v1

    .line 34603259
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603260
    .line 34603261
    .line 34603262
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603263
    .line 34603264
    invoke-static {v14, v1}, Lqni/c3;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34603265
    .line 34603266
    .line 34603267
    move-result-object v5

    .line 34603268
    const/4 v6, 0x0

    .line 34603269
    move-object v1, v0

    .line 34603270
    invoke-direct/range {v1 .. v6}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 34603271
    .line 34603272
    .line 34603273
    const/16 v18, 0x0

    .line 34603274
    .line 34603275
    const/16 v19, 0x4

    .line 34603276
    .line 34603277
    const/16 v20, 0x0

    .line 34603278
    .line 34603279
    const-string v16, "wechatMoments"

    .line 34603280
    .line 34603281
    const-string v17, "PICTURE"

    .line 34603282
    .line 34603283
    invoke-static/range {v15 .. v20}, Lcom/yxcorp/gifshow/share/util/c;->b(Ljjb/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lkpi/b;

    .line 34603284
    .line 34603285
    .line 34603286
    move-result-object v1

    .line 34603287
    invoke-virtual {v0, v1}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 34603288
    .line 34603289
    .line 34603290
    move-result-object v0

    .line 34603291
    check-cast v0, Lqni/g0;

    .line 34603292
    .line 34603293
    const-string v1, "userChoosePicture"

    .line 34603294
    .line 34603295
    invoke-virtual {v0, v1}, Ljjb/m;->q(Ljava/lang/String;)Ljjb/m;

    .line 34603296
    .line 34603297
    .line 34603298
    move-result-object v0

    .line 34603299
    check-cast v0, Lqni/g0;

    .line 34603300
    .line 34603301
    const-string v1, "IMAGE"

    .line 34603302
    .line 34603303
    invoke-virtual {v0, v1}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 34603304
    .line 34603305
    .line 34603306
    move-result-object v0

    .line 34603307
    check-cast v0, Lqni/g0;

    .line 34603308
    .line 34603309
    invoke-virtual {v0}, Lqni/g0;->a()Ljjb/l;

    .line 34603310
    .line 34603311
    .line 34603312
    move-result-object v0

    .line 34603313
    new-instance v1, Ljoi/a;

    .line 34603314
    .line 34603315
    invoke-direct {v1}, Ljoi/a;-><init>()V

    .line 34603316
    .line 34603317
    .line 34603318
    invoke-virtual {v0, v1}, Ljjb/l;->J(Ljjb/c0;)V

    .line 34603319
    .line 34603320
    .line 34603321
    new-instance v1, Lsni/k;

    .line 34603322
    .line 34603323
    invoke-direct {v1, v8, v12, v0}, Lsni/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/l;)V

    .line 34603324
    .line 34603325
    .line 34603326
    move-object v0, v1

    .line 34603327
    :goto_4
    const-string v1, "wechatMoments"

    .line 34603328
    .line 34603329
    invoke-static {v11, v1}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 34603330
    .line 34603331
    .line 34603332
    move-result-object v2

    .line 34603333
    new-instance v3, Lcom/kwai/sharelib/a;

    .line 34603334
    .line 34603335
    new-instance v4, Ljoi/c$a$a;

    .line 34603336
    .line 34603337
    invoke-direct {v4}, Ljoi/c$a$a;-><init>()V

    .line 34603338
    .line 34603339
    .line 34603340
    invoke-direct {v3, v0, v4}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 34603341
    .line 34603342
    .line 34603343
    new-instance v0, Laoi/q;

    .line 34603344
    .line 34603345
    new-instance v4, Lujb/l;

    .line 34603346
    .line 34603347
    invoke-direct {v4}, Lujb/l;-><init>()V

    .line 34603348
    .line 34603349
    .line 34603350
    invoke-direct {v0, v8, v12, v4}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 34603351
    .line 34603352
    .line 34603353
    invoke-virtual {v3, v1, v0}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 34603354
    .line 34603355
    .line 34603356
    move-result-object v0

    .line 34603357
    invoke-virtual {v0, v2}, Lcom/kwai/sharelib/a;->c(Ljava/lang/String;)V

    .line 34603358
    .line 34603359
    .line 34603360
    return-void
.end method
