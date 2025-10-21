.class public final synthetic Lrpi/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/im/l;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lqpi/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/im/l;Ljava/lang/String;Lqpi/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpi/l;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    iput-object p2, p0, Lrpi/l;->c:Ljava/lang/String;

    iput-object p3, p0, Lrpi/l;->d:Lqpi/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 19464192
    move-object/from16 v0, p0

    .line 19464193
    .line 19464194
    iget-object v1, v0, Lrpi/l;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 19464195
    .line 19464196
    iget-object v2, v0, Lrpi/l;->c:Ljava/lang/String;

    .line 19464197
    .line 19464198
    iget-object v3, v0, Lrpi/l;->d:Lqpi/a;

    .line 19464199
    .line 19464200
    move-object/from16 v4, p1

    .line 19464201
    .line 19464202
    check-cast v4, Lb4k/d;

    .line 19464203
    .line 19464204
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464205
    .line 19464206
    .line 19464207
    invoke-virtual {v4}, Lb4k/d;->a()Ljava/lang/Object;

    .line 19464208
    .line 19464209
    .line 19464210
    move-result-object v4

    .line 19464211
    check-cast v4, Lcom/yxcorp/gifshow/share/module/ResponseResult;

    .line 19464212
    .line 19464213
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/share/module/ResponseResult;->getResult()I

    .line 19464214
    .line 19464215
    .line 19464216
    move-result v4

    .line 19464217
    const/4 v5, 0x1

    .line 19464218
    if-ne v4, v5, :cond_23

    .line 19464219
    .line 19464220
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19464221
    .line 19464222
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464223
    .line 19464224
    .line 19464225
    const-string v6, ": removeIds:"

    .line 19464226
    .line 19464227
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464228
    .line 19464229
    .line 19464230
    iget-object v6, v1, Lcom/yxcorp/gifshow/share/widget/im/l;->z:Ljava/util/Set;

    .line 19464231
    .line 19464232
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19464233
    .line 19464234
    .line 19464235
    move-result-object v6

    .line 19464236
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464237
    .line 19464238
    .line 19464239
    const-string v6, ": removeId:"

    .line 19464240
    .line 19464241
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464242
    .line 19464243
    .line 19464244
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464245
    .line 19464246
    .line 19464247
    const-string v6, ": isContain:"

    .line 19464248
    .line 19464249
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464250
    .line 19464251
    .line 19464252
    iget-object v6, v1, Lcom/yxcorp/gifshow/share/widget/im/l;->z:Ljava/util/Set;

    .line 19464253
    .line 19464254
    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19464255
    .line 19464256
    .line 19464257
    move-result v2

    .line 19464258
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19464259
    .line 19464260
    .line 19464261
    const-string v2, ": removeTime:"

    .line 19464262
    .line 19464263
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464264
    .line 19464265
    .line 19464266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19464267
    .line 19464268
    .line 19464269
    move-result-wide v6

    .line 19464270
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19464271
    .line 19464272
    .line 19464273
    const-string v2, ": hashCode"

    .line 19464274
    .line 19464275
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464276
    .line 19464277
    .line 19464278
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19464279
    .line 19464280
    .line 19464281
    move-result v2

    .line 19464282
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464283
    .line 19464284
    .line 19464285
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464286
    .line 19464287
    .line 19464288
    move-result-object v2

    .line 19464289
    const-string v4, "ImPanelUiTransformAndController: request"

    .line 19464290
    .line 19464291
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464292
    .line 19464293
    .line 19464294
    invoke-virtual {v3}, Lqpi/a;->b()Landroid/view/View;

    .line 19464295
    .line 19464296
    .line 19464297
    move-result-object v2

    .line 19464298
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19464299
    .line 19464300
    const-class v4, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 19464301
    .line 19464302
    const-string v6, "43"

    .line 19464303
    .line 19464304
    invoke-static {v2, v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464305
    .line 19464306
    .line 19464307
    move-result v6

    .line 19464308
    if-eqz v6, :cond_0

    .line 19464309
    .line 19464310
    goto/16 :goto_11

    .line 19464311
    .line 19464312
    :cond_0
    iget-object v6, v1, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 19464313
    .line 19464314
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->rp()Ljava/util/ArrayList;

    .line 19464315
    .line 19464316
    .line 19464317
    move-result-object v6

    .line 19464318
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19464319
    .line 19464320
    .line 19464321
    move-result v6

    .line 19464322
    if-nez v6, :cond_22

    .line 19464323
    .line 19464324
    iget-object v6, v1, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 19464325
    .line 19464326
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->rp()Ljava/util/ArrayList;

    .line 19464327
    .line 19464328
    .line 19464329
    move-result-object v6

    .line 19464330
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/share/widget/im/l;->I(Ljava/util/List;)Z

    .line 19464331
    .line 19464332
    .line 19464333
    move-result v6

    .line 19464334
    if-eqz v6, :cond_22

    .line 19464335
    .line 19464336
    iget-object v6, v1, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 19464337
    .line 19464338
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->rp()Ljava/util/ArrayList;

    .line 19464339
    .line 19464340
    .line 19464341
    move-result-object v6

    .line 19464342
    const/4 v7, 0x0

    .line 19464343
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19464344
    .line 19464345
    .line 19464346
    move-result-object v6

    .line 19464347
    check-cast v6, Ljjb/k0;

    .line 19464348
    .line 19464349
    invoke-virtual {v6}, Ljjb/k0;->b()Ljava/util/List;

    .line 19464350
    .line 19464351
    .line 19464352
    move-result-object v6

    .line 19464353
    const v8, 0x7f091d76

    .line 19464354
    .line 19464355
    .line 19464356
    invoke-virtual {v2, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 19464357
    .line 19464358
    .line 19464359
    move-result-object v2

    .line 19464360
    instance-of v8, v2, Ljjb/j0;

    .line 19464361
    .line 19464362
    if-eqz v8, :cond_22

    .line 19464363
    .line 19464364
    check-cast v2, Ljjb/j0;

    .line 19464365
    .line 19464366
    invoke-interface {v2}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464367
    .line 19464368
    .line 19464369
    move-result-object v8

    .line 19464370
    instance-of v8, v8, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 19464371
    .line 19464372
    if-eqz v8, :cond_22

    .line 19464373
    .line 19464374
    invoke-interface {v2}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464375
    .line 19464376
    .line 19464377
    move-result-object v8

    .line 19464378
    check-cast v8, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 19464379
    .line 19464380
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getSessionId()Ljava/lang/String;

    .line 19464381
    .line 19464382
    .line 19464383
    move-result-object v9

    .line 19464384
    if-eqz v9, :cond_1

    .line 19464385
    .line 19464386
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getSessionId()Ljava/lang/String;

    .line 19464387
    .line 19464388
    .line 19464389
    move-result-object v8

    .line 19464390
    goto :goto_0

    .line 19464391
    :cond_1
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getUserInfo()Lnoi/f0;

    .line 19464392
    .line 19464393
    .line 19464394
    move-result-object v8

    .line 19464395
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464396
    .line 19464397
    .line 19464398
    invoke-virtual {v8}, Lnoi/f0;->d()Ljava/lang/String;

    .line 19464399
    .line 19464400
    .line 19464401
    move-result-object v8

    .line 19464402
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/im/l;->z()Ljava/lang/String;

    .line 19464403
    .line 19464404
    .line 19464405
    move-result-object v9

    .line 19464406
    invoke-static {v9}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->d(Ljava/lang/String;)Ljava/util/List;

    .line 19464407
    .line 19464408
    .line 19464409
    move-result-object v9

    .line 19464410
    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19464411
    .line 19464412
    .line 19464413
    move-result v10

    .line 19464414
    if-nez v10, :cond_2

    .line 19464415
    .line 19464416
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19464417
    .line 19464418
    .line 19464419
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/im/l;->z()Ljava/lang/String;

    .line 19464420
    .line 19464421
    .line 19464422
    move-result-object v10

    .line 19464423
    invoke-static {v10, v9}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->h(Ljava/lang/String;Ljava/util/List;)V

    .line 19464424
    .line 19464425
    .line 19464426
    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19464427
    .line 19464428
    .line 19464429
    move-result-object v9

    .line 19464430
    const/4 v11, -0x1

    .line 19464431
    const/4 v12, -0x1

    .line 19464432
    const/4 v13, 0x0

    .line 19464433
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 19464434
    .line 19464435
    .line 19464436
    move-result v14

    .line 19464437
    if-eqz v14, :cond_14

    .line 19464438
    .line 19464439
    add-int/lit8 v11, v11, 0x1

    .line 19464440
    .line 19464441
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464442
    .line 19464443
    .line 19464444
    move-result-object v14

    .line 19464445
    check-cast v14, Ljjb/j0;

    .line 19464446
    .line 19464447
    if-eqz v14, :cond_12

    .line 19464448
    .line 19464449
    invoke-interface {v14}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464450
    .line 19464451
    .line 19464452
    move-result-object v15

    .line 19464453
    instance-of v15, v15, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 19464454
    .line 19464455
    if-eqz v15, :cond_12

    .line 19464456
    .line 19464457
    invoke-interface {v14}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464458
    .line 19464459
    .line 19464460
    move-result-object v15

    .line 19464461
    check-cast v15, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 19464462
    .line 19464463
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getAggregateType()I

    .line 19464464
    .line 19464465
    .line 19464466
    move-result v15

    .line 19464467
    if-lez v15, :cond_12

    .line 19464468
    .line 19464469
    invoke-interface {v14}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464470
    .line 19464471
    .line 19464472
    move-result-object v15

    .line 19464473
    check-cast v15, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 19464474
    .line 19464475
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getAggregateInfo()Ljava/util/List;

    .line 19464476
    .line 19464477
    .line 19464478
    move-result-object v15

    .line 19464479
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 19464480
    .line 19464481
    .line 19464482
    move-result v5

    .line 19464483
    const/4 v10, 0x2

    .line 19464484
    if-le v5, v10, :cond_3

    .line 19464485
    .line 19464486
    const/4 v5, 0x1

    .line 19464487
    goto :goto_2

    .line 19464488
    :cond_3
    const/4 v5, 0x0

    .line 19464489
    :goto_2
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19464490
    .line 19464491
    .line 19464492
    move-result-object v16

    .line 19464493
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 19464494
    .line 19464495
    .line 19464496
    move-result v17

    .line 19464497
    if-eqz v17, :cond_12

    .line 19464498
    .line 19464499
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464500
    .line 19464501
    .line 19464502
    move-result-object v17

    .line 19464503
    move-object/from16 v7, v17

    .line 19464504
    .line 19464505
    check-cast v7, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;

    .line 19464506
    .line 19464507
    iget-object v10, v7, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 19464508
    .line 19464509
    if-eqz v10, :cond_4

    .line 19464510
    .line 19464511
    iget-object v10, v10, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 19464512
    .line 19464513
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464514
    .line 19464515
    .line 19464516
    move-result v10

    .line 19464517
    if-nez v10, :cond_5

    .line 19464518
    .line 19464519
    :cond_4
    iget-object v7, v7, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;->mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 19464520
    .line 19464521
    if-eqz v7, :cond_6

    .line 19464522
    .line 19464523
    iget-object v7, v7, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupId:Ljava/lang/String;

    .line 19464524
    .line 19464525
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464526
    .line 19464527
    .line 19464528
    move-result v7

    .line 19464529
    if-eqz v7, :cond_6

    .line 19464530
    .line 19464531
    :cond_5
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 19464532
    .line 19464533
    .line 19464534
    move-result v7

    .line 19464535
    const/4 v10, 0x2

    .line 19464536
    if-ne v7, v10, :cond_7

    .line 19464537
    .line 19464538
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    .line 19464539
    .line 19464540
    .line 19464541
    move v12, v11

    .line 19464542
    :cond_6
    const/4 v0, 0x2

    .line 19464543
    goto/16 :goto_a

    .line 19464544
    .line 19464545
    :cond_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    .line 19464546
    .line 19464547
    .line 19464548
    invoke-interface {v14}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464549
    .line 19464550
    .line 19464551
    move-result-object v7

    .line 19464552
    check-cast v7, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 19464553
    .line 19464554
    invoke-virtual {v7, v15}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->setAggregateInfo(Ljava/util/List;)V

    .line 19464555
    .line 19464556
    .line 19464557
    invoke-static {}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->c()Ljava/util/ArrayList;

    .line 19464558
    .line 19464559
    .line 19464560
    move-result-object v7

    .line 19464561
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19464562
    .line 19464563
    .line 19464564
    move-result-object v7

    .line 19464565
    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 19464566
    .line 19464567
    .line 19464568
    move-result v10

    .line 19464569
    if-eqz v10, :cond_b

    .line 19464570
    .line 19464571
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464572
    .line 19464573
    .line 19464574
    move-result-object v10

    .line 19464575
    check-cast v10, Ljjb/j0;

    .line 19464576
    .line 19464577
    if-eqz v10, :cond_8

    .line 19464578
    .line 19464579
    invoke-interface {v10}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464580
    .line 19464581
    .line 19464582
    move-result-object v12

    .line 19464583
    instance-of v12, v12, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 19464584
    .line 19464585
    const/4 v13, 0x0

    .line 19464586
    if-eqz v12, :cond_a

    .line 19464587
    .line 19464588
    invoke-interface {v10}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464589
    .line 19464590
    .line 19464591
    move-result-object v12

    .line 19464592
    check-cast v12, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 19464593
    .line 19464594
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getSessionId()Ljava/lang/String;

    .line 19464595
    .line 19464596
    .line 19464597
    move-result-object v12

    .line 19464598
    if-eqz v12, :cond_9

    .line 19464599
    .line 19464600
    invoke-interface {v10}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464601
    .line 19464602
    .line 19464603
    move-result-object v10

    .line 19464604
    check-cast v10, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 19464605
    .line 19464606
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getSessionId()Ljava/lang/String;

    .line 19464607
    .line 19464608
    .line 19464609
    move-result-object v10

    .line 19464610
    :goto_4
    move-object v13, v10

    .line 19464611
    goto :goto_5

    .line 19464612
    :cond_9
    invoke-interface {v10}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464613
    .line 19464614
    .line 19464615
    move-result-object v12

    .line 19464616
    check-cast v12, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 19464617
    .line 19464618
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getUserInfo()Lnoi/f0;

    .line 19464619
    .line 19464620
    .line 19464621
    move-result-object v12

    .line 19464622
    if-eqz v12, :cond_a

    .line 19464623
    .line 19464624
    invoke-interface {v10}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464625
    .line 19464626
    .line 19464627
    move-result-object v10

    .line 19464628
    check-cast v10, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 19464629
    .line 19464630
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getUserInfo()Lnoi/f0;

    .line 19464631
    .line 19464632
    .line 19464633
    move-result-object v10

    .line 19464634
    invoke-virtual {v10}, Lnoi/f0;->d()Ljava/lang/String;

    .line 19464635
    .line 19464636
    .line 19464637
    move-result-object v10

    .line 19464638
    goto :goto_4

    .line 19464639
    :cond_a
    :goto_5
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464640
    .line 19464641
    .line 19464642
    move-result v10

    .line 19464643
    if-eqz v10, :cond_8

    .line 19464644
    .line 19464645
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 19464646
    .line 19464647
    .line 19464648
    :cond_b
    const-string v7, ""

    .line 19464649
    .line 19464650
    if-eqz v5, :cond_10

    .line 19464651
    .line 19464652
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 19464653
    .line 19464654
    .line 19464655
    move-result v10

    .line 19464656
    const/4 v12, 0x2

    .line 19464657
    if-lt v10, v12, :cond_10

    .line 19464658
    .line 19464659
    move-object v10, v7

    .line 19464660
    const/4 v13, 0x0

    .line 19464661
    :goto_6
    if-ge v13, v12, :cond_f

    .line 19464662
    .line 19464663
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464664
    .line 19464665
    .line 19464666
    move-result-object v17

    .line 19464667
    move-object/from16 v12, v17

    .line 19464668
    .line 19464669
    check-cast v12, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;

    .line 19464670
    .line 19464671
    iget-object v12, v12, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 19464672
    .line 19464673
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464674
    .line 19464675
    .line 19464676
    move-result-object v17

    .line 19464677
    move-object/from16 v0, v17

    .line 19464678
    .line 19464679
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;

    .line 19464680
    .line 19464681
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;->mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 19464682
    .line 19464683
    const v17, 0x7904f115

    .line 19464684
    .line 19464685
    .line 19464686
    if-nez v13, :cond_d

    .line 19464687
    .line 19464688
    if-eqz v12, :cond_c

    .line 19464689
    .line 19464690
    iget-object v0, v12, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 19464691
    .line 19464692
    goto :goto_7

    .line 19464693
    :cond_c
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 19464694
    .line 19464695
    .line 19464696
    move-result-object v7

    .line 19464697
    check-cast v7, Lrn8/a;

    .line 19464698
    .line 19464699
    invoke-interface {v7, v0}, Lon8/k0;->Gu(Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;)Ljava/lang/String;

    .line 19464700
    .line 19464701
    .line 19464702
    move-result-object v0

    .line 19464703
    :goto_7
    move-object v7, v0

    .line 19464704
    goto :goto_9

    .line 19464705
    :cond_d
    if-eqz v12, :cond_e

    .line 19464706
    .line 19464707
    iget-object v0, v12, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 19464708
    .line 19464709
    goto :goto_8

    .line 19464710
    :cond_e
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 19464711
    .line 19464712
    .line 19464713
    move-result-object v10

    .line 19464714
    check-cast v10, Lrn8/a;

    .line 19464715
    .line 19464716
    invoke-interface {v10, v0}, Lon8/k0;->Gu(Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;)Ljava/lang/String;

    .line 19464717
    .line 19464718
    .line 19464719
    move-result-object v0

    .line 19464720
    :goto_8
    move-object v10, v0

    .line 19464721
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 19464722
    .line 19464723
    move-object/from16 v0, p0

    .line 19464724
    .line 19464725
    const/4 v12, 0x2

    .line 19464726
    goto :goto_6

    .line 19464727
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19464728
    .line 19464729
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464730
    .line 19464731
    .line 19464732
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464733
    .line 19464734
    .line 19464735
    const-string v7, "&"

    .line 19464736
    .line 19464737
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464738
    .line 19464739
    .line 19464740
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464741
    .line 19464742
    .line 19464743
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464744
    .line 19464745
    .line 19464746
    move-result-object v7

    .line 19464747
    :cond_10
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 19464748
    .line 19464749
    .line 19464750
    move-result v0

    .line 19464751
    if-eqz v0, :cond_11

    .line 19464752
    .line 19464753
    invoke-interface {v14}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464754
    .line 19464755
    .line 19464756
    move-result-object v0

    .line 19464757
    check-cast v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 19464758
    .line 19464759
    iput-object v7, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 19464760
    .line 19464761
    invoke-interface {v14}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464762
    .line 19464763
    .line 19464764
    move-result-object v0

    .line 19464765
    check-cast v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 19464766
    .line 19464767
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19464768
    .line 19464769
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464770
    .line 19464771
    .line 19464772
    const-string v10, "\u4e0a\u6b21\u5206\u4eab("

    .line 19464773
    .line 19464774
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464775
    .line 19464776
    .line 19464777
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 19464778
    .line 19464779
    .line 19464780
    move-result v12

    .line 19464781
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464782
    .line 19464783
    .line 19464784
    const-string v12, ")"

    .line 19464785
    .line 19464786
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464787
    .line 19464788
    .line 19464789
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464790
    .line 19464791
    .line 19464792
    move-result-object v7

    .line 19464793
    iput-object v7, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mCamelName:Ljava/lang/String;

    .line 19464794
    .line 19464795
    invoke-interface {v14}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464796
    .line 19464797
    .line 19464798
    move-result-object v0

    .line 19464799
    check-cast v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 19464800
    .line 19464801
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19464802
    .line 19464803
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464804
    .line 19464805
    .line 19464806
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464807
    .line 19464808
    .line 19464809
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 19464810
    .line 19464811
    .line 19464812
    move-result v10

    .line 19464813
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464814
    .line 19464815
    .line 19464816
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464817
    .line 19464818
    .line 19464819
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464820
    .line 19464821
    .line 19464822
    move-result-object v7

    .line 19464823
    iput-object v7, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayName:Ljava/lang/String;

    .line 19464824
    .line 19464825
    :cond_11
    move v12, v11

    .line 19464826
    const/4 v0, 0x2

    .line 19464827
    const/4 v13, 0x1

    .line 19464828
    :goto_a
    move-object/from16 v0, p0

    .line 19464829
    .line 19464830
    const/4 v7, 0x0

    .line 19464831
    const/4 v10, 0x2

    .line 19464832
    goto/16 :goto_3

    .line 19464833
    .line 19464834
    :cond_12
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 19464835
    .line 19464836
    .line 19464837
    move-result v0

    .line 19464838
    if-eqz v0, :cond_13

    .line 19464839
    .line 19464840
    invoke-interface {v2}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464841
    .line 19464842
    .line 19464843
    move-result-object v0

    .line 19464844
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 19464845
    .line 19464846
    .line 19464847
    move-result v0

    .line 19464848
    invoke-interface {v14}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464849
    .line 19464850
    .line 19464851
    move-result-object v5

    .line 19464852
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 19464853
    .line 19464854
    .line 19464855
    move-result v5

    .line 19464856
    if-ne v0, v5, :cond_13

    .line 19464857
    .line 19464858
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    .line 19464859
    .line 19464860
    .line 19464861
    goto :goto_b

    .line 19464862
    :cond_13
    move-object/from16 v0, p0

    .line 19464863
    .line 19464864
    const/4 v5, 0x1

    .line 19464865
    const/4 v7, 0x0

    .line 19464866
    goto/16 :goto_1

    .line 19464867
    .line 19464868
    :cond_14
    :goto_b
    const-string v0, "44"

    .line 19464869
    .line 19464870
    invoke-static {v6, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464871
    .line 19464872
    .line 19464873
    move-result-object v0

    .line 19464874
    const-string v2, "PYMK"

    .line 19464875
    .line 19464876
    if-eq v0, v3, :cond_15

    .line 19464877
    .line 19464878
    check-cast v0, Ljava/lang/Boolean;

    .line 19464879
    .line 19464880
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464881
    .line 19464882
    .line 19464883
    move-result v0

    .line 19464884
    goto :goto_c

    .line 19464885
    :cond_15
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19464886
    .line 19464887
    .line 19464888
    move-result-object v0

    .line 19464889
    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19464890
    .line 19464891
    .line 19464892
    move-result v5

    .line 19464893
    if-eqz v5, :cond_17

    .line 19464894
    .line 19464895
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464896
    .line 19464897
    .line 19464898
    move-result-object v5

    .line 19464899
    check-cast v5, Ljjb/j0;

    .line 19464900
    .line 19464901
    if-eqz v5, :cond_16

    .line 19464902
    .line 19464903
    invoke-interface {v5}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464904
    .line 19464905
    .line 19464906
    move-result-object v5

    .line 19464907
    iget-object v5, v5, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 19464908
    .line 19464909
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464910
    .line 19464911
    .line 19464912
    move-result v5

    .line 19464913
    if-eqz v5, :cond_16

    .line 19464914
    .line 19464915
    const/4 v0, 0x1

    .line 19464916
    goto :goto_c

    .line 19464917
    :cond_17
    const/4 v0, 0x0

    .line 19464918
    :goto_c
    const-string v5, "45"

    .line 19464919
    .line 19464920
    invoke-static {v6, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464921
    .line 19464922
    .line 19464923
    move-result-object v4

    .line 19464924
    if-eq v4, v3, :cond_18

    .line 19464925
    .line 19464926
    check-cast v4, Ljava/lang/Boolean;

    .line 19464927
    .line 19464928
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464929
    .line 19464930
    .line 19464931
    move-result v3

    .line 19464932
    goto :goto_d

    .line 19464933
    :cond_18
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19464934
    .line 19464935
    .line 19464936
    move-result-object v3

    .line 19464937
    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19464938
    .line 19464939
    .line 19464940
    move-result v4

    .line 19464941
    if-eqz v4, :cond_1a

    .line 19464942
    .line 19464943
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464944
    .line 19464945
    .line 19464946
    move-result-object v4

    .line 19464947
    check-cast v4, Ljjb/j0;

    .line 19464948
    .line 19464949
    if-eqz v4, :cond_19

    .line 19464950
    .line 19464951
    invoke-interface {v4}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464952
    .line 19464953
    .line 19464954
    move-result-object v5

    .line 19464955
    instance-of v5, v5, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 19464956
    .line 19464957
    if-eqz v5, :cond_19

    .line 19464958
    .line 19464959
    invoke-interface {v4}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464960
    .line 19464961
    .line 19464962
    move-result-object v5

    .line 19464963
    check-cast v5, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 19464964
    .line 19464965
    invoke-interface {v4}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464966
    .line 19464967
    .line 19464968
    move-result-object v4

    .line 19464969
    iget-object v4, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 19464970
    .line 19464971
    const-string v7, "IM"

    .line 19464972
    .line 19464973
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464974
    .line 19464975
    .line 19464976
    move-result v4

    .line 19464977
    if-eqz v4, :cond_19

    .line 19464978
    .line 19464979
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getSessionId()Ljava/lang/String;

    .line 19464980
    .line 19464981
    .line 19464982
    move-result-object v4

    .line 19464983
    if-eqz v4, :cond_19

    .line 19464984
    .line 19464985
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getSessionId()Ljava/lang/String;

    .line 19464986
    .line 19464987
    .line 19464988
    move-result-object v4

    .line 19464989
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 19464990
    .line 19464991
    .line 19464992
    move-result v4

    .line 19464993
    if-nez v4, :cond_19

    .line 19464994
    .line 19464995
    const/4 v3, 0x1

    .line 19464996
    goto :goto_d

    .line 19464997
    :cond_1a
    const/4 v3, 0x0

    .line 19464998
    :goto_d
    if-eqz v0, :cond_1c

    .line 19464999
    .line 19465000
    if-nez v3, :cond_1c

    .line 19465001
    .line 19465002
    iget-object v4, v1, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 19465003
    .line 19465004
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->rp()Ljava/util/ArrayList;

    .line 19465005
    .line 19465006
    .line 19465007
    move-result-object v4

    .line 19465008
    const/4 v5, 0x0

    .line 19465009
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19465010
    .line 19465011
    .line 19465012
    move-result-object v4

    .line 19465013
    check-cast v4, Ljjb/k0;

    .line 19465014
    .line 19465015
    invoke-virtual {v4}, Ljjb/k0;->b()Ljava/util/List;

    .line 19465016
    .line 19465017
    .line 19465018
    move-result-object v4

    .line 19465019
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19465020
    .line 19465021
    .line 19465022
    move-result-object v4

    .line 19465023
    :cond_1b
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19465024
    .line 19465025
    .line 19465026
    move-result v5

    .line 19465027
    if-eqz v5, :cond_1c

    .line 19465028
    .line 19465029
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19465030
    .line 19465031
    .line 19465032
    move-result-object v5

    .line 19465033
    check-cast v5, Ljjb/j0;

    .line 19465034
    .line 19465035
    if-eqz v5, :cond_1b

    .line 19465036
    .line 19465037
    invoke-interface {v5}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19465038
    .line 19465039
    .line 19465040
    move-result-object v7

    .line 19465041
    instance-of v7, v7, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 19465042
    .line 19465043
    if-eqz v7, :cond_1b

    .line 19465044
    .line 19465045
    invoke-interface {v5}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19465046
    .line 19465047
    .line 19465048
    move-result-object v5

    .line 19465049
    check-cast v5, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 19465050
    .line 19465051
    const/4 v7, 0x0

    .line 19465052
    invoke-virtual {v5, v7}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->setShowDivider(Z)V

    .line 19465053
    .line 19465054
    .line 19465055
    goto :goto_e

    .line 19465056
    :cond_1c
    iget-object v1, v1, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 19465057
    .line 19465058
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 19465059
    .line 19465060
    .line 19465061
    move-result-object v1

    .line 19465062
    invoke-virtual {v1}, Lcom/kwai/sharelib/ui/SharePanelFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 19465063
    .line 19465064
    .line 19465065
    move-result-object v1

    .line 19465066
    if-eqz v1, :cond_22

    .line 19465067
    .line 19465068
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19465069
    .line 19465070
    .line 19465071
    move-result-object v4

    .line 19465072
    if-eqz v4, :cond_22

    .line 19465073
    .line 19465074
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19465075
    .line 19465076
    .line 19465077
    move-result-object v4

    .line 19465078
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 19465079
    .line 19465080
    .line 19465081
    move-result v4

    .line 19465082
    if-lez v4, :cond_22

    .line 19465083
    .line 19465084
    const/4 v4, 0x0

    .line 19465085
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19465086
    .line 19465087
    .line 19465088
    move-result-object v1

    .line 19465089
    if-eqz v1, :cond_22

    .line 19465090
    .line 19465091
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 19465092
    .line 19465093
    const v4, 0x7f091865

    .line 19465094
    .line 19465095
    .line 19465096
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19465097
    .line 19465098
    .line 19465099
    move-result-object v1

    .line 19465100
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 19465101
    .line 19465102
    if-eqz v1, :cond_22

    .line 19465103
    .line 19465104
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19465105
    .line 19465106
    .line 19465107
    move-result-object v4

    .line 19465108
    instance-of v4, v4, Lbkb/g;

    .line 19465109
    .line 19465110
    if-eqz v4, :cond_22

    .line 19465111
    .line 19465112
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19465113
    .line 19465114
    .line 19465115
    move-result-object v4

    .line 19465116
    check-cast v4, Lbkb/g;

    .line 19465117
    .line 19465118
    invoke-virtual {v4, v6}, Lbkb/g;->A1(Ljava/util/List;)V

    .line 19465119
    .line 19465120
    .line 19465121
    const/4 v4, -0x1

    .line 19465122
    if-eq v12, v4, :cond_1e

    .line 19465123
    .line 19465124
    if-eqz v13, :cond_1d

    .line 19465125
    .line 19465126
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19465127
    .line 19465128
    .line 19465129
    move-result-object v5

    .line 19465130
    invoke-virtual {v5, v12}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 19465131
    .line 19465132
    .line 19465133
    goto :goto_f

    .line 19465134
    :cond_1d
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19465135
    .line 19465136
    .line 19465137
    move-result-object v5

    .line 19465138
    invoke-virtual {v5, v12}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->m1(I)V

    .line 19465139
    .line 19465140
    .line 19465141
    :cond_1e
    :goto_f
    if-eq v11, v4, :cond_20

    .line 19465142
    .line 19465143
    if-eq v12, v4, :cond_1f

    .line 19465144
    .line 19465145
    if-nez v13, :cond_1f

    .line 19465146
    .line 19465147
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19465148
    .line 19465149
    .line 19465150
    move-result-object v4

    .line 19465151
    const/4 v5, 0x1

    .line 19465152
    sub-int/2addr v11, v5

    .line 19465153
    invoke-virtual {v4, v11}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->m1(I)V

    .line 19465154
    .line 19465155
    .line 19465156
    goto :goto_10

    .line 19465157
    :cond_1f
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19465158
    .line 19465159
    .line 19465160
    move-result-object v4

    .line 19465161
    invoke-virtual {v4, v11}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->m1(I)V

    .line 19465162
    .line 19465163
    .line 19465164
    :cond_20
    :goto_10
    if-eqz v0, :cond_22

    .line 19465165
    .line 19465166
    if-nez v3, :cond_22

    .line 19465167
    .line 19465168
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 19465169
    .line 19465170
    .line 19465171
    move-result v0

    .line 19465172
    if-eqz v0, :cond_22

    .line 19465173
    .line 19465174
    const/4 v0, 0x0

    .line 19465175
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19465176
    .line 19465177
    .line 19465178
    move-result-object v3

    .line 19465179
    check-cast v3, Ljjb/j0;

    .line 19465180
    .line 19465181
    if-eqz v3, :cond_22

    .line 19465182
    .line 19465183
    invoke-interface {v3}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19465184
    .line 19465185
    .line 19465186
    move-result-object v3

    .line 19465187
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 19465188
    .line 19465189
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19465190
    .line 19465191
    .line 19465192
    move-result v2

    .line 19465193
    if-eqz v2, :cond_21

    .line 19465194
    .line 19465195
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19465196
    .line 19465197
    .line 19465198
    move-result-object v1

    .line 19465199
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 19465200
    .line 19465201
    .line 19465202
    goto :goto_11

    .line 19465203
    :cond_21
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19465204
    .line 19465205
    .line 19465206
    move-result-object v0

    .line 19465207
    const/4 v1, 0x1

    .line 19465208
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 19465209
    .line 19465210
    .line 19465211
    :cond_22
    :goto_11
    const v0, 0x7f120626

    .line 19465212
    .line 19465213
    .line 19465214
    const v1, 0x7f115f2a

    .line 19465215
    .line 19465216
    .line 19465217
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19465218
    .line 19465219
    .line 19465220
    move-result-object v1

    .line 19465221
    const/4 v2, 0x1

    .line 19465222
    invoke-static {v0, v1, v2}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 19465223
    .line 19465224
    .line 19465225
    :cond_23
    return-void
.end method
