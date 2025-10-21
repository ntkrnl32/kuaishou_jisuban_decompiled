.class public final Lvo5/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbp5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvo5/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lvo5/j$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lvo5/j$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lvo5/j$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvo5/m;Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementData;Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvo5/m;",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementData;",
            "Ljava/util/List<",
            "Lcp5/b;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    move-object/from16 v6, p0

    .line 51249153
    .line 51249154
    move-object/from16 v7, p1

    .line 51249155
    .line 51249156
    move-object/from16 v8, p2

    .line 51249157
    .line 51249158
    move-object/from16 v9, p3

    .line 51249159
    .line 51249160
    const-class v4, Lvo5/j$a;

    .line 51249161
    .line 51249162
    const-string v5, "1"

    .line 51249163
    .line 51249164
    move-object/from16 v0, p1

    .line 51249165
    .line 51249166
    move-object/from16 v1, p2

    .line 51249167
    .line 51249168
    move-object/from16 v2, p3

    .line 51249169
    .line 51249170
    move-object/from16 v3, p0

    .line 51249171
    .line 51249172
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249173
    .line 51249174
    .line 51249175
    move-result v0

    .line 51249176
    if-eqz v0, :cond_0

    .line 51249177
    .line 51249178
    return-void

    .line 51249179
    :cond_0
    const-string v10, "pageContext"

    .line 51249180
    .line 51249181
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249182
    .line 51249183
    .line 51249184
    const-string v0, "personalAgreementData"

    .line 51249185
    .line 51249186
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249187
    .line 51249188
    .line 51249189
    const-string v0, "triggerResults"

    .line 51249190
    .line 51249191
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249192
    .line 51249193
    .line 51249194
    sget-object v0, Lvo5/j$a$a;->b:Lvo5/j$a$a;

    .line 51249195
    .line 51249196
    const-string v1, ""

    .line 51249197
    .line 51249198
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 51249199
    .line 51249200
    .line 51249201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249202
    .line 51249203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249204
    .line 51249205
    .line 51249206
    const-string v1, "scene: "

    .line 51249207
    .line 51249208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249209
    .line 51249210
    .line 51249211
    iget-object v1, v6, Lvo5/j$a;->a:Ljava/lang/String;

    .line 51249212
    .line 51249213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249214
    .line 51249215
    .line 51249216
    const-string v1, ", sceneId "

    .line 51249217
    .line 51249218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249219
    .line 51249220
    .line 51249221
    iget-object v1, v6, Lvo5/j$a;->b:Ljava/lang/String;

    .line 51249222
    .line 51249223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249224
    .line 51249225
    .line 51249226
    const-string v1, ", componentMap: "

    .line 51249227
    .line 51249228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249229
    .line 51249230
    .line 51249231
    iget-object v1, v8, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementData;->areas:Ljava/util/Map;

    .line 51249232
    .line 51249233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51249234
    .line 51249235
    .line 51249236
    const-string v1, ", totalTime: "

    .line 51249237
    .line 51249238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249239
    .line 51249240
    .line 51249241
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51249242
    .line 51249243
    .line 51249244
    move-result-wide v1

    .line 51249245
    invoke-virtual/range {p1 .. p1}, Lvo5/m;->c()J

    .line 51249246
    .line 51249247
    .line 51249248
    move-result-wide v3

    .line 51249249
    sub-long/2addr v1, v3

    .line 51249250
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51249251
    .line 51249252
    .line 51249253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249254
    .line 51249255
    .line 51249256
    move-result-object v0

    .line 51249257
    const-string v1, "LocalLifeSceneAccessRequestConfig"

    .line 51249258
    .line 51249259
    invoke-static {v1, v0}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249260
    .line 51249261
    .line 51249262
    sget-object v0, Lfp5/b;->a:Lfp5/b;

    .line 51249263
    .line 51249264
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249265
    .line 51249266
    .line 51249267
    const-class v1, Lfp5/b;

    .line 51249268
    .line 51249269
    const-string v2, "1"

    .line 51249270
    .line 51249271
    invoke-static {v7, v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249272
    .line 51249273
    .line 51249274
    move-result v0

    .line 51249275
    if-eqz v0, :cond_1

    .line 51249276
    .line 51249277
    goto/16 :goto_8

    .line 51249278
    .line 51249279
    :cond_1
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249280
    .line 51249281
    .line 51249282
    iget-object v1, v8, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementData;->areas:Ljava/util/Map;

    .line 51249283
    .line 51249284
    if-nez v1, :cond_2

    .line 51249285
    .line 51249286
    goto/16 :goto_8

    .line 51249287
    .line 51249288
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lvo5/m;->h()Ljava/lang/String;

    .line 51249289
    .line 51249290
    .line 51249291
    move-result-object v1

    .line 51249292
    invoke-virtual/range {p1 .. p1}, Lvo5/m;->f()Ljava/lang/String;

    .line 51249293
    .line 51249294
    .line 51249295
    move-result-object v3

    .line 51249296
    if-eqz v3, :cond_4

    .line 51249297
    .line 51249298
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 51249299
    .line 51249300
    .line 51249301
    move-result v4

    .line 51249302
    if-nez v4, :cond_3

    .line 51249303
    .line 51249304
    goto :goto_0

    .line 51249305
    :cond_3
    const/4 v4, 0x0

    .line 51249306
    goto :goto_1

    .line 51249307
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 51249308
    :goto_1
    if-nez v4, :cond_c

    .line 51249309
    .line 51249310
    if-eqz v1, :cond_6

    .line 51249311
    .line 51249312
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51249313
    .line 51249314
    .line 51249315
    move-result v4

    .line 51249316
    if-nez v4, :cond_5

    .line 51249317
    .line 51249318
    goto :goto_2

    .line 51249319
    :cond_5
    const/4 v4, 0x0

    .line 51249320
    goto :goto_3

    .line 51249321
    :cond_6
    :goto_2
    const/4 v4, 0x1

    .line 51249322
    :goto_3
    if-nez v4, :cond_c

    .line 51249323
    .line 51249324
    sget-object v4, Luo5/a;->a:Luo5/a;

    .line 51249325
    .line 51249326
    invoke-virtual {v4, v3, v1}, Luo5/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 51249327
    .line 51249328
    .line 51249329
    move-result-object v1

    .line 51249330
    if-nez v1, :cond_7

    .line 51249331
    .line 51249332
    goto/16 :goto_8

    .line 51249333
    .line 51249334
    :cond_7
    iget-object v3, v8, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementData;->areas:Ljava/util/Map;

    .line 51249335
    .line 51249336
    const-string v4, "agreementData.areas"

    .line 51249337
    .line 51249338
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249339
    .line 51249340
    .line 51249341
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51249342
    .line 51249343
    .line 51249344
    move-result-object v3

    .line 51249345
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51249346
    .line 51249347
    .line 51249348
    move-result-object v3

    .line 51249349
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51249350
    .line 51249351
    .line 51249352
    move-result v4

    .line 51249353
    if-eqz v4, :cond_c

    .line 51249354
    .line 51249355
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249356
    .line 51249357
    .line 51249358
    move-result-object v4

    .line 51249359
    check-cast v4, Ljava/util/Map$Entry;

    .line 51249360
    .line 51249361
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51249362
    .line 51249363
    .line 51249364
    move-result-object v5

    .line 51249365
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249366
    .line 51249367
    .line 51249368
    move-result-object v5

    .line 51249369
    check-cast v5, Lep5/b;

    .line 51249370
    .line 51249371
    const-string v13, "area.key"

    .line 51249372
    .line 51249373
    if-nez v5, :cond_a

    .line 51249374
    .line 51249375
    new-instance v5, Lep5/b;

    .line 51249376
    .line 51249377
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51249378
    .line 51249379
    .line 51249380
    move-result-object v14

    .line 51249381
    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249382
    .line 51249383
    .line 51249384
    check-cast v14, Ljava/lang/String;

    .line 51249385
    .line 51249386
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 51249387
    .line 51249388
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51249389
    .line 51249390
    .line 51249391
    sget-object v11, Lgp5/f;->a:Lgp5/f;

    .line 51249392
    .line 51249393
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51249394
    .line 51249395
    .line 51249396
    move-result-object v12

    .line 51249397
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249398
    .line 51249399
    .line 51249400
    check-cast v12, Ljava/lang/String;

    .line 51249401
    .line 51249402
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249403
    .line 51249404
    .line 51249405
    const-class v0, Lgp5/f;

    .line 51249406
    .line 51249407
    invoke-static {v12, v11, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249408
    .line 51249409
    .line 51249410
    move-result-object v0

    .line 51249411
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 51249412
    .line 51249413
    if-eq v0, v11, :cond_8

    .line 51249414
    .line 51249415
    goto :goto_5

    .line 51249416
    :cond_8
    const-string v0, "type"

    .line 51249417
    .line 51249418
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249419
    .line 51249420
    .line 51249421
    sget-object v0, Lgp5/f;->b:Ljava/util/Map;

    .line 51249422
    .line 51249423
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249424
    .line 51249425
    .line 51249426
    move-result-object v0

    .line 51249427
    check-cast v0, Lqfk/l;

    .line 51249428
    .line 51249429
    if-eqz v0, :cond_9

    .line 51249430
    .line 51249431
    invoke-interface {v0, v12}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249432
    .line 51249433
    .line 51249434
    move-result-object v0

    .line 51249435
    :goto_5
    check-cast v0, Lgp5/a;

    .line 51249436
    .line 51249437
    goto :goto_6

    .line 51249438
    :cond_9
    const/4 v0, 0x0

    .line 51249439
    :goto_6
    invoke-direct {v5, v14, v15, v0}, Lep5/b;-><init>(Ljava/lang/String;Ljava/util/Map;Lgp5/a;)V

    .line 51249440
    .line 51249441
    .line 51249442
    :cond_a
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51249443
    .line 51249444
    .line 51249445
    move-result-object v0

    .line 51249446
    check-cast v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementArea;

    .line 51249447
    .line 51249448
    iget-object v0, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementArea;->pendantDatas:Ljava/util/List;

    .line 51249449
    .line 51249450
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51249451
    .line 51249452
    .line 51249453
    move-result-object v0

    .line 51249454
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51249455
    .line 51249456
    .line 51249457
    move-result v11

    .line 51249458
    if-eqz v11, :cond_b

    .line 51249459
    .line 51249460
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249461
    .line 51249462
    .line 51249463
    move-result-object v11

    .line 51249464
    check-cast v11, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 51249465
    .line 51249466
    new-instance v12, Lep5/a;

    .line 51249467
    .line 51249468
    iget-object v14, v11, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantCode:Ljava/lang/String;

    .line 51249469
    .line 51249470
    const-string v15, "pendant.pendantCode"

    .line 51249471
    .line 51249472
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249473
    .line 51249474
    .line 51249475
    move-object/from16 v17, v0

    .line 51249476
    .line 51249477
    const/4 v0, 0x0

    .line 51249478
    invoke-direct {v12, v14, v11, v0}, Lep5/a;-><init>(Ljava/lang/String;Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;)V

    .line 51249479
    .line 51249480
    .line 51249481
    invoke-virtual {v5}, Lep5/b;->a()Ljava/util/Map;

    .line 51249482
    .line 51249483
    .line 51249484
    move-result-object v14

    .line 51249485
    iget-object v11, v11, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantCode:Ljava/lang/String;

    .line 51249486
    .line 51249487
    invoke-static {v11, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249488
    .line 51249489
    .line 51249490
    invoke-interface {v14, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249491
    .line 51249492
    .line 51249493
    move-object/from16 v0, v17

    .line 51249494
    .line 51249495
    goto :goto_7

    .line 51249496
    :cond_b
    const/4 v0, 0x0

    .line 51249497
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51249498
    .line 51249499
    .line 51249500
    move-result-object v4

    .line 51249501
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249502
    .line 51249503
    .line 51249504
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249505
    .line 51249506
    .line 51249507
    goto/16 :goto_4

    .line 51249508
    .line 51249509
    :cond_c
    :goto_8
    new-instance v11, Lvo5/d;

    .line 51249510
    .line 51249511
    iget-object v0, v8, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementData;->areas:Ljava/util/Map;

    .line 51249512
    .line 51249513
    invoke-direct {v11, v0, v9}, Lvo5/d;-><init>(Ljava/util/Map;Ljava/util/List;)V

    .line 51249514
    .line 51249515
    .line 51249516
    new-instance v8, Lvo5/j$a$b;

    .line 51249517
    .line 51249518
    iget-object v0, v6, Lvo5/j$a;->a:Ljava/lang/String;

    .line 51249519
    .line 51249520
    iget-object v1, v6, Lvo5/j$a;->b:Ljava/lang/String;

    .line 51249521
    .line 51249522
    iget-object v2, v6, Lvo5/j$a;->c:Ljava/lang/String;

    .line 51249523
    .line 51249524
    invoke-direct {v8, v0, v1, v2}, Lvo5/j$a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51249525
    .line 51249526
    .line 51249527
    const-class v4, Lvo5/d;

    .line 51249528
    .line 51249529
    const-string v5, "6"

    .line 51249530
    .line 51249531
    move-object/from16 v0, p1

    .line 51249532
    .line 51249533
    move-object/from16 v1, p3

    .line 51249534
    .line 51249535
    move-object v2, v8

    .line 51249536
    move-object v3, v11

    .line 51249537
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249538
    .line 51249539
    .line 51249540
    move-result v0

    .line 51249541
    if-eqz v0, :cond_d

    .line 51249542
    .line 51249543
    goto :goto_b

    .line 51249544
    :cond_d
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249545
    .line 51249546
    .line 51249547
    const-string v0, "materialRequestCallback"

    .line 51249548
    .line 51249549
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249550
    .line 51249551
    .line 51249552
    if-eqz v9, :cond_f

    .line 51249553
    .line 51249554
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 51249555
    .line 51249556
    .line 51249557
    move-result v0

    .line 51249558
    if-eqz v0, :cond_e

    .line 51249559
    .line 51249560
    goto :goto_9

    .line 51249561
    :cond_e
    const/16 v16, 0x0

    .line 51249562
    .line 51249563
    goto :goto_a

    .line 51249564
    :cond_f
    :goto_9
    const/16 v16, 0x1

    .line 51249565
    .line 51249566
    :goto_a
    if-eqz v16, :cond_10

    .line 51249567
    .line 51249568
    goto :goto_b

    .line 51249569
    :cond_10
    const-wide/16 v0, 0x0

    .line 51249570
    .line 51249571
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51249572
    .line 51249573
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 51249574
    .line 51249575
    .line 51249576
    move-result-object v0

    .line 51249577
    new-instance v1, Lvo5/c;

    .line 51249578
    .line 51249579
    invoke-direct {v1, v7, v11, v9, v8}, Lvo5/c;-><init>(Lvo5/m;Lvo5/d;Ljava/util/List;Lcp5/a;)V

    .line 51249580
    .line 51249581
    .line 51249582
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51249583
    .line 51249584
    .line 51249585
    :goto_b
    return-void
.end method
