.class public final synthetic Lm9f/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lm9f/g;


# direct methods
.method public synthetic constructor <init>(Lm9f/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9f/f;->b:Lm9f/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 20054016
    iget-object v0, p0, Lm9f/f;->b:Lm9f/g;

    .line 20054017
    .line 20054018
    check-cast p1, Lkgb/g0;

    .line 20054019
    .line 20054020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20054021
    .line 20054022
    const-class v2, Lm9f/g;

    .line 20054023
    .line 20054024
    const/4 v3, 0x0

    .line 20054025
    const-string v4, "21"

    .line 20054026
    .line 20054027
    invoke-static {v0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054028
    .line 20054029
    .line 20054030
    move-result-object v3

    .line 20054031
    if-eq v3, v1, :cond_0

    .line 20054032
    .line 20054033
    check-cast v3, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 20054034
    .line 20054035
    goto/16 :goto_9

    .line 20054036
    .line 20054037
    :cond_0
    const-string v3, "this$0"

    .line 20054038
    .line 20054039
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054040
    .line 20054041
    .line 20054042
    const-string v3, "context"

    .line 20054043
    .line 20054044
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054045
    .line 20054046
    .line 20054047
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 20054048
    .line 20054049
    .line 20054050
    move-result-object p1

    .line 20054051
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 20054052
    .line 20054053
    const-string v5, "c_netspeed"

    .line 20054054
    .line 20054055
    invoke-static {v5}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 20054056
    .line 20054057
    .line 20054058
    move-result-object v5

    .line 20054059
    const-string v6, "APP"

    .line 20054060
    .line 20054061
    invoke-virtual {v3, v6, v5}, Lcom/kuaishou/eve/kit/api/init/n;->m(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    .line 20054062
    .line 20054063
    .line 20054064
    move-result-object v5

    .line 20054065
    invoke-static {v5}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->f(Ljava/util/Map;)Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;

    .line 20054066
    .line 20054067
    .line 20054068
    move-result-object v5

    .line 20054069
    const-string v7, "launch_time"

    .line 20054070
    .line 20054071
    invoke-virtual {v3, v6, v7}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054072
    .line 20054073
    .line 20054074
    move-result-object v3

    .line 20054075
    const-string v6, "null cannot be cast to non-null type kotlin.Long"

    .line 20054076
    .line 20054077
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054078
    .line 20054079
    .line 20054080
    check-cast v3, Ljava/lang/Long;

    .line 20054081
    .line 20054082
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 20054083
    .line 20054084
    .line 20054085
    move-result-wide v6

    .line 20054086
    invoke-virtual {v0}, Lm9f/g;->Je()Lcom/kuaishou/eve/kit/rerank/model/Candidates;

    .line 20054087
    .line 20054088
    .line 20054089
    move-result-object v3

    .line 20054090
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->getPhotos()Ljava/util/List;

    .line 20054091
    .line 20054092
    .line 20054093
    move-result-object v3

    .line 20054094
    const/4 v8, 0x1

    .line 20054095
    if-eqz v3, :cond_2

    .line 20054096
    .line 20054097
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 20054098
    .line 20054099
    .line 20054100
    move-result v3

    .line 20054101
    if-eqz v3, :cond_1

    .line 20054102
    .line 20054103
    goto :goto_0

    .line 20054104
    :cond_1
    const/4 v3, 0x0

    .line 20054105
    goto :goto_1

    .line 20054106
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 20054107
    :goto_1
    if-nez v3, :cond_a

    .line 20054108
    .line 20054109
    new-instance v3, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 20054110
    .line 20054111
    invoke-direct {v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 20054112
    .line 20054113
    .line 20054114
    const-string v9, "event"

    .line 20054115
    .line 20054116
    invoke-virtual {v3, v9, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054117
    .line 20054118
    .line 20054119
    const/16 p1, 0xcb

    .line 20054120
    .line 20054121
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054122
    .line 20054123
    .line 20054124
    move-result-object p1

    .line 20054125
    const-string v9, "rankType"

    .line 20054126
    .line 20054127
    invoke-virtual {v3, v9, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054128
    .line 20054129
    .line 20054130
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20054131
    .line 20054132
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 20054133
    .line 20054134
    .line 20054135
    move-result-object p1

    .line 20054136
    const-string v9, "ME.id"

    .line 20054137
    .line 20054138
    invoke-static {p1, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054139
    .line 20054140
    .line 20054141
    const-string v9, "userId"

    .line 20054142
    .line 20054143
    invoke-virtual {v3, v9, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054144
    .line 20054145
    .line 20054146
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054147
    .line 20054148
    .line 20054149
    move-result-object p1

    .line 20054150
    const-string v6, "launchTime"

    .line 20054151
    .line 20054152
    invoke-virtual {v3, v6, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054153
    .line 20054154
    .line 20054155
    invoke-virtual {v0}, Lm9f/g;->Ke()Lj9f/g;

    .line 20054156
    .line 20054157
    .line 20054158
    move-result-object p1

    .line 20054159
    iget p1, p1, Lj9f/g;->mUserFeatureCount:I

    .line 20054160
    .line 20054161
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054162
    .line 20054163
    .line 20054164
    move-result-object p1

    .line 20054165
    const-string v6, "userFeatureCount"

    .line 20054166
    .line 20054167
    invoke-virtual {v3, v6, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054168
    .line 20054169
    .line 20054170
    invoke-virtual {v0}, Lm9f/g;->Ke()Lj9f/g;

    .line 20054171
    .line 20054172
    .line 20054173
    move-result-object p1

    .line 20054174
    iget p1, p1, Lj9f/g;->mStartRerankCnt:I

    .line 20054175
    .line 20054176
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054177
    .line 20054178
    .line 20054179
    move-result-object p1

    .line 20054180
    const-string v6, "startRerankCnt"

    .line 20054181
    .line 20054182
    invoke-virtual {v3, v6, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054183
    .line 20054184
    .line 20054185
    invoke-virtual {v0}, Lm9f/g;->Ke()Lj9f/g;

    .line 20054186
    .line 20054187
    .line 20054188
    move-result-object p1

    .line 20054189
    iget-boolean p1, p1, Lj9f/g;->mEnableSort:Z

    .line 20054190
    .line 20054191
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054192
    .line 20054193
    .line 20054194
    move-result-object p1

    .line 20054195
    const-string v6, "enableSort"

    .line 20054196
    .line 20054197
    invoke-virtual {v3, v6, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054198
    .line 20054199
    .line 20054200
    invoke-virtual {v0}, Lm9f/g;->Ke()Lj9f/g;

    .line 20054201
    .line 20054202
    .line 20054203
    move-result-object p1

    .line 20054204
    iget-boolean p1, p1, Lj9f/g;->mEnableDiverse:Z

    .line 20054205
    .line 20054206
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054207
    .line 20054208
    .line 20054209
    move-result-object p1

    .line 20054210
    const-string v6, "enableDiverse"

    .line 20054211
    .line 20054212
    invoke-virtual {v3, v6, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054213
    .line 20054214
    .line 20054215
    const-string p1, "3"

    .line 20054216
    .line 20054217
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054218
    .line 20054219
    .line 20054220
    move-result-object p1

    .line 20054221
    if-eq p1, v1, :cond_3

    .line 20054222
    .line 20054223
    goto :goto_2

    .line 20054224
    :cond_3
    iget-object p1, v0, Lm9f/g;->z:Ltek/u;

    .line 20054225
    .line 20054226
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20054227
    .line 20054228
    .line 20054229
    move-result-object p1

    .line 20054230
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 20054231
    .line 20054232
    if-nez p1, :cond_4

    .line 20054233
    .line 20054234
    const-string p1, ""

    .line 20054235
    .line 20054236
    goto :goto_3

    .line 20054237
    :cond_4
    const-string v6, "mDiversityConfig ?: TextUtils.EMPTY_STRING"

    .line 20054238
    .line 20054239
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054240
    .line 20054241
    .line 20054242
    :goto_3
    const-string v6, "diversityConfig"

    .line 20054243
    .line 20054244
    invoke-virtual {v3, v6, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054245
    .line 20054246
    .line 20054247
    invoke-virtual {v0}, Lm9f/g;->Je()Lcom/kuaishou/eve/kit/rerank/model/Candidates;

    .line 20054248
    .line 20054249
    .line 20054250
    move-result-object p1

    .line 20054251
    const-string v6, "12"

    .line 20054252
    .line 20054253
    invoke-static {p1, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054254
    .line 20054255
    .line 20054256
    move-result-object v6

    .line 20054257
    if-eq v6, v1, :cond_5

    .line 20054258
    .line 20054259
    check-cast v6, Ljava/util/Map;

    .line 20054260
    .line 20054261
    goto/16 :goto_8

    .line 20054262
    .line 20054263
    :cond_5
    new-instance v6, Ljava/util/HashMap;

    .line 20054264
    .line 20054265
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 20054266
    .line 20054267
    .line 20054268
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->getPhotos()Ljava/util/List;

    .line 20054269
    .line 20054270
    .line 20054271
    move-result-object v7

    .line 20054272
    const-string v9, "13"

    .line 20054273
    .line 20054274
    invoke-static {v7, v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054275
    .line 20054276
    .line 20054277
    move-result-object v9

    .line 20054278
    if-eq v9, v1, :cond_6

    .line 20054279
    .line 20054280
    check-cast v9, Ljava/util/List;

    .line 20054281
    .line 20054282
    goto/16 :goto_7

    .line 20054283
    .line 20054284
    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    .line 20054285
    .line 20054286
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 20054287
    .line 20054288
    .line 20054289
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054290
    .line 20054291
    .line 20054292
    move-result-object v7

    .line 20054293
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 20054294
    .line 20054295
    .line 20054296
    move-result v10

    .line 20054297
    if-eqz v10, :cond_9

    .line 20054298
    .line 20054299
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054300
    .line 20054301
    .line 20054302
    move-result-object v10

    .line 20054303
    check-cast v10, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 20054304
    .line 20054305
    const-string v11, "14"

    .line 20054306
    .line 20054307
    invoke-static {v10, v0, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054308
    .line 20054309
    .line 20054310
    move-result-object v11

    .line 20054311
    if-eq v11, v1, :cond_7

    .line 20054312
    .line 20054313
    check-cast v11, Ljava/util/Map;

    .line 20054314
    .line 20054315
    goto/16 :goto_6

    .line 20054316
    .line 20054317
    :cond_7
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 20054318
    .line 20054319
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20054320
    .line 20054321
    .line 20054322
    invoke-virtual {v10}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054323
    .line 20054324
    .line 20054325
    move-result-object v12

    .line 20054326
    const-string v13, "photoId"

    .line 20054327
    .line 20054328
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054329
    .line 20054330
    .line 20054331
    invoke-virtual {v10}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getExpTag()Ljava/lang/String;

    .line 20054332
    .line 20054333
    .line 20054334
    move-result-object v12

    .line 20054335
    const-string v13, "expTag"

    .line 20054336
    .line 20054337
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054338
    .line 20054339
    .line 20054340
    invoke-virtual {v10}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getLlsid()Ljava/lang/String;

    .line 20054341
    .line 20054342
    .line 20054343
    move-result-object v12

    .line 20054344
    const-string v13, "llsid"

    .line 20054345
    .line 20054346
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054347
    .line 20054348
    .line 20054349
    invoke-virtual {v10}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getDuration()J

    .line 20054350
    .line 20054351
    .line 20054352
    move-result-wide v12

    .line 20054353
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054354
    .line 20054355
    .line 20054356
    move-result-object v12

    .line 20054357
    invoke-static {v12}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 20054358
    .line 20054359
    .line 20054360
    move-result-object v12

    .line 20054361
    const-string v13, "duration"

    .line 20054362
    .line 20054363
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054364
    .line 20054365
    .line 20054366
    invoke-virtual {v10}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getIndex()I

    .line 20054367
    .line 20054368
    .line 20054369
    move-result v12

    .line 20054370
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054371
    .line 20054372
    .line 20054373
    move-result-object v12

    .line 20054374
    invoke-static {v12}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 20054375
    .line 20054376
    .line 20054377
    move-result-object v12

    .line 20054378
    const-string v13, "index"

    .line 20054379
    .line 20054380
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054381
    .line 20054382
    .line 20054383
    invoke-virtual {v10}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getHetu1()Ljava/util/List;

    .line 20054384
    .line 20054385
    .line 20054386
    move-result-object v12

    .line 20054387
    const-string v13, "hetu1"

    .line 20054388
    .line 20054389
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054390
    .line 20054391
    .line 20054392
    invoke-virtual {v10}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getHetu2()Ljava/util/List;

    .line 20054393
    .line 20054394
    .line 20054395
    move-result-object v12

    .line 20054396
    const-string v13, "hetu2"

    .line 20054397
    .line 20054398
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054399
    .line 20054400
    .line 20054401
    invoke-virtual {v10}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getHetu3()Ljava/util/List;

    .line 20054402
    .line 20054403
    .line 20054404
    move-result-object v12

    .line 20054405
    const-string v13, "hetu3"

    .line 20054406
    .line 20054407
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054408
    .line 20054409
    .line 20054410
    invoke-virtual {v10}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getFeatures()Ljava/util/Map;

    .line 20054411
    .line 20054412
    .line 20054413
    move-result-object v10

    .line 20054414
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20054415
    .line 20054416
    .line 20054417
    move-result-object v10

    .line 20054418
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054419
    .line 20054420
    .line 20054421
    move-result-object v10

    .line 20054422
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 20054423
    .line 20054424
    .line 20054425
    move-result v12

    .line 20054426
    if-eqz v12, :cond_8

    .line 20054427
    .line 20054428
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054429
    .line 20054430
    .line 20054431
    move-result-object v12

    .line 20054432
    check-cast v12, Ljava/util/Map$Entry;

    .line 20054433
    .line 20054434
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20054435
    .line 20054436
    .line 20054437
    move-result-object v13

    .line 20054438
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20054439
    .line 20054440
    .line 20054441
    move-result-object v12

    .line 20054442
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054443
    .line 20054444
    .line 20054445
    goto :goto_5

    .line 20054446
    :cond_8
    :goto_6
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054447
    .line 20054448
    .line 20054449
    goto/16 :goto_4

    .line 20054450
    .line 20054451
    :cond_9
    :goto_7
    const-string v0, "sortItems"

    .line 20054452
    .line 20054453
    invoke-virtual {v6, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054454
    .line 20054455
    .line 20054456
    new-instance v0, Ljava/util/ArrayList;

    .line 20054457
    .line 20054458
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20054459
    .line 20054460
    .line 20054461
    const-string v1, "currentItems"

    .line 20054462
    .line 20054463
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054464
    .line 20054465
    .line 20054466
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->getCurrentIndex()I

    .line 20054467
    .line 20054468
    .line 20054469
    move-result v0

    .line 20054470
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054471
    .line 20054472
    .line 20054473
    move-result-object v0

    .line 20054474
    const-string v1, "currentIndex"

    .line 20054475
    .line 20054476
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054477
    .line 20054478
    .line 20054479
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->getRealShowPageSize()I

    .line 20054480
    .line 20054481
    .line 20054482
    move-result p1

    .line 20054483
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054484
    .line 20054485
    .line 20054486
    move-result-object p1

    .line 20054487
    const-string v0, "realShowPageSize"

    .line 20054488
    .line 20054489
    invoke-virtual {v6, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054490
    .line 20054491
    .line 20054492
    :goto_8
    const-string p1, "candidates"

    .line 20054493
    .line 20054494
    invoke-virtual {v3, p1, v6}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054495
    .line 20054496
    .line 20054497
    const-string p1, "commonFeatures"

    .line 20054498
    .line 20054499
    invoke-virtual {v3, p1, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054500
    .line 20054501
    .line 20054502
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054503
    .line 20054504
    .line 20054505
    move-result-object p1

    .line 20054506
    const-string v0, "transfer"

    .line 20054507
    .line 20054508
    invoke-virtual {v3, v0, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054509
    .line 20054510
    .line 20054511
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054512
    .line 20054513
    .line 20054514
    :goto_9
    return-object v3

    .line 20054515
    :cond_a
    new-instance p1, Lcom/kwai/sdk/eve/AbortException;

    .line 20054516
    .line 20054517
    const-string v0, "sortList is empty"

    .line 20054518
    .line 20054519
    invoke-direct {p1, v0}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 20054520
    .line 20054521
    .line 20054522
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054523
    .line 20054524
    .line 20054525
    throw p1
.end method
