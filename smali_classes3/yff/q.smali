.class public final synthetic Lyff/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lyff/i0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lyff/b;


# direct methods
.method public synthetic constructor <init>(Lyff/i0;Ljava/lang/String;ZLyff/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyff/q;->b:Lyff/i0;

    iput-object p2, p0, Lyff/q;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lyff/q;->d:Z

    iput-object p4, p0, Lyff/q;->e:Lyff/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 20054016
    iget-object v0, p0, Lyff/q;->b:Lyff/i0;

    .line 20054017
    .line 20054018
    iget-object v1, p0, Lyff/q;->c:Ljava/lang/String;

    .line 20054019
    .line 20054020
    iget-boolean v2, p0, Lyff/q;->d:Z

    .line 20054021
    .line 20054022
    iget-object v3, p0, Lyff/q;->e:Lyff/b;

    .line 20054023
    .line 20054024
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/NebulaFollowSlideFeedResponse;

    .line 20054025
    .line 20054026
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 20054027
    .line 20054028
    invoke-virtual {v0, v1, v2, p1}, Lyff/i0;->T4(Ljava/lang/String;ZLcom/yxcorp/gifshow/follow/common/data/NebulaFollowSlideFeedResponse;)V

    .line 20054029
    .line 20054030
    .line 20054031
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 20054032
    .line 20054033
    .line 20054034
    move-result v1

    .line 20054035
    const v2, 0x5327bbd7

    .line 20054036
    .line 20054037
    .line 20054038
    const/4 v5, 0x0

    .line 20054039
    const/4 v6, 0x1

    .line 20054040
    if-eqz v1, :cond_7

    .line 20054041
    .line 20054042
    iget-object v1, v3, Lyff/b;->a:Ljava/lang/String;

    .line 20054043
    .line 20054044
    if-nez v1, :cond_7

    .line 20054045
    .line 20054046
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054047
    .line 20054048
    .line 20054049
    move-result-object v1

    .line 20054050
    check-cast v1, Ledf/k;

    .line 20054051
    .line 20054052
    invoke-virtual {v1}, Ledf/k;->S()V

    .line 20054053
    .line 20054054
    .line 20054055
    sput v6, Lyff/i0;->Y:I

    .line 20054056
    .line 20054057
    sput v6, Lyff/i0;->X:I

    .line 20054058
    .line 20054059
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->h0()Z

    .line 20054060
    .line 20054061
    .line 20054062
    move-result v1

    .line 20054063
    if-eqz v1, :cond_8

    .line 20054064
    .line 20054065
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mToastMessage:Ljava/lang/String;

    .line 20054066
    .line 20054067
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054068
    .line 20054069
    .line 20054070
    move-result v1

    .line 20054071
    const/4 v7, 0x0

    .line 20054072
    const/16 v8, 0x7d0

    .line 20054073
    .line 20054074
    if-nez v1, :cond_1

    .line 20054075
    .line 20054076
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mToastMessage:Ljava/lang/String;

    .line 20054077
    .line 20054078
    invoke-static {v1, v8}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 20054079
    .line 20054080
    .line 20054081
    const-class v1, Lcgf/a;

    .line 20054082
    .line 20054083
    const-string v3, "3"

    .line 20054084
    .line 20054085
    invoke-static {v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054086
    .line 20054087
    .line 20054088
    move-result v1

    .line 20054089
    if-eqz v1, :cond_0

    .line 20054090
    .line 20054091
    goto/16 :goto_3

    .line 20054092
    .line 20054093
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 20054094
    .line 20054095
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 20054096
    .line 20054097
    .line 20054098
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20054099
    .line 20054100
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20054101
    .line 20054102
    .line 20054103
    const-string v4, "CACHE_TOAST"

    .line 20054104
    .line 20054105
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 20054106
    .line 20054107
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 20054108
    .line 20054109
    .line 20054110
    move-result-object v4

    .line 20054111
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 20054112
    .line 20054113
    .line 20054114
    move-result-object v4

    .line 20054115
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20054116
    .line 20054117
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 20054118
    .line 20054119
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 20054120
    .line 20054121
    .line 20054122
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 20054123
    .line 20054124
    .line 20054125
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 20054126
    .line 20054127
    .line 20054128
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 20054129
    .line 20054130
    .line 20054131
    goto/16 :goto_3

    .line 20054132
    .line 20054133
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 20054134
    .line 20054135
    const-class v9, Lyff/i0;

    .line 20054136
    .line 20054137
    const-string v10, "47"

    .line 20054138
    .line 20054139
    invoke-static {v3, v1, v0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054140
    .line 20054141
    .line 20054142
    move-result-object v9

    .line 20054143
    if-eq v9, v4, :cond_2

    .line 20054144
    .line 20054145
    check-cast v9, Ljava/lang/Boolean;

    .line 20054146
    .line 20054147
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054148
    .line 20054149
    .line 20054150
    move-result v1

    .line 20054151
    goto :goto_0

    .line 20054152
    :cond_2
    iget-object v9, v3, Lyff/b;->e:Ljava/lang/String;

    .line 20054153
    .line 20054154
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054155
    .line 20054156
    .line 20054157
    move-result v9

    .line 20054158
    if-eqz v9, :cond_3

    .line 20054159
    .line 20054160
    iget-object v3, v3, Lyff/b;->b:Ljava/lang/String;

    .line 20054161
    .line 20054162
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054163
    .line 20054164
    .line 20054165
    move-result v3

    .line 20054166
    if-nez v3, :cond_4

    .line 20054167
    .line 20054168
    :cond_3
    invoke-virtual {v0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 20054169
    .line 20054170
    .line 20054171
    move-result-object v3

    .line 20054172
    if-eqz v3, :cond_4

    .line 20054173
    .line 20054174
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054175
    .line 20054176
    .line 20054177
    move-result v3

    .line 20054178
    if-nez v3, :cond_4

    .line 20054179
    .line 20054180
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054181
    .line 20054182
    .line 20054183
    move-result-object v1

    .line 20054184
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054185
    .line 20054186
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFollowUndertake()Z

    .line 20054187
    .line 20054188
    .line 20054189
    move-result v1

    .line 20054190
    if-eqz v1, :cond_4

    .line 20054191
    .line 20054192
    const/4 v1, 0x1

    .line 20054193
    goto :goto_0

    .line 20054194
    :cond_4
    const/4 v1, 0x0

    .line 20054195
    :goto_0
    if-eqz v1, :cond_8

    .line 20054196
    .line 20054197
    sget-object v1, Lvff/a;->a:Lvff/a;

    .line 20054198
    .line 20054199
    const-class v1, Lvff/a;

    .line 20054200
    .line 20054201
    const-string v3, "43"

    .line 20054202
    .line 20054203
    invoke-static {v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054204
    .line 20054205
    .line 20054206
    move-result-object v3

    .line 20054207
    if-eq v3, v4, :cond_5

    .line 20054208
    .line 20054209
    check-cast v3, Ljava/lang/Boolean;

    .line 20054210
    .line 20054211
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054212
    .line 20054213
    .line 20054214
    move-result v1

    .line 20054215
    goto :goto_2

    .line 20054216
    :cond_5
    sget-object v3, Lvff/a;->a:Lvff/a;

    .line 20054217
    .line 20054218
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054219
    .line 20054220
    .line 20054221
    const-string v7, "4"

    .line 20054222
    .line 20054223
    invoke-static {v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054224
    .line 20054225
    .line 20054226
    move-result-object v1

    .line 20054227
    if-eq v1, v4, :cond_6

    .line 20054228
    .line 20054229
    goto :goto_1

    .line 20054230
    :cond_6
    sget-object v1, Lvff/a;->e:Ltek/u;

    .line 20054231
    .line 20054232
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20054233
    .line 20054234
    .line 20054235
    move-result-object v1

    .line 20054236
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 20054237
    .line 20054238
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054239
    .line 20054240
    .line 20054241
    move-result v1

    .line 20054242
    :goto_2
    if-eqz v1, :cond_8

    .line 20054243
    .line 20054244
    const v1, 0x7f114aa0

    .line 20054245
    .line 20054246
    .line 20054247
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20054248
    .line 20054249
    .line 20054250
    move-result-object v1

    .line 20054251
    invoke-static {v1, v8}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 20054252
    .line 20054253
    .line 20054254
    goto :goto_3

    .line 20054255
    :cond_7
    sget v1, Lyff/i0;->Y:I

    .line 20054256
    .line 20054257
    add-int/2addr v1, v6

    .line 20054258
    sput v1, Lyff/i0;->Y:I

    .line 20054259
    .line 20054260
    :cond_8
    :goto_3
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054261
    .line 20054262
    .line 20054263
    move-result-object v1

    .line 20054264
    check-cast v1, Ledf/k;

    .line 20054265
    .line 20054266
    invoke-virtual {v0}, Lhs7/e;->b4()Ljava/lang/String;

    .line 20054267
    .line 20054268
    .line 20054269
    move-result-object v2

    .line 20054270
    invoke-virtual {v0}, Lhs7/e;->b4()Ljava/lang/String;

    .line 20054271
    .line 20054272
    .line 20054273
    move-result-object v3

    .line 20054274
    invoke-virtual {v0, v3}, Lyff/i0;->M4(Ljava/lang/String;)I

    .line 20054275
    .line 20054276
    .line 20054277
    move-result v3

    .line 20054278
    invoke-virtual {v1, v2, v3}, Ledf/k;->E(Ljava/lang/String;I)V

    .line 20054279
    .line 20054280
    .line 20054281
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 20054282
    .line 20054283
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054284
    .line 20054285
    .line 20054286
    move-result v1

    .line 20054287
    if-nez v1, :cond_a

    .line 20054288
    .line 20054289
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 20054290
    .line 20054291
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20054292
    .line 20054293
    .line 20054294
    move-result-object v1

    .line 20054295
    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20054296
    .line 20054297
    .line 20054298
    move-result v2

    .line 20054299
    if-eqz v2, :cond_a

    .line 20054300
    .line 20054301
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054302
    .line 20054303
    .line 20054304
    move-result-object v2

    .line 20054305
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054306
    .line 20054307
    if-eqz v2, :cond_9

    .line 20054308
    .line 20054309
    iget-object v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054310
    .line 20054311
    if-eqz v3, :cond_9

    .line 20054312
    .line 20054313
    invoke-static {v3, v6}, Luy/p4;->U9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 20054314
    .line 20054315
    .line 20054316
    iget-object v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054317
    .line 20054318
    sget v4, Lyff/i0;->Y:I

    .line 20054319
    .line 20054320
    invoke-static {v3, v4}, Luy/p4;->P9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 20054321
    .line 20054322
    .line 20054323
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054324
    .line 20054325
    sget v3, Lyff/i0;->X:I

    .line 20054326
    .line 20054327
    add-int/lit8 v4, v3, 0x1

    .line 20054328
    .line 20054329
    sput v4, Lyff/i0;->X:I

    .line 20054330
    .line 20054331
    invoke-static {v2, v3}, Luy/p4;->Q9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 20054332
    .line 20054333
    .line 20054334
    goto :goto_4

    .line 20054335
    :cond_a
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 20054336
    .line 20054337
    .line 20054338
    move-result v1

    .line 20054339
    if-eqz v1, :cond_c

    .line 20054340
    .line 20054341
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 20054342
    .line 20054343
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054344
    .line 20054345
    .line 20054346
    move-result v1

    .line 20054347
    if-nez v1, :cond_c

    .line 20054348
    .line 20054349
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 20054350
    .line 20054351
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054352
    .line 20054353
    .line 20054354
    move-result-object v1

    .line 20054355
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054356
    .line 20054357
    iput-object v1, v0, Lyff/i0;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054358
    .line 20054359
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PUSH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054360
    .line 20054361
    const-string v2, "NebulaFollowSlidePageList"

    .line 20054362
    .line 20054363
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054364
    .line 20054365
    .line 20054366
    move-result-object v1

    .line 20054367
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054368
    .line 20054369
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054370
    .line 20054371
    .line 20054372
    const-string v3, "firstPhotoId: "

    .line 20054373
    .line 20054374
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054375
    .line 20054376
    .line 20054377
    iget-object v3, v0, Lyff/i0;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054378
    .line 20054379
    if-nez v3, :cond_b

    .line 20054380
    .line 20054381
    const-string v3, "null"

    .line 20054382
    .line 20054383
    goto :goto_5

    .line 20054384
    :cond_b
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054385
    .line 20054386
    .line 20054387
    move-result-object v3

    .line 20054388
    :goto_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054389
    .line 20054390
    .line 20054391
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054392
    .line 20054393
    .line 20054394
    move-result-object v2

    .line 20054395
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054396
    .line 20054397
    .line 20054398
    :cond_c
    iget-boolean v1, v0, Lyff/i0;->M:Z

    .line 20054399
    .line 20054400
    if-nez v1, :cond_d

    .line 20054401
    .line 20054402
    const-string v1, "FOLLOW_SLIDE_PLAY_NETWORK_END"

    .line 20054403
    .line 20054404
    invoke-static {v1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 20054405
    .line 20054406
    .line 20054407
    :cond_d
    iget-boolean v0, v0, Lyff/i0;->M:Z

    .line 20054408
    .line 20054409
    if-eqz v0, :cond_e

    .line 20054410
    .line 20054411
    invoke-static {}, Lgef/e;->c()V

    .line 20054412
    .line 20054413
    .line 20054414
    :cond_e
    invoke-static {}, Ljz8/a;->d()Z

    .line 20054415
    .line 20054416
    .line 20054417
    move-result v0

    .line 20054418
    if-eqz v0, :cond_f

    .line 20054419
    .line 20054420
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mKMonkeyDropFieldData:Lcom/google/gson/JsonObject;

    .line 20054421
    .line 20054422
    if-eqz p1, :cond_f

    .line 20054423
    .line 20054424
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 20054425
    .line 20054426
    .line 20054427
    move-result-object p1

    .line 20054428
    const-string v0, "kmonkeyDropFieldData"

    .line 20054429
    .line 20054430
    invoke-static {v0, p1}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054431
    .line 20054432
    .line 20054433
    :cond_f
    return-void
.end method
