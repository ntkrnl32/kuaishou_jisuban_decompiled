.class public final Legf/d1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/d1;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Legf/d1;


# direct methods
.method public constructor <init>(Legf/d1;)V
    .locals 0

    iput-object p1, p0, Legf/d1$b;->b:Legf/d1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    const-class v1, Lqff/a;

    .line 20054019
    .line 20054020
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20054021
    .line 20054022
    const-class v3, Legf/d1$b;

    .line 20054023
    .line 20054024
    const-string v4, "1"

    .line 20054025
    .line 20054026
    move-object/from16 v5, p1

    .line 20054027
    .line 20054028
    invoke-static {v5, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054029
    .line 20054030
    .line 20054031
    move-result v3

    .line 20054032
    if-eqz v3, :cond_0

    .line 20054033
    .line 20054034
    return-void

    .line 20054035
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 20054036
    .line 20054037
    .line 20054038
    move-result v3

    .line 20054039
    const-string v4, "mPosition.get()"

    .line 20054040
    .line 20054041
    if-nez v3, :cond_1

    .line 20054042
    .line 20054043
    iget-object v3, v0, Legf/d1$b;->b:Legf/d1;

    .line 20054044
    .line 20054045
    invoke-virtual {v3}, Legf/d1;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054046
    .line 20054047
    .line 20054048
    move-result-object v5

    .line 20054049
    iget-object v3, v0, Legf/d1$b;->b:Legf/d1;

    .line 20054050
    .line 20054051
    invoke-virtual {v3}, Legf/d1;->Me()Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20054052
    .line 20054053
    .line 20054054
    move-result-object v6

    .line 20054055
    iget-object v3, v0, Legf/d1$b;->b:Legf/d1;

    .line 20054056
    .line 20054057
    invoke-virtual {v3}, Legf/d1;->Ke()Leqc/f;

    .line 20054058
    .line 20054059
    .line 20054060
    move-result-object v3

    .line 20054061
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 20054062
    .line 20054063
    .line 20054064
    move-result-object v3

    .line 20054065
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054066
    .line 20054067
    .line 20054068
    check-cast v3, Ljava/lang/Number;

    .line 20054069
    .line 20054070
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 20054071
    .line 20054072
    .line 20054073
    move-result v8

    .line 20054074
    const/4 v9, -0x1

    .line 20054075
    const/4 v10, 0x0

    .line 20054076
    const/4 v11, 0x0

    .line 20054077
    iget-object v3, v0, Legf/d1$b;->b:Legf/d1;

    .line 20054078
    .line 20054079
    invoke-virtual {v3}, Legf/d1;->Ne()Lzff/j;

    .line 20054080
    .line 20054081
    .line 20054082
    move-result-object v3

    .line 20054083
    invoke-virtual {v3}, Lkff/b;->z2()Ljava/util/List;

    .line 20054084
    .line 20054085
    .line 20054086
    move-result-object v3

    .line 20054087
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20054088
    .line 20054089
    .line 20054090
    move-result v12

    .line 20054091
    const-string v7, "LIVE_IN_PROCESS_VISITED_AUTHOR_HEAD"

    .line 20054092
    .line 20054093
    invoke-static/range {v5 .. v12}, Lqff/a;->i(Lkbg/o0;Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;Ljava/lang/String;IIILjava/lang/String;I)V

    .line 20054094
    .line 20054095
    .line 20054096
    :cond_1
    iget-object v3, v0, Legf/d1$b;->b:Legf/d1;

    .line 20054097
    .line 20054098
    invoke-virtual {v3}, Legf/d1;->Le()I

    .line 20054099
    .line 20054100
    .line 20054101
    move-result v3

    .line 20054102
    const/4 v5, 0x4

    .line 20054103
    const/4 v6, 0x0

    .line 20054104
    const/4 v7, 0x6

    .line 20054105
    const/4 v8, 0x1

    .line 20054106
    const/4 v9, 0x0

    .line 20054107
    if-ne v3, v7, :cond_6

    .line 20054108
    .line 20054109
    iget-object v3, v0, Legf/d1$b;->b:Legf/d1;

    .line 20054110
    .line 20054111
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054112
    .line 20054113
    .line 20054114
    const-class v10, Legf/d1;

    .line 20054115
    .line 20054116
    const-string v11, "6"

    .line 20054117
    .line 20054118
    invoke-static {v3, v10, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054119
    .line 20054120
    .line 20054121
    move-result-object v10

    .line 20054122
    if-eq v10, v2, :cond_2

    .line 20054123
    .line 20054124
    check-cast v10, Lqff/a;

    .line 20054125
    .line 20054126
    goto :goto_0

    .line 20054127
    :cond_2
    iget-object v10, v3, Legf/d1;->w:Lqff/a;

    .line 20054128
    .line 20054129
    if-eqz v10, :cond_3

    .line 20054130
    .line 20054131
    goto :goto_0

    .line 20054132
    :cond_3
    const-string v3, "mPymiLogger"

    .line 20054133
    .line 20054134
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054135
    .line 20054136
    .line 20054137
    move-object v10, v6

    .line 20054138
    :goto_0
    iget-object v3, v0, Legf/d1$b;->b:Legf/d1;

    .line 20054139
    .line 20054140
    invoke-virtual {v3}, Legf/d1;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054141
    .line 20054142
    .line 20054143
    move-result-object v3

    .line 20054144
    iget-object v11, v0, Legf/d1$b;->b:Legf/d1;

    .line 20054145
    .line 20054146
    invoke-virtual {v11}, Legf/d1;->Me()Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20054147
    .line 20054148
    .line 20054149
    move-result-object v11

    .line 20054150
    const-string v13, "LIVE_TOP_HEAD"

    .line 20054151
    .line 20054152
    iget-object v12, v0, Legf/d1$b;->b:Legf/d1;

    .line 20054153
    .line 20054154
    invoke-virtual {v12}, Legf/d1;->Ke()Leqc/f;

    .line 20054155
    .line 20054156
    .line 20054157
    move-result-object v12

    .line 20054158
    invoke-interface {v12}, Leqc/f;->get()Ljava/lang/Object;

    .line 20054159
    .line 20054160
    .line 20054161
    move-result-object v12

    .line 20054162
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054163
    .line 20054164
    .line 20054165
    check-cast v12, Ljava/lang/Number;

    .line 20054166
    .line 20054167
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 20054168
    .line 20054169
    .line 20054170
    move-result v17

    .line 20054171
    iget-object v4, v0, Legf/d1$b;->b:Legf/d1;

    .line 20054172
    .line 20054173
    invoke-virtual {v4}, Legf/d1;->Ne()Lzff/j;

    .line 20054174
    .line 20054175
    .line 20054176
    move-result-object v4

    .line 20054177
    invoke-virtual {v4}, Lkff/b;->z2()Ljava/util/List;

    .line 20054178
    .line 20054179
    .line 20054180
    move-result-object v4

    .line 20054181
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 20054182
    .line 20054183
    .line 20054184
    move-result v16

    .line 20054185
    invoke-static {}, Lqff/a;->e()Ljava/lang/String;

    .line 20054186
    .line 20054187
    .line 20054188
    move-result-object v14

    .line 20054189
    invoke-static {}, Lqff/a;->g()Z

    .line 20054190
    .line 20054191
    .line 20054192
    move-result v15

    .line 20054193
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054194
    .line 20054195
    .line 20054196
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054197
    .line 20054198
    .line 20054199
    move-result v4

    .line 20054200
    const/4 v12, 0x3

    .line 20054201
    if-eqz v4, :cond_4

    .line 20054202
    .line 20054203
    const/4 v4, 0x7

    .line 20054204
    new-array v4, v4, [Ljava/lang/Object;

    .line 20054205
    .line 20054206
    aput-object v3, v4, v9

    .line 20054207
    .line 20054208
    aput-object v11, v4, v8

    .line 20054209
    .line 20054210
    const/16 v18, 0x2

    .line 20054211
    .line 20054212
    aput-object v13, v4, v18

    .line 20054213
    .line 20054214
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054215
    .line 20054216
    .line 20054217
    move-result-object v18

    .line 20054218
    aput-object v18, v4, v12

    .line 20054219
    .line 20054220
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054221
    .line 20054222
    .line 20054223
    move-result-object v18

    .line 20054224
    aput-object v18, v4, v5

    .line 20054225
    .line 20054226
    const/16 v18, 0x5

    .line 20054227
    .line 20054228
    aput-object v14, v4, v18

    .line 20054229
    .line 20054230
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054231
    .line 20054232
    .line 20054233
    move-result-object v18

    .line 20054234
    aput-object v18, v4, v7

    .line 20054235
    .line 20054236
    const-string v12, "7"

    .line 20054237
    .line 20054238
    invoke-static {v4, v10, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054239
    .line 20054240
    .line 20054241
    move-result v4

    .line 20054242
    if-eqz v4, :cond_4

    .line 20054243
    .line 20054244
    goto :goto_1

    .line 20054245
    :cond_4
    const/4 v4, 0x3

    .line 20054246
    move-object v12, v11

    .line 20054247
    invoke-static/range {v12 .. v17}, Lqff/a;->c(Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;Ljava/lang/String;Ljava/lang/String;ZII)Lqff/a$a;

    .line 20054248
    .line 20054249
    .line 20054250
    move-result-object v10

    .line 20054251
    new-instance v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 20054252
    .line 20054253
    invoke-direct {v12}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 20054254
    .line 20054255
    .line 20054256
    iget-object v13, v10, Lqff/a$a;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;

    .line 20054257
    .line 20054258
    iput-object v13, v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->targetUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;

    .line 20054259
    .line 20054260
    iget-object v13, v11, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 20054261
    .line 20054262
    if-eqz v13, :cond_5

    .line 20054263
    .line 20054264
    iget-object v13, v13, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20054265
    .line 20054266
    if-eqz v13, :cond_5

    .line 20054267
    .line 20054268
    invoke-static {v13}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 20054269
    .line 20054270
    .line 20054271
    move-result-object v13

    .line 20054272
    iput-object v13, v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 20054273
    .line 20054274
    :cond_5
    new-instance v13, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 20054275
    .line 20054276
    invoke-direct {v13}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 20054277
    .line 20054278
    .line 20054279
    invoke-virtual {v13, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 20054280
    .line 20054281
    .line 20054282
    move-result-object v3

    .line 20054283
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 20054284
    .line 20054285
    .line 20054286
    move-result-object v3

    .line 20054287
    iget-object v4, v10, Lqff/a$a;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20054288
    .line 20054289
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 20054290
    .line 20054291
    .line 20054292
    move-result-object v3

    .line 20054293
    invoke-virtual {v3, v12}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 20054294
    .line 20054295
    .line 20054296
    move-result-object v3

    .line 20054297
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 20054298
    .line 20054299
    .line 20054300
    move-result-object v4

    .line 20054301
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 20054302
    .line 20054303
    .line 20054304
    move-result-object v3

    .line 20054305
    invoke-static {v3}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 20054306
    .line 20054307
    .line 20054308
    :cond_6
    :goto_1
    iget-object v3, v0, Legf/d1$b;->b:Legf/d1;

    .line 20054309
    .line 20054310
    invoke-virtual {v3}, Legf/d1;->Me()Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20054311
    .line 20054312
    .line 20054313
    move-result-object v3

    .line 20054314
    iget-object v3, v3, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 20054315
    .line 20054316
    if-eqz v3, :cond_7

    .line 20054317
    .line 20054318
    iget v3, v3, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mStatus:I

    .line 20054319
    .line 20054320
    if-ne v3, v8, :cond_7

    .line 20054321
    .line 20054322
    const/4 v3, 0x1

    .line 20054323
    goto :goto_2

    .line 20054324
    :cond_7
    const/4 v3, 0x0

    .line 20054325
    :goto_2
    if-eqz v3, :cond_12

    .line 20054326
    .line 20054327
    sget-object v3, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->NIRVANA_PYMI:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054328
    .line 20054329
    const-string v4, "NirvanaFollowPymiClickAvatarPresenter"

    .line 20054330
    .line 20054331
    invoke-interface {v3, v4}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054332
    .line 20054333
    .line 20054334
    move-result-object v3

    .line 20054335
    const-string v4, "openLivePage"

    .line 20054336
    .line 20054337
    invoke-static {v3, v4}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054338
    .line 20054339
    .line 20054340
    iget-object v3, v0, Legf/d1$b;->b:Legf/d1;

    .line 20054341
    .line 20054342
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054343
    .line 20054344
    .line 20054345
    move-result-object v3

    .line 20054346
    instance-of v4, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20054347
    .line 20054348
    if-eqz v4, :cond_8

    .line 20054349
    .line 20054350
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20054351
    .line 20054352
    move-object v10, v3

    .line 20054353
    goto :goto_3

    .line 20054354
    :cond_8
    move-object v10, v6

    .line 20054355
    :goto_3
    iget-object v3, v0, Legf/d1$b;->b:Legf/d1;

    .line 20054356
    .line 20054357
    invoke-virtual {v3}, Legf/d1;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054358
    .line 20054359
    .line 20054360
    move-result-object v11

    .line 20054361
    iget-object v3, v0, Legf/d1$b;->b:Legf/d1;

    .line 20054362
    .line 20054363
    invoke-virtual {v3}, Legf/d1;->Me()Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20054364
    .line 20054365
    .line 20054366
    move-result-object v3

    .line 20054367
    iget-object v3, v3, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 20054368
    .line 20054369
    iget-object v12, v3, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20054370
    .line 20054371
    iget-object v3, v0, Legf/d1$b;->b:Legf/d1;

    .line 20054372
    .line 20054373
    invoke-virtual {v3}, Legf/d1;->Ne()Lzff/j;

    .line 20054374
    .line 20054375
    .line 20054376
    move-result-object v3

    .line 20054377
    invoke-virtual {v3}, Lkff/b;->z2()Ljava/util/List;

    .line 20054378
    .line 20054379
    .line 20054380
    move-result-object v13

    .line 20054381
    iget-object v3, v0, Legf/d1$b;->b:Legf/d1;

    .line 20054382
    .line 20054383
    invoke-virtual {v3}, Legf/d1;->Le()I

    .line 20054384
    .line 20054385
    .line 20054386
    move-result v14

    .line 20054387
    iget-object v3, v0, Legf/d1$b;->b:Legf/d1;

    .line 20054388
    .line 20054389
    invoke-virtual {v3}, Legf/d1;->Le()I

    .line 20054390
    .line 20054391
    .line 20054392
    move-result v3

    .line 20054393
    if-eq v3, v7, :cond_9

    .line 20054394
    .line 20054395
    iget-object v3, v0, Legf/d1$b;->b:Legf/d1;

    .line 20054396
    .line 20054397
    invoke-virtual {v3}, Legf/d1;->Le()I

    .line 20054398
    .line 20054399
    .line 20054400
    move-result v3

    .line 20054401
    if-ne v3, v5, :cond_10

    .line 20054402
    .line 20054403
    :cond_9
    iget-object v3, v0, Legf/d1$b;->b:Legf/d1;

    .line 20054404
    .line 20054405
    invoke-virtual {v3}, Legf/d1;->Le()I

    .line 20054406
    .line 20054407
    .line 20054408
    move-result v3

    .line 20054409
    iget-object v4, v0, Legf/d1$b;->b:Legf/d1;

    .line 20054410
    .line 20054411
    invoke-virtual {v4}, Legf/d1;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054412
    .line 20054413
    .line 20054414
    move-result-object v4

    .line 20054415
    const-string v5, "5"

    .line 20054416
    .line 20054417
    invoke-static {v1, v5, v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 20054418
    .line 20054419
    .line 20054420
    move-result-object v1

    .line 20054421
    if-eq v1, v2, :cond_b

    .line 20054422
    .line 20054423
    check-cast v1, Ljava/util/Map;

    .line 20054424
    .line 20054425
    :cond_a
    move-object v6, v1

    .line 20054426
    goto/16 :goto_6

    .line 20054427
    .line 20054428
    :cond_b
    new-instance v1, Ljava/util/HashMap;

    .line 20054429
    .line 20054430
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20054431
    .line 20054432
    .line 20054433
    sget-object v2, Lqff/a;->b:Ljava/lang/String;

    .line 20054434
    .line 20054435
    const-string v5, "follow_group_id"

    .line 20054436
    .line 20054437
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054438
    .line 20054439
    .line 20054440
    if-ne v3, v7, :cond_c

    .line 20054441
    .line 20054442
    const-string v2, "follow_live_source"

    .line 20054443
    .line 20054444
    const-string v3, "live_top"

    .line 20054445
    .line 20054446
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054447
    .line 20054448
    .line 20054449
    :cond_c
    if-eqz v4, :cond_e

    .line 20054450
    .line 20054451
    invoke-static {}, Lor7/l;->k()Z

    .line 20054452
    .line 20054453
    .line 20054454
    move-result v2

    .line 20054455
    if-eqz v2, :cond_d

    .line 20054456
    .line 20054457
    const v2, 0xc8db33f

    .line 20054458
    .line 20054459
    .line 20054460
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054461
    .line 20054462
    .line 20054463
    move-result-object v2

    .line 20054464
    check-cast v2, Lab8/j;

    .line 20054465
    .line 20054466
    const-string v3, "follow"

    .line 20054467
    .line 20054468
    invoke-interface {v2, v3}, Lab8/j;->jo(Ljava/lang/String;)Ljava/lang/String;

    .line 20054469
    .line 20054470
    .line 20054471
    move-result-object v2

    .line 20054472
    goto :goto_4

    .line 20054473
    :cond_d
    const v2, 0x6c2883df

    .line 20054474
    .line 20054475
    .line 20054476
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054477
    .line 20054478
    .line 20054479
    move-result-object v2

    .line 20054480
    check-cast v2, Lmm8/a;

    .line 20054481
    .line 20054482
    invoke-interface {v2, v4}, Lmm8/a;->U00(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 20054483
    .line 20054484
    .line 20054485
    move-result-object v2

    .line 20054486
    :goto_4
    const-string v3, "follow_session_id"

    .line 20054487
    .line 20054488
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054489
    .line 20054490
    .line 20054491
    :cond_e
    const v2, -0x1ac85acc

    .line 20054492
    .line 20054493
    .line 20054494
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054495
    .line 20054496
    .line 20054497
    move-result-object v2

    .line 20054498
    check-cast v2, Lmef/c;

    .line 20054499
    .line 20054500
    invoke-interface {v2, v6}, Lmef/c;->Wa(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 20054501
    .line 20054502
    .line 20054503
    move-result-object v2

    .line 20054504
    invoke-static {v2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 20054505
    .line 20054506
    .line 20054507
    move-result v3

    .line 20054508
    if-nez v3, :cond_a

    .line 20054509
    .line 20054510
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20054511
    .line 20054512
    .line 20054513
    move-result-object v3

    .line 20054514
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20054515
    .line 20054516
    .line 20054517
    move-result-object v3

    .line 20054518
    :cond_f
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20054519
    .line 20054520
    .line 20054521
    move-result v4

    .line 20054522
    if-eqz v4, :cond_a

    .line 20054523
    .line 20054524
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054525
    .line 20054526
    .line 20054527
    move-result-object v4

    .line 20054528
    check-cast v4, Ljava/lang/String;

    .line 20054529
    .line 20054530
    new-array v5, v8, [Ljava/lang/CharSequence;

    .line 20054531
    .line 20054532
    aput-object v4, v5, v9

    .line 20054533
    .line 20054534
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 20054535
    .line 20054536
    .line 20054537
    move-result v5

    .line 20054538
    if-nez v5, :cond_f

    .line 20054539
    .line 20054540
    new-array v5, v8, [Ljava/lang/CharSequence;

    .line 20054541
    .line 20054542
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054543
    .line 20054544
    .line 20054545
    move-result-object v6

    .line 20054546
    check-cast v6, Ljava/lang/CharSequence;

    .line 20054547
    .line 20054548
    aput-object v6, v5, v9

    .line 20054549
    .line 20054550
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 20054551
    .line 20054552
    .line 20054553
    move-result v5

    .line 20054554
    if-nez v5, :cond_f

    .line 20054555
    .line 20054556
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054557
    .line 20054558
    .line 20054559
    move-result-object v5

    .line 20054560
    check-cast v5, Ljava/lang/String;

    .line 20054561
    .line 20054562
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054563
    .line 20054564
    .line 20054565
    goto :goto_5

    .line 20054566
    :cond_10
    :goto_6
    move-object v15, v6

    .line 20054567
    const/16 v16, 0x0

    .line 20054568
    .line 20054569
    iget-object v1, v0, Legf/d1$b;->b:Legf/d1;

    .line 20054570
    .line 20054571
    iget-object v1, v1, Legf/d1;->B:Lqpc/b;

    .line 20054572
    .line 20054573
    if-eqz v1, :cond_11

    .line 20054574
    .line 20054575
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 20054576
    .line 20054577
    .line 20054578
    move-result-object v1

    .line 20054579
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 20054580
    .line 20054581
    if-eqz v1, :cond_11

    .line 20054582
    .line 20054583
    iget-object v1, v1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 20054584
    .line 20054585
    if-eqz v1, :cond_11

    .line 20054586
    .line 20054587
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mIncludeAllLivingUsers:Z

    .line 20054588
    .line 20054589
    if-ne v1, v8, :cond_11

    .line 20054590
    .line 20054591
    const/16 v17, 0x1

    .line 20054592
    .line 20054593
    goto :goto_7

    .line 20054594
    :cond_11
    const/16 v17, 0x0

    .line 20054595
    .line 20054596
    :goto_7
    const/16 v18, 0x40

    .line 20054597
    .line 20054598
    const/16 v19, 0x0

    .line 20054599
    .line 20054600
    invoke-static/range {v10 .. v19}, Lzff/l;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/List;ILjava/util/Map;ZZILjava/lang/Object;)V

    .line 20054601
    .line 20054602
    .line 20054603
    :cond_12
    return-void
.end method
