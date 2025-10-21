.class public final Legf/y0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/y0;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Legf/y0;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Legf/y0;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Legf/y0$b;->b:Legf/y0;

    iput-object p2, p0, Legf/y0$b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 19

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v1, p1

    .line 20054019
    .line 20054020
    check-cast v1, Ljava/lang/Long;

    .line 20054021
    .line 20054022
    const-class v2, Lzff/h;

    .line 20054023
    .line 20054024
    const-class v3, Legf/y0$b;

    .line 20054025
    .line 20054026
    const-string v4, "1"

    .line 20054027
    .line 20054028
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054029
    .line 20054030
    .line 20054031
    move-result v1

    .line 20054032
    if-eqz v1, :cond_0

    .line 20054033
    .line 20054034
    goto/16 :goto_1f

    .line 20054035
    .line 20054036
    :cond_0
    iget-object v1, v0, Legf/y0$b;->b:Legf/y0;

    .line 20054037
    .line 20054038
    iget-object v1, v1, Legf/y0;->A:Ljava/util/List;

    .line 20054039
    .line 20054040
    iget-object v3, v0, Legf/y0$b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054041
    .line 20054042
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 20054043
    .line 20054044
    const/4 v5, 0x0

    .line 20054045
    const-string v6, "5"

    .line 20054046
    .line 20054047
    invoke-static {v1, v3, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054048
    .line 20054049
    .line 20054050
    move-result-object v6

    .line 20054051
    const-string v7, "8"

    .line 20054052
    .line 20054053
    const-string v8, "9"

    .line 20054054
    .line 20054055
    const-string v9, "7"

    .line 20054056
    .line 20054057
    const/4 v11, 0x1

    .line 20054058
    if-eq v6, v4, :cond_1

    .line 20054059
    .line 20054060
    check-cast v6, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054061
    .line 20054062
    goto/16 :goto_16

    .line 20054063
    .line 20054064
    :cond_1
    if-eqz v1, :cond_2

    .line 20054065
    .line 20054066
    new-instance v6, Lzff/g;

    .line 20054067
    .line 20054068
    invoke-direct {v6}, Lzff/g;-><init>()V

    .line 20054069
    .line 20054070
    .line 20054071
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 20054072
    .line 20054073
    .line 20054074
    move-result-object v1

    .line 20054075
    goto :goto_0

    .line 20054076
    :cond_2
    move-object v1, v5

    .line 20054077
    :goto_0
    if-eqz v1, :cond_23

    .line 20054078
    .line 20054079
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054080
    .line 20054081
    .line 20054082
    move-result-object v1

    .line 20054083
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20054084
    .line 20054085
    .line 20054086
    move-result v6

    .line 20054087
    if-eqz v6, :cond_23

    .line 20054088
    .line 20054089
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054090
    .line 20054091
    .line 20054092
    move-result-object v6

    .line 20054093
    check-cast v6, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20054094
    .line 20054095
    invoke-static {v6, v3, v5, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054096
    .line 20054097
    .line 20054098
    move-result-object v12

    .line 20054099
    if-eq v12, v4, :cond_3

    .line 20054100
    .line 20054101
    check-cast v12, Ljava/lang/Boolean;

    .line 20054102
    .line 20054103
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054104
    .line 20054105
    .line 20054106
    move-result v12

    .line 20054107
    goto/16 :goto_15

    .line 20054108
    .line 20054109
    :cond_3
    const-string v12, "userBannerInfo"

    .line 20054110
    .line 20054111
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054112
    .line 20054113
    .line 20054114
    invoke-static {}, Lzff/h;->a()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig;

    .line 20054115
    .line 20054116
    .line 20054117
    move-result-object v13

    .line 20054118
    if-eqz v13, :cond_21

    .line 20054119
    .line 20054120
    invoke-static {}, Lzff/h;->d()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;

    .line 20054121
    .line 20054122
    .line 20054123
    move-result-object v13

    .line 20054124
    if-eqz v13, :cond_21

    .line 20054125
    .line 20054126
    invoke-static {}, Lzff/h;->d()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;

    .line 20054127
    .line 20054128
    .line 20054129
    move-result-object v13

    .line 20054130
    if-eqz v13, :cond_5

    .line 20054131
    .line 20054132
    iget-object v13, v13, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;->mPlayText:Ljava/lang/String;

    .line 20054133
    .line 20054134
    if-eqz v13, :cond_5

    .line 20054135
    .line 20054136
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 20054137
    .line 20054138
    .line 20054139
    move-result v13

    .line 20054140
    if-lez v13, :cond_4

    .line 20054141
    .line 20054142
    const/4 v13, 0x1

    .line 20054143
    goto :goto_2

    .line 20054144
    :cond_4
    const/4 v13, 0x0

    .line 20054145
    :goto_2
    if-ne v13, v11, :cond_5

    .line 20054146
    .line 20054147
    const/4 v13, 0x1

    .line 20054148
    goto :goto_3

    .line 20054149
    :cond_5
    const/4 v13, 0x0

    .line 20054150
    :goto_3
    if-eqz v13, :cond_21

    .line 20054151
    .line 20054152
    invoke-static {}, Lzff/h;->d()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;

    .line 20054153
    .line 20054154
    .line 20054155
    move-result-object v13

    .line 20054156
    if-eqz v13, :cond_7

    .line 20054157
    .line 20054158
    iget-object v13, v13, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;->mStartPlayText:Ljava/lang/String;

    .line 20054159
    .line 20054160
    if-eqz v13, :cond_7

    .line 20054161
    .line 20054162
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 20054163
    .line 20054164
    .line 20054165
    move-result v13

    .line 20054166
    if-lez v13, :cond_6

    .line 20054167
    .line 20054168
    const/4 v13, 0x1

    .line 20054169
    goto :goto_4

    .line 20054170
    :cond_6
    const/4 v13, 0x0

    .line 20054171
    :goto_4
    if-ne v13, v11, :cond_7

    .line 20054172
    .line 20054173
    const/4 v13, 0x1

    .line 20054174
    goto :goto_5

    .line 20054175
    :cond_7
    const/4 v13, 0x0

    .line 20054176
    :goto_5
    if-eqz v13, :cond_21

    .line 20054177
    .line 20054178
    invoke-static {}, Lzff/h;->e()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;

    .line 20054179
    .line 20054180
    .line 20054181
    move-result-object v13

    .line 20054182
    if-eqz v13, :cond_21

    .line 20054183
    .line 20054184
    invoke-static {}, Lzff/h;->e()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;

    .line 20054185
    .line 20054186
    .line 20054187
    move-result-object v13

    .line 20054188
    if-eqz v13, :cond_9

    .line 20054189
    .line 20054190
    iget-object v13, v13, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;->mText:Ljava/lang/String;

    .line 20054191
    .line 20054192
    if-eqz v13, :cond_9

    .line 20054193
    .line 20054194
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 20054195
    .line 20054196
    .line 20054197
    move-result v13

    .line 20054198
    if-lez v13, :cond_8

    .line 20054199
    .line 20054200
    const/4 v13, 0x1

    .line 20054201
    goto :goto_6

    .line 20054202
    :cond_8
    const/4 v13, 0x0

    .line 20054203
    :goto_6
    if-ne v13, v11, :cond_9

    .line 20054204
    .line 20054205
    const/4 v13, 0x1

    .line 20054206
    goto :goto_7

    .line 20054207
    :cond_9
    const/4 v13, 0x0

    .line 20054208
    :goto_7
    if-eqz v13, :cond_21

    .line 20054209
    .line 20054210
    invoke-static {}, Lzff/h;->c()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFrequency;

    .line 20054211
    .line 20054212
    .line 20054213
    move-result-object v13

    .line 20054214
    if-eqz v13, :cond_21

    .line 20054215
    .line 20054216
    iget v13, v6, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mLiveToastRank:I

    .line 20054217
    .line 20054218
    if-eqz v13, :cond_a

    .line 20054219
    .line 20054220
    const/4 v13, 0x1

    .line 20054221
    goto :goto_8

    .line 20054222
    :cond_a
    const/4 v13, 0x0

    .line 20054223
    :goto_8
    if-eqz v13, :cond_21

    .line 20054224
    .line 20054225
    invoke-static {v6, v5, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054226
    .line 20054227
    .line 20054228
    move-result-object v13

    .line 20054229
    if-eq v13, v4, :cond_b

    .line 20054230
    .line 20054231
    check-cast v13, Ljava/lang/Boolean;

    .line 20054232
    .line 20054233
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054234
    .line 20054235
    .line 20054236
    move-result v13

    .line 20054237
    move-object/from16 v18, v12

    .line 20054238
    .line 20054239
    goto/16 :goto_12

    .line 20054240
    .line 20054241
    :cond_b
    invoke-static {}, Lzff/h;->b()J

    .line 20054242
    .line 20054243
    .line 20054244
    move-result-wide v13

    .line 20054245
    invoke-static {v13, v14}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 20054246
    .line 20054247
    .line 20054248
    move-result v13

    .line 20054249
    if-nez v13, :cond_c

    .line 20054250
    .line 20054251
    new-instance v13, Ljava/util/ArrayList;

    .line 20054252
    .line 20054253
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 20054254
    .line 20054255
    .line 20054256
    invoke-static {v13}, Lkef/a;->j(Ljava/util/List;)V

    .line 20054257
    .line 20054258
    .line 20054259
    :cond_c
    iget-object v13, v6, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 20054260
    .line 20054261
    iget-object v13, v13, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 20054262
    .line 20054263
    const-string v14, "userBannerInfo.mUser.mId"

    .line 20054264
    .line 20054265
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054266
    .line 20054267
    .line 20054268
    const-string v14, "13"

    .line 20054269
    .line 20054270
    invoke-static {v13, v5, v2, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054271
    .line 20054272
    .line 20054273
    move-result-object v14

    .line 20054274
    if-eq v14, v4, :cond_d

    .line 20054275
    .line 20054276
    check-cast v14, Ljava/lang/Number;

    .line 20054277
    .line 20054278
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 20054279
    .line 20054280
    .line 20054281
    move-result v13

    .line 20054282
    goto :goto_a

    .line 20054283
    :cond_d
    invoke-static {}, Lzff/h;->f()Ljava/util/List;

    .line 20054284
    .line 20054285
    .line 20054286
    move-result-object v14

    .line 20054287
    if-eqz v14, :cond_10

    .line 20054288
    .line 20054289
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054290
    .line 20054291
    .line 20054292
    move-result-object v14

    .line 20054293
    const/4 v15, 0x0

    .line 20054294
    :cond_e
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 20054295
    .line 20054296
    .line 20054297
    move-result v16

    .line 20054298
    if-eqz v16, :cond_f

    .line 20054299
    .line 20054300
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054301
    .line 20054302
    .line 20054303
    move-result-object v16

    .line 20054304
    move-object/from16 v10, v16

    .line 20054305
    .line 20054306
    check-cast v10, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsFrequencyConfig;

    .line 20054307
    .line 20054308
    iget-object v10, v10, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsFrequencyConfig;->mAnchorId:Ljava/lang/String;

    .line 20054309
    .line 20054310
    invoke-static {v13, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054311
    .line 20054312
    .line 20054313
    move-result v10

    .line 20054314
    if-eqz v10, :cond_e

    .line 20054315
    .line 20054316
    add-int/lit8 v15, v15, 0x1

    .line 20054317
    .line 20054318
    goto :goto_9

    .line 20054319
    :cond_f
    move v13, v15

    .line 20054320
    goto :goto_a

    .line 20054321
    :cond_10
    const/4 v13, 0x0

    .line 20054322
    :goto_a
    invoke-static {}, Lzff/h;->c()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFrequency;

    .line 20054323
    .line 20054324
    .line 20054325
    move-result-object v10

    .line 20054326
    if-eqz v10, :cond_11

    .line 20054327
    .line 20054328
    iget v10, v10, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFrequency;->mPerAnchorDayShowTime:I

    .line 20054329
    .line 20054330
    goto :goto_b

    .line 20054331
    :cond_11
    const/4 v10, 0x0

    .line 20054332
    :goto_b
    if-ge v13, v10, :cond_1c

    .line 20054333
    .line 20054334
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054335
    .line 20054336
    .line 20054337
    move-result-wide v13

    .line 20054338
    invoke-static {}, Lzff/h;->b()J

    .line 20054339
    .line 20054340
    .line 20054341
    move-result-wide v15

    .line 20054342
    sub-long/2addr v13, v15

    .line 20054343
    invoke-static {}, Lzff/h;->c()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFrequency;

    .line 20054344
    .line 20054345
    .line 20054346
    move-result-object v10

    .line 20054347
    const-wide/16 v15, 0x0

    .line 20054348
    .line 20054349
    move-object/from16 v18, v12

    .line 20054350
    .line 20054351
    if-eqz v10, :cond_12

    .line 20054352
    .line 20054353
    iget-wide v11, v10, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFrequency;->mShowInterval:J

    .line 20054354
    .line 20054355
    goto :goto_c

    .line 20054356
    :cond_12
    move-wide v11, v15

    .line 20054357
    :goto_c
    cmp-long v10, v13, v11

    .line 20054358
    .line 20054359
    if-ltz v10, :cond_1d

    .line 20054360
    .line 20054361
    const-string v10, "14"

    .line 20054362
    .line 20054363
    invoke-static {v5, v2, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054364
    .line 20054365
    .line 20054366
    move-result-object v10

    .line 20054367
    if-eq v10, v4, :cond_13

    .line 20054368
    .line 20054369
    check-cast v10, Ljava/lang/Number;

    .line 20054370
    .line 20054371
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 20054372
    .line 20054373
    .line 20054374
    move-result v10

    .line 20054375
    goto :goto_d

    .line 20054376
    :cond_13
    invoke-static {}, Lzff/h;->f()Ljava/util/List;

    .line 20054377
    .line 20054378
    .line 20054379
    move-result-object v10

    .line 20054380
    if-eqz v10, :cond_14

    .line 20054381
    .line 20054382
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 20054383
    .line 20054384
    .line 20054385
    move-result v10

    .line 20054386
    goto :goto_d

    .line 20054387
    :cond_14
    const/4 v10, 0x0

    .line 20054388
    :goto_d
    int-to-long v10, v10

    .line 20054389
    invoke-static {}, Lzff/h;->c()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFrequency;

    .line 20054390
    .line 20054391
    .line 20054392
    move-result-object v12

    .line 20054393
    if-eqz v12, :cond_15

    .line 20054394
    .line 20054395
    iget-wide v12, v12, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFrequency;->mDayMaxShowTime:J

    .line 20054396
    .line 20054397
    goto :goto_e

    .line 20054398
    :cond_15
    move-wide v12, v15

    .line 20054399
    :goto_e
    cmp-long v14, v10, v12

    .line 20054400
    .line 20054401
    if-gez v14, :cond_1d

    .line 20054402
    .line 20054403
    sget v10, Lzff/h;->a:I

    .line 20054404
    .line 20054405
    int-to-long v10, v10

    .line 20054406
    invoke-static {}, Lzff/h;->c()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFrequency;

    .line 20054407
    .line 20054408
    .line 20054409
    move-result-object v12

    .line 20054410
    if-eqz v12, :cond_16

    .line 20054411
    .line 20054412
    iget-wide v12, v12, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFrequency;->mPerSlideSessionShowTime:J

    .line 20054413
    .line 20054414
    move-wide v15, v12

    .line 20054415
    :cond_16
    cmp-long v12, v10, v15

    .line 20054416
    .line 20054417
    if-gez v12, :cond_1d

    .line 20054418
    .line 20054419
    iget-object v10, v6, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 20054420
    .line 20054421
    if-eqz v10, :cond_17

    .line 20054422
    .line 20054423
    iget-object v10, v10, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 20054424
    .line 20054425
    goto :goto_f

    .line 20054426
    :cond_17
    move-object v10, v5

    .line 20054427
    :goto_f
    const-string v11, "11"

    .line 20054428
    .line 20054429
    invoke-static {v5, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054430
    .line 20054431
    .line 20054432
    move-result-object v11

    .line 20054433
    if-eq v11, v4, :cond_18

    .line 20054434
    .line 20054435
    check-cast v11, Ljava/lang/String;

    .line 20054436
    .line 20054437
    goto :goto_11

    .line 20054438
    :cond_18
    invoke-static {}, Lzff/h;->f()Ljava/util/List;

    .line 20054439
    .line 20054440
    .line 20054441
    move-result-object v11

    .line 20054442
    if-eqz v11, :cond_19

    .line 20054443
    .line 20054444
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 20054445
    .line 20054446
    .line 20054447
    move-result v12

    .line 20054448
    const/4 v13, 0x1

    .line 20054449
    xor-int/2addr v12, v13

    .line 20054450
    if-ne v12, v13, :cond_19

    .line 20054451
    .line 20054452
    const/4 v12, 0x1

    .line 20054453
    goto :goto_10

    .line 20054454
    :cond_19
    const/4 v12, 0x0

    .line 20054455
    :goto_10
    if-eqz v12, :cond_1a

    .line 20054456
    .line 20054457
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 20054458
    .line 20054459
    .line 20054460
    move-result-object v11

    .line 20054461
    check-cast v11, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsFrequencyConfig;

    .line 20054462
    .line 20054463
    iget-object v11, v11, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsFrequencyConfig;->mAnchorId:Ljava/lang/String;

    .line 20054464
    .line 20054465
    if-nez v11, :cond_1b

    .line 20054466
    .line 20054467
    :cond_1a
    const-string v11, ""

    .line 20054468
    .line 20054469
    :cond_1b
    :goto_11
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20054470
    .line 20054471
    .line 20054472
    move-result v10

    .line 20054473
    if-nez v10, :cond_1d

    .line 20054474
    .line 20054475
    const/4 v13, 0x1

    .line 20054476
    goto :goto_12

    .line 20054477
    :cond_1c
    move-object/from16 v18, v12

    .line 20054478
    .line 20054479
    :cond_1d
    const/4 v13, 0x0

    .line 20054480
    :goto_12
    if-eqz v13, :cond_21

    .line 20054481
    .line 20054482
    invoke-static {v6, v3, v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054483
    .line 20054484
    .line 20054485
    move-result-object v10

    .line 20054486
    if-eq v10, v4, :cond_1e

    .line 20054487
    .line 20054488
    check-cast v10, Ljava/lang/Boolean;

    .line 20054489
    .line 20054490
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054491
    .line 20054492
    .line 20054493
    move-result v10

    .line 20054494
    move v13, v10

    .line 20054495
    goto :goto_14

    .line 20054496
    :cond_1e
    move-object/from16 v10, v18

    .line 20054497
    .line 20054498
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054499
    .line 20054500
    .line 20054501
    if-eqz v3, :cond_20

    .line 20054502
    .line 20054503
    iget-object v10, v6, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 20054504
    .line 20054505
    if-eqz v10, :cond_1f

    .line 20054506
    .line 20054507
    iget-object v10, v10, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 20054508
    .line 20054509
    goto :goto_13

    .line 20054510
    :cond_1f
    move-object v10, v5

    .line 20054511
    :goto_13
    iget-object v11, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054512
    .line 20054513
    invoke-static {v11}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20054514
    .line 20054515
    .line 20054516
    move-result-object v11

    .line 20054517
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20054518
    .line 20054519
    .line 20054520
    move-result v10

    .line 20054521
    const/4 v11, 0x1

    .line 20054522
    xor-int/lit8 v13, v10, 0x1

    .line 20054523
    .line 20054524
    goto :goto_14

    .line 20054525
    :cond_20
    const/4 v13, 0x1

    .line 20054526
    :goto_14
    if-eqz v13, :cond_21

    .line 20054527
    .line 20054528
    iget-object v10, v6, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 20054529
    .line 20054530
    iget-object v10, v10, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20054531
    .line 20054532
    invoke-static {v10}, Luy/p4;->j5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054533
    .line 20054534
    .line 20054535
    move-result v10

    .line 20054536
    if-nez v10, :cond_21

    .line 20054537
    .line 20054538
    const/4 v12, 0x1

    .line 20054539
    goto :goto_15

    .line 20054540
    :cond_21
    const/4 v12, 0x0

    .line 20054541
    :goto_15
    if-eqz v12, :cond_22

    .line 20054542
    .line 20054543
    iget-object v1, v6, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 20054544
    .line 20054545
    iget-object v6, v1, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20054546
    .line 20054547
    goto :goto_16

    .line 20054548
    :cond_22
    const/4 v11, 0x1

    .line 20054549
    goto/16 :goto_1

    .line 20054550
    .line 20054551
    :cond_23
    move-object v6, v5

    .line 20054552
    :goto_16
    if-eqz v6, :cond_3a

    .line 20054553
    .line 20054554
    iget-object v1, v0, Legf/y0$b;->b:Legf/y0;

    .line 20054555
    .line 20054556
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054557
    .line 20054558
    invoke-direct {v3, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 20054559
    .line 20054560
    .line 20054561
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054562
    .line 20054563
    .line 20054564
    const-class v4, Lhoe/j;

    .line 20054565
    .line 20054566
    const-class v6, Legf/y0;

    .line 20054567
    .line 20054568
    const-string v10, "6"

    .line 20054569
    .line 20054570
    invoke-static {v3, v1, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054571
    .line 20054572
    .line 20054573
    move-result v10

    .line 20054574
    if-eqz v10, :cond_24

    .line 20054575
    .line 20054576
    goto/16 :goto_1f

    .line 20054577
    .line 20054578
    :cond_24
    iget-object v10, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054579
    .line 20054580
    invoke-static {v10}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20054581
    .line 20054582
    .line 20054583
    move-result-object v10

    .line 20054584
    if-eqz v10, :cond_26

    .line 20054585
    .line 20054586
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 20054587
    .line 20054588
    .line 20054589
    move-result v10

    .line 20054590
    if-nez v10, :cond_25

    .line 20054591
    .line 20054592
    goto :goto_17

    .line 20054593
    :cond_25
    const/4 v13, 0x0

    .line 20054594
    goto :goto_18

    .line 20054595
    :cond_26
    :goto_17
    const/4 v13, 0x1

    .line 20054596
    :goto_18
    if-eqz v13, :cond_27

    .line 20054597
    .line 20054598
    goto/16 :goto_1f

    .line 20054599
    .line 20054600
    :cond_27
    iget-object v10, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054601
    .line 20054602
    invoke-static {v10}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20054603
    .line 20054604
    .line 20054605
    move-result-object v10

    .line 20054606
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054607
    .line 20054608
    .line 20054609
    const-string v11, "12"

    .line 20054610
    .line 20054611
    invoke-static {v10, v5, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054612
    .line 20054613
    .line 20054614
    move-result v2

    .line 20054615
    if-eqz v2, :cond_28

    .line 20054616
    .line 20054617
    goto :goto_1a

    .line 20054618
    :cond_28
    const-string v2, "anchorId"

    .line 20054619
    .line 20054620
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054621
    .line 20054622
    .line 20054623
    sget v2, Lzff/h;->a:I

    .line 20054624
    .line 20054625
    const/4 v11, 0x1

    .line 20054626
    add-int/2addr v2, v11

    .line 20054627
    sput v2, Lzff/h;->a:I

    .line 20054628
    .line 20054629
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054630
    .line 20054631
    .line 20054632
    move-result-wide v12

    .line 20054633
    invoke-static {}, Lzff/h;->f()Ljava/util/List;

    .line 20054634
    .line 20054635
    .line 20054636
    move-result-object v2

    .line 20054637
    if-eqz v2, :cond_2a

    .line 20054638
    .line 20054639
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20054640
    .line 20054641
    .line 20054642
    move-result v14

    .line 20054643
    if-eqz v14, :cond_29

    .line 20054644
    .line 20054645
    goto :goto_19

    .line 20054646
    :cond_29
    const/4 v11, 0x0

    .line 20054647
    :cond_2a
    :goto_19
    if-nez v11, :cond_2b

    .line 20054648
    .line 20054649
    const/4 v11, 0x0

    .line 20054650
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054651
    .line 20054652
    .line 20054653
    move-result-object v11

    .line 20054654
    check-cast v11, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsFrequencyConfig;

    .line 20054655
    .line 20054656
    iget-wide v14, v11, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsFrequencyConfig;->mGuideShowTime:J

    .line 20054657
    .line 20054658
    invoke-static {v12, v13, v14, v15}, Lcom/yxcorp/gifshow/util/DateUtils;->N(JJ)Z

    .line 20054659
    .line 20054660
    .line 20054661
    move-result v11

    .line 20054662
    if-nez v11, :cond_2c

    .line 20054663
    .line 20054664
    :cond_2b
    new-instance v2, Ljava/util/ArrayList;

    .line 20054665
    .line 20054666
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20054667
    .line 20054668
    .line 20054669
    :cond_2c
    new-instance v11, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsFrequencyConfig;

    .line 20054670
    .line 20054671
    invoke-direct {v11}, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsFrequencyConfig;-><init>()V

    .line 20054672
    .line 20054673
    .line 20054674
    iput-object v10, v11, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsFrequencyConfig;->mAnchorId:Ljava/lang/String;

    .line 20054675
    .line 20054676
    iput-wide v12, v11, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsFrequencyConfig;->mGuideShowTime:J

    .line 20054677
    .line 20054678
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20054679
    .line 20054680
    .line 20054681
    invoke-static {v2}, Lkef/a;->j(Ljava/util/List;)V

    .line 20054682
    .line 20054683
    .line 20054684
    :goto_1a
    invoke-static {v3, v1, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054685
    .line 20054686
    .line 20054687
    move-result v2

    .line 20054688
    const-string v8, "mActionBarVm"

    .line 20054689
    .line 20054690
    if-eqz v2, :cond_2d

    .line 20054691
    .line 20054692
    goto :goto_1b

    .line 20054693
    :cond_2d
    invoke-static {}, Lzff/h;->d()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;

    .line 20054694
    .line 20054695
    .line 20054696
    move-result-object v2

    .line 20054697
    if-eqz v2, :cond_31

    .line 20054698
    .line 20054699
    invoke-static {}, Lzff/h;->e()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;

    .line 20054700
    .line 20054701
    .line 20054702
    move-result-object v2

    .line 20054703
    if-nez v2, :cond_2e

    .line 20054704
    .line 20054705
    goto :goto_1b

    .line 20054706
    :cond_2e
    iget-object v2, v1, Legf/y0;->t:Lhoe/j;

    .line 20054707
    .line 20054708
    if-nez v2, :cond_2f

    .line 20054709
    .line 20054710
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054711
    .line 20054712
    .line 20054713
    move-object v2, v5

    .line 20054714
    :cond_2f
    invoke-static {}, Lzff/h;->d()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;

    .line 20054715
    .line 20054716
    .line 20054717
    move-result-object v15

    .line 20054718
    invoke-static {v15}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054719
    .line 20054720
    .line 20054721
    invoke-static {}, Lzff/h;->e()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;

    .line 20054722
    .line 20054723
    .line 20054724
    move-result-object v14

    .line 20054725
    invoke-static {v14}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054726
    .line 20054727
    .line 20054728
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054729
    .line 20054730
    .line 20054731
    const-class v16, Lhoe/j;

    .line 20054732
    .line 20054733
    const-string v17, "23"

    .line 20054734
    .line 20054735
    move-object v10, v3

    .line 20054736
    move-object v11, v15

    .line 20054737
    move-object v12, v14

    .line 20054738
    move-object v13, v2

    .line 20054739
    move-object v5, v14

    .line 20054740
    move-object/from16 v14, v16

    .line 20054741
    .line 20054742
    move-object v0, v15

    .line 20054743
    move-object/from16 v15, v17

    .line 20054744
    .line 20054745
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054746
    .line 20054747
    .line 20054748
    move-result v10

    .line 20054749
    if-eqz v10, :cond_30

    .line 20054750
    .line 20054751
    goto :goto_1b

    .line 20054752
    :cond_30
    const-string v10, "guidePhoto"

    .line 20054753
    .line 20054754
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054755
    .line 20054756
    .line 20054757
    const-string v10, "liveTipsFullyGuideConfig"

    .line 20054758
    .line 20054759
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054760
    .line 20054761
    .line 20054762
    const-string v10, "liveTipsSimpleGuideConfig"

    .line 20054763
    .line 20054764
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054765
    .line 20054766
    .line 20054767
    new-instance v11, Lhoe/j$e$s;

    .line 20054768
    .line 20054769
    invoke-direct {v11, v3, v0, v5}, Lhoe/j$e$s;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;)V

    .line 20054770
    .line 20054771
    .line 20054772
    const/4 v12, 0x0

    .line 20054773
    const/4 v13, 0x0

    .line 20054774
    const/4 v14, 0x6

    .line 20054775
    const/4 v15, 0x0

    .line 20054776
    move-object v10, v2

    .line 20054777
    invoke-static/range {v10 .. v15}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 20054778
    .line 20054779
    .line 20054780
    :cond_31
    :goto_1b
    invoke-static {v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054781
    .line 20054782
    .line 20054783
    move-result v0

    .line 20054784
    if-eqz v0, :cond_32

    .line 20054785
    .line 20054786
    goto :goto_1d

    .line 20054787
    :cond_32
    invoke-static {}, Lzff/h;->d()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;

    .line 20054788
    .line 20054789
    .line 20054790
    move-result-object v0

    .line 20054791
    if-nez v0, :cond_33

    .line 20054792
    .line 20054793
    goto :goto_1d

    .line 20054794
    :cond_33
    invoke-static {}, Lzff/h;->d()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;

    .line 20054795
    .line 20054796
    .line 20054797
    move-result-object v0

    .line 20054798
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054799
    .line 20054800
    .line 20054801
    iget-wide v2, v0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;->mShowTime:J

    .line 20054802
    .line 20054803
    iget-object v0, v1, Legf/y0;->t:Lhoe/j;

    .line 20054804
    .line 20054805
    if-nez v0, :cond_34

    .line 20054806
    .line 20054807
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054808
    .line 20054809
    .line 20054810
    const/4 v10, 0x0

    .line 20054811
    goto :goto_1c

    .line 20054812
    :cond_34
    move-object v10, v0

    .line 20054813
    :goto_1c
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054814
    .line 20054815
    .line 20054816
    const-string v0, "24"

    .line 20054817
    .line 20054818
    invoke-static {v4, v0, v10, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 20054819
    .line 20054820
    .line 20054821
    move-result v0

    .line 20054822
    if-eqz v0, :cond_35

    .line 20054823
    .line 20054824
    goto :goto_1d

    .line 20054825
    :cond_35
    new-instance v11, Lhoe/j$e$k;

    .line 20054826
    .line 20054827
    invoke-direct {v11, v2, v3}, Lhoe/j$e$k;-><init>(J)V

    .line 20054828
    .line 20054829
    .line 20054830
    const/4 v12, 0x0

    .line 20054831
    const/4 v13, 0x0

    .line 20054832
    const/4 v14, 0x6

    .line 20054833
    const/4 v15, 0x0

    .line 20054834
    invoke-static/range {v10 .. v15}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 20054835
    .line 20054836
    .line 20054837
    :goto_1d
    invoke-static {v1, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054838
    .line 20054839
    .line 20054840
    move-result v0

    .line 20054841
    if-eqz v0, :cond_36

    .line 20054842
    .line 20054843
    goto :goto_1f

    .line 20054844
    :cond_36
    invoke-static {}, Lzff/h;->d()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;

    .line 20054845
    .line 20054846
    .line 20054847
    move-result-object v0

    .line 20054848
    if-eqz v0, :cond_3a

    .line 20054849
    .line 20054850
    invoke-static {}, Lzff/h;->e()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;

    .line 20054851
    .line 20054852
    .line 20054853
    move-result-object v0

    .line 20054854
    if-nez v0, :cond_37

    .line 20054855
    .line 20054856
    goto :goto_1f

    .line 20054857
    :cond_37
    invoke-static {}, Lzff/h;->d()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;

    .line 20054858
    .line 20054859
    .line 20054860
    move-result-object v0

    .line 20054861
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054862
    .line 20054863
    .line 20054864
    iget-wide v2, v0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;->mShowTime:J

    .line 20054865
    .line 20054866
    invoke-static {}, Lzff/h;->e()Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;

    .line 20054867
    .line 20054868
    .line 20054869
    move-result-object v0

    .line 20054870
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054871
    .line 20054872
    .line 20054873
    iget-wide v5, v0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;->mShowTime:J

    .line 20054874
    .line 20054875
    add-long/2addr v2, v5

    .line 20054876
    const-wide/16 v5, 0x12c

    .line 20054877
    .line 20054878
    add-long/2addr v2, v5

    .line 20054879
    iget-object v0, v1, Legf/y0;->t:Lhoe/j;

    .line 20054880
    .line 20054881
    if-nez v0, :cond_38

    .line 20054882
    .line 20054883
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054884
    .line 20054885
    .line 20054886
    const/4 v9, 0x0

    .line 20054887
    goto :goto_1e

    .line 20054888
    :cond_38
    move-object v9, v0

    .line 20054889
    :goto_1e
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054890
    .line 20054891
    .line 20054892
    const-string v0, "25"

    .line 20054893
    .line 20054894
    invoke-static {v4, v0, v9, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 20054895
    .line 20054896
    .line 20054897
    move-result v0

    .line 20054898
    if-eqz v0, :cond_39

    .line 20054899
    .line 20054900
    goto :goto_1f

    .line 20054901
    :cond_39
    new-instance v10, Lhoe/j$e$r;

    .line 20054902
    .line 20054903
    invoke-direct {v10, v2, v3}, Lhoe/j$e$r;-><init>(J)V

    .line 20054904
    .line 20054905
    .line 20054906
    const/4 v11, 0x0

    .line 20054907
    const/4 v12, 0x0

    .line 20054908
    const/4 v13, 0x6

    .line 20054909
    const/4 v14, 0x0

    .line 20054910
    invoke-static/range {v9 .. v14}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 20054911
    .line 20054912
    .line 20054913
    :cond_3a
    :goto_1f
    return-void
.end method
