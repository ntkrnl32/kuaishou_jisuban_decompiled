.class public final synthetic Ltmf/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Ltmf/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ltmf/k;

    invoke-direct {v0}, Ltmf/k;-><init>()V

    sput-object v0, Ltmf/k;->b:Ltmf/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 20054016
    move-object/from16 v0, p1

    .line 20054017
    .line 20054018
    check-cast v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 20054019
    .line 20054020
    sget-object v1, Ltmf/l;->a:Ltmf/l;

    .line 20054021
    .line 20054022
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20054023
    .line 20054024
    const-class v2, Ltmf/l;

    .line 20054025
    .line 20054026
    const-string v3, "11"

    .line 20054027
    .line 20054028
    const/4 v4, 0x0

    .line 20054029
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054030
    .line 20054031
    .line 20054032
    move-result-object v5

    .line 20054033
    if-eq v5, v1, :cond_0

    .line 20054034
    .line 20054035
    goto/16 :goto_13

    .line 20054036
    .line 20054037
    :cond_0
    sget-object v5, Ltmf/l;->a:Ltmf/l;

    .line 20054038
    .line 20054039
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054040
    .line 20054041
    .line 20054042
    const-string v6, "7"

    .line 20054043
    .line 20054044
    invoke-static {v0, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054045
    .line 20054046
    .line 20054047
    move-result-object v7

    .line 20054048
    if-eq v7, v1, :cond_1

    .line 20054049
    .line 20054050
    check-cast v7, Ljava/util/Map;

    .line 20054051
    .line 20054052
    move-object v4, v7

    .line 20054053
    goto/16 :goto_10

    .line 20054054
    .line 20054055
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 20054056
    .line 20054057
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 20054058
    .line 20054059
    .line 20054060
    new-instance v9, Ljava/util/ArrayList;

    .line 20054061
    .line 20054062
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 20054063
    .line 20054064
    .line 20054065
    new-instance v10, Ljava/util/ArrayList;

    .line 20054066
    .line 20054067
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 20054068
    .line 20054069
    .line 20054070
    new-instance v11, Ljava/util/ArrayList;

    .line 20054071
    .line 20054072
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 20054073
    .line 20054074
    .line 20054075
    const-string v12, "6"

    .line 20054076
    .line 20054077
    invoke-static {v5, v2, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054078
    .line 20054079
    .line 20054080
    move-result-object v5

    .line 20054081
    if-eq v5, v1, :cond_2

    .line 20054082
    .line 20054083
    check-cast v5, Lgs0/a;

    .line 20054084
    .line 20054085
    goto/16 :goto_2

    .line 20054086
    .line 20054087
    :cond_2
    sget-object v5, Ltmf/l;->e:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054088
    .line 20054089
    if-eqz v5, :cond_3

    .line 20054090
    .line 20054091
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getDataSource()Lw6a/b;

    .line 20054092
    .line 20054093
    .line 20054094
    move-result-object v5

    .line 20054095
    if-eqz v5, :cond_3

    .line 20054096
    .line 20054097
    instance-of v13, v5, Ld7f/b;

    .line 20054098
    .line 20054099
    if-eqz v13, :cond_3

    .line 20054100
    .line 20054101
    check-cast v5, Lgs0/r;

    .line 20054102
    .line 20054103
    sput-object v5, Ltmf/l;->f:Lgs0/r;

    .line 20054104
    .line 20054105
    :cond_3
    new-instance v14, Ljava/util/ArrayList;

    .line 20054106
    .line 20054107
    sget-object v5, Ltmf/l;->f:Lgs0/r;

    .line 20054108
    .line 20054109
    if-eqz v5, :cond_4

    .line 20054110
    .line 20054111
    invoke-interface {v5}, Lgs0/r;->getItems()Ljava/util/List;

    .line 20054112
    .line 20054113
    .line 20054114
    move-result-object v5

    .line 20054115
    if-eqz v5, :cond_4

    .line 20054116
    .line 20054117
    goto :goto_0

    .line 20054118
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 20054119
    .line 20054120
    .line 20054121
    move-result-object v5

    .line 20054122
    :goto_0
    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20054123
    .line 20054124
    .line 20054125
    sget-object v5, Ltmf/l;->g:Lhs0/b;

    .line 20054126
    .line 20054127
    if-eqz v5, :cond_5

    .line 20054128
    .line 20054129
    invoke-virtual {v5}, Lhs0/b;->a()Ljava/util/List;

    .line 20054130
    .line 20054131
    .line 20054132
    move-result-object v5

    .line 20054133
    if-nez v5, :cond_6

    .line 20054134
    .line 20054135
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 20054136
    .line 20054137
    .line 20054138
    move-result-object v5

    .line 20054139
    :cond_6
    move-object v15, v5

    .line 20054140
    sget-object v5, Luuf/g;->a:Luuf/g;

    .line 20054141
    .line 20054142
    invoke-virtual {v5}, Luuf/g;->d()I

    .line 20054143
    .line 20054144
    .line 20054145
    move-result v13

    .line 20054146
    invoke-virtual {v5}, Luuf/g;->h()I

    .line 20054147
    .line 20054148
    .line 20054149
    move-result v12

    .line 20054150
    if-ge v13, v12, :cond_7

    .line 20054151
    .line 20054152
    const/16 v18, 0x1

    .line 20054153
    .line 20054154
    goto :goto_1

    .line 20054155
    :cond_7
    const/16 v18, 0x2

    .line 20054156
    .line 20054157
    :goto_1
    new-instance v12, Ljava/lang/StringBuilder;

    .line 20054158
    .line 20054159
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054160
    .line 20054161
    .line 20054162
    sget-object v13, Ltmf/l;->c:Ljava/lang/String;

    .line 20054163
    .line 20054164
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054165
    .line 20054166
    .line 20054167
    const-string v13, "#snapShot : currentPosition = "

    .line 20054168
    .line 20054169
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054170
    .line 20054171
    .line 20054172
    invoke-virtual {v5}, Luuf/g;->d()I

    .line 20054173
    .line 20054174
    .line 20054175
    move-result v13

    .line 20054176
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054177
    .line 20054178
    .line 20054179
    const-string v13, ", maxShownPosition = "

    .line 20054180
    .line 20054181
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054182
    .line 20054183
    .line 20054184
    invoke-virtual {v5}, Luuf/g;->h()I

    .line 20054185
    .line 20054186
    .line 20054187
    move-result v13

    .line 20054188
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054189
    .line 20054190
    .line 20054191
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054192
    .line 20054193
    .line 20054194
    move-result-object v12

    .line 20054195
    invoke-static {v12}, Llz0/y;->d(Ljava/lang/String;)V

    .line 20054196
    .line 20054197
    .line 20054198
    new-instance v12, Lgs0/a;

    .line 20054199
    .line 20054200
    invoke-virtual {v5}, Luuf/g;->d()I

    .line 20054201
    .line 20054202
    .line 20054203
    move-result v16

    .line 20054204
    invoke-virtual {v5}, Luuf/g;->h()I

    .line 20054205
    .line 20054206
    .line 20054207
    move-result v17

    .line 20054208
    const/16 v19, 0x0

    .line 20054209
    .line 20054210
    const/16 v20, 0x0

    .line 20054211
    .line 20054212
    const/16 v21, 0x60

    .line 20054213
    .line 20054214
    const/16 v22, 0x0

    .line 20054215
    .line 20054216
    move-object v13, v12

    .line 20054217
    invoke-direct/range {v13 .. v22}, Lgs0/a;-><init>(Ljava/util/List;Ljava/util/List;IIIIIILrfk/u;)V

    .line 20054218
    .line 20054219
    .line 20054220
    sput-object v12, Ltmf/l;->h:Lgs0/a;

    .line 20054221
    .line 20054222
    :goto_2
    sget-object v5, Ltmf/l;->h:Lgs0/a;

    .line 20054223
    .line 20054224
    if-eqz v5, :cond_e

    .line 20054225
    .line 20054226
    invoke-virtual {v5}, Lgs0/a;->a()I

    .line 20054227
    .line 20054228
    .line 20054229
    move-result v13

    .line 20054230
    invoke-virtual {v5}, Lgs0/a;->d()Ljava/util/List;

    .line 20054231
    .line 20054232
    .line 20054233
    move-result-object v14

    .line 20054234
    add-int/lit8 v15, v13, 0x1

    .line 20054235
    .line 20054236
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 20054237
    .line 20054238
    .line 20054239
    move-result v12

    .line 20054240
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20054241
    .line 20054242
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054243
    .line 20054244
    .line 20054245
    sget-object v4, Ltmf/l;->c:Ljava/lang/String;

    .line 20054246
    .line 20054247
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054248
    .line 20054249
    .line 20054250
    const-string v4, "#getCandidates : itemCount = "

    .line 20054251
    .line 20054252
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054253
    .line 20054254
    .line 20054255
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054256
    .line 20054257
    .line 20054258
    const-string v4, ", currentIndex = "

    .line 20054259
    .line 20054260
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054261
    .line 20054262
    .line 20054263
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054264
    .line 20054265
    .line 20054266
    const-string v4, ", snapLoadedCount = "

    .line 20054267
    .line 20054268
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054269
    .line 20054270
    .line 20054271
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054272
    .line 20054273
    .line 20054274
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054275
    .line 20054276
    .line 20054277
    move-result-object v4

    .line 20054278
    invoke-static {v4}, Llz0/y;->d(Ljava/lang/String;)V

    .line 20054279
    .line 20054280
    .line 20054281
    if-le v15, v13, :cond_d

    .line 20054282
    .line 20054283
    if-ge v15, v12, :cond_b

    .line 20054284
    .line 20054285
    invoke-virtual {v5, v15}, Lgs0/a;->g(I)V

    .line 20054286
    .line 20054287
    .line 20054288
    invoke-interface {v14, v15, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 20054289
    .line 20054290
    .line 20054291
    move-result-object v4

    .line 20054292
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054293
    .line 20054294
    .line 20054295
    move-result-object v4

    .line 20054296
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20054297
    .line 20054298
    .line 20054299
    move-result v8

    .line 20054300
    if-eqz v8, :cond_8

    .line 20054301
    .line 20054302
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054303
    .line 20054304
    .line 20054305
    move-result-object v8

    .line 20054306
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054307
    .line 20054308
    move-object/from16 v16, v4

    .line 20054309
    .line 20054310
    sget-object v4, Ltmf/l;->a:Ltmf/l;

    .line 20054311
    .line 20054312
    invoke-virtual {v4, v8}, Ltmf/l;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 20054313
    .line 20054314
    .line 20054315
    move-result-object v4

    .line 20054316
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054317
    .line 20054318
    .line 20054319
    move-object/from16 v4, v16

    .line 20054320
    .line 20054321
    goto :goto_3

    .line 20054322
    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 20054323
    .line 20054324
    .line 20054325
    move-result v4

    .line 20054326
    invoke-virtual {v5}, Lgs0/a;->c()Ljava/util/List;

    .line 20054327
    .line 20054328
    .line 20054329
    move-result-object v5

    .line 20054330
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054331
    .line 20054332
    .line 20054333
    move-result-object v5

    .line 20054334
    :cond_9
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 20054335
    .line 20054336
    .line 20054337
    move-result v8

    .line 20054338
    if-eqz v8, :cond_a

    .line 20054339
    .line 20054340
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054341
    .line 20054342
    .line 20054343
    move-result-object v8

    .line 20054344
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054345
    .line 20054346
    invoke-interface {v14, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20054347
    .line 20054348
    .line 20054349
    move-result v16

    .line 20054350
    if-nez v16, :cond_9

    .line 20054351
    .line 20054352
    move/from16 v16, v4

    .line 20054353
    .line 20054354
    sget-object v4, Ltmf/l;->a:Ltmf/l;

    .line 20054355
    .line 20054356
    invoke-virtual {v4, v8}, Ltmf/l;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 20054357
    .line 20054358
    .line 20054359
    move-result-object v4

    .line 20054360
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054361
    .line 20054362
    .line 20054363
    move/from16 v4, v16

    .line 20054364
    .line 20054365
    goto :goto_4

    .line 20054366
    :cond_a
    move/from16 v16, v4

    .line 20054367
    .line 20054368
    goto :goto_5

    .line 20054369
    :cond_b
    const/16 v16, -0x1

    .line 20054370
    .line 20054371
    :goto_5
    if-gt v15, v12, :cond_c

    .line 20054372
    .line 20054373
    invoke-interface {v14, v13, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 20054374
    .line 20054375
    .line 20054376
    move-result-object v4

    .line 20054377
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054378
    .line 20054379
    .line 20054380
    move-result-object v4

    .line 20054381
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20054382
    .line 20054383
    .line 20054384
    move-result v5

    .line 20054385
    if-eqz v5, :cond_c

    .line 20054386
    .line 20054387
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054388
    .line 20054389
    .line 20054390
    move-result-object v5

    .line 20054391
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054392
    .line 20054393
    sget-object v8, Ltmf/l;->a:Ltmf/l;

    .line 20054394
    .line 20054395
    invoke-virtual {v8, v5}, Ltmf/l;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 20054396
    .line 20054397
    .line 20054398
    move-result-object v5

    .line 20054399
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054400
    .line 20054401
    .line 20054402
    goto :goto_6

    .line 20054403
    :cond_c
    move/from16 v12, v16

    .line 20054404
    .line 20054405
    goto :goto_7

    .line 20054406
    :cond_d
    const/4 v12, -0x1

    .line 20054407
    :goto_7
    move/from16 v16, v13

    .line 20054408
    .line 20054409
    goto :goto_8

    .line 20054410
    :cond_e
    const/4 v12, -0x1

    .line 20054411
    const/16 v16, -0x1

    .line 20054412
    .line 20054413
    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    .line 20054414
    .line 20054415
    sget-object v5, Ltmf/l;->f:Lgs0/r;

    .line 20054416
    .line 20054417
    if-eqz v5, :cond_13

    .line 20054418
    .line 20054419
    const-class v8, Liz0/a;

    .line 20054420
    .line 20054421
    const/4 v13, 0x0

    .line 20054422
    invoke-static {v0, v13, v8, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054423
    .line 20054424
    .line 20054425
    move-result-object v6

    .line 20054426
    const/4 v8, 0x0

    .line 20054427
    if-eq v6, v1, :cond_f

    .line 20054428
    .line 20054429
    check-cast v6, Ljava/lang/Number;

    .line 20054430
    .line 20054431
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 20054432
    .line 20054433
    .line 20054434
    move-result v6

    .line 20054435
    goto :goto_b

    .line 20054436
    :cond_f
    if-eqz v0, :cond_12

    .line 20054437
    .line 20054438
    iget v6, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->maxPrefetchPhotoCount:I

    .line 20054439
    .line 20054440
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054441
    .line 20054442
    .line 20054443
    move-result-object v13

    .line 20054444
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 20054445
    .line 20054446
    .line 20054447
    move-result v6

    .line 20054448
    if-lez v6, :cond_10

    .line 20054449
    .line 20054450
    const/4 v6, 0x1

    .line 20054451
    goto :goto_9

    .line 20054452
    :cond_10
    const/4 v6, 0x0

    .line 20054453
    :goto_9
    if-eqz v6, :cond_11

    .line 20054454
    .line 20054455
    goto :goto_a

    .line 20054456
    :cond_11
    const/4 v13, 0x0

    .line 20054457
    :goto_a
    if-eqz v13, :cond_12

    .line 20054458
    .line 20054459
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 20054460
    .line 20054461
    .line 20054462
    move-result v6

    .line 20054463
    goto :goto_b

    .line 20054464
    :cond_12
    const/16 v6, 0x3e8

    .line 20054465
    .line 20054466
    :goto_b
    invoke-interface {v5, v8, v6}, Lgs0/r;->a0(ZI)Ljava/util/List;

    .line 20054467
    .line 20054468
    .line 20054469
    move-result-object v5

    .line 20054470
    if-eqz v5, :cond_13

    .line 20054471
    .line 20054472
    goto :goto_c

    .line 20054473
    :cond_13
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 20054474
    .line 20054475
    .line 20054476
    move-result-object v5

    .line 20054477
    :goto_c
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20054478
    .line 20054479
    .line 20054480
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20054481
    .line 20054482
    .line 20054483
    move-result-object v4

    .line 20054484
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20054485
    .line 20054486
    .line 20054487
    move-result v5

    .line 20054488
    const-string v6, "photo"

    .line 20054489
    .line 20054490
    if-eqz v5, :cond_15

    .line 20054491
    .line 20054492
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054493
    .line 20054494
    .line 20054495
    move-result-object v5

    .line 20054496
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054497
    .line 20054498
    sget-object v8, Ltmf/l;->a:Ltmf/l;

    .line 20054499
    .line 20054500
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054501
    .line 20054502
    .line 20054503
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054504
    .line 20054505
    .line 20054506
    const-string v6, "9"

    .line 20054507
    .line 20054508
    invoke-static {v5, v8, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054509
    .line 20054510
    .line 20054511
    move-result-object v6

    .line 20054512
    if-eq v6, v1, :cond_14

    .line 20054513
    .line 20054514
    check-cast v6, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 20054515
    .line 20054516
    goto :goto_e

    .line 20054517
    :cond_14
    new-instance v6, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 20054518
    .line 20054519
    invoke-direct {v6, v5}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20054520
    .line 20054521
    .line 20054522
    invoke-virtual {v8, v5}, Ltmf/l;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 20054523
    .line 20054524
    .line 20054525
    move-result-wide v13

    .line 20054526
    invoke-virtual {v6, v13, v14}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setCachedDurationMs(J)V

    .line 20054527
    .line 20054528
    .line 20054529
    :goto_e
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054530
    .line 20054531
    .line 20054532
    goto :goto_d

    .line 20054533
    :cond_15
    sget-object v4, Ltmf/l;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20054534
    .line 20054535
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054536
    .line 20054537
    .line 20054538
    move-result-object v4

    .line 20054539
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20054540
    .line 20054541
    .line 20054542
    move-result v5

    .line 20054543
    if-eqz v5, :cond_16

    .line 20054544
    .line 20054545
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054546
    .line 20054547
    .line 20054548
    move-result-object v5

    .line 20054549
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054550
    .line 20054551
    sget-object v8, Ltmf/l;->a:Ltmf/l;

    .line 20054552
    .line 20054553
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054554
    .line 20054555
    .line 20054556
    invoke-virtual {v8, v5}, Ltmf/l;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 20054557
    .line 20054558
    .line 20054559
    move-result-object v5

    .line 20054560
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054561
    .line 20054562
    .line 20054563
    goto :goto_f

    .line 20054564
    :cond_16
    new-instance v4, Ljava/util/HashMap;

    .line 20054565
    .line 20054566
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 20054567
    .line 20054568
    .line 20054569
    const-string v5, "sortItems"

    .line 20054570
    .line 20054571
    invoke-static {v0, v5}, Liz0/a;->h(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Z

    .line 20054572
    .line 20054573
    .line 20054574
    move-result v6

    .line 20054575
    if-eqz v6, :cond_17

    .line 20054576
    .line 20054577
    invoke-static {v7}, Lps0/d;->b(Ljava/util/List;)Ljava/util/List;

    .line 20054578
    .line 20054579
    .line 20054580
    move-result-object v6

    .line 20054581
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054582
    .line 20054583
    .line 20054584
    :cond_17
    const-string v5, "prefetchItems"

    .line 20054585
    .line 20054586
    invoke-static {v0, v5}, Liz0/a;->h(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Z

    .line 20054587
    .line 20054588
    .line 20054589
    move-result v6

    .line 20054590
    if-eqz v6, :cond_18

    .line 20054591
    .line 20054592
    invoke-static {v9}, Lps0/d;->b(Ljava/util/List;)Ljava/util/List;

    .line 20054593
    .line 20054594
    .line 20054595
    move-result-object v6

    .line 20054596
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054597
    .line 20054598
    .line 20054599
    :cond_18
    const-string v5, "currentItems"

    .line 20054600
    .line 20054601
    invoke-static {v0, v5}, Liz0/a;->h(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Z

    .line 20054602
    .line 20054603
    .line 20054604
    move-result v6

    .line 20054605
    if-eqz v6, :cond_19

    .line 20054606
    .line 20054607
    invoke-static {v10}, Lps0/d;->b(Ljava/util/List;)Ljava/util/List;

    .line 20054608
    .line 20054609
    .line 20054610
    move-result-object v6

    .line 20054611
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054612
    .line 20054613
    .line 20054614
    :cond_19
    const-string v5, "removeItems"

    .line 20054615
    .line 20054616
    invoke-static {v0, v5}, Liz0/a;->h(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Z

    .line 20054617
    .line 20054618
    .line 20054619
    move-result v0

    .line 20054620
    if-eqz v0, :cond_1a

    .line 20054621
    .line 20054622
    invoke-static {v11}, Lps0/d;->b(Ljava/util/List;)Ljava/util/List;

    .line 20054623
    .line 20054624
    .line 20054625
    move-result-object v0

    .line 20054626
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054627
    .line 20054628
    .line 20054629
    :cond_1a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054630
    .line 20054631
    .line 20054632
    move-result-object v0

    .line 20054633
    const-string v5, "currentIndex"

    .line 20054634
    .line 20054635
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054636
    .line 20054637
    .line 20054638
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054639
    .line 20054640
    .line 20054641
    move-result-object v0

    .line 20054642
    const-string v5, "realShowPageSize"

    .line 20054643
    .line 20054644
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054645
    .line 20054646
    .line 20054647
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 20054648
    .line 20054649
    .line 20054650
    move-result v0

    .line 20054651
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054652
    .line 20054653
    .line 20054654
    move-result-object v0

    .line 20054655
    const-string v5, "sortSize"

    .line 20054656
    .line 20054657
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054658
    .line 20054659
    .line 20054660
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 20054661
    .line 20054662
    .line 20054663
    move-result v0

    .line 20054664
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054665
    .line 20054666
    .line 20054667
    move-result-object v0

    .line 20054668
    const-string v5, "prefetchSize"

    .line 20054669
    .line 20054670
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054671
    .line 20054672
    .line 20054673
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 20054674
    .line 20054675
    .line 20054676
    move-result v0

    .line 20054677
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054678
    .line 20054679
    .line 20054680
    move-result-object v0

    .line 20054681
    const-string v5, "removeSize"

    .line 20054682
    .line 20054683
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054684
    .line 20054685
    .line 20054686
    :goto_10
    const/4 v7, 0x0

    .line 20054687
    const/4 v9, 0x0

    .line 20054688
    sget-object v0, Lcom/yxcorp/gifshow/growth/util/c;->a:Lcwf/m0;

    .line 20054689
    .line 20054690
    const-class v0, Lcom/yxcorp/gifshow/growth/util/c;

    .line 20054691
    .line 20054692
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054693
    .line 20054694
    .line 20054695
    move-result v5

    .line 20054696
    if-eqz v5, :cond_1b

    .line 20054697
    .line 20054698
    const/4 v5, 0x2

    .line 20054699
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054700
    .line 20054701
    .line 20054702
    move-result-object v8

    .line 20054703
    const/4 v10, 0x0

    .line 20054704
    const-class v11, Lcom/yxcorp/gifshow/growth/util/c;

    .line 20054705
    .line 20054706
    const-string v12, "31"

    .line 20054707
    .line 20054708
    move-object v6, v4

    .line 20054709
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054710
    .line 20054711
    .line 20054712
    move-result-object v5

    .line 20054713
    if-eq v5, v1, :cond_1b

    .line 20054714
    .line 20054715
    check-cast v5, Ljava/lang/String;

    .line 20054716
    .line 20054717
    goto :goto_12

    .line 20054718
    :cond_1b
    const-string v5, ""

    .line 20054719
    .line 20054720
    const-string v6, "30"

    .line 20054721
    .line 20054722
    const/4 v7, 0x0

    .line 20054723
    invoke-static {v4, v5, v7, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054724
    .line 20054725
    .line 20054726
    move-result-object v0

    .line 20054727
    if-eq v0, v1, :cond_1c

    .line 20054728
    .line 20054729
    check-cast v0, Ljava/lang/String;

    .line 20054730
    .line 20054731
    goto :goto_11

    .line 20054732
    :cond_1c
    const-string v0, "defaultValue"

    .line 20054733
    .line 20054734
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054735
    .line 20054736
    .line 20054737
    if-nez v4, :cond_1d

    .line 20054738
    .line 20054739
    goto :goto_12

    .line 20054740
    :cond_1d
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20054741
    .line 20054742
    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20054743
    .line 20054744
    .line 20054745
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054746
    if-nez v0, :cond_1e

    .line 20054747
    .line 20054748
    goto :goto_12

    .line 20054749
    :cond_1e
    :goto_11
    move-object v5, v0

    .line 20054750
    goto :goto_12

    .line 20054751
    :catchall_0
    move-exception v0

    .line 20054752
    sget-object v1, Lcom/yxcorp/gifshow/growth/util/c;->a:Lcwf/m0;

    .line 20054753
    .line 20054754
    const-string v4, "#toJson : "

    .line 20054755
    .line 20054756
    invoke-virtual {v1, v4, v0}, Lcwf/m0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20054757
    .line 20054758
    .line 20054759
    :goto_12
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054760
    .line 20054761
    .line 20054762
    :goto_13
    return-object v5
.end method
