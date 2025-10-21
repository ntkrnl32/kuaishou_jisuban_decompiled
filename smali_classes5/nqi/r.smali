.class public final Lnqi/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lnqi/v;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnqi/v;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnqi/v;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lnqi/r;->b:Lnqi/v;

    iput-object p2, p0, Lnqi/r;->c:Ljava/util/List;

    iput-object p3, p0, Lnqi/r;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 22

    .line 19464192
    move-object/from16 v0, p0

    .line 19464193
    .line 19464194
    move-object/from16 v1, p1

    .line 19464195
    .line 19464196
    check-cast v1, Lcom/yxcorp/gifshow/entity/BatchUnFollowResponseNew;

    .line 19464197
    .line 19464198
    const-class v2, Lnqi/r;

    .line 19464199
    .line 19464200
    const-string v3, "1"

    .line 19464201
    .line 19464202
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464203
    .line 19464204
    .line 19464205
    move-result v2

    .line 19464206
    if-eqz v2, :cond_0

    .line 19464207
    .line 19464208
    goto/16 :goto_1e

    .line 19464209
    .line 19464210
    :cond_0
    iget v2, v1, Lcom/yxcorp/gifshow/entity/BatchUnFollowResponseNew;->mResult:I

    .line 19464211
    .line 19464212
    const/4 v3, 0x1

    .line 19464213
    if-ne v2, v3, :cond_3a

    .line 19464214
    .line 19464215
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/BatchUnFollowResponseNew;->mSuccessUserIds:Ljava/util/List;

    .line 19464216
    .line 19464217
    const/4 v4, 0x0

    .line 19464218
    if-eqz v2, :cond_2

    .line 19464219
    .line 19464220
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 19464221
    .line 19464222
    .line 19464223
    move-result v2

    .line 19464224
    if-eqz v2, :cond_1

    .line 19464225
    .line 19464226
    goto :goto_0

    .line 19464227
    :cond_1
    const/4 v2, 0x0

    .line 19464228
    goto :goto_1

    .line 19464229
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 19464230
    :goto_1
    if-nez v2, :cond_3a

    .line 19464231
    .line 19464232
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/BatchUnFollowResponseNew;->mSuccessUserIds:Ljava/util/List;

    .line 19464233
    .line 19464234
    if-eqz v1, :cond_3b

    .line 19464235
    .line 19464236
    iget-object v2, v0, Lnqi/r;->b:Lnqi/v;

    .line 19464237
    .line 19464238
    iget-object v11, v0, Lnqi/r;->c:Ljava/util/List;

    .line 19464239
    .line 19464240
    iget-object v12, v0, Lnqi/r;->d:Ljava/lang/String;

    .line 19464241
    .line 19464242
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464243
    .line 19464244
    .line 19464245
    const-class v9, Lnqi/v;

    .line 19464246
    .line 19464247
    const-string v10, "12"

    .line 19464248
    .line 19464249
    move-object v5, v11

    .line 19464250
    move-object v6, v1

    .line 19464251
    move-object v7, v12

    .line 19464252
    move-object v8, v2

    .line 19464253
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464254
    .line 19464255
    .line 19464256
    move-result v5

    .line 19464257
    if-eqz v5, :cond_3

    .line 19464258
    .line 19464259
    goto/16 :goto_1e

    .line 19464260
    .line 19464261
    :cond_3
    sget-object v5, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 19464262
    .line 19464263
    iget-object v6, v2, Lnqi/v;->t:Ljava/lang/String;

    .line 19464264
    .line 19464265
    invoke-interface {v5, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464266
    .line 19464267
    .line 19464268
    move-result-object v5

    .line 19464269
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19464270
    .line 19464271
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464272
    .line 19464273
    .line 19464274
    const-string v7, "\u6279\u91cf\u53d6\u5173\u6210\u529f\u7684\u6570\u91cf "

    .line 19464275
    .line 19464276
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464277
    .line 19464278
    .line 19464279
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19464280
    .line 19464281
    .line 19464282
    move-result v7

    .line 19464283
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464284
    .line 19464285
    .line 19464286
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464287
    .line 19464288
    .line 19464289
    move-result-object v6

    .line 19464290
    invoke-static {v5, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464291
    .line 19464292
    .line 19464293
    new-instance v5, Ljava/util/ArrayList;

    .line 19464294
    .line 19464295
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19464296
    .line 19464297
    .line 19464298
    new-instance v6, Ljava/util/ArrayList;

    .line 19464299
    .line 19464300
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 19464301
    .line 19464302
    .line 19464303
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 19464304
    .line 19464305
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19464306
    .line 19464307
    .line 19464308
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 19464309
    .line 19464310
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19464311
    .line 19464312
    .line 19464313
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19464314
    .line 19464315
    .line 19464316
    move-result-object v9

    .line 19464317
    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 19464318
    .line 19464319
    .line 19464320
    move-result v10

    .line 19464321
    if-eqz v10, :cond_7

    .line 19464322
    .line 19464323
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464324
    .line 19464325
    .line 19464326
    move-result-object v10

    .line 19464327
    check-cast v10, Ljava/lang/String;

    .line 19464328
    .line 19464329
    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19464330
    .line 19464331
    .line 19464332
    move-result v11

    .line 19464333
    if-nez v11, :cond_5

    .line 19464334
    .line 19464335
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464336
    .line 19464337
    .line 19464338
    goto :goto_2

    .line 19464339
    :cond_5
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464340
    .line 19464341
    .line 19464342
    new-instance v11, Ljava/lang/StringBuilder;

    .line 19464343
    .line 19464344
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464345
    .line 19464346
    .line 19464347
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464348
    .line 19464349
    .line 19464350
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464351
    .line 19464352
    .line 19464353
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464354
    .line 19464355
    .line 19464356
    move-result-object v11

    .line 19464357
    invoke-interface {v7, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464358
    .line 19464359
    .line 19464360
    iget-object v11, v2, Lnqi/v;->z:Lmqi/c;

    .line 19464361
    .line 19464362
    if-eqz v11, :cond_4

    .line 19464363
    .line 19464364
    invoke-virtual {v11}, Lmqi/c;->M3()Ljava/util/Map;

    .line 19464365
    .line 19464366
    .line 19464367
    move-result-object v11

    .line 19464368
    if-eqz v11, :cond_4

    .line 19464369
    .line 19464370
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464371
    .line 19464372
    .line 19464373
    move-result-object v10

    .line 19464374
    check-cast v10, Ljava/util/List;

    .line 19464375
    .line 19464376
    if-eqz v10, :cond_4

    .line 19464377
    .line 19464378
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464379
    .line 19464380
    .line 19464381
    move-result-object v10

    .line 19464382
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 19464383
    .line 19464384
    .line 19464385
    move-result v11

    .line 19464386
    if-eqz v11, :cond_4

    .line 19464387
    .line 19464388
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464389
    .line 19464390
    .line 19464391
    move-result-object v11

    .line 19464392
    check-cast v11, Ljava/lang/Number;

    .line 19464393
    .line 19464394
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 19464395
    .line 19464396
    .line 19464397
    move-result v11

    .line 19464398
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19464399
    .line 19464400
    .line 19464401
    move-result-object v13

    .line 19464402
    invoke-virtual {v8, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464403
    .line 19464404
    .line 19464405
    move-result-object v13

    .line 19464406
    check-cast v13, Ljava/lang/Integer;

    .line 19464407
    .line 19464408
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19464409
    .line 19464410
    .line 19464411
    move-result-object v11

    .line 19464412
    if-eqz v13, :cond_6

    .line 19464413
    .line 19464414
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 19464415
    .line 19464416
    .line 19464417
    move-result v13

    .line 19464418
    add-int/2addr v13, v3

    .line 19464419
    goto :goto_4

    .line 19464420
    :cond_6
    const/4 v13, 0x1

    .line 19464421
    :goto_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19464422
    .line 19464423
    .line 19464424
    move-result-object v13

    .line 19464425
    invoke-interface {v8, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464426
    .line 19464427
    .line 19464428
    goto :goto_3

    .line 19464429
    :cond_7
    sget-object v9, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 19464430
    .line 19464431
    iget-object v10, v2, Lnqi/v;->t:Ljava/lang/String;

    .line 19464432
    .line 19464433
    invoke-interface {v9, v10}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464434
    .line 19464435
    .line 19464436
    move-result-object v10

    .line 19464437
    new-instance v11, Ljava/lang/StringBuilder;

    .line 19464438
    .line 19464439
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464440
    .line 19464441
    .line 19464442
    const-string v12, "\u6279\u91cf\u53d6\u5173\u672a\u6210\u529fuserId "

    .line 19464443
    .line 19464444
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464445
    .line 19464446
    .line 19464447
    sget-object v12, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19464448
    .line 19464449
    invoke-virtual {v12, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19464450
    .line 19464451
    .line 19464452
    move-result-object v6

    .line 19464453
    const-string v13, ""

    .line 19464454
    .line 19464455
    if-nez v6, :cond_8

    .line 19464456
    .line 19464457
    move-object v6, v13

    .line 19464458
    :cond_8
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464459
    .line 19464460
    .line 19464461
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464462
    .line 19464463
    .line 19464464
    move-result-object v6

    .line 19464465
    invoke-static {v10, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464466
    .line 19464467
    .line 19464468
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19464469
    .line 19464470
    .line 19464471
    move-result v6

    .line 19464472
    if-eqz v6, :cond_9

    .line 19464473
    .line 19464474
    invoke-virtual {v2}, Lnqi/v;->Le()V

    .line 19464475
    .line 19464476
    .line 19464477
    goto/16 :goto_1e

    .line 19464478
    .line 19464479
    :cond_9
    iget-object v6, v2, Lnqi/v;->t:Ljava/lang/String;

    .line 19464480
    .line 19464481
    invoke-interface {v9, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464482
    .line 19464483
    .line 19464484
    move-result-object v6

    .line 19464485
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19464486
    .line 19464487
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464488
    .line 19464489
    .line 19464490
    const-string v10, "\u6279\u91cf\u53d6\u5173\u6210\u529fuserId "

    .line 19464491
    .line 19464492
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464493
    .line 19464494
    .line 19464495
    invoke-virtual {v12, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19464496
    .line 19464497
    .line 19464498
    move-result-object v10

    .line 19464499
    if-nez v10, :cond_a

    .line 19464500
    .line 19464501
    move-object v10, v13

    .line 19464502
    :cond_a
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464503
    .line 19464504
    .line 19464505
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464506
    .line 19464507
    .line 19464508
    move-result-object v9

    .line 19464509
    invoke-static {v6, v9}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464510
    .line 19464511
    .line 19464512
    sget-object v6, Loqi/a;->a:Loqi/a;

    .line 19464513
    .line 19464514
    iget-object v9, v2, Lnqi/v;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19464515
    .line 19464516
    const/4 v10, 0x0

    .line 19464517
    if-nez v9, :cond_b

    .line 19464518
    .line 19464519
    const-string v9, "mRecyclerFragment"

    .line 19464520
    .line 19464521
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464522
    .line 19464523
    .line 19464524
    move-object v9, v10

    .line 19464525
    :cond_b
    invoke-virtual {v2}, Lnqi/v;->Je()I

    .line 19464526
    .line 19464527
    .line 19464528
    move-result v11

    .line 19464529
    invoke-virtual {v6, v9, v11, v7, v3}, Loqi/a;->b(Lkbg/o0;ILjava/util/Map;Z)V

    .line 19464530
    .line 19464531
    .line 19464532
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 19464533
    .line 19464534
    .line 19464535
    move-result-object v6

    .line 19464536
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19464537
    .line 19464538
    .line 19464539
    move-result-object v6

    .line 19464540
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 19464541
    .line 19464542
    .line 19464543
    move-result v7

    .line 19464544
    if-eqz v7, :cond_c

    .line 19464545
    .line 19464546
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464547
    .line 19464548
    .line 19464549
    move-result-object v7

    .line 19464550
    check-cast v7, Ljava/util/Map$Entry;

    .line 19464551
    .line 19464552
    sget-object v9, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 19464553
    .line 19464554
    iget-object v11, v2, Lnqi/v;->t:Ljava/lang/String;

    .line 19464555
    .line 19464556
    invoke-interface {v9, v11}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464557
    .line 19464558
    .line 19464559
    move-result-object v9

    .line 19464560
    new-instance v11, Ljava/lang/StringBuilder;

    .line 19464561
    .line 19464562
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464563
    .line 19464564
    .line 19464565
    const-string v12, "\u6279\u91cf\u53d6\u5173\u53d1\u901a\u77e5 labelType: "

    .line 19464566
    .line 19464567
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464568
    .line 19464569
    .line 19464570
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19464571
    .line 19464572
    .line 19464573
    move-result-object v12

    .line 19464574
    check-cast v12, Ljava/lang/Number;

    .line 19464575
    .line 19464576
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 19464577
    .line 19464578
    .line 19464579
    move-result v12

    .line 19464580
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464581
    .line 19464582
    .line 19464583
    const-string v12, " \u8981\u79fb\u9664\u7684item\u6570: "

    .line 19464584
    .line 19464585
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464586
    .line 19464587
    .line 19464588
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19464589
    .line 19464590
    .line 19464591
    move-result-object v7

    .line 19464592
    check-cast v7, Ljava/lang/Number;

    .line 19464593
    .line 19464594
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 19464595
    .line 19464596
    .line 19464597
    move-result v7

    .line 19464598
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464599
    .line 19464600
    .line 19464601
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464602
    .line 19464603
    .line 19464604
    move-result-object v7

    .line 19464605
    invoke-static {v9, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464606
    .line 19464607
    .line 19464608
    goto :goto_5

    .line 19464609
    :cond_c
    iget-object v6, v2, Lnqi/v;->x:Lio/reactivex/subjects/PublishSubject;

    .line 19464610
    .line 19464611
    if-nez v6, :cond_d

    .line 19464612
    .line 19464613
    const-string v6, "mUnFollowResultCountMapSubject"

    .line 19464614
    .line 19464615
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464616
    .line 19464617
    .line 19464618
    move-object v6, v10

    .line 19464619
    :cond_d
    invoke-virtual {v6, v8}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 19464620
    .line 19464621
    .line 19464622
    iget-object v6, v2, Lnqi/v;->B:Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;

    .line 19464623
    .line 19464624
    if-eqz v6, :cond_e

    .line 19464625
    .line 19464626
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 19464627
    .line 19464628
    .line 19464629
    move-result-object v7

    .line 19464630
    invoke-virtual {v6, v7}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;->removeAll(Ljava/util/Collection;)Z

    .line 19464631
    .line 19464632
    .line 19464633
    :cond_e
    iget-object v6, v2, Lnqi/v;->z:Lmqi/c;

    .line 19464634
    .line 19464635
    if-eqz v6, :cond_f

    .line 19464636
    .line 19464637
    invoke-virtual {v6}, Lmqi/c;->J3()Ljava/util/List;

    .line 19464638
    .line 19464639
    .line 19464640
    move-result-object v6

    .line 19464641
    if-eqz v6, :cond_f

    .line 19464642
    .line 19464643
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 19464644
    .line 19464645
    .line 19464646
    move-result-object v7

    .line 19464647
    invoke-interface {v6, v7}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 19464648
    .line 19464649
    .line 19464650
    :cond_f
    iget-object v6, v2, Lnqi/v;->A:Lkqi/b;

    .line 19464651
    .line 19464652
    if-eqz v6, :cond_12

    .line 19464653
    .line 19464654
    invoke-virtual {v6}, Lgei/a;->H1()Ljava/util/List;

    .line 19464655
    .line 19464656
    .line 19464657
    move-result-object v6

    .line 19464658
    if-eqz v6, :cond_12

    .line 19464659
    .line 19464660
    new-instance v7, Ljava/util/ArrayList;

    .line 19464661
    .line 19464662
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 19464663
    .line 19464664
    .line 19464665
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464666
    .line 19464667
    .line 19464668
    move-result-object v6

    .line 19464669
    :cond_10
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 19464670
    .line 19464671
    .line 19464672
    move-result v8

    .line 19464673
    if-eqz v8, :cond_11

    .line 19464674
    .line 19464675
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464676
    .line 19464677
    .line 19464678
    move-result-object v8

    .line 19464679
    move-object v9, v8

    .line 19464680
    check-cast v9, Lcom/kwai/framework/model/user/User;

    .line 19464681
    .line 19464682
    iget-object v9, v9, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 19464683
    .line 19464684
    invoke-interface {v1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19464685
    .line 19464686
    .line 19464687
    move-result v9

    .line 19464688
    xor-int/2addr v9, v3

    .line 19464689
    if-eqz v9, :cond_10

    .line 19464690
    .line 19464691
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464692
    .line 19464693
    .line 19464694
    goto :goto_6

    .line 19464695
    :cond_11
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 19464696
    .line 19464697
    .line 19464698
    move-result-object v1

    .line 19464699
    goto :goto_7

    .line 19464700
    :cond_12
    move-object v1, v10

    .line 19464701
    :goto_7
    if-eqz v1, :cond_25

    .line 19464702
    .line 19464703
    iget-object v6, v2, Lnqi/v;->z:Lmqi/c;

    .line 19464704
    .line 19464705
    if-eqz v6, :cond_13

    .line 19464706
    .line 19464707
    invoke-virtual {v6, v1}, Lqvh/a;->e0(Ljava/util/List;)V

    .line 19464708
    .line 19464709
    .line 19464710
    :cond_13
    iget-object v6, v2, Lnqi/v;->A:Lkqi/b;

    .line 19464711
    .line 19464712
    if-nez v6, :cond_14

    .line 19464713
    .line 19464714
    goto :goto_8

    .line 19464715
    :cond_14
    invoke-virtual {v6, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 19464716
    .line 19464717
    .line 19464718
    :goto_8
    iget-object v6, v2, Lnqi/v;->A:Lkqi/b;

    .line 19464719
    .line 19464720
    if-eqz v6, :cond_15

    .line 19464721
    .line 19464722
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 19464723
    .line 19464724
    .line 19464725
    :cond_15
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 19464726
    .line 19464727
    .line 19464728
    move-result v6

    .line 19464729
    if-eqz v6, :cond_18

    .line 19464730
    .line 19464731
    iget-object v1, v2, Lnqi/v;->z:Lmqi/c;

    .line 19464732
    .line 19464733
    if-eqz v1, :cond_16

    .line 19464734
    .line 19464735
    invoke-virtual {v1}, Lqvh/t0;->hasMore()Z

    .line 19464736
    .line 19464737
    .line 19464738
    move-result v1

    .line 19464739
    if-ne v1, v3, :cond_16

    .line 19464740
    .line 19464741
    const/4 v1, 0x1

    .line 19464742
    goto :goto_9

    .line 19464743
    :cond_16
    const/4 v1, 0x0

    .line 19464744
    :goto_9
    if-eqz v1, :cond_17

    .line 19464745
    .line 19464746
    iget-object v1, v2, Lnqi/v;->z:Lmqi/c;

    .line 19464747
    .line 19464748
    if-eqz v1, :cond_25

    .line 19464749
    .line 19464750
    invoke-virtual {v1}, Lqvh/t0;->refresh()V

    .line 19464751
    .line 19464752
    .line 19464753
    goto/16 :goto_12

    .line 19464754
    .line 19464755
    :cond_17
    invoke-virtual {v2}, Lnqi/v;->Me()V

    .line 19464756
    .line 19464757
    .line 19464758
    goto/16 :goto_12

    .line 19464759
    .line 19464760
    :cond_18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19464761
    .line 19464762
    .line 19464763
    move-result v1

    .line 19464764
    const/16 v6, 0x14

    .line 19464765
    .line 19464766
    if-ge v1, v6, :cond_19

    .line 19464767
    .line 19464768
    iget-object v1, v2, Lnqi/v;->z:Lmqi/c;

    .line 19464769
    .line 19464770
    if-eqz v1, :cond_25

    .line 19464771
    .line 19464772
    invoke-virtual {v1}, Lqvh/t0;->load()V

    .line 19464773
    .line 19464774
    .line 19464775
    goto/16 :goto_12

    .line 19464776
    .line 19464777
    :cond_19
    iget-object v1, v2, Lnqi/v;->A:Lkqi/b;

    .line 19464778
    .line 19464779
    if-eqz v1, :cond_20

    .line 19464780
    .line 19464781
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 19464782
    .line 19464783
    .line 19464784
    move-result-object v1

    .line 19464785
    if-eqz v1, :cond_20

    .line 19464786
    .line 19464787
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 19464788
    .line 19464789
    .line 19464790
    move-result v6

    .line 19464791
    if-eqz v6, :cond_1a

    .line 19464792
    .line 19464793
    goto :goto_e

    .line 19464794
    :cond_1a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464795
    .line 19464796
    .line 19464797
    move-result-object v1

    .line 19464798
    const/4 v6, 0x0

    .line 19464799
    :cond_1b
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19464800
    .line 19464801
    .line 19464802
    move-result v7

    .line 19464803
    if-eqz v7, :cond_21

    .line 19464804
    .line 19464805
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464806
    .line 19464807
    .line 19464808
    move-result-object v7

    .line 19464809
    check-cast v7, Lcom/kwai/framework/model/user/User;

    .line 19464810
    .line 19464811
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 19464812
    .line 19464813
    .line 19464814
    move-result v8

    .line 19464815
    if-nez v8, :cond_1f

    .line 19464816
    .line 19464817
    iget-boolean v8, v7, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 19464818
    .line 19464819
    if-nez v8, :cond_1f

    .line 19464820
    .line 19464821
    iget-object v7, v7, Lcom/kwai/framework/model/user/User;->mIntimateTag:Lcom/kwai/framework/model/user/IntimateTag;

    .line 19464822
    .line 19464823
    if-eqz v7, :cond_1e

    .line 19464824
    .line 19464825
    iget-object v7, v7, Lcom/kwai/framework/model/user/IntimateTag;->nickName:Ljava/lang/String;

    .line 19464826
    .line 19464827
    if-eqz v7, :cond_1d

    .line 19464828
    .line 19464829
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 19464830
    .line 19464831
    .line 19464832
    move-result v7

    .line 19464833
    if-nez v7, :cond_1c

    .line 19464834
    .line 19464835
    goto :goto_b

    .line 19464836
    :cond_1c
    const/4 v7, 0x0

    .line 19464837
    goto :goto_c

    .line 19464838
    :cond_1d
    :goto_b
    const/4 v7, 0x1

    .line 19464839
    :goto_c
    if-eqz v7, :cond_1f

    .line 19464840
    .line 19464841
    :cond_1e
    const/4 v7, 0x1

    .line 19464842
    goto :goto_d

    .line 19464843
    :cond_1f
    const/4 v7, 0x0

    .line 19464844
    :goto_d
    if-eqz v7, :cond_1b

    .line 19464845
    .line 19464846
    add-int/lit8 v6, v6, 0x1

    .line 19464847
    .line 19464848
    if-gez v6, :cond_1b

    .line 19464849
    .line 19464850
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 19464851
    .line 19464852
    .line 19464853
    goto :goto_a

    .line 19464854
    :cond_20
    :goto_e
    const/4 v6, 0x0

    .line 19464855
    :cond_21
    iget-object v1, v2, Lnqi/v;->z:Lmqi/c;

    .line 19464856
    .line 19464857
    if-eqz v1, :cond_22

    .line 19464858
    .line 19464859
    invoke-virtual {v1}, Lmqi/c;->J3()Ljava/util/List;

    .line 19464860
    .line 19464861
    .line 19464862
    move-result-object v1

    .line 19464863
    if-eqz v1, :cond_22

    .line 19464864
    .line 19464865
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19464866
    .line 19464867
    .line 19464868
    move-result v1

    .line 19464869
    goto :goto_f

    .line 19464870
    :cond_22
    const/4 v1, 0x0

    .line 19464871
    :goto_f
    add-int/2addr v6, v1

    .line 19464872
    sget-object v1, Loqi/b;->a:Loqi/b;

    .line 19464873
    .line 19464874
    invoke-virtual {v1}, Loqi/b;->b()I

    .line 19464875
    .line 19464876
    .line 19464877
    move-result v1

    .line 19464878
    if-ge v6, v1, :cond_25

    .line 19464879
    .line 19464880
    iget-object v1, v2, Lnqi/v;->z:Lmqi/c;

    .line 19464881
    .line 19464882
    if-eqz v1, :cond_23

    .line 19464883
    .line 19464884
    invoke-virtual {v1}, Lqvh/t0;->hasMore()Z

    .line 19464885
    .line 19464886
    .line 19464887
    move-result v1

    .line 19464888
    if-ne v1, v3, :cond_23

    .line 19464889
    .line 19464890
    const/4 v1, 0x1

    .line 19464891
    goto :goto_10

    .line 19464892
    :cond_23
    const/4 v1, 0x0

    .line 19464893
    :goto_10
    if-eqz v1, :cond_25

    .line 19464894
    .line 19464895
    iget-object v1, v2, Lnqi/v;->z:Lmqi/c;

    .line 19464896
    .line 19464897
    if-eqz v1, :cond_24

    .line 19464898
    .line 19464899
    iget-boolean v1, v1, Lmqi/c;->t:Z

    .line 19464900
    .line 19464901
    if-nez v1, :cond_24

    .line 19464902
    .line 19464903
    const/4 v1, 0x1

    .line 19464904
    goto :goto_11

    .line 19464905
    :cond_24
    const/4 v1, 0x0

    .line 19464906
    :goto_11
    if-eqz v1, :cond_25

    .line 19464907
    .line 19464908
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 19464909
    .line 19464910
    iget-object v7, v2, Lnqi/v;->t:Ljava/lang/String;

    .line 19464911
    .line 19464912
    invoke-interface {v1, v7}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464913
    .line 19464914
    .line 19464915
    move-result-object v1

    .line 19464916
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19464917
    .line 19464918
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464919
    .line 19464920
    .line 19464921
    const-string v8, "\u4e00\u952e\u5168\u9009\u53ef\u9009\u4e2d\u7684\u7528\u6237\u6570\u4e3aallCount: "

    .line 19464922
    .line 19464923
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464924
    .line 19464925
    .line 19464926
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464927
    .line 19464928
    .line 19464929
    const-string v6, ", \u6ca1\u8fbe\u5230\u4e0a\u9650, \u5c1d\u8bd5\u8bf7\u6c42\u7f51\u7edc\u91cd\u65b0\u62c9\u4e00\u4e0b\u9ed8\u8ba4\u9009\u4e2d\u5217\u8868"

    .line 19464930
    .line 19464931
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464932
    .line 19464933
    .line 19464934
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464935
    .line 19464936
    .line 19464937
    move-result-object v6

    .line 19464938
    invoke-static {v1, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464939
    .line 19464940
    .line 19464941
    iget-object v1, v2, Lnqi/v;->z:Lmqi/c;

    .line 19464942
    .line 19464943
    if-eqz v1, :cond_25

    .line 19464944
    .line 19464945
    invoke-virtual {v1}, Lqvh/t0;->load()V

    .line 19464946
    .line 19464947
    .line 19464948
    :cond_25
    :goto_12
    const-class v1, Lnqi/v;

    .line 19464949
    .line 19464950
    const-string v6, "13"

    .line 19464951
    .line 19464952
    invoke-static {v5, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464953
    .line 19464954
    .line 19464955
    move-result v1

    .line 19464956
    if-eqz v1, :cond_26

    .line 19464957
    .line 19464958
    goto/16 :goto_1c

    .line 19464959
    .line 19464960
    :cond_26
    sget-object v1, Ljai/b1;->a:Ljai/b1;

    .line 19464961
    .line 19464962
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464963
    .line 19464964
    .line 19464965
    const-class v6, Ljai/b1;

    .line 19464966
    .line 19464967
    const-string v7, "59"

    .line 19464968
    .line 19464969
    invoke-static {v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464970
    .line 19464971
    .line 19464972
    move-result-object v1

    .line 19464973
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 19464974
    .line 19464975
    if-eq v1, v6, :cond_27

    .line 19464976
    .line 19464977
    goto :goto_13

    .line 19464978
    :cond_27
    sget-object v1, Ljai/b1;->A:Lls/x;

    .line 19464979
    .line 19464980
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 19464981
    .line 19464982
    .line 19464983
    move-result-object v1

    .line 19464984
    const-string v6, "sBatchUnfollowUsersCountForNotification.get()"

    .line 19464985
    .line 19464986
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464987
    .line 19464988
    .line 19464989
    :goto_13
    check-cast v1, Ljava/lang/Number;

    .line 19464990
    .line 19464991
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19464992
    .line 19464993
    .line 19464994
    move-result v1

    .line 19464995
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 19464996
    .line 19464997
    .line 19464998
    move-result v6

    .line 19464999
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 19465000
    .line 19465001
    .line 19465002
    move-result v1

    .line 19465003
    if-gtz v1, :cond_28

    .line 19465004
    .line 19465005
    goto/16 :goto_1c

    .line 19465006
    .line 19465007
    :cond_28
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 19465008
    .line 19465009
    .line 19465010
    move-result-object v5

    .line 19465011
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 19465012
    .line 19465013
    .line 19465014
    move-result-object v14

    .line 19465015
    sget-object v5, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 19465016
    .line 19465017
    iget-object v6, v2, Lnqi/v;->t:Ljava/lang/String;

    .line 19465018
    .line 19465019
    invoke-interface {v5, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19465020
    .line 19465021
    .line 19465022
    move-result-object v5

    .line 19465023
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19465024
    .line 19465025
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19465026
    .line 19465027
    .line 19465028
    const-string v7, "\u5f00\u59cbnotifyUnFollowSuccess \u6570\u91cf\u4e3a: "

    .line 19465029
    .line 19465030
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465031
    .line 19465032
    .line 19465033
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19465034
    .line 19465035
    .line 19465036
    const-string v1, " \u5206\u522b\u662f: "

    .line 19465037
    .line 19465038
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465039
    .line 19465040
    .line 19465041
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19465042
    .line 19465043
    invoke-virtual {v1, v14}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19465044
    .line 19465045
    .line 19465046
    move-result-object v1

    .line 19465047
    if-nez v1, :cond_29

    .line 19465048
    .line 19465049
    goto :goto_14

    .line 19465050
    :cond_29
    move-object v13, v1

    .line 19465051
    :goto_14
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465052
    .line 19465053
    .line 19465054
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465055
    .line 19465056
    .line 19465057
    move-result-object v1

    .line 19465058
    invoke-static {v5, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19465059
    .line 19465060
    .line 19465061
    sget-object v1, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;->EUserFollowChanged:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 19465062
    .line 19465063
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19465064
    .line 19465065
    .line 19465066
    move-result-object v5

    .line 19465067
    invoke-static {v1, v5}, Lcom/yxcorp/gifshow/util/MemoryStorageUtil;->c(Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;Ljava/lang/Object;)V

    .line 19465068
    .line 19465069
    .line 19465070
    const v1, -0x6ffa71a2

    .line 19465071
    .line 19465072
    .line 19465073
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19465074
    .line 19465075
    .line 19465076
    move-result-object v1

    .line 19465077
    check-cast v1, Lzob/i;

    .line 19465078
    .line 19465079
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19465080
    .line 19465081
    .line 19465082
    const-class v5, Lzob/i;

    .line 19465083
    .line 19465084
    const-string v6, "11"

    .line 19465085
    .line 19465086
    invoke-static {v14, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19465087
    .line 19465088
    .line 19465089
    move-result v5

    .line 19465090
    if-eqz v5, :cond_2a

    .line 19465091
    .line 19465092
    goto/16 :goto_17

    .line 19465093
    .line 19465094
    :cond_2a
    if-eqz v14, :cond_2e

    .line 19465095
    .line 19465096
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 19465097
    .line 19465098
    .line 19465099
    move-result v5

    .line 19465100
    if-nez v5, :cond_2e

    .line 19465101
    .line 19465102
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19465103
    .line 19465104
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19465105
    .line 19465106
    .line 19465107
    const-string v6, "removeAliasByList() userIdList= "

    .line 19465108
    .line 19465109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465110
    .line 19465111
    .line 19465112
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19465113
    .line 19465114
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19465115
    .line 19465116
    .line 19465117
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19465118
    .line 19465119
    .line 19465120
    move-result-object v7

    .line 19465121
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 19465122
    .line 19465123
    .line 19465124
    move-result v8

    .line 19465125
    if-eqz v8, :cond_2b

    .line 19465126
    .line 19465127
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19465128
    .line 19465129
    .line 19465130
    move-result-object v8

    .line 19465131
    check-cast v8, Ljava/lang/CharSequence;

    .line 19465132
    .line 19465133
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 19465134
    .line 19465135
    .line 19465136
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 19465137
    .line 19465138
    .line 19465139
    move-result v8

    .line 19465140
    if-eqz v8, :cond_2b

    .line 19465141
    .line 19465142
    const-string v8, ","

    .line 19465143
    .line 19465144
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 19465145
    .line 19465146
    .line 19465147
    goto :goto_15

    .line 19465148
    :cond_2b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465149
    .line 19465150
    .line 19465151
    move-result-object v6

    .line 19465152
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465153
    .line 19465154
    .line 19465155
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465156
    .line 19465157
    .line 19465158
    move-result-object v5

    .line 19465159
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19465160
    .line 19465161
    invoke-static {v5, v6}, Lzob/i;->f(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 19465162
    .line 19465163
    .line 19465164
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19465165
    .line 19465166
    .line 19465167
    move-result-object v5

    .line 19465168
    :cond_2c
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19465169
    .line 19465170
    .line 19465171
    move-result v6

    .line 19465172
    if-eqz v6, :cond_2d

    .line 19465173
    .line 19465174
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19465175
    .line 19465176
    .line 19465177
    move-result-object v6

    .line 19465178
    check-cast v6, Ljava/lang/String;

    .line 19465179
    .line 19465180
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19465181
    .line 19465182
    .line 19465183
    move-result v7

    .line 19465184
    if-nez v7, :cond_2c

    .line 19465185
    .line 19465186
    iget-object v7, v1, Lzob/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19465187
    .line 19465188
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19465189
    .line 19465190
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19465191
    .line 19465192
    .line 19465193
    invoke-virtual {v1}, Lzob/i;->c()Ljava/lang/String;

    .line 19465194
    .line 19465195
    .line 19465196
    move-result-object v9

    .line 19465197
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465198
    .line 19465199
    .line 19465200
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465201
    .line 19465202
    .line 19465203
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465204
    .line 19465205
    .line 19465206
    move-result-object v6

    .line 19465207
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19465208
    .line 19465209
    .line 19465210
    goto :goto_16

    .line 19465211
    :cond_2d
    iget-object v1, v1, Lzob/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19465212
    .line 19465213
    invoke-static {v1}, Lbfb/a;->d(Ljava/util/Map;)V

    .line 19465214
    .line 19465215
    .line 19465216
    :cond_2e
    :goto_17
    sget-object v1, Ls28/c;->a:Ls28/c;

    .line 19465217
    .line 19465218
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19465219
    .line 19465220
    .line 19465221
    const-class v5, Ls28/c;

    .line 19465222
    .line 19465223
    const-string v6, "5"

    .line 19465224
    .line 19465225
    invoke-static {v14, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19465226
    .line 19465227
    .line 19465228
    move-result v1

    .line 19465229
    if-eqz v1, :cond_2f

    .line 19465230
    .line 19465231
    goto :goto_18

    .line 19465232
    :cond_2f
    if-eqz v14, :cond_30

    .line 19465233
    .line 19465234
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 19465235
    .line 19465236
    .line 19465237
    move-result v1

    .line 19465238
    if-eqz v1, :cond_31

    .line 19465239
    .line 19465240
    :cond_30
    const/4 v4, 0x1

    .line 19465241
    :cond_31
    if-nez v4, :cond_32

    .line 19465242
    .line 19465243
    sget-object v1, Ls28/c;->b:Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 19465244
    .line 19465245
    if-eqz v1, :cond_32

    .line 19465246
    .line 19465247
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mUsers:Ljava/util/List;

    .line 19465248
    .line 19465249
    if-eqz v1, :cond_32

    .line 19465250
    .line 19465251
    new-instance v4, Ls28/b;

    .line 19465252
    .line 19465253
    invoke-direct {v4, v14}, Ls28/b;-><init>(Ljava/util/List;)V

    .line 19465254
    .line 19465255
    .line 19465256
    invoke-static {v1, v4}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 19465257
    .line 19465258
    .line 19465259
    :cond_32
    :goto_18
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 19465260
    .line 19465261
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19465262
    .line 19465263
    .line 19465264
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19465265
    .line 19465266
    .line 19465267
    move-result-object v4

    .line 19465268
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19465269
    .line 19465270
    .line 19465271
    move-result v5

    .line 19465272
    if-eqz v5, :cond_35

    .line 19465273
    .line 19465274
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19465275
    .line 19465276
    .line 19465277
    move-result-object v5

    .line 19465278
    check-cast v5, Ljava/lang/String;

    .line 19465279
    .line 19465280
    iget-object v6, v2, Lnqi/v;->J:Ljava/util/Map;

    .line 19465281
    .line 19465282
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19465283
    .line 19465284
    .line 19465285
    move-result v6

    .line 19465286
    if-eqz v6, :cond_34

    .line 19465287
    .line 19465288
    iget-object v6, v2, Lnqi/v;->J:Ljava/util/Map;

    .line 19465289
    .line 19465290
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19465291
    .line 19465292
    .line 19465293
    move-result-object v6

    .line 19465294
    if-eqz v6, :cond_34

    .line 19465295
    .line 19465296
    iget-object v6, v2, Lnqi/v;->J:Ljava/util/Map;

    .line 19465297
    .line 19465298
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19465299
    .line 19465300
    .line 19465301
    move-result-object v6

    .line 19465302
    check-cast v6, Lcom/kwai/framework/model/user/User;

    .line 19465303
    .line 19465304
    if-eqz v6, :cond_33

    .line 19465305
    .line 19465306
    sget-object v7, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 19465307
    .line 19465308
    invoke-static {v6, v7}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 19465309
    .line 19465310
    .line 19465311
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 19465312
    .line 19465313
    .line 19465314
    move-result-object v7

    .line 19465315
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19465316
    .line 19465317
    .line 19465318
    move-result v7

    .line 19465319
    if-nez v7, :cond_33

    .line 19465320
    .line 19465321
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 19465322
    .line 19465323
    .line 19465324
    move-result-object v7

    .line 19465325
    const-string v8, "it.id"

    .line 19465326
    .line 19465327
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465328
    .line 19465329
    .line 19465330
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19465331
    .line 19465332
    .line 19465333
    :cond_33
    iget-object v6, v2, Lnqi/v;->J:Ljava/util/Map;

    .line 19465334
    .line 19465335
    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19465336
    .line 19465337
    .line 19465338
    goto :goto_19

    .line 19465339
    :cond_34
    new-instance v6, Lcom/kwai/framework/model/user/User;

    .line 19465340
    .line 19465341
    const/16 v17, 0x0

    .line 19465342
    .line 19465343
    const/16 v18, 0x0

    .line 19465344
    .line 19465345
    const/16 v19, 0x0

    .line 19465346
    .line 19465347
    const/16 v20, 0x0

    .line 19465348
    .line 19465349
    move-object v15, v6

    .line 19465350
    move-object/from16 v16, v5

    .line 19465351
    .line 19465352
    invoke-direct/range {v15 .. v20}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 19465353
    .line 19465354
    .line 19465355
    iput-boolean v3, v6, Lcom/kwai/framework/model/user/User;->mIsFromBatchUnfollow:Z

    .line 19465356
    .line 19465357
    sget-object v5, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 19465358
    .line 19465359
    invoke-static {v6, v5}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 19465360
    .line 19465361
    .line 19465362
    goto :goto_19

    .line 19465363
    :cond_35
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19465364
    .line 19465365
    .line 19465366
    move-result-object v3

    .line 19465367
    instance-of v4, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19465368
    .line 19465369
    if-eqz v4, :cond_36

    .line 19465370
    .line 19465371
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19465372
    .line 19465373
    goto :goto_1a

    .line 19465374
    :cond_36
    move-object v3, v10

    .line 19465375
    :goto_1a
    if-eqz v3, :cond_37

    .line 19465376
    .line 19465377
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 19465378
    .line 19465379
    .line 19465380
    move-result-object v3

    .line 19465381
    goto :goto_1b

    .line 19465382
    :cond_37
    move-object v3, v10

    .line 19465383
    :goto_1b
    if-nez v3, :cond_38

    .line 19465384
    .line 19465385
    const-string v3, "0"

    .line 19465386
    .line 19465387
    :cond_38
    move-object/from16 v19, v3

    .line 19465388
    .line 19465389
    sget-object v15, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 19465390
    .line 19465391
    const/16 v16, 0x0

    .line 19465392
    .line 19465393
    const/16 v20, 0x0

    .line 19465394
    .line 19465395
    const/16 v21, 0x0

    .line 19465396
    .line 19465397
    const-string v18, "profile"

    .line 19465398
    .line 19465399
    move-object/from16 v17, v1

    .line 19465400
    .line 19465401
    invoke-static/range {v14 .. v21}, Ld6f/p;->d(Ljava/util/List;Lcom/kwai/framework/model/user/User$FollowStatus;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ladf/f;)Ld6f/p;

    .line 19465402
    .line 19465403
    .line 19465404
    move-result-object v1

    .line 19465405
    const-string v3, "successBatch(notifyUserI\u2026ILE, pageRef, null, null)"

    .line 19465406
    .line 19465407
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465408
    .line 19465409
    .line 19465410
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19465411
    .line 19465412
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 19465413
    .line 19465414
    .line 19465415
    :goto_1c
    iget-object v1, v2, Lnqi/v;->C:Lio/reactivex/subjects/PublishSubject;

    .line 19465416
    .line 19465417
    if-nez v1, :cond_39

    .line 19465418
    .line 19465419
    const-string v1, "mSelectAllCheckBoxStatusSubject"

    .line 19465420
    .line 19465421
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19465422
    .line 19465423
    .line 19465424
    goto :goto_1d

    .line 19465425
    :cond_39
    move-object v10, v1

    .line 19465426
    :goto_1d
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19465427
    .line 19465428
    invoke-virtual {v10, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 19465429
    .line 19465430
    .line 19465431
    const v1, 0x7f120626

    .line 19465432
    .line 19465433
    .line 19465434
    const v2, 0x7f113fc9

    .line 19465435
    .line 19465436
    .line 19465437
    invoke-static {v1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 19465438
    .line 19465439
    .line 19465440
    goto :goto_1e

    .line 19465441
    :cond_3a
    iget-object v1, v0, Lnqi/r;->b:Lnqi/v;

    .line 19465442
    .line 19465443
    invoke-virtual {v1}, Lnqi/v;->Le()V

    .line 19465444
    .line 19465445
    .line 19465446
    :cond_3b
    :goto_1e
    return-void
.end method
