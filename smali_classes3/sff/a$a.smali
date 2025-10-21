.class public final Lsff/a$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsff/a;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lsff/a;


# direct methods
.method public constructor <init>(Lsff/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lsff/a$a;->c:Lsff/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 25

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    const-class v1, Lsff/a;

    .line 20054019
    .line 20054020
    const-class v2, Lsff/a$a;

    .line 20054021
    .line 20054022
    const-string v3, "1"

    .line 20054023
    .line 20054024
    move-object/from16 v4, p1

    .line 20054025
    .line 20054026
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054027
    .line 20054028
    .line 20054029
    move-result v2

    .line 20054030
    if-eqz v2, :cond_0

    .line 20054031
    .line 20054032
    return-void

    .line 20054033
    :cond_0
    const v2, -0x1ac85acc

    .line 20054034
    .line 20054035
    .line 20054036
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054037
    .line 20054038
    .line 20054039
    move-result-object v2

    .line 20054040
    check-cast v2, Lmef/c;

    .line 20054041
    .line 20054042
    const/4 v3, 0x1

    .line 20054043
    invoke-interface {v2, v3}, Lmef/c;->uH0(Z)V

    .line 20054044
    .line 20054045
    .line 20054046
    const-string v2, "UNDER_TAKE_USER"

    .line 20054047
    .line 20054048
    invoke-static {v2}, Lgef/c;->h(Ljava/lang/String;)V

    .line 20054049
    .line 20054050
    .line 20054051
    iget-object v2, v0, Lsff/a$a;->c:Lsff/a;

    .line 20054052
    .line 20054053
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054054
    .line 20054055
    .line 20054056
    const-string v4, "17"

    .line 20054057
    .line 20054058
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054059
    .line 20054060
    .line 20054061
    move-result v4

    .line 20054062
    const-string v6, "mUserBannerInfo"

    .line 20054063
    .line 20054064
    if-eqz v4, :cond_1

    .line 20054065
    .line 20054066
    goto/16 :goto_2

    .line 20054067
    .line 20054068
    :cond_1
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054069
    .line 20054070
    .line 20054071
    move-result-object v4

    .line 20054072
    instance-of v8, v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20054073
    .line 20054074
    if-eqz v8, :cond_2

    .line 20054075
    .line 20054076
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20054077
    .line 20054078
    goto :goto_0

    .line 20054079
    :cond_2
    const/4 v4, 0x0

    .line 20054080
    :goto_0
    if-eqz v4, :cond_a

    .line 20054081
    .line 20054082
    sget-object v15, Lmff/d;->a:Lmff/d;

    .line 20054083
    .line 20054084
    iget-object v8, v2, Lsff/a;->E:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20054085
    .line 20054086
    if-nez v8, :cond_3

    .line 20054087
    .line 20054088
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054089
    .line 20054090
    .line 20054091
    const/4 v14, 0x0

    .line 20054092
    goto :goto_1

    .line 20054093
    :cond_3
    move-object v14, v8

    .line 20054094
    :goto_1
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 20054095
    .line 20054096
    .line 20054097
    move-result-object v8

    .line 20054098
    if-eqz v8, :cond_4

    .line 20054099
    .line 20054100
    const v9, 0x7f110c82

    .line 20054101
    .line 20054102
    .line 20054103
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20054104
    .line 20054105
    .line 20054106
    move-result-object v8

    .line 20054107
    if-nez v8, :cond_5

    .line 20054108
    .line 20054109
    :cond_4
    const-string v8, "\u5173\u6ce8"

    .line 20054110
    .line 20054111
    :cond_5
    move-object v13, v8

    .line 20054112
    const-string v8, "context?.getString(R.string.follow) ?: \"\u5173\u6ce8\""

    .line 20054113
    .line 20054114
    invoke-static {v13, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054115
    .line 20054116
    .line 20054117
    invoke-virtual {v2}, Lsff/a;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054118
    .line 20054119
    .line 20054120
    move-result-object v2

    .line 20054121
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 20054122
    .line 20054123
    .line 20054124
    move-result v2

    .line 20054125
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054126
    .line 20054127
    .line 20054128
    const-class v12, Lmff/d;

    .line 20054129
    .line 20054130
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054131
    .line 20054132
    .line 20054133
    move-result v8

    .line 20054134
    if-eqz v8, :cond_6

    .line 20054135
    .line 20054136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054137
    .line 20054138
    .line 20054139
    move-result-object v11

    .line 20054140
    const-class v16, Lmff/d;

    .line 20054141
    .line 20054142
    const-string v17, "1"

    .line 20054143
    .line 20054144
    move-object v8, v14

    .line 20054145
    move-object v9, v4

    .line 20054146
    move-object v10, v13

    .line 20054147
    move-object v7, v12

    .line 20054148
    move-object v12, v15

    .line 20054149
    move-object v3, v13

    .line 20054150
    move-object/from16 v13, v16

    .line 20054151
    .line 20054152
    move-object v5, v14

    .line 20054153
    move-object/from16 v14, v17

    .line 20054154
    .line 20054155
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054156
    .line 20054157
    .line 20054158
    move-result v8

    .line 20054159
    if-eqz v8, :cond_7

    .line 20054160
    .line 20054161
    goto/16 :goto_2

    .line 20054162
    .line 20054163
    :cond_6
    move-object v7, v12

    .line 20054164
    move-object v3, v13

    .line 20054165
    move-object v5, v14

    .line 20054166
    :cond_7
    const-string v8, "userBannerInfo"

    .line 20054167
    .line 20054168
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054169
    .line 20054170
    .line 20054171
    const-string v8, "activity"

    .line 20054172
    .line 20054173
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054174
    .line 20054175
    .line 20054176
    const-string v8, "fromPageName"

    .line 20054177
    .line 20054178
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054179
    .line 20054180
    .line 20054181
    new-instance v10, Llff/g;

    .line 20054182
    .line 20054183
    iget-wide v8, v5, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUserId:J

    .line 20054184
    .line 20054185
    iget-object v11, v5, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mEntryFeedId:Ljava/lang/String;

    .line 20054186
    .line 20054187
    iget v12, v5, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mEntryFeedType:I

    .line 20054188
    .line 20054189
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20054190
    .line 20054191
    .line 20054192
    move-result-object v22

    .line 20054193
    iget-wide v12, v5, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mNotifyId:J

    .line 20054194
    .line 20054195
    move-object/from16 v18, v10

    .line 20054196
    .line 20054197
    move-wide/from16 v19, v8

    .line 20054198
    .line 20054199
    move-object/from16 v21, v11

    .line 20054200
    .line 20054201
    move-wide/from16 v23, v12

    .line 20054202
    .line 20054203
    invoke-direct/range {v18 .. v24}, Llff/g;-><init>(JLjava/lang/String;Ljava/lang/String;J)V

    .line 20054204
    .line 20054205
    .line 20054206
    const-string v14, "2"

    .line 20054207
    .line 20054208
    invoke-static {v7, v14}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054209
    .line 20054210
    .line 20054211
    move-result v8

    .line 20054212
    if-eqz v8, :cond_8

    .line 20054213
    .line 20054214
    const/4 v8, 0x5

    .line 20054215
    new-array v8, v8, [Ljava/lang/Object;

    .line 20054216
    .line 20054217
    const/16 v17, 0x0

    .line 20054218
    .line 20054219
    aput-object v10, v8, v17

    .line 20054220
    .line 20054221
    const/4 v9, 0x1

    .line 20054222
    aput-object v4, v8, v9

    .line 20054223
    .line 20054224
    const/4 v9, 0x2

    .line 20054225
    aput-object v3, v8, v9

    .line 20054226
    .line 20054227
    const/4 v9, 0x3

    .line 20054228
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054229
    .line 20054230
    .line 20054231
    move-result-object v11

    .line 20054232
    aput-object v11, v8, v9

    .line 20054233
    .line 20054234
    const/4 v9, 0x4

    .line 20054235
    aput-object v5, v8, v9

    .line 20054236
    .line 20054237
    invoke-static {v8, v15, v7, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054238
    .line 20054239
    .line 20054240
    move-result v8

    .line 20054241
    if-eqz v8, :cond_9

    .line 20054242
    .line 20054243
    goto :goto_3

    .line 20054244
    :cond_8
    const/16 v17, 0x0

    .line 20054245
    .line 20054246
    :cond_9
    new-instance v16, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20054247
    .line 20054248
    invoke-direct/range {v16 .. v16}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>()V

    .line 20054249
    .line 20054250
    .line 20054251
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 20054252
    .line 20054253
    .line 20054254
    move-result-object v9

    .line 20054255
    const-string v8, "activity.page2"

    .line 20054256
    .line 20054257
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054258
    .line 20054259
    .line 20054260
    move-object v8, v15

    .line 20054261
    move-object v11, v3

    .line 20054262
    move v12, v2

    .line 20054263
    move-object/from16 v13, v16

    .line 20054264
    .line 20054265
    move-object v2, v14

    .line 20054266
    move-object v14, v5

    .line 20054267
    invoke-virtual/range {v8 .. v14}, Lmff/d;->a(Ljava/lang/String;Lqvh/i;Ljava/lang/String;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 20054268
    .line 20054269
    .line 20054270
    move-result-object v15

    .line 20054271
    const v3, 0x66aa3a58

    .line 20054272
    .line 20054273
    .line 20054274
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054275
    .line 20054276
    .line 20054277
    move-result-object v3

    .line 20054278
    move-object v8, v3

    .line 20054279
    check-cast v8, Loa8/a;

    .line 20054280
    .line 20054281
    const/16 v10, 0x401

    .line 20054282
    .line 20054283
    const/4 v12, 0x0

    .line 20054284
    const/4 v13, 0x0

    .line 20054285
    const/4 v14, 0x0

    .line 20054286
    const/4 v3, 0x0

    .line 20054287
    move-object v9, v4

    .line 20054288
    move-object/from16 v11, v16

    .line 20054289
    .line 20054290
    move-object/from16 v16, v3

    .line 20054291
    .line 20054292
    invoke-interface/range {v8 .. v16}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 20054293
    .line 20054294
    .line 20054295
    invoke-static {v7, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054296
    .line 20054297
    .line 20054298
    goto :goto_3

    .line 20054299
    :cond_a
    :goto_2
    const/16 v17, 0x0

    .line 20054300
    .line 20054301
    :goto_3
    iget-object v2, v0, Lsff/a$a;->c:Lsff/a;

    .line 20054302
    .line 20054303
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054304
    .line 20054305
    .line 20054306
    const-string v3, "12"

    .line 20054307
    .line 20054308
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054309
    .line 20054310
    .line 20054311
    move-result v1

    .line 20054312
    if-eqz v1, :cond_b

    .line 20054313
    .line 20054314
    goto :goto_4

    .line 20054315
    :cond_b
    iget-object v1, v2, Lsff/a;->E:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20054316
    .line 20054317
    if-nez v1, :cond_c

    .line 20054318
    .line 20054319
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054320
    .line 20054321
    .line 20054322
    const/4 v1, 0x0

    .line 20054323
    :cond_c
    const/4 v3, 0x1

    .line 20054324
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->isClicked:Z

    .line 20054325
    .line 20054326
    iget-object v1, v2, Lsff/a;->v:Landroid/view/View;

    .line 20054327
    .line 20054328
    if-nez v1, :cond_d

    .line 20054329
    .line 20054330
    const-string v1, "mRedDotNotify"

    .line 20054331
    .line 20054332
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054333
    .line 20054334
    .line 20054335
    const/4 v1, 0x0

    .line 20054336
    :cond_d
    const/16 v3, 0x8

    .line 20054337
    .line 20054338
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20054339
    .line 20054340
    .line 20054341
    iget-object v1, v2, Lsff/a;->E:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20054342
    .line 20054343
    if-nez v1, :cond_e

    .line 20054344
    .line 20054345
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054346
    .line 20054347
    .line 20054348
    const/4 v1, 0x0

    .line 20054349
    :cond_e
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIsLiving:Z

    .line 20054350
    .line 20054351
    if-nez v1, :cond_10

    .line 20054352
    .line 20054353
    iget-object v1, v2, Lsff/a;->w:Landroid/view/View;

    .line 20054354
    .line 20054355
    if-nez v1, :cond_f

    .line 20054356
    .line 20054357
    const-string v1, "mUpdateLabel"

    .line 20054358
    .line 20054359
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054360
    .line 20054361
    .line 20054362
    const/4 v1, 0x0

    .line 20054363
    :cond_f
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20054364
    .line 20054365
    .line 20054366
    :cond_10
    :goto_4
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->d0()Z

    .line 20054367
    .line 20054368
    .line 20054369
    move-result v1

    .line 20054370
    if-nez v1, :cond_13

    .line 20054371
    .line 20054372
    iget-object v1, v0, Lsff/a$a;->c:Lsff/a;

    .line 20054373
    .line 20054374
    invoke-virtual {v1}, Lsff/a;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054375
    .line 20054376
    .line 20054377
    move-result-object v7

    .line 20054378
    iget-object v1, v0, Lsff/a$a;->c:Lsff/a;

    .line 20054379
    .line 20054380
    iget-object v1, v1, Lsff/a;->E:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20054381
    .line 20054382
    if-nez v1, :cond_11

    .line 20054383
    .line 20054384
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054385
    .line 20054386
    .line 20054387
    const/4 v8, 0x0

    .line 20054388
    goto :goto_5

    .line 20054389
    :cond_11
    move-object v8, v1

    .line 20054390
    :goto_5
    const/4 v10, 0x0

    .line 20054391
    const/4 v11, -0x1

    .line 20054392
    const/4 v12, 0x0

    .line 20054393
    invoke-static {}, Lcef/b;->b()Ljava/lang/String;

    .line 20054394
    .line 20054395
    .line 20054396
    move-result-object v13

    .line 20054397
    iget-object v1, v0, Lsff/a$a;->c:Lsff/a;

    .line 20054398
    .line 20054399
    iget-object v1, v1, Lsff/a;->D:Lkff/b;

    .line 20054400
    .line 20054401
    if-eqz v1, :cond_12

    .line 20054402
    .line 20054403
    invoke-virtual {v1}, Lgei/a;->getItemCount()I

    .line 20054404
    .line 20054405
    .line 20054406
    move-result v5

    .line 20054407
    move v14, v5

    .line 20054408
    goto :goto_6

    .line 20054409
    :cond_12
    const/4 v14, 0x0

    .line 20054410
    :goto_6
    const-string v9, "LIVE_TOP_HEAD"

    .line 20054411
    .line 20054412
    invoke-static/range {v7 .. v14}, Lqff/a;->i(Lkbg/o0;Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;Ljava/lang/String;IIILjava/lang/String;I)V

    .line 20054413
    .line 20054414
    .line 20054415
    goto :goto_9

    .line 20054416
    :cond_13
    iget-object v1, v0, Lsff/a$a;->c:Lsff/a;

    .line 20054417
    .line 20054418
    invoke-virtual {v1}, Lsff/a;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054419
    .line 20054420
    .line 20054421
    move-result-object v7

    .line 20054422
    iget-object v1, v0, Lsff/a$a;->c:Lsff/a;

    .line 20054423
    .line 20054424
    iget-object v1, v1, Lsff/a;->E:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20054425
    .line 20054426
    if-nez v1, :cond_14

    .line 20054427
    .line 20054428
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054429
    .line 20054430
    .line 20054431
    const/4 v8, 0x0

    .line 20054432
    goto :goto_7

    .line 20054433
    :cond_14
    move-object v8, v1

    .line 20054434
    :goto_7
    const/4 v10, 0x0

    .line 20054435
    const/4 v11, -0x1

    .line 20054436
    const/4 v12, 0x0

    .line 20054437
    invoke-static {}, Lcef/b;->b()Ljava/lang/String;

    .line 20054438
    .line 20054439
    .line 20054440
    move-result-object v13

    .line 20054441
    iget-object v1, v0, Lsff/a$a;->c:Lsff/a;

    .line 20054442
    .line 20054443
    iget-object v1, v1, Lsff/a;->D:Lkff/b;

    .line 20054444
    .line 20054445
    if-eqz v1, :cond_15

    .line 20054446
    .line 20054447
    invoke-virtual {v1}, Lgei/a;->getItemCount()I

    .line 20054448
    .line 20054449
    .line 20054450
    move-result v5

    .line 20054451
    move v14, v5

    .line 20054452
    goto :goto_8

    .line 20054453
    :cond_15
    const/4 v14, 0x0

    .line 20054454
    :goto_8
    const-string v9, "FREQUENTLY_VISITED_AUTHOR_HEAD"

    .line 20054455
    .line 20054456
    invoke-static/range {v7 .. v14}, Lqff/a;->i(Lkbg/o0;Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;Ljava/lang/String;IIILjava/lang/String;I)V

    .line 20054457
    .line 20054458
    .line 20054459
    :goto_9
    return-void
.end method
