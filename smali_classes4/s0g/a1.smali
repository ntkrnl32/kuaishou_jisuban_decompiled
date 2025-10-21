.class public final synthetic Ls0g/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# instance fields
.field public final synthetic b:Ls0g/b1;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lyzf/e;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ls0g/b1;Ljava/util/List;Ljava/util/List;Lyzf/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/a1;->b:Ls0g/b1;

    iput-object p2, p0, Ls0g/a1;->c:Ljava/util/List;

    iput-object p3, p0, Ls0g/a1;->d:Ljava/util/List;

    iput-object p4, p0, Ls0g/a1;->e:Lyzf/e;

    iput-object p5, p0, Ls0g/a1;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 71303168
    move-object/from16 v0, p0

    .line 71303169
    .line 71303170
    iget-object v14, v0, Ls0g/a1;->b:Ls0g/b1;

    .line 71303171
    .line 71303172
    iget-object v8, v0, Ls0g/a1;->c:Ljava/util/List;

    .line 71303173
    .line 71303174
    iget-object v9, v0, Ls0g/a1;->d:Ljava/util/List;

    .line 71303175
    .line 71303176
    iget-object v15, v0, Ls0g/a1;->e:Lyzf/e;

    .line 71303177
    .line 71303178
    iget-object v10, v0, Ls0g/a1;->f:Ljava/lang/String;

    .line 71303179
    .line 71303180
    move-object/from16 v11, p1

    .line 71303181
    .line 71303182
    check-cast v11, Ljava/util/List;

    .line 71303183
    .line 71303184
    move-object/from16 v12, p2

    .line 71303185
    .line 71303186
    check-cast v12, Ljava/util/List;

    .line 71303187
    .line 71303188
    move-object/from16 v1, p3

    .line 71303189
    .line 71303190
    check-cast v1, Ljava/lang/Integer;

    .line 71303191
    .line 71303192
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 71303193
    .line 71303194
    .line 71303195
    move-result v16

    .line 71303196
    move-object/from16 v1, p4

    .line 71303197
    .line 71303198
    check-cast v1, Ljava/lang/Integer;

    .line 71303199
    .line 71303200
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 71303201
    .line 71303202
    .line 71303203
    move-result v13

    .line 71303204
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 71303205
    .line 71303206
    const-class v6, Ls0g/b1;

    .line 71303207
    .line 71303208
    const-string v5, "16"

    .line 71303209
    .line 71303210
    invoke-static {v6, v5}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71303211
    .line 71303212
    .line 71303213
    move-result v1

    .line 71303214
    const/16 v17, 0x4

    .line 71303215
    .line 71303216
    const/16 v18, 0x3

    .line 71303217
    .line 71303218
    const/16 v19, 0x2

    .line 71303219
    .line 71303220
    const/4 v4, 0x5

    .line 71303221
    const/4 v3, 0x0

    .line 71303222
    const/4 v2, 0x1

    .line 71303223
    if-eqz v1, :cond_0

    .line 71303224
    .line 71303225
    const/16 v1, 0x9

    .line 71303226
    .line 71303227
    new-array v1, v1, [Ljava/lang/Object;

    .line 71303228
    .line 71303229
    aput-object v14, v1, v3

    .line 71303230
    .line 71303231
    aput-object v8, v1, v2

    .line 71303232
    .line 71303233
    aput-object v9, v1, v19

    .line 71303234
    .line 71303235
    aput-object v15, v1, v18

    .line 71303236
    .line 71303237
    aput-object v10, v1, v17

    .line 71303238
    .line 71303239
    aput-object v11, v1, v4

    .line 71303240
    .line 71303241
    const/16 v20, 0x6

    .line 71303242
    .line 71303243
    aput-object v12, v1, v20

    .line 71303244
    .line 71303245
    const/16 v20, 0x7

    .line 71303246
    .line 71303247
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71303248
    .line 71303249
    .line 71303250
    move-result-object v21

    .line 71303251
    aput-object v21, v1, v20

    .line 71303252
    .line 71303253
    const/16 v20, 0x8

    .line 71303254
    .line 71303255
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71303256
    .line 71303257
    .line 71303258
    move-result-object v21

    .line 71303259
    aput-object v21, v1, v20

    .line 71303260
    .line 71303261
    const/4 v2, 0x0

    .line 71303262
    invoke-static {v1, v2, v6, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71303263
    .line 71303264
    .line 71303265
    move-result-object v1

    .line 71303266
    if-eq v1, v7, :cond_0

    .line 71303267
    .line 71303268
    check-cast v1, Ltek/q1;

    .line 71303269
    .line 71303270
    goto/16 :goto_c

    .line 71303271
    .line 71303272
    :cond_0
    const-string v1, "this$0"

    .line 71303273
    .line 71303274
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71303275
    .line 71303276
    .line 71303277
    const-string v1, "$homeTabConfigs"

    .line 71303278
    .line 71303279
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71303280
    .line 71303281
    .line 71303282
    const-string v1, "$xtabCongifs"

    .line 71303283
    .line 71303284
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71303285
    .line 71303286
    .line 71303287
    const-string v1, "$helper"

    .line 71303288
    .line 71303289
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71303290
    .line 71303291
    .line 71303292
    const-string v1, "newHomeTabConfigs"

    .line 71303293
    .line 71303294
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71303295
    .line 71303296
    .line 71303297
    const-string v1, "newXtabCongifs"

    .line 71303298
    .line 71303299
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71303300
    .line 71303301
    .line 71303302
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71303303
    .line 71303304
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71303305
    .line 71303306
    .line 71303307
    const-string v2, "closeEditDialog: newHomeTabConfigs "

    .line 71303308
    .line 71303309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303310
    .line 71303311
    .line 71303312
    new-instance v2, Ljava/util/ArrayList;

    .line 71303313
    .line 71303314
    const/16 v0, 0xa

    .line 71303315
    .line 71303316
    invoke-static {v11, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 71303317
    .line 71303318
    .line 71303319
    move-result v3

    .line 71303320
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 71303321
    .line 71303322
    .line 71303323
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71303324
    .line 71303325
    .line 71303326
    move-result-object v3

    .line 71303327
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71303328
    .line 71303329
    .line 71303330
    move-result v20

    .line 71303331
    if-eqz v20, :cond_1

    .line 71303332
    .line 71303333
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71303334
    .line 71303335
    .line 71303336
    move-result-object v20

    .line 71303337
    move-object/from16 v4, v20

    .line 71303338
    .line 71303339
    check-cast v4, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 71303340
    .line 71303341
    iget-object v4, v4, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 71303342
    .line 71303343
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71303344
    .line 71303345
    .line 71303346
    const/4 v4, 0x5

    .line 71303347
    goto :goto_0

    .line 71303348
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71303349
    .line 71303350
    .line 71303351
    const-string v2, ", newXtabCongifs "

    .line 71303352
    .line 71303353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303354
    .line 71303355
    .line 71303356
    new-instance v2, Ljava/util/ArrayList;

    .line 71303357
    .line 71303358
    invoke-static {v12, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 71303359
    .line 71303360
    .line 71303361
    move-result v3

    .line 71303362
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 71303363
    .line 71303364
    .line 71303365
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71303366
    .line 71303367
    .line 71303368
    move-result-object v3

    .line 71303369
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71303370
    .line 71303371
    .line 71303372
    move-result v4

    .line 71303373
    if-eqz v4, :cond_2

    .line 71303374
    .line 71303375
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71303376
    .line 71303377
    .line 71303378
    move-result-object v4

    .line 71303379
    check-cast v4, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 71303380
    .line 71303381
    iget-object v4, v4, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 71303382
    .line 71303383
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71303384
    .line 71303385
    .line 71303386
    goto :goto_1

    .line 71303387
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71303388
    .line 71303389
    .line 71303390
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71303391
    .line 71303392
    .line 71303393
    move-result-object v1

    .line 71303394
    const-string v4, "HomeTabEditPresenter"

    .line 71303395
    .line 71303396
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71303397
    .line 71303398
    .line 71303399
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71303400
    .line 71303401
    .line 71303402
    const-class v20, Ls0g/b1;

    .line 71303403
    .line 71303404
    const-string v21, "12"

    .line 71303405
    .line 71303406
    move-object v1, v8

    .line 71303407
    const/4 v3, 0x1

    .line 71303408
    move-object v2, v9

    .line 71303409
    const/4 v0, 0x0

    .line 71303410
    move-object v3, v11

    .line 71303411
    move-object v0, v4

    .line 71303412
    move-object/from16 v22, v10

    .line 71303413
    .line 71303414
    const/4 v10, 0x5

    .line 71303415
    move-object v4, v12

    .line 71303416
    move-object/from16 v23, v5

    .line 71303417
    .line 71303418
    move-object v5, v14

    .line 71303419
    move-object/from16 v24, v6

    .line 71303420
    .line 71303421
    move-object/from16 v6, v20

    .line 71303422
    .line 71303423
    move-object v10, v7

    .line 71303424
    move-object/from16 v7, v21

    .line 71303425
    .line 71303426
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71303427
    .line 71303428
    .line 71303429
    move-result-object v1

    .line 71303430
    if-eq v1, v10, :cond_3

    .line 71303431
    .line 71303432
    check-cast v1, Ljava/lang/Boolean;

    .line 71303433
    .line 71303434
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71303435
    .line 71303436
    .line 71303437
    move-result v3

    .line 71303438
    goto/16 :goto_5

    .line 71303439
    .line 71303440
    :cond_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 71303441
    .line 71303442
    .line 71303443
    move-result v1

    .line 71303444
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 71303445
    .line 71303446
    .line 71303447
    move-result v2

    .line 71303448
    const-string v3, " != "

    .line 71303449
    .line 71303450
    if-eq v1, v2, :cond_4

    .line 71303451
    .line 71303452
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71303453
    .line 71303454
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71303455
    .line 71303456
    .line 71303457
    const-string v2, "dataChange homeTabConfigs size not equal: "

    .line 71303458
    .line 71303459
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303460
    .line 71303461
    .line 71303462
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 71303463
    .line 71303464
    .line 71303465
    move-result v2

    .line 71303466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71303467
    .line 71303468
    .line 71303469
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303470
    .line 71303471
    .line 71303472
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 71303473
    .line 71303474
    .line 71303475
    move-result v2

    .line 71303476
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71303477
    .line 71303478
    .line 71303479
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71303480
    .line 71303481
    .line 71303482
    move-result-object v1

    .line 71303483
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71303484
    .line 71303485
    .line 71303486
    goto/16 :goto_4

    .line 71303487
    .line 71303488
    :cond_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 71303489
    .line 71303490
    .line 71303491
    move-result v1

    .line 71303492
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 71303493
    .line 71303494
    .line 71303495
    move-result v2

    .line 71303496
    if-eq v1, v2, :cond_5

    .line 71303497
    .line 71303498
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71303499
    .line 71303500
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71303501
    .line 71303502
    .line 71303503
    const-string v2, "dataChange xtabCongifs size not equal: "

    .line 71303504
    .line 71303505
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303506
    .line 71303507
    .line 71303508
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 71303509
    .line 71303510
    .line 71303511
    move-result v2

    .line 71303512
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71303513
    .line 71303514
    .line 71303515
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303516
    .line 71303517
    .line 71303518
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 71303519
    .line 71303520
    .line 71303521
    move-result v2

    .line 71303522
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71303523
    .line 71303524
    .line 71303525
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71303526
    .line 71303527
    .line 71303528
    move-result-object v1

    .line 71303529
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71303530
    .line 71303531
    .line 71303532
    goto/16 :goto_4

    .line 71303533
    .line 71303534
    :cond_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 71303535
    .line 71303536
    .line 71303537
    move-result v1

    .line 71303538
    const/4 v2, 0x0

    .line 71303539
    :goto_2
    if-ge v2, v1, :cond_7

    .line 71303540
    .line 71303541
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71303542
    .line 71303543
    .line 71303544
    move-result-object v4

    .line 71303545
    check-cast v4, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 71303546
    .line 71303547
    iget-object v4, v4, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 71303548
    .line 71303549
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71303550
    .line 71303551
    .line 71303552
    move-result-object v5

    .line 71303553
    check-cast v5, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 71303554
    .line 71303555
    iget-object v5, v5, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 71303556
    .line 71303557
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71303558
    .line 71303559
    .line 71303560
    move-result v4

    .line 71303561
    if-nez v4, :cond_6

    .line 71303562
    .line 71303563
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71303564
    .line 71303565
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71303566
    .line 71303567
    .line 71303568
    const-string v4, "dataChange homeTabConfigs id not equal: "

    .line 71303569
    .line 71303570
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303571
    .line 71303572
    .line 71303573
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71303574
    .line 71303575
    .line 71303576
    move-result-object v4

    .line 71303577
    check-cast v4, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 71303578
    .line 71303579
    iget-object v4, v4, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 71303580
    .line 71303581
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303582
    .line 71303583
    .line 71303584
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303585
    .line 71303586
    .line 71303587
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71303588
    .line 71303589
    .line 71303590
    move-result-object v2

    .line 71303591
    check-cast v2, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 71303592
    .line 71303593
    iget-object v2, v2, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 71303594
    .line 71303595
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303596
    .line 71303597
    .line 71303598
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71303599
    .line 71303600
    .line 71303601
    move-result-object v1

    .line 71303602
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71303603
    .line 71303604
    .line 71303605
    goto :goto_4

    .line 71303606
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 71303607
    .line 71303608
    goto :goto_2

    .line 71303609
    :cond_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 71303610
    .line 71303611
    .line 71303612
    move-result v1

    .line 71303613
    const/4 v2, 0x0

    .line 71303614
    :goto_3
    if-ge v2, v1, :cond_9

    .line 71303615
    .line 71303616
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71303617
    .line 71303618
    .line 71303619
    move-result-object v4

    .line 71303620
    check-cast v4, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 71303621
    .line 71303622
    iget-object v4, v4, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 71303623
    .line 71303624
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71303625
    .line 71303626
    .line 71303627
    move-result-object v5

    .line 71303628
    check-cast v5, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 71303629
    .line 71303630
    iget-object v5, v5, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 71303631
    .line 71303632
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71303633
    .line 71303634
    .line 71303635
    move-result v4

    .line 71303636
    if-nez v4, :cond_8

    .line 71303637
    .line 71303638
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71303639
    .line 71303640
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71303641
    .line 71303642
    .line 71303643
    const-string v4, "dataChange xtabCongifs id not equal: "

    .line 71303644
    .line 71303645
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303646
    .line 71303647
    .line 71303648
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71303649
    .line 71303650
    .line 71303651
    move-result-object v4

    .line 71303652
    check-cast v4, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 71303653
    .line 71303654
    iget-object v4, v4, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 71303655
    .line 71303656
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303657
    .line 71303658
    .line 71303659
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303660
    .line 71303661
    .line 71303662
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71303663
    .line 71303664
    .line 71303665
    move-result-object v2

    .line 71303666
    check-cast v2, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 71303667
    .line 71303668
    iget-object v2, v2, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 71303669
    .line 71303670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303671
    .line 71303672
    .line 71303673
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71303674
    .line 71303675
    .line 71303676
    move-result-object v1

    .line 71303677
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71303678
    .line 71303679
    .line 71303680
    :goto_4
    const/4 v3, 0x1

    .line 71303681
    goto :goto_5

    .line 71303682
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 71303683
    .line 71303684
    goto :goto_3

    .line 71303685
    :cond_9
    const-string v1, "data no change"

    .line 71303686
    .line 71303687
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71303688
    .line 71303689
    .line 71303690
    const/4 v3, 0x0

    .line 71303691
    :goto_5
    sget-object v0, Lf1g/a;->a:Lf1g/a;

    .line 71303692
    .line 71303693
    invoke-virtual {v14}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 71303694
    .line 71303695
    .line 71303696
    move-result-object v1

    .line 71303697
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 71303698
    .line 71303699
    .line 71303700
    invoke-virtual {v15}, Lyzf/e;->b()Ljava/lang/Boolean;

    .line 71303701
    .line 71303702
    .line 71303703
    move-result-object v2

    .line 71303704
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71303705
    .line 71303706
    .line 71303707
    const-class v4, Lf1g/a;

    .line 71303708
    .line 71303709
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71303710
    .line 71303711
    .line 71303712
    move-result v5

    .line 71303713
    if-eqz v5, :cond_a

    .line 71303714
    .line 71303715
    const/4 v5, 0x5

    .line 71303716
    new-array v5, v5, [Ljava/lang/Object;

    .line 71303717
    .line 71303718
    const/4 v6, 0x0

    .line 71303719
    aput-object v1, v5, v6

    .line 71303720
    .line 71303721
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71303722
    .line 71303723
    .line 71303724
    move-result-object v6

    .line 71303725
    const/4 v7, 0x1

    .line 71303726
    aput-object v6, v5, v7

    .line 71303727
    .line 71303728
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71303729
    .line 71303730
    .line 71303731
    move-result-object v6

    .line 71303732
    aput-object v6, v5, v19

    .line 71303733
    .line 71303734
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71303735
    .line 71303736
    .line 71303737
    move-result-object v6

    .line 71303738
    aput-object v6, v5, v18

    .line 71303739
    .line 71303740
    aput-object v2, v5, v17

    .line 71303741
    .line 71303742
    const-string v6, "1"

    .line 71303743
    .line 71303744
    invoke-static {v5, v0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71303745
    .line 71303746
    .line 71303747
    move-result v0

    .line 71303748
    if-eqz v0, :cond_b

    .line 71303749
    .line 71303750
    goto :goto_6

    .line 71303751
    :cond_a
    const/4 v7, 0x1

    .line 71303752
    :cond_b
    const-string v0, "activity"

    .line 71303753
    .line 71303754
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71303755
    .line 71303756
    .line 71303757
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 71303758
    .line 71303759
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 71303760
    .line 71303761
    .line 71303762
    const-string v4, "CLOSE_TAB_EDIT_PANEL"

    .line 71303763
    .line 71303764
    iput-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 71303765
    .line 71303766
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 71303767
    .line 71303768
    .line 71303769
    move-result-object v4

    .line 71303770
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71303771
    .line 71303772
    .line 71303773
    move-result-object v5

    .line 71303774
    const-string v6, "enter_type"

    .line 71303775
    .line 71303776
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 71303777
    .line 71303778
    .line 71303779
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71303780
    .line 71303781
    .line 71303782
    move-result-object v5

    .line 71303783
    const-string v6, "panel_form"

    .line 71303784
    .line 71303785
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 71303786
    .line 71303787
    .line 71303788
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71303789
    .line 71303790
    .line 71303791
    move-result-object v5

    .line 71303792
    const-string v6, "if_order_change"

    .line 71303793
    .line 71303794
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 71303795
    .line 71303796
    .line 71303797
    if-eqz v2, :cond_c

    .line 71303798
    .line 71303799
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71303800
    .line 71303801
    .line 71303802
    move-result v2

    .line 71303803
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71303804
    .line 71303805
    .line 71303806
    move-result-object v2

    .line 71303807
    const-string v5, "if_hit_feature_experiment"

    .line 71303808
    .line 71303809
    invoke-virtual {v4, v5, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 71303810
    .line 71303811
    .line 71303812
    :cond_c
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 71303813
    .line 71303814
    .line 71303815
    move-result-object v2

    .line 71303816
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 71303817
    .line 71303818
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 71303819
    .line 71303820
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 71303821
    .line 71303822
    .line 71303823
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 71303824
    .line 71303825
    .line 71303826
    move-result-object v2

    .line 71303827
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 71303828
    .line 71303829
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 71303830
    .line 71303831
    .line 71303832
    move-result-object v1

    .line 71303833
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 71303834
    .line 71303835
    .line 71303836
    move-result-object v1

    .line 71303837
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 71303838
    .line 71303839
    .line 71303840
    move-result-object v0

    .line 71303841
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 71303842
    .line 71303843
    .line 71303844
    :goto_6
    if-eqz v3, :cond_16

    .line 71303845
    .line 71303846
    new-instance v0, Ljava/util/ArrayList;

    .line 71303847
    .line 71303848
    const/16 v1, 0xa

    .line 71303849
    .line 71303850
    invoke-static {v11, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 71303851
    .line 71303852
    .line 71303853
    move-result v2

    .line 71303854
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 71303855
    .line 71303856
    .line 71303857
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71303858
    .line 71303859
    .line 71303860
    move-result-object v1

    .line 71303861
    const/4 v3, 0x0

    .line 71303862
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71303863
    .line 71303864
    .line 71303865
    move-result v2

    .line 71303866
    if-eqz v2, :cond_e

    .line 71303867
    .line 71303868
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71303869
    .line 71303870
    .line 71303871
    move-result-object v2

    .line 71303872
    add-int/lit8 v4, v3, 0x1

    .line 71303873
    .line 71303874
    if-gez v3, :cond_d

    .line 71303875
    .line 71303876
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 71303877
    .line 71303878
    .line 71303879
    :cond_d
    check-cast v2, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 71303880
    .line 71303881
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71303882
    .line 71303883
    .line 71303884
    move-result-object v3

    .line 71303885
    iget-object v2, v2, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 71303886
    .line 71303887
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71303888
    .line 71303889
    .line 71303890
    move-result-object v2

    .line 71303891
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71303892
    .line 71303893
    .line 71303894
    move v3, v4

    .line 71303895
    goto :goto_7

    .line 71303896
    :cond_e
    invoke-static {v0}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 71303897
    .line 71303898
    .line 71303899
    move-result-object v0

    .line 71303900
    new-instance v1, Lws/d;

    .line 71303901
    .line 71303902
    invoke-direct {v1}, Lws/d;-><init>()V

    .line 71303903
    .line 71303904
    .line 71303905
    invoke-virtual {v1}, Lws/d;->q()Lws/d;

    .line 71303906
    .line 71303907
    .line 71303908
    invoke-virtual {v1}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 71303909
    .line 71303910
    .line 71303911
    move-result-object v1

    .line 71303912
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 71303913
    .line 71303914
    .line 71303915
    move-result-object v0

    .line 71303916
    const-string v1, ""

    .line 71303917
    .line 71303918
    if-nez v0, :cond_f

    .line 71303919
    .line 71303920
    move-object v0, v1

    .line 71303921
    :cond_f
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 71303922
    .line 71303923
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 71303924
    .line 71303925
    .line 71303926
    iput-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 71303927
    .line 71303928
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 71303929
    .line 71303930
    .line 71303931
    move-result v2

    .line 71303932
    xor-int/2addr v2, v7

    .line 71303933
    if-eqz v2, :cond_13

    .line 71303934
    .line 71303935
    if-ne v13, v7, :cond_13

    .line 71303936
    .line 71303937
    new-instance v2, Ljava/util/ArrayList;

    .line 71303938
    .line 71303939
    const/16 v3, 0xa

    .line 71303940
    .line 71303941
    invoke-static {v12, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 71303942
    .line 71303943
    .line 71303944
    move-result v4

    .line 71303945
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 71303946
    .line 71303947
    .line 71303948
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71303949
    .line 71303950
    .line 71303951
    move-result-object v3

    .line 71303952
    const/4 v4, 0x0

    .line 71303953
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71303954
    .line 71303955
    .line 71303956
    move-result v5

    .line 71303957
    if-eqz v5, :cond_11

    .line 71303958
    .line 71303959
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71303960
    .line 71303961
    .line 71303962
    move-result-object v5

    .line 71303963
    add-int/lit8 v6, v4, 0x1

    .line 71303964
    .line 71303965
    if-gez v4, :cond_10

    .line 71303966
    .line 71303967
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 71303968
    .line 71303969
    .line 71303970
    :cond_10
    check-cast v5, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 71303971
    .line 71303972
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71303973
    .line 71303974
    .line 71303975
    move-result-object v4

    .line 71303976
    iget-object v5, v5, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 71303977
    .line 71303978
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71303979
    .line 71303980
    .line 71303981
    move-result-object v4

    .line 71303982
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71303983
    .line 71303984
    .line 71303985
    move v4, v6

    .line 71303986
    goto :goto_8

    .line 71303987
    :cond_11
    invoke-static {v2}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 71303988
    .line 71303989
    .line 71303990
    move-result-object v2

    .line 71303991
    new-instance v3, Lws/d;

    .line 71303992
    .line 71303993
    invoke-direct {v3}, Lws/d;-><init>()V

    .line 71303994
    .line 71303995
    .line 71303996
    invoke-virtual {v3}, Lws/d;->q()Lws/d;

    .line 71303997
    .line 71303998
    .line 71303999
    invoke-virtual {v3}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 71304000
    .line 71304001
    .line 71304002
    move-result-object v3

    .line 71304003
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 71304004
    .line 71304005
    .line 71304006
    move-result-object v2

    .line 71304007
    if-nez v2, :cond_12

    .line 71304008
    .line 71304009
    goto :goto_9

    .line 71304010
    :cond_12
    move-object v1, v2

    .line 71304011
    :goto_9
    iput-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 71304012
    .line 71304013
    :cond_13
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 71304014
    .line 71304015
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 71304016
    .line 71304017
    .line 71304018
    new-instance v2, Lacj/d;

    .line 71304019
    .line 71304020
    invoke-virtual {v14}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 71304021
    .line 71304022
    .line 71304023
    move-result-object v3

    .line 71304024
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 71304025
    .line 71304026
    .line 71304027
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 71304028
    .line 71304029
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 71304030
    .line 71304031
    const-string v6, "HomeTabEdit"

    .line 71304032
    .line 71304033
    invoke-direct {v2, v3, v4, v5, v6}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 71304034
    .line 71304035
    .line 71304036
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 71304037
    .line 71304038
    invoke-virtual {v2, v3}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 71304039
    .line 71304040
    .line 71304041
    const/4 v3, 0x0

    .line 71304042
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 71304043
    .line 71304044
    .line 71304045
    new-instance v4, Ls0g/b1$g;

    .line 71304046
    .line 71304047
    invoke-direct {v4, v1}, Ls0g/b1$g;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 71304048
    .line 71304049
    .line 71304050
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 71304051
    .line 71304052
    .line 71304053
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 71304054
    .line 71304055
    .line 71304056
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 71304057
    .line 71304058
    invoke-direct {v4, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 71304059
    .line 71304060
    .line 71304061
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 71304062
    .line 71304063
    .line 71304064
    new-instance v3, Ls0g/b1$h;

    .line 71304065
    .line 71304066
    invoke-direct {v3, v1}, Ls0g/b1$h;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 71304067
    .line 71304068
    .line 71304069
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 71304070
    .line 71304071
    .line 71304072
    move-result-object v1

    .line 71304073
    move-object/from16 v17, v1

    .line 71304074
    .line 71304075
    check-cast v17, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 71304076
    .line 71304077
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71304078
    .line 71304079
    .line 71304080
    move-result-object v1

    .line 71304081
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 71304082
    .line 71304083
    .line 71304084
    move-result-wide v18

    .line 71304085
    new-instance v2, Ljava/util/ArrayList;

    .line 71304086
    .line 71304087
    const/16 v3, 0xa

    .line 71304088
    .line 71304089
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 71304090
    .line 71304091
    .line 71304092
    move-result v4

    .line 71304093
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 71304094
    .line 71304095
    .line 71304096
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71304097
    .line 71304098
    .line 71304099
    move-result-object v1

    .line 71304100
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71304101
    .line 71304102
    .line 71304103
    move-result v3

    .line 71304104
    if-eqz v3, :cond_14

    .line 71304105
    .line 71304106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71304107
    .line 71304108
    .line 71304109
    move-result-object v3

    .line 71304110
    check-cast v3, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 71304111
    .line 71304112
    iget-object v3, v3, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 71304113
    .line 71304114
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71304115
    .line 71304116
    .line 71304117
    goto :goto_a

    .line 71304118
    :cond_14
    invoke-virtual {v14, v2}, Ls0g/b1;->Le(Ljava/util/List;)Ljava/lang/String;

    .line 71304119
    .line 71304120
    .line 71304121
    move-result-object v1

    .line 71304122
    new-instance v2, Ljava/util/ArrayList;

    .line 71304123
    .line 71304124
    const/16 v3, 0xa

    .line 71304125
    .line 71304126
    invoke-static {v12, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 71304127
    .line 71304128
    .line 71304129
    move-result v3

    .line 71304130
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 71304131
    .line 71304132
    .line 71304133
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71304134
    .line 71304135
    .line 71304136
    move-result-object v3

    .line 71304137
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71304138
    .line 71304139
    .line 71304140
    move-result v4

    .line 71304141
    if-eqz v4, :cond_15

    .line 71304142
    .line 71304143
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71304144
    .line 71304145
    .line 71304146
    move-result-object v4

    .line 71304147
    check-cast v4, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 71304148
    .line 71304149
    iget-object v4, v4, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 71304150
    .line 71304151
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71304152
    .line 71304153
    .line 71304154
    goto :goto_b

    .line 71304155
    :cond_15
    invoke-virtual {v14, v2}, Ls0g/b1;->Le(Ljava/util/List;)Ljava/lang/String;

    .line 71304156
    .line 71304157
    .line 71304158
    move-result-object v2

    .line 71304159
    invoke-static {v1, v2}, Lb0g/i;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 71304160
    .line 71304161
    .line 71304162
    move-result-object v1

    .line 71304163
    new-instance v2, Lp3k/e;

    .line 71304164
    .line 71304165
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 71304166
    .line 71304167
    .line 71304168
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 71304169
    .line 71304170
    .line 71304171
    move-result-object v1

    .line 71304172
    const-wide/16 v2, 0x6

    .line 71304173
    .line 71304174
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71304175
    .line 71304176
    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 71304177
    .line 71304178
    .line 71304179
    move-result-object v1

    .line 71304180
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 71304181
    .line 71304182
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 71304183
    .line 71304184
    .line 71304185
    move-result-object v1

    .line 71304186
    sget-object v2, Ls0g/b1$d;->b:Ls0g/b1$d;

    .line 71304187
    .line 71304188
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 71304189
    .line 71304190
    .line 71304191
    move-result-object v9

    .line 71304192
    new-instance v8, Ls0g/b1$e;

    .line 71304193
    .line 71304194
    move-object v1, v8

    .line 71304195
    move-object v2, v14

    .line 71304196
    move-wide/from16 v3, v18

    .line 71304197
    .line 71304198
    move-object/from16 v5, v17

    .line 71304199
    .line 71304200
    move-object v6, v11

    .line 71304201
    move-object v7, v12

    .line 71304202
    move-object v12, v8

    .line 71304203
    move-object/from16 v8, v22

    .line 71304204
    .line 71304205
    move-object v11, v9

    .line 71304206
    move/from16 v9, v16

    .line 71304207
    .line 71304208
    move-object/from16 v20, v10

    .line 71304209
    .line 71304210
    move v10, v13

    .line 71304211
    move-object/from16 v25, v11

    .line 71304212
    .line 71304213
    move-object v11, v0

    .line 71304214
    move-object/from16 v26, v12

    .line 71304215
    .line 71304216
    move-object/from16 v12, v20

    .line 71304217
    .line 71304218
    move/from16 v21, v13

    .line 71304219
    .line 71304220
    move-object v13, v15

    .line 71304221
    invoke-direct/range {v1 .. v13}, Ls0g/b1$e;-><init>(Ls0g/b1;JLcom/kwai/library/widget/popup/dialog/KSDialog;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lyzf/e;)V

    .line 71304222
    .line 71304223
    .line 71304224
    new-instance v11, Ls0g/b1$f;

    .line 71304225
    .line 71304226
    move-object v1, v11

    .line 71304227
    move/from16 v5, v16

    .line 71304228
    .line 71304229
    move/from16 v6, v21

    .line 71304230
    .line 71304231
    move-object v7, v0

    .line 71304232
    move-object/from16 v8, v20

    .line 71304233
    .line 71304234
    move-object v9, v15

    .line 71304235
    move-object/from16 v10, v17

    .line 71304236
    .line 71304237
    invoke-direct/range {v1 .. v10}, Ls0g/b1$f;-><init>(Ls0g/b1;JIILjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lyzf/e;Lcom/kwai/library/widget/popup/dialog/KSDialog;)V

    .line 71304238
    .line 71304239
    .line 71304240
    move-object/from16 v0, v25

    .line 71304241
    .line 71304242
    move-object/from16 v1, v26

    .line 71304243
    .line 71304244
    invoke-virtual {v0, v1, v11}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 71304245
    .line 71304246
    .line 71304247
    :cond_16
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 71304248
    .line 71304249
    move-object/from16 v2, v23

    .line 71304250
    .line 71304251
    move-object/from16 v0, v24

    .line 71304252
    .line 71304253
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 71304254
    .line 71304255
    .line 71304256
    :goto_c
    return-object v1
.end method
