.class public final synthetic Lw6f/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lw6f/l1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lvaf/a;

.field public final synthetic e:I

.field public final synthetic f:Lrs0/a$a;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lw6f/l1;Ljava/lang/String;Lvaf/a;ILrs0/a$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6f/l0;->b:Lw6f/l1;

    iput-object p2, p0, Lw6f/l0;->c:Ljava/lang/String;

    iput-object p3, p0, Lw6f/l0;->d:Lvaf/a;

    iput p4, p0, Lw6f/l0;->e:I

    iput-object p5, p0, Lw6f/l0;->f:Lrs0/a$a;

    iput-boolean p6, p0, Lw6f/l0;->g:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 20054016
    iget-object v0, p0, Lw6f/l0;->b:Lw6f/l1;

    .line 20054017
    .line 20054018
    iget-object v1, p0, Lw6f/l0;->c:Ljava/lang/String;

    .line 20054019
    .line 20054020
    iget-object v2, p0, Lw6f/l0;->d:Lvaf/a;

    .line 20054021
    .line 20054022
    iget v3, p0, Lw6f/l0;->e:I

    .line 20054023
    .line 20054024
    iget-object v4, p0, Lw6f/l0;->f:Lrs0/a$a;

    .line 20054025
    .line 20054026
    iget-boolean v5, p0, Lw6f/l0;->g:Z

    .line 20054027
    .line 20054028
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 20054029
    .line 20054030
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054031
    .line 20054032
    .line 20054033
    const-class v6, Lw6f/l1;

    .line 20054034
    .line 20054035
    const-class v7, Lab8/h;

    .line 20054036
    .line 20054037
    const/4 v8, 0x0

    .line 20054038
    const-string v9, "2"

    .line 20054039
    .line 20054040
    invoke-static {v8, v7, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054041
    .line 20054042
    .line 20054043
    move-result-object v7

    .line 20054044
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 20054045
    .line 20054046
    const/4 v10, 0x0

    .line 20054047
    const/4 v11, 0x1

    .line 20054048
    if-eq v7, v9, :cond_0

    .line 20054049
    .line 20054050
    check-cast v7, Ljava/lang/Boolean;

    .line 20054051
    .line 20054052
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054053
    .line 20054054
    .line 20054055
    move-result v7

    .line 20054056
    goto :goto_2

    .line 20054057
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20054058
    .line 20054059
    .line 20054060
    move-result-object v7

    .line 20054061
    const-string v9, "newUser"

    .line 20054062
    .line 20054063
    invoke-interface {v7, v9, v10}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20054064
    .line 20054065
    .line 20054066
    move-result v7

    .line 20054067
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20054068
    .line 20054069
    .line 20054070
    move-result-object v9

    .line 20054071
    const-string v12, "refluxUser"

    .line 20054072
    .line 20054073
    invoke-interface {v9, v12, v10}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20054074
    .line 20054075
    .line 20054076
    move-result v9

    .line 20054077
    if-nez v7, :cond_2

    .line 20054078
    .line 20054079
    if-eqz v9, :cond_1

    .line 20054080
    .line 20054081
    goto :goto_0

    .line 20054082
    :cond_1
    const/4 v7, 0x0

    .line 20054083
    goto :goto_1

    .line 20054084
    :cond_2
    :goto_0
    const/4 v7, 0x1

    .line 20054085
    :goto_1
    if-nez v7, :cond_3

    .line 20054086
    .line 20054087
    const/4 v7, 0x1

    .line 20054088
    goto :goto_2

    .line 20054089
    :cond_3
    const/4 v7, 0x0

    .line 20054090
    :goto_2
    if-eqz v7, :cond_4

    .line 20054091
    .line 20054092
    invoke-static {p1}, Lab8/h;->a(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 20054093
    .line 20054094
    .line 20054095
    :cond_4
    if-eqz v1, :cond_5

    .line 20054096
    .line 20054097
    sget-object v1, Lw6f/l1;->x0:Lxt7/b;

    .line 20054098
    .line 20054099
    invoke-interface {v1}, Lxt7/b;->a()V

    .line 20054100
    .line 20054101
    .line 20054102
    :cond_5
    const v1, 0x8708467

    .line 20054103
    .line 20054104
    .line 20054105
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054106
    .line 20054107
    .line 20054108
    move-result-object v1

    .line 20054109
    check-cast v1, Lzr7/b;

    .line 20054110
    .line 20054111
    const-string v7, "hot"

    .line 20054112
    .line 20054113
    invoke-interface {v1, v7, v11}, Lzr7/b;->f(Ljava/lang/String;Z)V

    .line 20054114
    .line 20054115
    .line 20054116
    const v1, 0x4f878389

    .line 20054117
    .line 20054118
    .line 20054119
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054120
    .line 20054121
    .line 20054122
    move-result-object v1

    .line 20054123
    check-cast v1, Lhzh/d0;

    .line 20054124
    .line 20054125
    invoke-interface {v1, p1, v2, v8, v8}, Lhzh/d0;->pr(Ljava/lang/Object;Lvaf/a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20054126
    .line 20054127
    .line 20054128
    const v1, 0x8ca227e

    .line 20054129
    .line 20054130
    .line 20054131
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054132
    .line 20054133
    .line 20054134
    move-result-object v1

    .line 20054135
    check-cast v1, Lz6f/b;

    .line 20054136
    .line 20054137
    invoke-virtual {v1, p1, v2, v11}, Lz6f/b;->c(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Lvaf/a;I)V

    .line 20054138
    .line 20054139
    .line 20054140
    const-string v1, "51"

    .line 20054141
    .line 20054142
    invoke-static {v6, v1, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20054143
    .line 20054144
    .line 20054145
    move-result v1

    .line 20054146
    if-eqz v1, :cond_6

    .line 20054147
    .line 20054148
    goto :goto_3

    .line 20054149
    :cond_6
    const v1, -0x4a1d7427

    .line 20054150
    .line 20054151
    .line 20054152
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054153
    .line 20054154
    .line 20054155
    move-result-object v1

    .line 20054156
    check-cast v1, Ldzh/a;

    .line 20054157
    .line 20054158
    invoke-interface {v1, v11}, Ldzh/a;->mU(Z)V

    .line 20054159
    .line 20054160
    .line 20054161
    :goto_3
    const-string v1, "45"

    .line 20054162
    .line 20054163
    invoke-static {v6, v1, v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 20054164
    .line 20054165
    .line 20054166
    move-result v1

    .line 20054167
    if-eqz v1, :cond_7

    .line 20054168
    .line 20054169
    goto :goto_4

    .line 20054170
    :cond_7
    const v1, -0x1dd4f150

    .line 20054171
    .line 20054172
    .line 20054173
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054174
    .line 20054175
    .line 20054176
    move-result-object v1

    .line 20054177
    check-cast v1, Lqzd/d1;

    .line 20054178
    .line 20054179
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 20054180
    .line 20054181
    .line 20054182
    move-result-object v2

    .line 20054183
    const/4 v6, 0x7

    .line 20054184
    invoke-interface {v1, v2, v6, v3}, Lqzd/d1;->a10(Ljava/util/List;II)V

    .line 20054185
    .line 20054186
    .line 20054187
    :goto_4
    new-instance v1, Lw6f/z0;

    .line 20054188
    .line 20054189
    invoke-direct {v1, v0, p1, v4}, Lw6f/z0;-><init>(Lw6f/l1;Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Lrs0/a$a;)V

    .line 20054190
    .line 20054191
    .line 20054192
    invoke-static {v1}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 20054193
    .line 20054194
    .line 20054195
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mEnableItemFeature:Z

    .line 20054196
    .line 20054197
    if-eqz v1, :cond_8

    .line 20054198
    .line 20054199
    sget-object v1, Lks0/k;->a:Lks0/k;

    .line 20054200
    .line 20054201
    iget-object v2, v0, Lw6f/l1;->S:Lcom/kuaishou/eve/kit/rerank/k;

    .line 20054202
    .line 20054203
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 20054204
    .line 20054205
    .line 20054206
    move-result-object v2

    .line 20054207
    invoke-virtual {v1, v2}, Lks0/k;->a(Lcom/kuaishou/eve/kit/rerank/BizPage;)Lks0/i;

    .line 20054208
    .line 20054209
    .line 20054210
    move-result-object v1

    .line 20054211
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 20054212
    .line 20054213
    iget-object v0, v0, Lw6f/l1;->S:Lcom/kuaishou/eve/kit/rerank/k;

    .line 20054214
    .line 20054215
    invoke-interface {v0}, Lgs0/k;->j()Ljava/lang/String;

    .line 20054216
    .line 20054217
    .line 20054218
    move-result-object v0

    .line 20054219
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 20054220
    .line 20054221
    invoke-interface {v1, v2, v0, v3, v5}, Lks0/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 20054222
    .line 20054223
    .line 20054224
    :cond_8
    if-nez v5, :cond_9

    .line 20054225
    .line 20054226
    sget-object v0, Ll68/i;->a:Ll68/i;

    .line 20054227
    .line 20054228
    const/4 v1, 0x5

    .line 20054229
    invoke-virtual {v0, v1}, Ll68/i;->a(I)V

    .line 20054230
    .line 20054231
    .line 20054232
    :cond_9
    invoke-static {}, Ljz8/a;->d()Z

    .line 20054233
    .line 20054234
    .line 20054235
    move-result v0

    .line 20054236
    if-eqz v0, :cond_a

    .line 20054237
    .line 20054238
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mKMonkeyDropFieldData:Lcom/google/gson/JsonObject;

    .line 20054239
    .line 20054240
    if-eqz v0, :cond_a

    .line 20054241
    .line 20054242
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 20054243
    .line 20054244
    .line 20054245
    move-result-object v0

    .line 20054246
    const-string v1, "kmonkeyDropFieldData"

    .line 20054247
    .line 20054248
    invoke-static {v1, v0}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054249
    .line 20054250
    .line 20054251
    :cond_a
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 20054252
    .line 20054253
    const-class v0, Lr1e/e;

    .line 20054254
    .line 20054255
    const-string v1, "1"

    .line 20054256
    .line 20054257
    invoke-static {p1, v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054258
    .line 20054259
    .line 20054260
    move-result v1

    .line 20054261
    if-eqz v1, :cond_b

    .line 20054262
    .line 20054263
    goto/16 :goto_a

    .line 20054264
    .line 20054265
    :cond_b
    const-string v1, "list"

    .line 20054266
    .line 20054267
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054268
    .line 20054269
    .line 20054270
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->t1(Ljava/lang/Iterable;)Lcgk/m;

    .line 20054271
    .line 20054272
    .line 20054273
    move-result-object p1

    .line 20054274
    sget-object v1, Lr1e/c;->b:Lr1e/c;

    .line 20054275
    .line 20054276
    invoke-static {p1, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->p0(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 20054277
    .line 20054278
    .line 20054279
    move-result-object p1

    .line 20054280
    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->c3(Lcgk/m;)Ljava/util/List;

    .line 20054281
    .line 20054282
    .line 20054283
    move-result-object p1

    .line 20054284
    if-eqz p1, :cond_d

    .line 20054285
    .line 20054286
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 20054287
    .line 20054288
    .line 20054289
    move-result v1

    .line 20054290
    if-eqz v1, :cond_c

    .line 20054291
    .line 20054292
    goto :goto_5

    .line 20054293
    :cond_c
    const/4 v1, 0x0

    .line 20054294
    goto :goto_6

    .line 20054295
    :cond_d
    :goto_5
    const/4 v1, 0x1

    .line 20054296
    :goto_6
    if-eqz v1, :cond_e

    .line 20054297
    .line 20054298
    goto/16 :goto_a

    .line 20054299
    .line 20054300
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 20054301
    .line 20054302
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20054303
    .line 20054304
    .line 20054305
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054306
    .line 20054307
    .line 20054308
    move-result-object p1

    .line 20054309
    :cond_f
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20054310
    .line 20054311
    .line 20054312
    move-result v2

    .line 20054313
    if-eqz v2, :cond_12

    .line 20054314
    .line 20054315
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054316
    .line 20054317
    .line 20054318
    move-result-object v2

    .line 20054319
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054320
    .line 20054321
    iget-object v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054322
    .line 20054323
    invoke-static {v3}, Luy/p4;->L5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054324
    .line 20054325
    .line 20054326
    move-result v3

    .line 20054327
    const-string v4, "it.mEntity.get(\n        \u2026lass.java\n              )"

    .line 20054328
    .line 20054329
    if-eqz v3, :cond_10

    .line 20054330
    .line 20054331
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054332
    .line 20054333
    const-class v3, Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;

    .line 20054334
    .line 20054335
    invoke-interface {v2, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20054336
    .line 20054337
    .line 20054338
    move-result-object v2

    .line 20054339
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054340
    .line 20054341
    .line 20054342
    check-cast v2, Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;

    .line 20054343
    .line 20054344
    iget-object v2, v2, Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;->mInviteCardMeta:Lcom/kwai/feature/api/feed/growth/model/invite/InviteCardMeta;

    .line 20054345
    .line 20054346
    if-eqz v2, :cond_11

    .line 20054347
    .line 20054348
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/growth/model/invite/InviteCardMeta;->getTkBundleId()Ljava/lang/String;

    .line 20054349
    .line 20054350
    .line 20054351
    move-result-object v2

    .line 20054352
    goto :goto_8

    .line 20054353
    :cond_10
    iget-object v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054354
    .line 20054355
    invoke-static {v3}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054356
    .line 20054357
    .line 20054358
    move-result v3

    .line 20054359
    if-eqz v3, :cond_11

    .line 20054360
    .line 20054361
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054362
    .line 20054363
    const-class v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 20054364
    .line 20054365
    invoke-interface {v2, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20054366
    .line 20054367
    .line 20054368
    move-result-object v2

    .line 20054369
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054370
    .line 20054371
    .line 20054372
    check-cast v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 20054373
    .line 20054374
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 20054375
    .line 20054376
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mTkConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;

    .line 20054377
    .line 20054378
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;->mBundleId:Ljava/lang/String;

    .line 20054379
    .line 20054380
    goto :goto_8

    .line 20054381
    :cond_11
    move-object v2, v8

    .line 20054382
    :goto_8
    if-eqz v2, :cond_f

    .line 20054383
    .line 20054384
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054385
    .line 20054386
    .line 20054387
    goto :goto_7

    .line 20054388
    :cond_12
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 20054389
    .line 20054390
    .line 20054391
    move-result-object p1

    .line 20054392
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20054393
    .line 20054394
    .line 20054395
    move-result-object p1

    .line 20054396
    sget-object v1, Lr1e/e;->a:Lr1e/e;

    .line 20054397
    .line 20054398
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054399
    .line 20054400
    .line 20054401
    const-string v2, "3"

    .line 20054402
    .line 20054403
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054404
    .line 20054405
    .line 20054406
    move-result v0

    .line 20054407
    if-eqz v0, :cond_13

    .line 20054408
    .line 20054409
    goto :goto_9

    .line 20054410
    :cond_13
    const v0, 0x498b7bf1

    .line 20054411
    .line 20054412
    .line 20054413
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054414
    .line 20054415
    .line 20054416
    move-result-object v0

    .line 20054417
    check-cast v0, Lfb7/f;

    .line 20054418
    .line 20054419
    new-instance v1, Lr1e/d;

    .line 20054420
    .line 20054421
    invoke-direct {v1}, Lr1e/d;-><init>()V

    .line 20054422
    .line 20054423
    .line 20054424
    invoke-interface {v0, p1, v11, v1}, Lfb7/f;->e1(Ljava/util/List;ZLgb7/i;)V

    .line 20054425
    .line 20054426
    .line 20054427
    :goto_9
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 20054428
    .line 20054429
    .line 20054430
    move-result-object v0

    .line 20054431
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054432
    .line 20054433
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054434
    .line 20054435
    .line 20054436
    const-string v2, "\u9884\u6e32\u67d3\u4e0a\u4e0b\u6ed1tk\u5361\u7247 -> "

    .line 20054437
    .line 20054438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054439
    .line 20054440
    .line 20054441
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054442
    .line 20054443
    .line 20054444
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054445
    .line 20054446
    .line 20054447
    move-result-object p1

    .line 20054448
    new-array v1, v10, [Ljava/lang/Object;

    .line 20054449
    .line 20054450
    const-string v2, "CommonCardPhotoAdaptUtil"

    .line 20054451
    .line 20054452
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054453
    .line 20054454
    .line 20054455
    :goto_a
    const p1, 0x2aa01f6e

    .line 20054456
    .line 20054457
    .line 20054458
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054459
    .line 20054460
    .line 20054461
    move-result-object p1

    .line 20054462
    check-cast p1, Lel8/a;

    .line 20054463
    .line 20054464
    invoke-interface {p1}, Lel8/a;->a()V

    .line 20054465
    .line 20054466
    .line 20054467
    return-void
.end method
