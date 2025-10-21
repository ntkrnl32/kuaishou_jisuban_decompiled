.class public final synthetic Lsff/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsff/n;


# direct methods
.method public synthetic constructor <init>(Lsff/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsff/l;->b:Lsff/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    iget-object v8, v0, Lsff/l;->b:Lsff/n;

    .line 20054019
    .line 20054020
    move-object/from16 v1, p1

    .line 20054021
    .line 20054022
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20054023
    .line 20054024
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054025
    .line 20054026
    .line 20054027
    const-class v9, Lsff/n;

    .line 20054028
    .line 20054029
    const-string v2, "7"

    .line 20054030
    .line 20054031
    invoke-static {v1, v8, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054032
    .line 20054033
    .line 20054034
    move-result v2

    .line 20054035
    if-eqz v2, :cond_0

    .line 20054036
    .line 20054037
    goto/16 :goto_9

    .line 20054038
    .line 20054039
    :cond_0
    invoke-static {v1}, Ljff/a;->a(Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;)I

    .line 20054040
    .line 20054041
    .line 20054042
    move-result v1

    .line 20054043
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20054044
    .line 20054045
    const-string v3, "9"

    .line 20054046
    .line 20054047
    invoke-static {v9, v3, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20054048
    .line 20054049
    .line 20054050
    move-result v3

    .line 20054051
    if-eqz v3, :cond_1

    .line 20054052
    .line 20054053
    goto/16 :goto_9

    .line 20054054
    .line 20054055
    :cond_1
    const/4 v3, -0x1

    .line 20054056
    const/4 v10, 0x0

    .line 20054057
    const/4 v11, 0x1

    .line 20054058
    if-eq v1, v3, :cond_2

    .line 20054059
    .line 20054060
    const/4 v1, 0x1

    .line 20054061
    goto :goto_0

    .line 20054062
    :cond_2
    const/4 v1, 0x0

    .line 20054063
    :goto_0
    iput-boolean v1, v8, Lsff/n;->X:Z

    .line 20054064
    .line 20054065
    if-eqz v1, :cond_12

    .line 20054066
    .line 20054067
    iget-object v1, v8, Lsff/e;->v:Landroid/view/View;

    .line 20054068
    .line 20054069
    instance-of v3, v1, Landroid/view/ViewStub;

    .line 20054070
    .line 20054071
    if-eqz v3, :cond_3

    .line 20054072
    .line 20054073
    check-cast v1, Landroid/view/ViewStub;

    .line 20054074
    .line 20054075
    const v3, 0x7f0c0cc2

    .line 20054076
    .line 20054077
    .line 20054078
    invoke-virtual {v1, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 20054079
    .line 20054080
    .line 20054081
    iget-object v1, v8, Lsff/e;->v:Landroid/view/View;

    .line 20054082
    .line 20054083
    check-cast v1, Landroid/view/ViewStub;

    .line 20054084
    .line 20054085
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 20054086
    .line 20054087
    .line 20054088
    move-result-object v1

    .line 20054089
    iput-object v1, v8, Lsff/e;->v:Landroid/view/View;

    .line 20054090
    .line 20054091
    :cond_3
    iget-object v1, v8, Lsff/e;->v:Landroid/view/View;

    .line 20054092
    .line 20054093
    instance-of v3, v1, Landroid/widget/LinearLayout;

    .line 20054094
    .line 20054095
    if-eqz v3, :cond_11

    .line 20054096
    .line 20054097
    iget-object v3, v8, Lsff/n;->K:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20054098
    .line 20054099
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 20054100
    .line 20054101
    .line 20054102
    move-result v4

    .line 20054103
    invoke-static {v3, v4}, Lbdf/j;->b(Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;Z)Lx5k/b;

    .line 20054104
    .line 20054105
    .line 20054106
    move-result-object v3

    .line 20054107
    invoke-virtual {v3}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 20054108
    .line 20054109
    .line 20054110
    move-result-object v3

    .line 20054111
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20054112
    .line 20054113
    .line 20054114
    iget-object v1, v8, Lsff/e;->v:Landroid/view/View;

    .line 20054115
    .line 20054116
    const v3, 0x7f090a9e

    .line 20054117
    .line 20054118
    .line 20054119
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054120
    .line 20054121
    .line 20054122
    move-result-object v1

    .line 20054123
    move-object v13, v1

    .line 20054124
    check-cast v13, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 20054125
    .line 20054126
    const/high16 v1, 0x41100000    # 9.0f

    .line 20054127
    .line 20054128
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 20054129
    .line 20054130
    .line 20054131
    move-result v1

    .line 20054132
    invoke-virtual {v13, v1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->setMarqueePadding(I)V

    .line 20054133
    .line 20054134
    .line 20054135
    const v1, 0x3f8ccccd    # 1.1f

    .line 20054136
    .line 20054137
    .line 20054138
    const/high16 v3, 0x41000000    # 8.0f

    .line 20054139
    .line 20054140
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 20054141
    .line 20054142
    .line 20054143
    move-result v3

    .line 20054144
    invoke-virtual {v13, v1, v3}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->e(FI)V

    .line 20054145
    .line 20054146
    .line 20054147
    iget-object v1, v8, Lsff/n;->K:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20054148
    .line 20054149
    iget-object v1, v1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mTopBarTagConfig:Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;

    .line 20054150
    .line 20054151
    invoke-static {v1}, Lbdf/j;->c(Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;)Ljava/lang/String;

    .line 20054152
    .line 20054153
    .line 20054154
    move-result-object v1

    .line 20054155
    const v3, 0x7f050f85

    .line 20054156
    .line 20054157
    .line 20054158
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 20054159
    .line 20054160
    .line 20054161
    move-result v3

    .line 20054162
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 20054163
    .line 20054164
    .line 20054165
    move-result v1

    .line 20054166
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20054167
    .line 20054168
    .line 20054169
    const v1, 0x7f110cad

    .line 20054170
    .line 20054171
    .line 20054172
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20054173
    .line 20054174
    .line 20054175
    move-result-object v3

    .line 20054176
    iget-object v4, v8, Lsff/n;->K:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20054177
    .line 20054178
    iget-object v4, v4, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 20054179
    .line 20054180
    if-eqz v4, :cond_4

    .line 20054181
    .line 20054182
    iget-object v4, v4, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20054183
    .line 20054184
    if-eqz v4, :cond_4

    .line 20054185
    .line 20054186
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 20054187
    .line 20054188
    if-eqz v4, :cond_4

    .line 20054189
    .line 20054190
    const/4 v4, 0x1

    .line 20054191
    goto :goto_1

    .line 20054192
    :cond_4
    const/4 v4, 0x0

    .line 20054193
    :goto_1
    if-eqz v4, :cond_a

    .line 20054194
    .line 20054195
    const-string v3, "16"

    .line 20054196
    .line 20054197
    invoke-static {v8, v9, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054198
    .line 20054199
    .line 20054200
    move-result-object v3

    .line 20054201
    if-eq v3, v2, :cond_5

    .line 20054202
    .line 20054203
    check-cast v3, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 20054204
    .line 20054205
    goto :goto_2

    .line 20054206
    :cond_5
    iget-object v3, v8, Lsff/n;->K:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20054207
    .line 20054208
    iget-object v3, v3, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 20054209
    .line 20054210
    iget-object v3, v3, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20054211
    .line 20054212
    iget-object v3, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 20054213
    .line 20054214
    invoke-virtual {v3, v10}, Lcom/kuaishou/android/live/model/LiveStreamModel;->getLiveCoverWidgetModel(I)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 20054215
    .line 20054216
    .line 20054217
    move-result-object v3

    .line 20054218
    :goto_2
    const-string v4, "17"

    .line 20054219
    .line 20054220
    invoke-static {v3, v8, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054221
    .line 20054222
    .line 20054223
    move-result v4

    .line 20054224
    if-eqz v4, :cond_6

    .line 20054225
    .line 20054226
    goto :goto_3

    .line 20054227
    :cond_6
    iget-object v4, v8, Lsff/e;->v:Landroid/view/View;

    .line 20054228
    .line 20054229
    const v5, 0x7f092521

    .line 20054230
    .line 20054231
    .line 20054232
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054233
    .line 20054234
    .line 20054235
    move-result-object v4

    .line 20054236
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054237
    .line 20054238
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054239
    .line 20054240
    .line 20054241
    move-result-object v5

    .line 20054242
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 20054243
    .line 20054244
    if-eqz v3, :cond_7

    .line 20054245
    .line 20054246
    iget v6, v3, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mImageHeightPx:I

    .line 20054247
    .line 20054248
    int-to-float v6, v6

    .line 20054249
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 20054250
    .line 20054251
    .line 20054252
    move-result v6

    .line 20054253
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 20054254
    .line 20054255
    iget v6, v3, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mImageWidthPx:I

    .line 20054256
    .line 20054257
    int-to-float v6, v6

    .line 20054258
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 20054259
    .line 20054260
    .line 20054261
    move-result v6

    .line 20054262
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 20054263
    .line 20054264
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20054265
    .line 20054266
    .line 20054267
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 20054268
    .line 20054269
    .line 20054270
    const v5, 0x7f071ddb

    .line 20054271
    .line 20054272
    .line 20054273
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 20054274
    .line 20054275
    .line 20054276
    iget-object v5, v3, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20054277
    .line 20054278
    if-eqz v5, :cond_7

    .line 20054279
    .line 20054280
    array-length v6, v5

    .line 20054281
    if-lez v6, :cond_7

    .line 20054282
    .line 20054283
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 20054284
    .line 20054285
    .line 20054286
    move-result-object v6

    .line 20054287
    const-string v7, ":ks-features:ft-follow:follow-pymi"

    .line 20054288
    .line 20054289
    invoke-virtual {v6, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 20054290
    .line 20054291
    .line 20054292
    sget-object v7, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_AVATAR:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 20054293
    .line 20054294
    invoke-virtual {v6, v7}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 20054295
    .line 20054296
    .line 20054297
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 20054298
    .line 20054299
    .line 20054300
    move-result-object v6

    .line 20054301
    invoke-virtual {v4, v5, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 20054302
    .line 20054303
    .line 20054304
    :cond_7
    :goto_3
    const-string v4, "18"

    .line 20054305
    .line 20054306
    invoke-static {v3, v8, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054307
    .line 20054308
    .line 20054309
    move-result-object v4

    .line 20054310
    if-eq v4, v2, :cond_8

    .line 20054311
    .line 20054312
    move-object v3, v4

    .line 20054313
    check-cast v3, Ljava/lang/String;

    .line 20054314
    .line 20054315
    goto :goto_5

    .line 20054316
    :cond_8
    if-eqz v3, :cond_9

    .line 20054317
    .line 20054318
    iget-object v2, v3, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;

    .line 20054319
    .line 20054320
    if-eqz v2, :cond_9

    .line 20054321
    .line 20054322
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;->mContent:Ljava/lang/String;

    .line 20054323
    .line 20054324
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054325
    .line 20054326
    .line 20054327
    move-result v2

    .line 20054328
    if-nez v2, :cond_9

    .line 20054329
    .line 20054330
    iget-object v1, v3, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;

    .line 20054331
    .line 20054332
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;->mContent:Ljava/lang/String;

    .line 20054333
    .line 20054334
    goto :goto_4

    .line 20054335
    :cond_9
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20054336
    .line 20054337
    .line 20054338
    move-result-object v1

    .line 20054339
    :goto_4
    move-object v3, v1

    .line 20054340
    :cond_a
    :goto_5
    move-object v14, v3

    .line 20054341
    iget-object v1, v8, Lsff/e;->v:Landroid/view/View;

    .line 20054342
    .line 20054343
    const v2, 0x7f09251f

    .line 20054344
    .line 20054345
    .line 20054346
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054347
    .line 20054348
    .line 20054349
    move-result-object v1

    .line 20054350
    move-object v15, v1

    .line 20054351
    check-cast v15, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;

    .line 20054352
    .line 20054353
    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20054354
    .line 20054355
    .line 20054356
    move-result-object v1

    .line 20054357
    invoke-virtual {v1, v14}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 20054358
    .line 20054359
    .line 20054360
    move-result v7

    .line 20054361
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054362
    .line 20054363
    .line 20054364
    move-result v1

    .line 20054365
    const/high16 v16, 0x42200000    # 40.0f

    .line 20054366
    .line 20054367
    const/4 v6, -0x2

    .line 20054368
    if-eqz v1, :cond_b

    .line 20054369
    .line 20054370
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20054371
    .line 20054372
    .line 20054373
    move-result-object v3

    .line 20054374
    const-class v17, Lsff/n;

    .line 20054375
    .line 20054376
    const-string v18, "19"

    .line 20054377
    .line 20054378
    move-object v1, v13

    .line 20054379
    move-object v2, v14

    .line 20054380
    move-object v4, v15

    .line 20054381
    move-object v5, v8

    .line 20054382
    const/4 v12, -0x2

    .line 20054383
    move-object/from16 v6, v17

    .line 20054384
    .line 20054385
    move v10, v7

    .line 20054386
    move-object/from16 v7, v18

    .line 20054387
    .line 20054388
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054389
    .line 20054390
    .line 20054391
    move-result v1

    .line 20054392
    if-eqz v1, :cond_c

    .line 20054393
    .line 20054394
    goto :goto_7

    .line 20054395
    :cond_b
    move v10, v7

    .line 20054396
    const/4 v12, -0x2

    .line 20054397
    :cond_c
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 20054398
    .line 20054399
    .line 20054400
    move-result v1

    .line 20054401
    int-to-float v1, v1

    .line 20054402
    cmpl-float v1, v10, v1

    .line 20054403
    .line 20054404
    if-lez v1, :cond_d

    .line 20054405
    .line 20054406
    const/4 v1, 0x1

    .line 20054407
    goto :goto_6

    .line 20054408
    :cond_d
    const/4 v1, 0x0

    .line 20054409
    :goto_6
    invoke-virtual {v13, v1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->setEnableMarquee(Z)V

    .line 20054410
    .line 20054411
    .line 20054412
    invoke-virtual {v13, v14}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->setMarqueeText(Ljava/lang/CharSequence;)V

    .line 20054413
    .line 20054414
    .line 20054415
    invoke-virtual {v13}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054416
    .line 20054417
    .line 20054418
    move-result-object v1

    .line 20054419
    iput v12, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20054420
    .line 20054421
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 20054422
    .line 20054423
    .line 20054424
    move-result v2

    .line 20054425
    int-to-float v2, v2

    .line 20054426
    invoke-static {v10, v2}, Ljava/lang/Math;->min(FF)F

    .line 20054427
    .line 20054428
    .line 20054429
    move-result v2

    .line 20054430
    float-to-int v2, v2

    .line 20054431
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20054432
    .line 20054433
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20054434
    .line 20054435
    .line 20054436
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 20054437
    .line 20054438
    .line 20054439
    move-result v1

    .line 20054440
    int-to-float v1, v1

    .line 20054441
    cmpl-float v1, v10, v1

    .line 20054442
    .line 20054443
    if-lez v1, :cond_e

    .line 20054444
    .line 20054445
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->d()V

    .line 20054446
    .line 20054447
    .line 20054448
    const/4 v1, 0x0

    .line 20054449
    invoke-virtual {v15, v1, v11}, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->c(ZZ)V

    .line 20054450
    .line 20054451
    .line 20054452
    new-instance v2, Lsff/m;

    .line 20054453
    .line 20054454
    invoke-direct {v2, v15, v13}, Lsff/m;-><init>(Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;)V

    .line 20054455
    .line 20054456
    .line 20054457
    iput-object v2, v8, Lsff/n;->Y:Ljava/lang/Runnable;

    .line 20054458
    .line 20054459
    iget-object v3, v8, Lsff/e;->v:Landroid/view/View;

    .line 20054460
    .line 20054461
    const-wide/16 v4, 0x3e8

    .line 20054462
    .line 20054463
    invoke-virtual {v3, v2, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20054464
    .line 20054465
    .line 20054466
    goto :goto_7

    .line 20054467
    :cond_e
    const/4 v1, 0x0

    .line 20054468
    invoke-virtual {v15, v1, v1}, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->c(ZZ)V

    .line 20054469
    .line 20054470
    .line 20054471
    invoke-virtual {v8}, Lsff/n;->We()V

    .line 20054472
    .line 20054473
    .line 20054474
    :goto_7
    const-string v1, "20"

    .line 20054475
    .line 20054476
    invoke-static {v9, v1, v8, v15, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 20054477
    .line 20054478
    .line 20054479
    move-result v1

    .line 20054480
    if-eqz v1, :cond_f

    .line 20054481
    .line 20054482
    goto :goto_8

    .line 20054483
    :cond_f
    const/high16 v1, 0x40800000    # 4.0f

    .line 20054484
    .line 20054485
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 20054486
    .line 20054487
    .line 20054488
    move-result v2

    .line 20054489
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 20054490
    .line 20054491
    .line 20054492
    move-result v3

    .line 20054493
    invoke-virtual {v15, v2, v3}, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->d(II)V

    .line 20054494
    .line 20054495
    .line 20054496
    invoke-virtual {v15}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054497
    .line 20054498
    .line 20054499
    move-result-object v2

    .line 20054500
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 20054501
    .line 20054502
    iput v12, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 20054503
    .line 20054504
    iput v12, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 20054505
    .line 20054506
    invoke-virtual {v15, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20054507
    .line 20054508
    .line 20054509
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 20054510
    .line 20054511
    .line 20054512
    move-result v2

    .line 20054513
    int-to-float v2, v2

    .line 20054514
    cmpg-float v2, v10, v2

    .line 20054515
    .line 20054516
    if-gtz v2, :cond_10

    .line 20054517
    .line 20054518
    const/4 v2, 0x0

    .line 20054519
    invoke-virtual {v15, v2, v2}, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->c(ZZ)V

    .line 20054520
    .line 20054521
    .line 20054522
    const/4 v1, 0x0

    .line 20054523
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 20054524
    .line 20054525
    .line 20054526
    move-result v2

    .line 20054527
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 20054528
    .line 20054529
    .line 20054530
    move-result v1

    .line 20054531
    invoke-virtual {v15, v2, v1}, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->d(II)V

    .line 20054532
    .line 20054533
    .line 20054534
    goto :goto_8

    .line 20054535
    :cond_10
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 20054536
    .line 20054537
    .line 20054538
    move-result v2

    .line 20054539
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 20054540
    .line 20054541
    .line 20054542
    move-result v1

    .line 20054543
    invoke-virtual {v15, v2, v1}, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->d(II)V

    .line 20054544
    .line 20054545
    .line 20054546
    :goto_8
    iget-object v1, v8, Lsff/e;->v:Landroid/view/View;

    .line 20054547
    .line 20054548
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054549
    .line 20054550
    .line 20054551
    move-result-object v1

    .line 20054552
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 20054553
    .line 20054554
    const/high16 v2, 0x41900000    # 18.0f

    .line 20054555
    .line 20054556
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 20054557
    .line 20054558
    .line 20054559
    move-result v2

    .line 20054560
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 20054561
    .line 20054562
    iput v12, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 20054563
    .line 20054564
    iget-object v2, v8, Lsff/e;->v:Landroid/view/View;

    .line 20054565
    .line 20054566
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20054567
    .line 20054568
    .line 20054569
    :cond_11
    iget-object v1, v8, Lsff/e;->v:Landroid/view/View;

    .line 20054570
    .line 20054571
    const/4 v2, 0x0

    .line 20054572
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20054573
    .line 20054574
    .line 20054575
    iget-object v1, v8, Lsff/e;->w:Landroid/view/View;

    .line 20054576
    .line 20054577
    const/16 v3, 0x8

    .line 20054578
    .line 20054579
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20054580
    .line 20054581
    .line 20054582
    goto :goto_9

    .line 20054583
    :cond_12
    const/4 v2, 0x0

    .line 20054584
    const/16 v3, 0x8

    .line 20054585
    .line 20054586
    const/4 v1, 0x2

    .line 20054587
    new-array v1, v1, [Landroid/view/View;

    .line 20054588
    .line 20054589
    iget-object v4, v8, Lsff/e;->v:Landroid/view/View;

    .line 20054590
    .line 20054591
    aput-object v4, v1, v2

    .line 20054592
    .line 20054593
    iget-object v2, v8, Lsff/e;->w:Landroid/view/View;

    .line 20054594
    .line 20054595
    aput-object v2, v1, v11

    .line 20054596
    .line 20054597
    invoke-static {v3, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 20054598
    .line 20054599
    .line 20054600
    :goto_9
    return-void
.end method
