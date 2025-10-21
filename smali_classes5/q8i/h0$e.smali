.class public final Lq8i/h0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq8i/h0;->xe()V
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
.field public final synthetic b:Lq8i/h0;


# direct methods
.method public constructor <init>(Lq8i/h0;)V
    .locals 0

    iput-object p1, p0, Lq8i/h0$e;->b:Lq8i/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 26

    .line 19464192
    move-object/from16 v0, p0

    .line 19464193
    .line 19464194
    move-object/from16 v1, p1

    .line 19464195
    .line 19464196
    check-cast v1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 19464197
    .line 19464198
    const-class v2, Lq8i/h0$e;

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
    goto/16 :goto_22

    .line 19464209
    .line 19464210
    :cond_0
    const-string v2, "profileResponse"

    .line 19464211
    .line 19464212
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464213
    .line 19464214
    .line 19464215
    iget-object v2, v0, Lq8i/h0$e;->b:Lq8i/h0;

    .line 19464216
    .line 19464217
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464218
    .line 19464219
    .line 19464220
    const-class v3, Lq8i/h0;

    .line 19464221
    .line 19464222
    const-string v4, "11"

    .line 19464223
    .line 19464224
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464225
    .line 19464226
    .line 19464227
    move-result v4

    .line 19464228
    if-eqz v4, :cond_1

    .line 19464229
    .line 19464230
    goto/16 :goto_22

    .line 19464231
    .line 19464232
    :cond_1
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 19464233
    .line 19464234
    const-string v5, "ProfileVisitorHistoryRightPresenter"

    .line 19464235
    .line 19464236
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464237
    .line 19464238
    .line 19464239
    move-result-object v6

    .line 19464240
    const-string v7, "onLoadProfileResponse--->"

    .line 19464241
    .line 19464242
    invoke-static {v6, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464243
    .line 19464244
    .line 19464245
    iget-object v6, v2, Lq8i/h0;->u:Lcom/kwai/framework/model/user/User;

    .line 19464246
    .line 19464247
    const-string v7, "mUser"

    .line 19464248
    .line 19464249
    if-nez v6, :cond_2

    .line 19464250
    .line 19464251
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464252
    .line 19464253
    .line 19464254
    const/4 v6, 0x0

    .line 19464255
    :cond_2
    iget-object v9, v1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 19464256
    .line 19464257
    invoke-static {v6, v9}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 19464258
    .line 19464259
    .line 19464260
    move-result v6

    .line 19464261
    invoke-static {v1}, Lt7i/b;->i(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 19464262
    .line 19464263
    .line 19464264
    move-result-object v9

    .line 19464265
    const-string v10, ""

    .line 19464266
    .line 19464267
    const/4 v11, 0x0

    .line 19464268
    if-nez v6, :cond_3c

    .line 19464269
    .line 19464270
    if-nez v9, :cond_3

    .line 19464271
    .line 19464272
    goto/16 :goto_1f

    .line 19464273
    .line 19464274
    :cond_3
    iput-object v9, v2, Lq8i/h0;->A:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 19464275
    .line 19464276
    sget-object v6, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 19464277
    .line 19464278
    invoke-virtual {v6, v1}, Lcom/yxcorp/gifshow/profile/util/b$a;->d(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z

    .line 19464279
    .line 19464280
    .line 19464281
    move-result v1

    .line 19464282
    iput-boolean v1, v2, Lq8i/h0;->G:Z

    .line 19464283
    .line 19464284
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464285
    .line 19464286
    .line 19464287
    move-result-object v6

    .line 19464288
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19464289
    .line 19464290
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464291
    .line 19464292
    .line 19464293
    const-string v12, "isFromCache: "

    .line 19464294
    .line 19464295
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464296
    .line 19464297
    .line 19464298
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19464299
    .line 19464300
    .line 19464301
    const-string v12, ", mEnableVisit: "

    .line 19464302
    .line 19464303
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464304
    .line 19464305
    .line 19464306
    iget-object v12, v2, Lq8i/h0;->A:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 19464307
    .line 19464308
    if-eqz v12, :cond_4

    .line 19464309
    .line 19464310
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->a()Z

    .line 19464311
    .line 19464312
    .line 19464313
    move-result v12

    .line 19464314
    goto :goto_0

    .line 19464315
    :cond_4
    const/4 v12, 0x0

    .line 19464316
    :goto_0
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19464317
    .line 19464318
    .line 19464319
    const-string v12, ", mVisitorUpdate: "

    .line 19464320
    .line 19464321
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464322
    .line 19464323
    .line 19464324
    iget-object v12, v2, Lq8i/h0;->A:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 19464325
    .line 19464326
    if-eqz v12, :cond_5

    .line 19464327
    .line 19464328
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->g()Z

    .line 19464329
    .line 19464330
    .line 19464331
    move-result v12

    .line 19464332
    goto :goto_1

    .line 19464333
    :cond_5
    const/4 v12, 0x0

    .line 19464334
    :goto_1
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19464335
    .line 19464336
    .line 19464337
    const-string v12, ", mStyleType: "

    .line 19464338
    .line 19464339
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464340
    .line 19464341
    .line 19464342
    iget-object v12, v2, Lq8i/h0;->A:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 19464343
    .line 19464344
    if-eqz v12, :cond_6

    .line 19464345
    .line 19464346
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->c()I

    .line 19464347
    .line 19464348
    .line 19464349
    move-result v12

    .line 19464350
    goto :goto_2

    .line 19464351
    :cond_6
    const/4 v12, 0x0

    .line 19464352
    :goto_2
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464353
    .line 19464354
    .line 19464355
    const-string v12, ", mText: "

    .line 19464356
    .line 19464357
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464358
    .line 19464359
    .line 19464360
    iget-object v12, v2, Lq8i/h0;->A:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 19464361
    .line 19464362
    if-eqz v12, :cond_7

    .line 19464363
    .line 19464364
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->f()Ljava/lang/String;

    .line 19464365
    .line 19464366
    .line 19464367
    move-result-object v12

    .line 19464368
    if-nez v12, :cond_8

    .line 19464369
    .line 19464370
    :cond_7
    move-object v12, v10

    .line 19464371
    :cond_8
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464372
    .line 19464373
    .line 19464374
    const-string v12, ", mHeadUrlList size: "

    .line 19464375
    .line 19464376
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464377
    .line 19464378
    .line 19464379
    iget-object v12, v2, Lq8i/h0;->A:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 19464380
    .line 19464381
    if-eqz v12, :cond_9

    .line 19464382
    .line 19464383
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->b()Ljava/util/List;

    .line 19464384
    .line 19464385
    .line 19464386
    move-result-object v12

    .line 19464387
    if-eqz v12, :cond_9

    .line 19464388
    .line 19464389
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 19464390
    .line 19464391
    .line 19464392
    move-result v12

    .line 19464393
    goto :goto_3

    .line 19464394
    :cond_9
    const/4 v12, 0x0

    .line 19464395
    :goto_3
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464396
    .line 19464397
    .line 19464398
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464399
    .line 19464400
    .line 19464401
    move-result-object v9

    .line 19464402
    invoke-static {v6, v9}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464403
    .line 19464404
    .line 19464405
    iget-object v6, v2, Lq8i/h0;->A:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 19464406
    .line 19464407
    const/4 v9, 0x1

    .line 19464408
    if-eqz v6, :cond_a

    .line 19464409
    .line 19464410
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->c()I

    .line 19464411
    .line 19464412
    .line 19464413
    move-result v6

    .line 19464414
    if-ne v6, v9, :cond_a

    .line 19464415
    .line 19464416
    const/4 v6, 0x1

    .line 19464417
    goto :goto_4

    .line 19464418
    :cond_a
    const/4 v6, 0x0

    .line 19464419
    :goto_4
    if-nez v6, :cond_b

    .line 19464420
    .line 19464421
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464422
    .line 19464423
    .line 19464424
    move-result-object v1

    .line 19464425
    const-string v3, "\u5165\u53e3\u6ca1\u6709\u4e0b\u53d1\uff0c\u76f4\u63a5\u8fd4\u56de"

    .line 19464426
    .line 19464427
    invoke-static {v1, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464428
    .line 19464429
    .line 19464430
    invoke-virtual {v2, v11}, Lq8i/h0;->Re(Z)V

    .line 19464431
    .line 19464432
    .line 19464433
    goto/16 :goto_22

    .line 19464434
    .line 19464435
    :cond_b
    invoke-virtual {v2}, Lq8i/h0;->Ke()Z

    .line 19464436
    .line 19464437
    .line 19464438
    move-result v6

    .line 19464439
    const-string v12, "mFragment"

    .line 19464440
    .line 19464441
    if-eqz v6, :cond_30

    .line 19464442
    .line 19464443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 19464444
    .line 19464445
    const-class v5, Lq8i/c0;

    .line 19464446
    .line 19464447
    const-string v6, "5"

    .line 19464448
    .line 19464449
    invoke-static {v3, v6, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19464450
    .line 19464451
    .line 19464452
    move-result v13

    .line 19464453
    if-eqz v13, :cond_c

    .line 19464454
    .line 19464455
    goto/16 :goto_22

    .line 19464456
    .line 19464457
    :cond_c
    iget-boolean v13, v2, Lq8i/h0;->G:Z

    .line 19464458
    .line 19464459
    if-eqz v13, :cond_d

    .line 19464460
    .line 19464461
    invoke-virtual {v2, v9}, Lq8i/h0;->Re(Z)V

    .line 19464462
    .line 19464463
    .line 19464464
    goto/16 :goto_22

    .line 19464465
    .line 19464466
    :cond_d
    iget-object v13, v2, Lq8i/h0;->A:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 19464467
    .line 19464468
    if-eqz v13, :cond_e

    .line 19464469
    .line 19464470
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->f()Ljava/lang/String;

    .line 19464471
    .line 19464472
    .line 19464473
    move-result-object v14

    .line 19464474
    goto :goto_5

    .line 19464475
    :cond_e
    const/4 v14, 0x0

    .line 19464476
    :goto_5
    invoke-static {}, Ljai/b1;->o()Z

    .line 19464477
    .line 19464478
    .line 19464479
    move-result v15

    .line 19464480
    if-nez v15, :cond_10

    .line 19464481
    .line 19464482
    invoke-static {}, Ljai/b1;->d()Z

    .line 19464483
    .line 19464484
    .line 19464485
    move-result v15

    .line 19464486
    if-nez v15, :cond_10

    .line 19464487
    .line 19464488
    invoke-static {}, Ljai/b1;->p()Z

    .line 19464489
    .line 19464490
    .line 19464491
    move-result v15

    .line 19464492
    if-eqz v15, :cond_f

    .line 19464493
    .line 19464494
    goto :goto_6

    .line 19464495
    :cond_f
    const/4 v15, 0x0

    .line 19464496
    goto :goto_7

    .line 19464497
    :cond_10
    :goto_6
    const/4 v15, 0x1

    .line 19464498
    :goto_7
    const-string v11, "NONE"

    .line 19464499
    .line 19464500
    const-string v8, "3"

    .line 19464501
    .line 19464502
    const-string v9, "listener"

    .line 19464503
    .line 19464504
    if-eqz v15, :cond_1c

    .line 19464505
    .line 19464506
    iget-boolean v15, v2, Lq8i/h0;->G:Z

    .line 19464507
    .line 19464508
    if-nez v15, :cond_18

    .line 19464509
    .line 19464510
    if-eqz v14, :cond_12

    .line 19464511
    .line 19464512
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 19464513
    .line 19464514
    .line 19464515
    move-result v15

    .line 19464516
    if-nez v15, :cond_11

    .line 19464517
    .line 19464518
    goto :goto_8

    .line 19464519
    :cond_11
    const/4 v15, 0x0

    .line 19464520
    goto :goto_9

    .line 19464521
    :cond_12
    :goto_8
    const/4 v15, 0x1

    .line 19464522
    :goto_9
    if-nez v15, :cond_18

    .line 19464523
    .line 19464524
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->g()Z

    .line 19464525
    .line 19464526
    .line 19464527
    move-result v15

    .line 19464528
    if-eqz v15, :cond_18

    .line 19464529
    .line 19464530
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->a()Z

    .line 19464531
    .line 19464532
    .line 19464533
    move-result v15

    .line 19464534
    if-eqz v15, :cond_18

    .line 19464535
    .line 19464536
    sget-object v7, Lq8i/c0;->a:Lq8i/c0;

    .line 19464537
    .line 19464538
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->b()Ljava/util/List;

    .line 19464539
    .line 19464540
    .line 19464541
    move-result-object v10

    .line 19464542
    iget-object v11, v13, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->mUserIdList:Ljava/util/List;

    .line 19464543
    .line 19464544
    const/4 v12, 0x1

    .line 19464545
    xor-int/2addr v1, v12

    .line 19464546
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464547
    .line 19464548
    .line 19464549
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19464550
    .line 19464551
    .line 19464552
    move-result v12

    .line 19464553
    if-eqz v12, :cond_13

    .line 19464554
    .line 19464555
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19464556
    .line 19464557
    .line 19464558
    move-result-object v18

    .line 19464559
    const-class v20, Lq8i/c0;

    .line 19464560
    .line 19464561
    const-string v21, "6"

    .line 19464562
    .line 19464563
    move-object v15, v14

    .line 19464564
    move-object/from16 v16, v10

    .line 19464565
    .line 19464566
    move-object/from16 v17, v11

    .line 19464567
    .line 19464568
    move-object/from16 v19, v7

    .line 19464569
    .line 19464570
    invoke-static/range {v15 .. v21}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464571
    .line 19464572
    .line 19464573
    move-result v12

    .line 19464574
    if-eqz v12, :cond_13

    .line 19464575
    .line 19464576
    const/4 v13, 0x0

    .line 19464577
    goto/16 :goto_15

    .line 19464578
    .line 19464579
    :cond_13
    const-string v12, "content"

    .line 19464580
    .line 19464581
    invoke-static {v14, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464582
    .line 19464583
    .line 19464584
    new-instance v12, Lyq7/b;

    .line 19464585
    .line 19464586
    const/16 v17, 0x0

    .line 19464587
    .line 19464588
    const/16 v18, 0x0

    .line 19464589
    .line 19464590
    const/16 v19, 0x1

    .line 19464591
    .line 19464592
    const/16 v20, 0x0

    .line 19464593
    .line 19464594
    if-eqz v10, :cond_15

    .line 19464595
    .line 19464596
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 19464597
    .line 19464598
    .line 19464599
    move-result v13

    .line 19464600
    if-eqz v13, :cond_14

    .line 19464601
    .line 19464602
    goto :goto_a

    .line 19464603
    :cond_14
    const/4 v13, 0x0

    .line 19464604
    goto :goto_b

    .line 19464605
    :cond_15
    :goto_a
    const/4 v13, 0x1

    .line 19464606
    :goto_b
    if-eqz v13, :cond_16

    .line 19464607
    .line 19464608
    const/4 v13, 0x3

    .line 19464609
    const/16 v23, 0x3

    .line 19464610
    .line 19464611
    goto :goto_c

    .line 19464612
    :cond_16
    const/4 v13, 0x7

    .line 19464613
    const/16 v23, 0x7

    .line 19464614
    .line 19464615
    :goto_c
    const/16 v24, 0x16

    .line 19464616
    .line 19464617
    const/16 v25, 0x0

    .line 19464618
    .line 19464619
    move-object v15, v12

    .line 19464620
    move-object/from16 v16, v14

    .line 19464621
    .line 19464622
    move-object/from16 v21, v10

    .line 19464623
    .line 19464624
    move-object/from16 v22, v11

    .line 19464625
    .line 19464626
    invoke-direct/range {v15 .. v25}, Lyq7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;IILrfk/u;)V

    .line 19464627
    .line 19464628
    .line 19464629
    const-class v10, Lq8i/g0;

    .line 19464630
    .line 19464631
    const/4 v11, 0x1

    .line 19464632
    const/4 v13, 0x0

    .line 19464633
    invoke-static {v10, v8, v13, v12, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 19464634
    .line 19464635
    .line 19464636
    move-result v8

    .line 19464637
    if-eqz v8, :cond_17

    .line 19464638
    .line 19464639
    goto :goto_d

    .line 19464640
    :cond_17
    const-string v8, "<this>"

    .line 19464641
    .line 19464642
    invoke-static {v12, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464643
    .line 19464644
    .line 19464645
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19464646
    .line 19464647
    const-string v10, "MOCK_DISPLAY_INFO"

    .line 19464648
    .line 19464649
    invoke-virtual {v12, v10, v8}, Lyq7/b;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19464650
    .line 19464651
    .line 19464652
    :goto_d
    invoke-static {v12, v1}, Lq8i/g0;->d(Lyq7/b;Z)V

    .line 19464653
    .line 19464654
    .line 19464655
    invoke-virtual {v7}, Lq8i/c0;->b()Lq8i/c0$b;

    .line 19464656
    .line 19464657
    .line 19464658
    move-result-object v1

    .line 19464659
    invoke-virtual {v1, v12}, Lq8i/c0$b;->a(Lyq7/b;)V

    .line 19464660
    .line 19464661
    .line 19464662
    goto/16 :goto_15

    .line 19464663
    .line 19464664
    :cond_18
    const/4 v13, 0x0

    .line 19464665
    invoke-virtual {v2}, Lq8i/h0;->Je()V

    .line 19464666
    .line 19464667
    .line 19464668
    const/4 v8, 0x1

    .line 19464669
    invoke-virtual {v2, v8}, Lq8i/h0;->Re(Z)V

    .line 19464670
    .line 19464671
    .line 19464672
    if-nez v1, :cond_2c

    .line 19464673
    .line 19464674
    iget-object v1, v2, Lq8i/h0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19464675
    .line 19464676
    if-nez v1, :cond_19

    .line 19464677
    .line 19464678
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464679
    .line 19464680
    .line 19464681
    move-object v1, v13

    .line 19464682
    :cond_19
    iget-object v8, v2, Lq8i/h0;->u:Lcom/kwai/framework/model/user/User;

    .line 19464683
    .line 19464684
    if-nez v8, :cond_1a

    .line 19464685
    .line 19464686
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464687
    .line 19464688
    .line 19464689
    move-object v8, v13

    .line 19464690
    :cond_1a
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 19464691
    .line 19464692
    .line 19464693
    move-result-object v7

    .line 19464694
    if-nez v7, :cond_1b

    .line 19464695
    .line 19464696
    goto :goto_e

    .line 19464697
    :cond_1b
    move-object v10, v7

    .line 19464698
    :goto_e
    const/4 v14, 0x1

    .line 19464699
    invoke-static {v1, v10, v14, v11}, Lcom/yxcorp/gifshow/profile/util/o1;->W0(Lkbg/o0;Ljava/lang/String;ILjava/lang/String;)V

    .line 19464700
    .line 19464701
    .line 19464702
    goto/16 :goto_15

    .line 19464703
    .line 19464704
    :cond_1c
    const/4 v13, 0x0

    .line 19464705
    const/4 v14, 0x1

    .line 19464706
    invoke-virtual {v2}, Lq8i/h0;->Me()Z

    .line 19464707
    .line 19464708
    .line 19464709
    move-result v15

    .line 19464710
    if-nez v15, :cond_1d

    .line 19464711
    .line 19464712
    invoke-virtual {v2, v14}, Lq8i/h0;->Re(Z)V

    .line 19464713
    .line 19464714
    .line 19464715
    :cond_1d
    if-nez v1, :cond_2c

    .line 19464716
    .line 19464717
    sget-object v1, Lq8i/c0;->a:Lq8i/c0;

    .line 19464718
    .line 19464719
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464720
    .line 19464721
    .line 19464722
    const-string v14, "2"

    .line 19464723
    .line 19464724
    invoke-static {v1, v5, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464725
    .line 19464726
    .line 19464727
    move-result-object v14

    .line 19464728
    if-eq v14, v4, :cond_1e

    .line 19464729
    .line 19464730
    check-cast v14, Ljava/lang/Boolean;

    .line 19464731
    .line 19464732
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464733
    .line 19464734
    .line 19464735
    move-result v14

    .line 19464736
    goto :goto_11

    .line 19464737
    :cond_1e
    sget-object v14, Lq8i/c0;->d:Lpek/a;

    .line 19464738
    .line 19464739
    invoke-virtual {v14}, Lpek/a;->j()Ljava/lang/Object;

    .line 19464740
    .line 19464741
    .line 19464742
    move-result-object v14

    .line 19464743
    check-cast v14, Lq8i/c0$a;

    .line 19464744
    .line 19464745
    if-eqz v14, :cond_1f

    .line 19464746
    .line 19464747
    invoke-virtual {v14}, Lq8i/c0$a;->b()I

    .line 19464748
    .line 19464749
    .line 19464750
    move-result v14

    .line 19464751
    const/4 v15, 0x1

    .line 19464752
    if-ne v14, v15, :cond_1f

    .line 19464753
    .line 19464754
    const/4 v14, 0x1

    .line 19464755
    goto :goto_f

    .line 19464756
    :cond_1f
    const/4 v14, 0x0

    .line 19464757
    :goto_f
    if-eqz v14, :cond_21

    .line 19464758
    .line 19464759
    sget-object v14, Lq8i/c0;->d:Lpek/a;

    .line 19464760
    .line 19464761
    invoke-virtual {v14}, Lpek/a;->j()Ljava/lang/Object;

    .line 19464762
    .line 19464763
    .line 19464764
    move-result-object v14

    .line 19464765
    check-cast v14, Lq8i/c0$a;

    .line 19464766
    .line 19464767
    if-eqz v14, :cond_20

    .line 19464768
    .line 19464769
    invoke-virtual {v14}, Lq8i/c0$a;->a()Lyq7/b;

    .line 19464770
    .line 19464771
    .line 19464772
    move-result-object v14

    .line 19464773
    goto :goto_10

    .line 19464774
    :cond_20
    move-object v14, v13

    .line 19464775
    :goto_10
    if-eqz v14, :cond_21

    .line 19464776
    .line 19464777
    const/4 v14, 0x1

    .line 19464778
    goto :goto_11

    .line 19464779
    :cond_21
    const/4 v14, 0x0

    .line 19464780
    :goto_11
    if-eqz v14, :cond_28

    .line 19464781
    .line 19464782
    iget-object v11, v2, Lq8i/h0;->Q:Ltq7/r;

    .line 19464783
    .line 19464784
    invoke-static {v11, v1, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464785
    .line 19464786
    .line 19464787
    move-result-object v8

    .line 19464788
    if-eq v8, v4, :cond_22

    .line 19464789
    .line 19464790
    check-cast v8, Ljava/lang/Boolean;

    .line 19464791
    .line 19464792
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464793
    .line 19464794
    .line 19464795
    move-result v8

    .line 19464796
    goto :goto_12

    .line 19464797
    :cond_22
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464798
    .line 19464799
    .line 19464800
    sget-object v8, Lq8i/c0;->b:Ljava/util/Set;

    .line 19464801
    .line 19464802
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 19464803
    .line 19464804
    .line 19464805
    move-result v11

    .line 19464806
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19464807
    .line 19464808
    .line 19464809
    move-result-object v11

    .line 19464810
    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19464811
    .line 19464812
    .line 19464813
    move-result v8

    .line 19464814
    :goto_12
    if-eqz v8, :cond_26

    .line 19464815
    .line 19464816
    iget-object v1, v2, Lq8i/h0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19464817
    .line 19464818
    if-nez v1, :cond_23

    .line 19464819
    .line 19464820
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464821
    .line 19464822
    .line 19464823
    move-object v1, v13

    .line 19464824
    :cond_23
    iget-object v8, v2, Lq8i/h0;->u:Lcom/kwai/framework/model/user/User;

    .line 19464825
    .line 19464826
    if-nez v8, :cond_24

    .line 19464827
    .line 19464828
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464829
    .line 19464830
    .line 19464831
    move-object v8, v13

    .line 19464832
    :cond_24
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 19464833
    .line 19464834
    .line 19464835
    move-result-object v7

    .line 19464836
    if-nez v7, :cond_25

    .line 19464837
    .line 19464838
    goto :goto_13

    .line 19464839
    :cond_25
    move-object v10, v7

    .line 19464840
    :goto_13
    iget-object v7, v2, Lq8i/h0;->O:Ls8i/c;

    .line 19464841
    .line 19464842
    invoke-virtual {v7}, Ls8i/c;->a()Ljava/lang/String;

    .line 19464843
    .line 19464844
    .line 19464845
    move-result-object v7

    .line 19464846
    const/4 v8, 0x1

    .line 19464847
    invoke-static {v1, v10, v8, v7}, Lcom/yxcorp/gifshow/profile/util/o1;->W0(Lkbg/o0;Ljava/lang/String;ILjava/lang/String;)V

    .line 19464848
    .line 19464849
    .line 19464850
    goto :goto_15

    .line 19464851
    :cond_26
    const-string v7, "4"

    .line 19464852
    .line 19464853
    invoke-static {v1, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464854
    .line 19464855
    .line 19464856
    move-result v1

    .line 19464857
    if-eqz v1, :cond_27

    .line 19464858
    .line 19464859
    goto :goto_15

    .line 19464860
    :cond_27
    sget-object v1, Lq8i/c0;->d:Lpek/a;

    .line 19464861
    .line 19464862
    invoke-virtual {v1}, Lpek/a;->j()Ljava/lang/Object;

    .line 19464863
    .line 19464864
    .line 19464865
    move-result-object v1

    .line 19464866
    check-cast v1, Lq8i/c0$a;

    .line 19464867
    .line 19464868
    if-eqz v1, :cond_2c

    .line 19464869
    .line 19464870
    invoke-virtual {v1}, Lq8i/c0$a;->a()Lyq7/b;

    .line 19464871
    .line 19464872
    .line 19464873
    move-result-object v1

    .line 19464874
    if-eqz v1, :cond_2c

    .line 19464875
    .line 19464876
    const/4 v7, 0x1

    .line 19464877
    invoke-static {v1, v7}, Lq8i/g0;->d(Lyq7/b;Z)V

    .line 19464878
    .line 19464879
    .line 19464880
    goto :goto_15

    .line 19464881
    :cond_28
    iget-object v1, v2, Lq8i/h0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19464882
    .line 19464883
    if-nez v1, :cond_29

    .line 19464884
    .line 19464885
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464886
    .line 19464887
    .line 19464888
    move-object v1, v13

    .line 19464889
    :cond_29
    iget-object v8, v2, Lq8i/h0;->u:Lcom/kwai/framework/model/user/User;

    .line 19464890
    .line 19464891
    if-nez v8, :cond_2a

    .line 19464892
    .line 19464893
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464894
    .line 19464895
    .line 19464896
    move-object v8, v13

    .line 19464897
    :cond_2a
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 19464898
    .line 19464899
    .line 19464900
    move-result-object v7

    .line 19464901
    if-nez v7, :cond_2b

    .line 19464902
    .line 19464903
    goto :goto_14

    .line 19464904
    :cond_2b
    move-object v10, v7

    .line 19464905
    :goto_14
    const/4 v7, 0x1

    .line 19464906
    invoke-static {v1, v10, v7, v11}, Lcom/yxcorp/gifshow/profile/util/o1;->W0(Lkbg/o0;Ljava/lang/String;ILjava/lang/String;)V

    .line 19464907
    .line 19464908
    .line 19464909
    :cond_2c
    :goto_15
    const-string v1, "6"

    .line 19464910
    .line 19464911
    invoke-static {v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464912
    .line 19464913
    .line 19464914
    move-result v1

    .line 19464915
    if-eqz v1, :cond_2d

    .line 19464916
    .line 19464917
    goto/16 :goto_22

    .line 19464918
    .line 19464919
    :cond_2d
    sget-object v1, Lq8i/c0;->a:Lq8i/c0;

    .line 19464920
    .line 19464921
    iget-object v3, v2, Lq8i/h0;->Q:Ltq7/r;

    .line 19464922
    .line 19464923
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464924
    .line 19464925
    .line 19464926
    invoke-static {v3, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464927
    .line 19464928
    .line 19464929
    move-result-object v1

    .line 19464930
    if-eq v1, v4, :cond_2e

    .line 19464931
    .line 19464932
    move-object v8, v1

    .line 19464933
    check-cast v8, Lfek/b;

    .line 19464934
    .line 19464935
    goto :goto_16

    .line 19464936
    :cond_2e
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464937
    .line 19464938
    .line 19464939
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 19464940
    .line 19464941
    .line 19464942
    move-result v1

    .line 19464943
    sget-object v4, Lq8i/c0;->b:Ljava/util/Set;

    .line 19464944
    .line 19464945
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19464946
    .line 19464947
    .line 19464948
    move-result-object v5

    .line 19464949
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19464950
    .line 19464951
    .line 19464952
    move-result v5

    .line 19464953
    if-eqz v5, :cond_2f

    .line 19464954
    .line 19464955
    move-object v8, v13

    .line 19464956
    goto :goto_16

    .line 19464957
    :cond_2f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19464958
    .line 19464959
    .line 19464960
    move-result-object v1

    .line 19464961
    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19464962
    .line 19464963
    .line 19464964
    sget-object v1, Lq8i/c0;->d:Lpek/a;

    .line 19464965
    .line 19464966
    invoke-virtual {v1}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 19464967
    .line 19464968
    .line 19464969
    move-result-object v1

    .line 19464970
    new-instance v4, Lq8i/f0;

    .line 19464971
    .line 19464972
    invoke-direct {v4, v3}, Lq8i/f0;-><init>(Ltq7/r;)V

    .line 19464973
    .line 19464974
    .line 19464975
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 19464976
    .line 19464977
    invoke-virtual {v1, v4, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19464978
    .line 19464979
    .line 19464980
    move-result-object v8

    .line 19464981
    :goto_16
    if-eqz v8, :cond_3f

    .line 19464982
    .line 19464983
    invoke-virtual {v2, v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 19464984
    .line 19464985
    .line 19464986
    goto/16 :goto_22

    .line 19464987
    .line 19464988
    :cond_30
    const/4 v13, 0x0

    .line 19464989
    const-string v6, "12"

    .line 19464990
    .line 19464991
    invoke-static {v3, v6, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19464992
    .line 19464993
    .line 19464994
    move-result v3

    .line 19464995
    if-eqz v3, :cond_31

    .line 19464996
    .line 19464997
    goto/16 :goto_22

    .line 19464998
    .line 19464999
    :cond_31
    iget-boolean v3, v2, Lq8i/h0;->C:Z

    .line 19465000
    .line 19465001
    if-eqz v3, :cond_35

    .line 19465002
    .line 19465003
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19465004
    .line 19465005
    .line 19465006
    move-result-object v3

    .line 19465007
    const-string v4, "\u9996\u6b21\u8fdb\u5165\u9875\u9762\u62ff\u5230\u6570\u636e"

    .line 19465008
    .line 19465009
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19465010
    .line 19465011
    .line 19465012
    if-nez v1, :cond_34

    .line 19465013
    .line 19465014
    iget-object v3, v2, Lq8i/h0;->A:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 19465015
    .line 19465016
    if-eqz v3, :cond_32

    .line 19465017
    .line 19465018
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->g()Z

    .line 19465019
    .line 19465020
    .line 19465021
    move-result v3

    .line 19465022
    const/4 v4, 0x1

    .line 19465023
    if-ne v3, v4, :cond_32

    .line 19465024
    .line 19465025
    const/4 v3, 0x1

    .line 19465026
    goto :goto_17

    .line 19465027
    :cond_32
    const/4 v3, 0x0

    .line 19465028
    :goto_17
    if-eqz v3, :cond_34

    .line 19465029
    .line 19465030
    new-instance v3, Ls8i/c;

    .line 19465031
    .line 19465032
    const/4 v15, 0x2

    .line 19465033
    const/16 v16, 0x0

    .line 19465034
    .line 19465035
    iget-object v4, v2, Lq8i/h0;->A:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 19465036
    .line 19465037
    if-eqz v4, :cond_33

    .line 19465038
    .line 19465039
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->f()Ljava/lang/String;

    .line 19465040
    .line 19465041
    .line 19465042
    move-result-object v4

    .line 19465043
    move-object/from16 v17, v4

    .line 19465044
    .line 19465045
    goto :goto_18

    .line 19465046
    :cond_33
    move-object/from16 v17, v13

    .line 19465047
    .line 19465048
    :goto_18
    const/16 v18, 0x0

    .line 19465049
    .line 19465050
    const/16 v19, 0xa

    .line 19465051
    .line 19465052
    const/16 v20, 0x0

    .line 19465053
    .line 19465054
    move-object v14, v3

    .line 19465055
    invoke-direct/range {v14 .. v20}, Ls8i/c;-><init>(ILjava/util/List;Ljava/lang/String;ZILrfk/u;)V

    .line 19465056
    .line 19465057
    .line 19465058
    invoke-virtual {v2, v3}, Lq8i/h0;->Se(Ls8i/c;)V

    .line 19465059
    .line 19465060
    .line 19465061
    goto :goto_19

    .line 19465062
    :cond_34
    const/4 v3, 0x1

    .line 19465063
    invoke-virtual {v2, v3}, Lq8i/h0;->Re(Z)V

    .line 19465064
    .line 19465065
    .line 19465066
    :goto_19
    const/4 v3, 0x0

    .line 19465067
    goto :goto_1c

    .line 19465068
    :cond_35
    const/4 v3, 0x1

    .line 19465069
    iget-object v6, v2, Lq8i/h0;->A:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 19465070
    .line 19465071
    if-eqz v6, :cond_36

    .line 19465072
    .line 19465073
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->g()Z

    .line 19465074
    .line 19465075
    .line 19465076
    move-result v6

    .line 19465077
    if-ne v6, v3, :cond_36

    .line 19465078
    .line 19465079
    const/4 v3, 0x1

    .line 19465080
    goto :goto_1a

    .line 19465081
    :cond_36
    const/4 v3, 0x0

    .line 19465082
    :goto_1a
    if-eqz v3, :cond_38

    .line 19465083
    .line 19465084
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19465085
    .line 19465086
    .line 19465087
    move-result-object v3

    .line 19465088
    const-string v4, "\u975e\u9996\u6b21\u8fdb\u5165\u9875\u9762\u7684\u6570\u636e\u5237\u65b0\uff0c\u6709\u66f4\u65b0"

    .line 19465089
    .line 19465090
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19465091
    .line 19465092
    .line 19465093
    new-instance v3, Ls8i/c;

    .line 19465094
    .line 19465095
    const/4 v15, 0x2

    .line 19465096
    const/16 v16, 0x0

    .line 19465097
    .line 19465098
    iget-object v4, v2, Lq8i/h0;->A:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 19465099
    .line 19465100
    if-eqz v4, :cond_37

    .line 19465101
    .line 19465102
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->f()Ljava/lang/String;

    .line 19465103
    .line 19465104
    .line 19465105
    move-result-object v4

    .line 19465106
    move-object/from16 v17, v4

    .line 19465107
    .line 19465108
    goto :goto_1b

    .line 19465109
    :cond_37
    move-object/from16 v17, v13

    .line 19465110
    .line 19465111
    :goto_1b
    const/16 v18, 0x0

    .line 19465112
    .line 19465113
    const/16 v19, 0xa

    .line 19465114
    .line 19465115
    const/16 v20, 0x0

    .line 19465116
    .line 19465117
    move-object v14, v3

    .line 19465118
    invoke-direct/range {v14 .. v20}, Ls8i/c;-><init>(ILjava/util/List;Ljava/lang/String;ZILrfk/u;)V

    .line 19465119
    .line 19465120
    .line 19465121
    invoke-virtual {v2, v3}, Lq8i/h0;->Se(Ls8i/c;)V

    .line 19465122
    .line 19465123
    .line 19465124
    goto :goto_19

    .line 19465125
    :cond_38
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19465126
    .line 19465127
    .line 19465128
    move-result-object v3

    .line 19465129
    const-string v4, "\u975e\u9996\u6b21\u8fdb\u5165\u9875\u9762\u7684\u6570\u636e\u5237\u65b0\uff0c\u65e0\u66f4\u65b0"

    .line 19465130
    .line 19465131
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19465132
    .line 19465133
    .line 19465134
    const/4 v3, 0x1

    .line 19465135
    invoke-virtual {v2, v3}, Lq8i/h0;->Re(Z)V

    .line 19465136
    .line 19465137
    .line 19465138
    goto :goto_19

    .line 19465139
    :goto_1c
    iput-boolean v3, v2, Lq8i/h0;->C:Z

    .line 19465140
    .line 19465141
    if-nez v1, :cond_3f

    .line 19465142
    .line 19465143
    iget-object v1, v2, Lq8i/h0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19465144
    .line 19465145
    if-nez v1, :cond_39

    .line 19465146
    .line 19465147
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19465148
    .line 19465149
    .line 19465150
    move-object v1, v13

    .line 19465151
    :cond_39
    iget-object v3, v2, Lq8i/h0;->u:Lcom/kwai/framework/model/user/User;

    .line 19465152
    .line 19465153
    if-nez v3, :cond_3a

    .line 19465154
    .line 19465155
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19465156
    .line 19465157
    .line 19465158
    move-object v8, v13

    .line 19465159
    goto :goto_1d

    .line 19465160
    :cond_3a
    move-object v8, v3

    .line 19465161
    :goto_1d
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 19465162
    .line 19465163
    .line 19465164
    move-result-object v3

    .line 19465165
    if-nez v3, :cond_3b

    .line 19465166
    .line 19465167
    goto :goto_1e

    .line 19465168
    :cond_3b
    move-object v10, v3

    .line 19465169
    :goto_1e
    iget-object v2, v2, Lq8i/h0;->O:Ls8i/c;

    .line 19465170
    .line 19465171
    invoke-virtual {v2}, Ls8i/c;->a()Ljava/lang/String;

    .line 19465172
    .line 19465173
    .line 19465174
    move-result-object v2

    .line 19465175
    const/4 v3, 0x1

    .line 19465176
    invoke-static {v1, v10, v3, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->W0(Lkbg/o0;Ljava/lang/String;ILjava/lang/String;)V

    .line 19465177
    .line 19465178
    .line 19465179
    goto :goto_22

    .line 19465180
    :cond_3c
    :goto_1f
    const/4 v13, 0x0

    .line 19465181
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19465182
    .line 19465183
    .line 19465184
    move-result-object v1

    .line 19465185
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19465186
    .line 19465187
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19465188
    .line 19465189
    .line 19465190
    const-string v4, "isUserAccountAbnormalByPlatform uid: "

    .line 19465191
    .line 19465192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465193
    .line 19465194
    .line 19465195
    iget-object v4, v2, Lq8i/h0;->u:Lcom/kwai/framework/model/user/User;

    .line 19465196
    .line 19465197
    if-nez v4, :cond_3d

    .line 19465198
    .line 19465199
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19465200
    .line 19465201
    .line 19465202
    move-object v8, v13

    .line 19465203
    goto :goto_20

    .line 19465204
    :cond_3d
    move-object v8, v4

    .line 19465205
    :goto_20
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 19465206
    .line 19465207
    .line 19465208
    move-result-object v4

    .line 19465209
    if-nez v4, :cond_3e

    .line 19465210
    .line 19465211
    goto :goto_21

    .line 19465212
    :cond_3e
    move-object v10, v4

    .line 19465213
    :goto_21
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465214
    .line 19465215
    .line 19465216
    const-string v4, ",entrance:"

    .line 19465217
    .line 19465218
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465219
    .line 19465220
    .line 19465221
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19465222
    .line 19465223
    .line 19465224
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465225
    .line 19465226
    .line 19465227
    move-result-object v3

    .line 19465228
    invoke-static {v1, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19465229
    .line 19465230
    .line 19465231
    const/4 v1, 0x0

    .line 19465232
    invoke-virtual {v2, v1}, Lq8i/h0;->Re(Z)V

    .line 19465233
    .line 19465234
    .line 19465235
    :cond_3f
    :goto_22
    return-void
.end method
