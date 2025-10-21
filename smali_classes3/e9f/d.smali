.class public final Le9f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le9f/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Le9f/a$a;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 14

    .line 20054016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054017
    .line 20054018
    const-class v1, Le9f/d;

    .line 20054019
    .line 20054020
    const-string v2, "1"

    .line 20054021
    .line 20054022
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054023
    .line 20054024
    .line 20054025
    move-result-object v1

    .line 20054026
    if-eq v1, v0, :cond_0

    .line 20054027
    .line 20054028
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 20054029
    .line 20054030
    return-object v1

    .line 20054031
    :cond_0
    const-string v1, "chain"

    .line 20054032
    .line 20054033
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054034
    .line 20054035
    .line 20054036
    invoke-interface {p1}, Le9f/a$a;->request()Ljava/util/List;

    .line 20054037
    .line 20054038
    .line 20054039
    move-result-object v1

    .line 20054040
    invoke-static {}, Lq8f/h;->f()Ljava/lang/String;

    .line 20054041
    .line 20054042
    .line 20054043
    move-result-object v3

    .line 20054044
    const-string v4, "strategyRerank"

    .line 20054045
    .line 20054046
    invoke-static {v4, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20054047
    .line 20054048
    .line 20054049
    move-result v3

    .line 20054050
    if-eqz v3, :cond_13

    .line 20054051
    .line 20054052
    sget-object v3, La9f/b;->a:Landroid/content/SharedPreferences;

    .line 20054053
    .line 20054054
    const-class v3, La9f/b;

    .line 20054055
    .line 20054056
    const/4 v4, 0x0

    .line 20054057
    const-string v5, "6"

    .line 20054058
    .line 20054059
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054060
    .line 20054061
    .line 20054062
    move-result-object v3

    .line 20054063
    const-string v5, ""

    .line 20054064
    .line 20054065
    if-eq v3, v0, :cond_1

    .line 20054066
    .line 20054067
    check-cast v3, Ljava/util/List;

    .line 20054068
    .line 20054069
    goto :goto_1

    .line 20054070
    :cond_1
    sget-object v0, La9f/b;->a:Landroid/content/SharedPreferences;

    .line 20054071
    .line 20054072
    const-string v3, "rerankPhotoIds"

    .line 20054073
    .line 20054074
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20054075
    .line 20054076
    .line 20054077
    move-result-object v0

    .line 20054078
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054079
    .line 20054080
    .line 20054081
    move-result v3

    .line 20054082
    if-eqz v3, :cond_2

    .line 20054083
    .line 20054084
    new-instance v3, Ljava/util/ArrayList;

    .line 20054085
    .line 20054086
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20054087
    .line 20054088
    .line 20054089
    goto :goto_1

    .line 20054090
    :cond_2
    const-class v3, La9f/b$a;

    .line 20054091
    .line 20054092
    invoke-static {v0, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 20054093
    .line 20054094
    .line 20054095
    move-result-object v0

    .line 20054096
    check-cast v0, La9f/b$a;

    .line 20054097
    .line 20054098
    if-eqz v0, :cond_3

    .line 20054099
    .line 20054100
    iget-object v0, v0, La9f/b$a;->mPhotoIds:Ljava/util/List;

    .line 20054101
    .line 20054102
    goto :goto_0

    .line 20054103
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 20054104
    .line 20054105
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20054106
    .line 20054107
    .line 20054108
    :goto_0
    move-object v3, v0

    .line 20054109
    :goto_1
    if-eqz v3, :cond_5

    .line 20054110
    .line 20054111
    invoke-static {v3, v5}, Lns/w;->k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054112
    .line 20054113
    .line 20054114
    move-result-object v0

    .line 20054115
    check-cast v0, Ljava/lang/String;

    .line 20054116
    .line 20054117
    if-nez v0, :cond_4

    .line 20054118
    .line 20054119
    goto :goto_2

    .line 20054120
    :cond_4
    move-object v5, v0

    .line 20054121
    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054122
    .line 20054123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054124
    .line 20054125
    .line 20054126
    const-string v3, "rankPhotoId "

    .line 20054127
    .line 20054128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054129
    .line 20054130
    .line 20054131
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054132
    .line 20054133
    .line 20054134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054135
    .line 20054136
    .line 20054137
    move-result-object v0

    .line 20054138
    const-string v3, "PrefetchFilterChain"

    .line 20054139
    .line 20054140
    invoke-static {v3, v0}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054141
    .line 20054142
    .line 20054143
    const-string v0, "source_dynamic"

    .line 20054144
    .line 20054145
    const-string v6, "source_prefetch"

    .line 20054146
    .line 20054147
    const/4 v7, 0x1

    .line 20054148
    const v8, -0x500d8a20

    .line 20054149
    .line 20054150
    .line 20054151
    if-eqz v1, :cond_b

    .line 20054152
    .line 20054153
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054154
    .line 20054155
    .line 20054156
    move-result-object v9

    .line 20054157
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 20054158
    .line 20054159
    .line 20054160
    move-result v10

    .line 20054161
    if-eqz v10, :cond_b

    .line 20054162
    .line 20054163
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054164
    .line 20054165
    .line 20054166
    move-result-object v10

    .line 20054167
    check-cast v10, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 20054168
    .line 20054169
    if-eqz v10, :cond_6

    .line 20054170
    .line 20054171
    iget-object v11, v10, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 20054172
    .line 20054173
    if-eqz v11, :cond_6

    .line 20054174
    .line 20054175
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054176
    .line 20054177
    .line 20054178
    move-result-object v11

    .line 20054179
    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 20054180
    .line 20054181
    .line 20054182
    move-result v12

    .line 20054183
    if-eqz v12, :cond_9

    .line 20054184
    .line 20054185
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054186
    .line 20054187
    .line 20054188
    move-result-object v12

    .line 20054189
    move-object v13, v12

    .line 20054190
    check-cast v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054191
    .line 20054192
    if-eqz v13, :cond_8

    .line 20054193
    .line 20054194
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054195
    .line 20054196
    .line 20054197
    move-result-object v13

    .line 20054198
    goto :goto_3

    .line 20054199
    :cond_8
    move-object v13, v4

    .line 20054200
    :goto_3
    invoke-static {v13, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20054201
    .line 20054202
    .line 20054203
    move-result v13

    .line 20054204
    if-eqz v13, :cond_7

    .line 20054205
    .line 20054206
    goto :goto_4

    .line 20054207
    :cond_9
    move-object v12, v4

    .line 20054208
    :goto_4
    check-cast v12, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054209
    .line 20054210
    if-eqz v12, :cond_6

    .line 20054211
    .line 20054212
    instance-of p1, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/DynamicPrefetchFeedResponse;

    .line 20054213
    .line 20054214
    if-eqz p1, :cond_a

    .line 20054215
    .line 20054216
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054217
    .line 20054218
    .line 20054219
    move-result-object p1

    .line 20054220
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 20054221
    .line 20054222
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/l0;->k1(Ljava/lang/String;)V

    .line 20054223
    .line 20054224
    .line 20054225
    goto :goto_5

    .line 20054226
    :cond_a
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054227
    .line 20054228
    .line 20054229
    move-result-object p1

    .line 20054230
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 20054231
    .line 20054232
    invoke-interface {p1, v6}, Lcom/yxcorp/gifshow/l0;->k1(Ljava/lang/String;)V

    .line 20054233
    .line 20054234
    .line 20054235
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20054236
    .line 20054237
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054238
    .line 20054239
    .line 20054240
    const-string v0, "match result, return rerank "

    .line 20054241
    .line 20054242
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054243
    .line 20054244
    .line 20054245
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054246
    .line 20054247
    .line 20054248
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054249
    .line 20054250
    .line 20054251
    move-result-object p1

    .line 20054252
    invoke-static {v3, p1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054253
    .line 20054254
    .line 20054255
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054256
    .line 20054257
    .line 20054258
    move-result-object p1

    .line 20054259
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 20054260
    .line 20054261
    invoke-interface {p1, v7}, Lcom/yxcorp/gifshow/l0;->j3(Z)V

    .line 20054262
    .line 20054263
    .line 20054264
    return-object v10

    .line 20054265
    :cond_b
    invoke-static {}, Lq8f/h;->a()Ljava/util/List;

    .line 20054266
    .line 20054267
    .line 20054268
    move-result-object v9

    .line 20054269
    const/4 v10, 0x0

    .line 20054270
    if-eqz v9, :cond_f

    .line 20054271
    .line 20054272
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054273
    .line 20054274
    .line 20054275
    move-result-object v9

    .line 20054276
    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 20054277
    .line 20054278
    .line 20054279
    move-result v11

    .line 20054280
    if-eqz v11, :cond_e

    .line 20054281
    .line 20054282
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054283
    .line 20054284
    .line 20054285
    move-result-object v11

    .line 20054286
    move-object v12, v11

    .line 20054287
    check-cast v12, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054288
    .line 20054289
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054290
    .line 20054291
    .line 20054292
    move-result-object v13

    .line 20054293
    invoke-static {v5, v13}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20054294
    .line 20054295
    .line 20054296
    move-result v13

    .line 20054297
    if-eqz v13, :cond_d

    .line 20054298
    .line 20054299
    invoke-static {}, Lq8f/r;->e()Z

    .line 20054300
    .line 20054301
    .line 20054302
    move-result v13

    .line 20054303
    if-eqz v13, :cond_d

    .line 20054304
    .line 20054305
    const v13, -0x1069e7ec

    .line 20054306
    .line 20054307
    .line 20054308
    invoke-static {v13}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054309
    .line 20054310
    .line 20054311
    move-result-object v13

    .line 20054312
    check-cast v13, Lnr8/k;

    .line 20054313
    .line 20054314
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054315
    .line 20054316
    .line 20054317
    move-result-object v12

    .line 20054318
    invoke-virtual {v13, v12}, Lnr8/d;->k(Ljava/lang/String;)Z

    .line 20054319
    .line 20054320
    .line 20054321
    move-result v12

    .line 20054322
    if-nez v12, :cond_d

    .line 20054323
    .line 20054324
    const/4 v12, 0x1

    .line 20054325
    goto :goto_6

    .line 20054326
    :cond_d
    const/4 v12, 0x0

    .line 20054327
    :goto_6
    if-eqz v12, :cond_c

    .line 20054328
    .line 20054329
    goto :goto_7

    .line 20054330
    :cond_e
    move-object v11, v4

    .line 20054331
    :goto_7
    check-cast v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054332
    .line 20054333
    if-eqz v11, :cond_f

    .line 20054334
    .line 20054335
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20054336
    .line 20054337
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054338
    .line 20054339
    .line 20054340
    const-string v1, "rerank dynamicPrefetch "

    .line 20054341
    .line 20054342
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054343
    .line 20054344
    .line 20054345
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054346
    .line 20054347
    .line 20054348
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054349
    .line 20054350
    .line 20054351
    move-result-object p1

    .line 20054352
    invoke-static {v3, p1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054353
    .line 20054354
    .line 20054355
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054356
    .line 20054357
    .line 20054358
    move-result-object p1

    .line 20054359
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 20054360
    .line 20054361
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/l0;->k1(Ljava/lang/String;)V

    .line 20054362
    .line 20054363
    .line 20054364
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054365
    .line 20054366
    .line 20054367
    move-result-object p1

    .line 20054368
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 20054369
    .line 20054370
    invoke-interface {p1, v7}, Lcom/yxcorp/gifshow/l0;->j3(Z)V

    .line 20054371
    .line 20054372
    .line 20054373
    new-instance p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/DynamicPrefetchFeedResponse;

    .line 20054374
    .line 20054375
    invoke-direct {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/DynamicPrefetchFeedResponse;-><init>()V

    .line 20054376
    .line 20054377
    .line 20054378
    new-instance v0, Ljava/util/ArrayList;

    .line 20054379
    .line 20054380
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20054381
    .line 20054382
    .line 20054383
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20054384
    .line 20054385
    .line 20054386
    iput-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 20054387
    .line 20054388
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 20054389
    .line 20054390
    .line 20054391
    move-result-object v0

    .line 20054392
    iput-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 20054393
    .line 20054394
    iput-object v2, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 20054395
    .line 20054396
    return-object p1

    .line 20054397
    :cond_f
    const v0, -0x251ed381

    .line 20054398
    .line 20054399
    .line 20054400
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054401
    .line 20054402
    .line 20054403
    move-result-object v9

    .line 20054404
    check-cast v9, Li9f/q0;

    .line 20054405
    .line 20054406
    invoke-virtual {v9, v5}, Li9f/q0;->s(Ljava/lang/String;)Lt8f/f;

    .line 20054407
    .line 20054408
    .line 20054409
    move-result-object v5

    .line 20054410
    if-eqz v5, :cond_12

    .line 20054411
    .line 20054412
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054413
    .line 20054414
    .line 20054415
    move-result-object v9

    .line 20054416
    check-cast v9, Li9f/q0;

    .line 20054417
    .line 20054418
    invoke-virtual {v9, v5}, Li9f/q0;->v(Lt8f/f;)Lt8f/g;

    .line 20054419
    .line 20054420
    .line 20054421
    move-result-object v5

    .line 20054422
    if-eqz v5, :cond_12

    .line 20054423
    .line 20054424
    invoke-static {}, Lq8f/r;->e()Z

    .line 20054425
    .line 20054426
    .line 20054427
    move-result v9

    .line 20054428
    if-eqz v9, :cond_10

    .line 20054429
    .line 20054430
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054431
    .line 20054432
    .line 20054433
    move-result-object v0

    .line 20054434
    check-cast v0, Li9f/q0;

    .line 20054435
    .line 20054436
    invoke-virtual {v0, v5}, Li9f/q0;->L(Lt8f/g;)Z

    .line 20054437
    .line 20054438
    .line 20054439
    move-result v0

    .line 20054440
    if-eqz v0, :cond_10

    .line 20054441
    .line 20054442
    const/4 v10, 0x1

    .line 20054443
    :cond_10
    if-eqz v10, :cond_11

    .line 20054444
    .line 20054445
    goto :goto_8

    .line 20054446
    :cond_11
    move-object v5, v4

    .line 20054447
    :goto_8
    if-eqz v5, :cond_12

    .line 20054448
    .line 20054449
    iget-object v4, v5, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054450
    .line 20054451
    :cond_12
    if-eqz v4, :cond_13

    .line 20054452
    .line 20054453
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20054454
    .line 20054455
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054456
    .line 20054457
    .line 20054458
    const-string v0, "rerank prefetch: "

    .line 20054459
    .line 20054460
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054461
    .line 20054462
    .line 20054463
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054464
    .line 20054465
    .line 20054466
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054467
    .line 20054468
    .line 20054469
    move-result-object p1

    .line 20054470
    invoke-static {v3, p1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054471
    .line 20054472
    .line 20054473
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054474
    .line 20054475
    .line 20054476
    move-result-object p1

    .line 20054477
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 20054478
    .line 20054479
    invoke-interface {p1, v7}, Lcom/yxcorp/gifshow/l0;->j3(Z)V

    .line 20054480
    .line 20054481
    .line 20054482
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054483
    .line 20054484
    .line 20054485
    move-result-object p1

    .line 20054486
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 20054487
    .line 20054488
    invoke-interface {p1, v6}, Lcom/yxcorp/gifshow/l0;->k1(Ljava/lang/String;)V

    .line 20054489
    .line 20054490
    .line 20054491
    invoke-virtual {v4, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetch(Z)V

    .line 20054492
    .line 20054493
    .line 20054494
    sget-object p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->LOADING_TIMEOUT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 20054495
    .line 20054496
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 20054497
    .line 20054498
    .line 20054499
    move-result-object p1

    .line 20054500
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetchReason(Ljava/lang/String;)V

    .line 20054501
    .line 20054502
    .line 20054503
    new-instance p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;

    .line 20054504
    .line 20054505
    invoke-direct {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;-><init>()V

    .line 20054506
    .line 20054507
    .line 20054508
    new-instance v0, Ljava/util/ArrayList;

    .line 20054509
    .line 20054510
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20054511
    .line 20054512
    .line 20054513
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20054514
    .line 20054515
    .line 20054516
    iput-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 20054517
    .line 20054518
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 20054519
    .line 20054520
    .line 20054521
    move-result-object v0

    .line 20054522
    iput-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 20054523
    .line 20054524
    iput-object v2, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 20054525
    .line 20054526
    return-object p1

    .line 20054527
    :cond_13
    invoke-interface {p1, v1}, Le9f/a$a;->a(Ljava/util/List;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 20054528
    .line 20054529
    .line 20054530
    move-result-object p1

    .line 20054531
    const-string v0, "chain.proceed(originReq)"

    .line 20054532
    .line 20054533
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054534
    .line 20054535
    .line 20054536
    return-object p1
.end method
