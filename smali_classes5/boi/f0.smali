.class public final synthetic Lboi/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lboi/w0;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lboi/w0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi/f0;->b:Lboi/w0;

    iput-boolean p2, p0, Lboi/f0;->c:Z

    iput-boolean p3, p0, Lboi/f0;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 40

    .line 19464192
    move-object/from16 v0, p0

    .line 19464193
    .line 19464194
    iget-object v9, v0, Lboi/f0;->b:Lboi/w0;

    .line 19464195
    .line 19464196
    iget-boolean v15, v0, Lboi/f0;->c:Z

    .line 19464197
    .line 19464198
    iget-boolean v14, v0, Lboi/f0;->d:Z

    .line 19464199
    .line 19464200
    move-object/from16 v1, p1

    .line 19464201
    .line 19464202
    check-cast v1, Luoi/c;

    .line 19464203
    .line 19464204
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464205
    .line 19464206
    .line 19464207
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 19464208
    .line 19464209
    const-class v10, Lcom/yxcorp/gifshow/share/post/n;

    .line 19464210
    .line 19464211
    iget-object v13, v1, Luoi/c;->mDelToDraft:Lcom/yxcorp/gifshow/share/model/DelToDraft;

    .line 19464212
    .line 19464213
    iget-object v7, v1, Luoi/c;->mPhotoOpDialog:Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;

    .line 19464214
    .line 19464215
    if-eqz v7, :cond_21

    .line 19464216
    .line 19464217
    iget v2, v7, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mType:I

    .line 19464218
    .line 19464219
    const-string v11, "isNeedShowReeditDeleteStyle don\'t show reedit delete style"

    .line 19464220
    .line 19464221
    const-string v6, "mockData"

    .line 19464222
    .line 19464223
    const/high16 v19, 0x42100000    # 36.0f

    .line 19464224
    .line 19464225
    const/high16 v20, 0x41400000    # 12.0f

    .line 19464226
    .line 19464227
    const v21, 0x7f05199c

    .line 19464228
    .line 19464229
    .line 19464230
    const-string v5, "FuncOperationHelper"

    .line 19464231
    .line 19464232
    const-string v4, "]"

    .line 19464233
    .line 19464234
    const-string v3, "], enableReeditAfterDeleted = ["

    .line 19464235
    .line 19464236
    const-string v12, "], inSharePanel = ["

    .line 19464237
    .line 19464238
    const-string v0, "delete"

    .line 19464239
    .line 19464240
    const/16 v22, 0x2

    .line 19464241
    .line 19464242
    const/16 v23, 0x3

    .line 19464243
    .line 19464244
    move-object/from16 v16, v13

    .line 19464245
    .line 19464246
    const/4 v13, 0x1

    .line 19464247
    if-ne v2, v13, :cond_1a

    .line 19464248
    .line 19464249
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->y3()Z

    .line 19464250
    .line 19464251
    .line 19464252
    move-result v2

    .line 19464253
    const-string v13, "showDeleteDialog() called with: photoOpDialog = ["

    .line 19464254
    .line 19464255
    if-nez v2, :cond_4

    .line 19464256
    .line 19464257
    iget-object v7, v1, Luoi/c;->mPhotoOpDialog:Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;

    .line 19464258
    .line 19464259
    const-class v1, Lboi/w0;

    .line 19464260
    .line 19464261
    const-string v2, "31"

    .line 19464262
    .line 19464263
    move-object/from16 v27, v0

    .line 19464264
    .line 19464265
    move-object v0, v3

    .line 19464266
    move-object v3, v9

    .line 19464267
    move-object/from16 v28, v11

    .line 19464268
    .line 19464269
    move-object v11, v4

    .line 19464270
    move-object v4, v7

    .line 19464271
    move-object/from16 v29, v8

    .line 19464272
    .line 19464273
    move-object v8, v5

    .line 19464274
    move v5, v15

    .line 19464275
    move-object/from16 v30, v6

    .line 19464276
    .line 19464277
    move v6, v14

    .line 19464278
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 19464279
    .line 19464280
    .line 19464281
    move-result v1

    .line 19464282
    if-eqz v1, :cond_0

    .line 19464283
    .line 19464284
    goto/16 :goto_11

    .line 19464285
    .line 19464286
    :cond_0
    invoke-static {}, Lqni/e0;->h()Lqni/e0;

    .line 19464287
    .line 19464288
    .line 19464289
    move-result-object v1

    .line 19464290
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19464291
    .line 19464292
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464293
    .line 19464294
    .line 19464295
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464296
    .line 19464297
    .line 19464298
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19464299
    .line 19464300
    .line 19464301
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464302
    .line 19464303
    .line 19464304
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19464305
    .line 19464306
    .line 19464307
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464308
    .line 19464309
    .line 19464310
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19464311
    .line 19464312
    .line 19464313
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464314
    .line 19464315
    .line 19464316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464317
    .line 19464318
    .line 19464319
    move-result-object v0

    .line 19464320
    const/4 v2, 0x0

    .line 19464321
    new-array v3, v2, [Ljava/lang/Object;

    .line 19464322
    .line 19464323
    invoke-virtual {v1, v8, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19464324
    .line 19464325
    .line 19464326
    iget-object v0, v9, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464327
    .line 19464328
    iget-object v8, v9, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19464329
    .line 19464330
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19464331
    .line 19464332
    .line 19464333
    move-result v1

    .line 19464334
    if-eqz v1, :cond_1

    .line 19464335
    .line 19464336
    const/4 v1, 0x5

    .line 19464337
    new-array v1, v1, [Ljava/lang/Object;

    .line 19464338
    .line 19464339
    aput-object v0, v1, v2

    .line 19464340
    .line 19464341
    const/4 v2, 0x1

    .line 19464342
    aput-object v8, v1, v2

    .line 19464343
    .line 19464344
    aput-object v7, v1, v22

    .line 19464345
    .line 19464346
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19464347
    .line 19464348
    .line 19464349
    move-result-object v2

    .line 19464350
    aput-object v2, v1, v23

    .line 19464351
    .line 19464352
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19464353
    .line 19464354
    .line 19464355
    move-result-object v2

    .line 19464356
    const/4 v3, 0x4

    .line 19464357
    aput-object v2, v1, v3

    .line 19464358
    .line 19464359
    const-string v2, "9"

    .line 19464360
    .line 19464361
    const/4 v3, 0x0

    .line 19464362
    invoke-static {v1, v3, v10, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464363
    .line 19464364
    .line 19464365
    move-result-object v1

    .line 19464366
    move-object/from16 v6, v29

    .line 19464367
    .line 19464368
    if-eq v1, v6, :cond_1

    .line 19464369
    .line 19464370
    check-cast v1, Ljava/lang/Boolean;

    .line 19464371
    .line 19464372
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464373
    .line 19464374
    .line 19464375
    move-result v0

    .line 19464376
    move-object v12, v7

    .line 19464377
    move-object/from16 v8, v27

    .line 19464378
    .line 19464379
    goto/16 :goto_0

    .line 19464380
    .line 19464381
    :cond_1
    invoke-static {v0}, Lcom/yxcorp/gifshow/share/post/n;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19464382
    .line 19464383
    .line 19464384
    move-result v1

    .line 19464385
    if-nez v1, :cond_2

    .line 19464386
    .line 19464387
    move-object/from16 v5, v28

    .line 19464388
    .line 19464389
    move-object/from16 v4, v30

    .line 19464390
    .line 19464391
    invoke-static {v4, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464392
    .line 19464393
    .line 19464394
    move-object v12, v7

    .line 19464395
    move-object/from16 v8, v27

    .line 19464396
    .line 19464397
    const/4 v0, 0x0

    .line 19464398
    goto/16 :goto_0

    .line 19464399
    .line 19464400
    :cond_2
    new-instance v10, Lsca/b;

    .line 19464401
    .line 19464402
    invoke-direct {v10, v8}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 19464403
    .line 19464404
    .line 19464405
    iget-object v1, v7, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mContent:Ljava/lang/String;

    .line 19464406
    .line 19464407
    invoke-virtual {v10, v1}, Lsca/b;->q(Ljava/lang/CharSequence;)Lsca/b;

    .line 19464408
    .line 19464409
    .line 19464410
    invoke-static/range {v21 .. v21}, Lsvi/q1;->a(I)I

    .line 19464411
    .line 19464412
    .line 19464413
    move-result v1

    .line 19464414
    const/4 v2, 0x4

    .line 19464415
    new-array v3, v2, [I

    .line 19464416
    .line 19464417
    invoke-static/range {v19 .. v19}, Lsvi/q1;->e(F)I

    .line 19464418
    .line 19464419
    .line 19464420
    move-result v2

    .line 19464421
    const/4 v4, 0x0

    .line 19464422
    aput v2, v3, v4

    .line 19464423
    .line 19464424
    invoke-static/range {v20 .. v20}, Lsvi/q1;->e(F)I

    .line 19464425
    .line 19464426
    .line 19464427
    move-result v2

    .line 19464428
    const/4 v4, 0x1

    .line 19464429
    aput v2, v3, v4

    .line 19464430
    .line 19464431
    invoke-static/range {v19 .. v19}, Lsvi/q1;->e(F)I

    .line 19464432
    .line 19464433
    .line 19464434
    move-result v2

    .line 19464435
    aput v2, v3, v22

    .line 19464436
    .line 19464437
    invoke-static/range {v20 .. v20}, Lsvi/q1;->e(F)I

    .line 19464438
    .line 19464439
    .line 19464440
    move-result v2

    .line 19464441
    aput v2, v3, v23

    .line 19464442
    .line 19464443
    const/4 v2, 0x0

    .line 19464444
    invoke-virtual {v10, v2, v1, v3}, Lsca/b;->s(FI[I)Lsca/b;

    .line 19464445
    .line 19464446
    .line 19464447
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 19464448
    .line 19464449
    .line 19464450
    move-result-object v1

    .line 19464451
    iget-object v2, v7, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mCancelButton:Ljava/lang/String;

    .line 19464452
    .line 19464453
    invoke-virtual {v1, v2}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 19464454
    .line 19464455
    .line 19464456
    const v2, 0x7f0517aa

    .line 19464457
    .line 19464458
    .line 19464459
    invoke-virtual {v1, v2}, Lsca/a;->r(I)Lsca/a;

    .line 19464460
    .line 19464461
    .line 19464462
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 19464463
    .line 19464464
    .line 19464465
    move-result-object v1

    .line 19464466
    invoke-virtual {v10, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 19464467
    .line 19464468
    .line 19464469
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 19464470
    .line 19464471
    .line 19464472
    move-result-object v1

    .line 19464473
    const v2, 0x7f110794

    .line 19464474
    .line 19464475
    .line 19464476
    invoke-virtual {v1, v2}, Lsca/a;->h(I)Lsca/a;

    .line 19464477
    .line 19464478
    .line 19464479
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 19464480
    .line 19464481
    .line 19464482
    move-result-object v1

    .line 19464483
    invoke-virtual {v10, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 19464484
    .line 19464485
    .line 19464486
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 19464487
    .line 19464488
    .line 19464489
    move-result-object v1

    .line 19464490
    iget-object v2, v7, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mConfirmButton:Ljava/lang/String;

    .line 19464491
    .line 19464492
    invoke-virtual {v1, v2}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 19464493
    .line 19464494
    .line 19464495
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 19464496
    .line 19464497
    .line 19464498
    move-result-object v1

    .line 19464499
    invoke-virtual {v10, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 19464500
    .line 19464501
    .line 19464502
    const/4 v2, 0x0

    .line 19464503
    const/4 v6, 0x2

    .line 19464504
    new-instance v11, Lapi/v;

    .line 19464505
    .line 19464506
    move-object v1, v11

    .line 19464507
    move-object v3, v0

    .line 19464508
    move-object v4, v7

    .line 19464509
    move v5, v15

    .line 19464510
    move-object v12, v7

    .line 19464511
    move-object v7, v8

    .line 19464512
    move v8, v14

    .line 19464513
    invoke-direct/range {v1 .. v8}, Lapi/v;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;ZILcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 19464514
    .line 19464515
    .line 19464516
    invoke-virtual {v10, v11}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 19464517
    .line 19464518
    .line 19464519
    new-instance v1, Lapi/r;

    .line 19464520
    .line 19464521
    invoke-direct {v1, v0, v14}, Lapi/r;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 19464522
    .line 19464523
    .line 19464524
    invoke-virtual {v10, v1}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 19464525
    .line 19464526
    .line 19464527
    invoke-virtual {v10}, Lsca/b;->t()Landroid/app/Dialog;

    .line 19464528
    .line 19464529
    .line 19464530
    move-object/from16 v8, v27

    .line 19464531
    .line 19464532
    invoke-static {v8, v0, v12, v15}, Lsoi/a;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;Z)V

    .line 19464533
    .line 19464534
    .line 19464535
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19464536
    .line 19464537
    .line 19464538
    move-result-object v0

    .line 19464539
    invoke-static {v0}, Lcom/yxcorp/gifshow/share/post/n;->i(Ljava/lang/String;)V

    .line 19464540
    .line 19464541
    .line 19464542
    const/4 v0, 0x1

    .line 19464543
    :goto_0
    if-eqz v0, :cond_3

    .line 19464544
    .line 19464545
    goto/16 :goto_11

    .line 19464546
    .line 19464547
    :cond_3
    new-instance v0, Lsca/b;

    .line 19464548
    .line 19464549
    iget-object v1, v9, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19464550
    .line 19464551
    invoke-direct {v0, v1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 19464552
    .line 19464553
    .line 19464554
    iget-object v1, v12, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mContent:Ljava/lang/String;

    .line 19464555
    .line 19464556
    invoke-virtual {v0, v1}, Lsca/b;->q(Ljava/lang/CharSequence;)Lsca/b;

    .line 19464557
    .line 19464558
    .line 19464559
    invoke-static/range {v21 .. v21}, Lsvi/q1;->a(I)I

    .line 19464560
    .line 19464561
    .line 19464562
    move-result v1

    .line 19464563
    const/4 v2, 0x4

    .line 19464564
    new-array v2, v2, [I

    .line 19464565
    .line 19464566
    invoke-static/range {v19 .. v19}, Lsvi/q1;->e(F)I

    .line 19464567
    .line 19464568
    .line 19464569
    move-result v3

    .line 19464570
    const/4 v4, 0x0

    .line 19464571
    aput v3, v2, v4

    .line 19464572
    .line 19464573
    invoke-static/range {v20 .. v20}, Lsvi/q1;->e(F)I

    .line 19464574
    .line 19464575
    .line 19464576
    move-result v3

    .line 19464577
    const/4 v4, 0x1

    .line 19464578
    aput v3, v2, v4

    .line 19464579
    .line 19464580
    invoke-static/range {v19 .. v19}, Lsvi/q1;->e(F)I

    .line 19464581
    .line 19464582
    .line 19464583
    move-result v3

    .line 19464584
    aput v3, v2, v22

    .line 19464585
    .line 19464586
    invoke-static/range {v20 .. v20}, Lsvi/q1;->e(F)I

    .line 19464587
    .line 19464588
    .line 19464589
    move-result v3

    .line 19464590
    aput v3, v2, v23

    .line 19464591
    .line 19464592
    const/4 v3, 0x0

    .line 19464593
    invoke-virtual {v0, v3, v1, v2}, Lsca/b;->s(FI[I)Lsca/b;

    .line 19464594
    .line 19464595
    .line 19464596
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 19464597
    .line 19464598
    .line 19464599
    move-result-object v1

    .line 19464600
    iget-object v2, v12, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mCancelButton:Ljava/lang/String;

    .line 19464601
    .line 19464602
    invoke-virtual {v1, v2}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 19464603
    .line 19464604
    .line 19464605
    const v2, 0x7f0517aa

    .line 19464606
    .line 19464607
    .line 19464608
    invoke-virtual {v1, v2}, Lsca/a;->r(I)Lsca/a;

    .line 19464609
    .line 19464610
    .line 19464611
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 19464612
    .line 19464613
    .line 19464614
    move-result-object v1

    .line 19464615
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 19464616
    .line 19464617
    .line 19464618
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 19464619
    .line 19464620
    .line 19464621
    move-result-object v1

    .line 19464622
    iget-object v2, v12, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mConfirmButton:Ljava/lang/String;

    .line 19464623
    .line 19464624
    invoke-virtual {v1, v2}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 19464625
    .line 19464626
    .line 19464627
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 19464628
    .line 19464629
    .line 19464630
    move-result-object v1

    .line 19464631
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 19464632
    .line 19464633
    .line 19464634
    const/4 v3, 0x0

    .line 19464635
    const/4 v6, 0x1

    .line 19464636
    new-instance v10, Lboi/t0;

    .line 19464637
    .line 19464638
    move-object v1, v10

    .line 19464639
    move-object v2, v9

    .line 19464640
    move-object v4, v12

    .line 19464641
    move v5, v15

    .line 19464642
    move v7, v14

    .line 19464643
    invoke-direct/range {v1 .. v7}, Lboi/t0;-><init>(Lboi/w0;ILcom/yxcorp/gifshow/share/model/PhotoOpDialog;ZIZ)V

    .line 19464644
    .line 19464645
    .line 19464646
    invoke-virtual {v0, v10}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 19464647
    .line 19464648
    .line 19464649
    new-instance v1, Lboi/p0;

    .line 19464650
    .line 19464651
    invoke-direct {v1, v9, v14}, Lboi/p0;-><init>(Lboi/w0;Z)V

    .line 19464652
    .line 19464653
    .line 19464654
    invoke-virtual {v0, v1}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 19464655
    .line 19464656
    .line 19464657
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 19464658
    .line 19464659
    .line 19464660
    iget-object v0, v9, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464661
    .line 19464662
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19464663
    .line 19464664
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19464665
    .line 19464666
    .line 19464667
    move-result-object v0

    .line 19464668
    invoke-virtual {v9, v1, v0}, Lboi/w0;->x(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 19464669
    .line 19464670
    .line 19464671
    iget-object v0, v9, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464672
    .line 19464673
    invoke-static {v8, v0, v12, v15}, Lsoi/a;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;Z)V

    .line 19464674
    .line 19464675
    .line 19464676
    const/4 v0, 0x1

    .line 19464677
    const/16 v7, 0x368

    .line 19464678
    .line 19464679
    invoke-virtual {v9, v8, v0, v7}, Lboi/w0;->u(Ljava/lang/String;II)V

    .line 19464680
    .line 19464681
    .line 19464682
    goto/16 :goto_11

    .line 19464683
    .line 19464684
    :cond_4
    const/16 v7, 0x368

    .line 19464685
    .line 19464686
    move-object/from16 v38, v3

    .line 19464687
    .line 19464688
    move-object v3, v0

    .line 19464689
    move-object/from16 v0, v38

    .line 19464690
    .line 19464691
    move-object/from16 v39, v11

    .line 19464692
    .line 19464693
    move-object v11, v4

    .line 19464694
    move-object v4, v6

    .line 19464695
    move-object v6, v8

    .line 19464696
    move-object v8, v5

    .line 19464697
    move-object/from16 v5, v39

    .line 19464698
    .line 19464699
    iget-object v2, v1, Luoi/c;->mPhotoOpDialog:Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;

    .line 19464700
    .line 19464701
    const-class v1, Lboi/w0;

    .line 19464702
    .line 19464703
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19464704
    .line 19464705
    .line 19464706
    move-result v1

    .line 19464707
    if-eqz v1, :cond_5

    .line 19464708
    .line 19464709
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19464710
    .line 19464711
    .line 19464712
    move-result-object v17

    .line 19464713
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19464714
    .line 19464715
    .line 19464716
    move-result-object v27

    .line 19464717
    const-class v28, Lboi/w0;

    .line 19464718
    .line 19464719
    const-string v29, "30"

    .line 19464720
    .line 19464721
    move-object v1, v2

    .line 19464722
    move-object/from16 v30, v10

    .line 19464723
    .line 19464724
    move-object v10, v2

    .line 19464725
    move-object/from16 v2, v16

    .line 19464726
    .line 19464727
    move-object/from16 v31, v3

    .line 19464728
    .line 19464729
    move-object/from16 v3, v17

    .line 19464730
    .line 19464731
    move-object/from16 v32, v4

    .line 19464732
    .line 19464733
    move-object/from16 v4, v27

    .line 19464734
    .line 19464735
    move-object/from16 v33, v5

    .line 19464736
    .line 19464737
    move-object v5, v9

    .line 19464738
    move-object/from16 v34, v6

    .line 19464739
    .line 19464740
    move-object/from16 v6, v28

    .line 19464741
    .line 19464742
    const/16 v17, 0x368

    .line 19464743
    .line 19464744
    move-object/from16 v7, v29

    .line 19464745
    .line 19464746
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464747
    .line 19464748
    .line 19464749
    move-result v1

    .line 19464750
    if-eqz v1, :cond_6

    .line 19464751
    .line 19464752
    goto/16 :goto_11

    .line 19464753
    .line 19464754
    :cond_5
    move-object/from16 v31, v3

    .line 19464755
    .line 19464756
    move-object/from16 v32, v4

    .line 19464757
    .line 19464758
    move-object/from16 v33, v5

    .line 19464759
    .line 19464760
    move-object/from16 v34, v6

    .line 19464761
    .line 19464762
    move-object/from16 v30, v10

    .line 19464763
    .line 19464764
    const/16 v17, 0x368

    .line 19464765
    .line 19464766
    move-object v10, v2

    .line 19464767
    :cond_6
    invoke-static {}, Lqni/e0;->h()Lqni/e0;

    .line 19464768
    .line 19464769
    .line 19464770
    move-result-object v1

    .line 19464771
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19464772
    .line 19464773
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464774
    .line 19464775
    .line 19464776
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464777
    .line 19464778
    .line 19464779
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19464780
    .line 19464781
    .line 19464782
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464783
    .line 19464784
    .line 19464785
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19464786
    .line 19464787
    .line 19464788
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464789
    .line 19464790
    .line 19464791
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19464792
    .line 19464793
    .line 19464794
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464795
    .line 19464796
    .line 19464797
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464798
    .line 19464799
    .line 19464800
    move-result-object v0

    .line 19464801
    const/4 v2, 0x0

    .line 19464802
    new-array v3, v2, [Ljava/lang/Object;

    .line 19464803
    .line 19464804
    invoke-virtual {v1, v8, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19464805
    .line 19464806
    .line 19464807
    iget-object v0, v9, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464808
    .line 19464809
    iget-object v1, v9, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19464810
    .line 19464811
    invoke-static/range {v30 .. v30}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19464812
    .line 19464813
    .line 19464814
    move-result v3

    .line 19464815
    const-string v4, ""

    .line 19464816
    .line 19464817
    const v6, 0x7f050bd0

    .line 19464818
    .line 19464819
    .line 19464820
    if-eqz v3, :cond_7

    .line 19464821
    .line 19464822
    const/4 v3, 0x6

    .line 19464823
    new-array v3, v3, [Ljava/lang/Object;

    .line 19464824
    .line 19464825
    aput-object v0, v3, v2

    .line 19464826
    .line 19464827
    const/4 v2, 0x1

    .line 19464828
    aput-object v1, v3, v2

    .line 19464829
    .line 19464830
    aput-object v10, v3, v22

    .line 19464831
    .line 19464832
    aput-object v16, v3, v23

    .line 19464833
    .line 19464834
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19464835
    .line 19464836
    .line 19464837
    move-result-object v2

    .line 19464838
    const/4 v7, 0x4

    .line 19464839
    aput-object v2, v3, v7

    .line 19464840
    .line 19464841
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19464842
    .line 19464843
    .line 19464844
    move-result-object v2

    .line 19464845
    const/4 v7, 0x5

    .line 19464846
    aput-object v2, v3, v7

    .line 19464847
    .line 19464848
    const-string v2, "8"

    .line 19464849
    .line 19464850
    move-object/from16 v13, v30

    .line 19464851
    .line 19464852
    const/4 v7, 0x0

    .line 19464853
    invoke-static {v3, v7, v13, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464854
    .line 19464855
    .line 19464856
    move-result-object v2

    .line 19464857
    move-object/from16 v3, v34

    .line 19464858
    .line 19464859
    if-eq v2, v3, :cond_7

    .line 19464860
    .line 19464861
    check-cast v2, Ljava/lang/Boolean;

    .line 19464862
    .line 19464863
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464864
    .line 19464865
    .line 19464866
    move-result v2

    .line 19464867
    goto :goto_1

    .line 19464868
    :cond_7
    invoke-static {v0}, Lcom/yxcorp/gifshow/share/post/n;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19464869
    .line 19464870
    .line 19464871
    move-result v2

    .line 19464872
    if-nez v2, :cond_8

    .line 19464873
    .line 19464874
    move-object/from16 v3, v32

    .line 19464875
    .line 19464876
    move-object/from16 v2, v33

    .line 19464877
    .line 19464878
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464879
    .line 19464880
    .line 19464881
    const/4 v2, 0x0

    .line 19464882
    :goto_1
    move v12, v2

    .line 19464883
    move-object v11, v10

    .line 19464884
    move v10, v14

    .line 19464885
    move v6, v15

    .line 19464886
    move-object/from16 v8, v16

    .line 19464887
    .line 19464888
    move-object/from16 v14, v31

    .line 19464889
    .line 19464890
    const/16 v7, 0x368

    .line 19464891
    .line 19464892
    goto/16 :goto_9

    .line 19464893
    .line 19464894
    :cond_8
    new-instance v2, Lsca/b;

    .line 19464895
    .line 19464896
    invoke-direct {v2, v1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 19464897
    .line 19464898
    .line 19464899
    iget-object v3, v10, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mConfirmContent:Ljava/lang/String;

    .line 19464900
    .line 19464901
    if-nez v3, :cond_9

    .line 19464902
    .line 19464903
    iget-object v3, v10, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mContent:Ljava/lang/String;

    .line 19464904
    .line 19464905
    invoke-virtual {v2, v3}, Lsca/b;->q(Ljava/lang/CharSequence;)Lsca/b;

    .line 19464906
    .line 19464907
    .line 19464908
    invoke-static/range {v21 .. v21}, Lsvi/q1;->a(I)I

    .line 19464909
    .line 19464910
    .line 19464911
    move-result v3

    .line 19464912
    const/4 v7, 0x4

    .line 19464913
    new-array v8, v7, [I

    .line 19464914
    .line 19464915
    invoke-static/range {v19 .. v19}, Lsvi/q1;->e(F)I

    .line 19464916
    .line 19464917
    .line 19464918
    move-result v11

    .line 19464919
    const/4 v13, 0x0

    .line 19464920
    aput v11, v8, v13

    .line 19464921
    .line 19464922
    invoke-static/range {v20 .. v20}, Lsvi/q1;->e(F)I

    .line 19464923
    .line 19464924
    .line 19464925
    move-result v11

    .line 19464926
    const/4 v12, 0x1

    .line 19464927
    aput v11, v8, v12

    .line 19464928
    .line 19464929
    invoke-static/range {v19 .. v19}, Lsvi/q1;->e(F)I

    .line 19464930
    .line 19464931
    .line 19464932
    move-result v11

    .line 19464933
    aput v11, v8, v22

    .line 19464934
    .line 19464935
    invoke-static/range {v20 .. v20}, Lsvi/q1;->e(F)I

    .line 19464936
    .line 19464937
    .line 19464938
    move-result v11

    .line 19464939
    aput v11, v8, v23

    .line 19464940
    .line 19464941
    const/4 v12, 0x0

    .line 19464942
    invoke-virtual {v2, v12, v3, v8}, Lsca/b;->s(FI[I)Lsca/b;

    .line 19464943
    .line 19464944
    .line 19464945
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 19464946
    .line 19464947
    .line 19464948
    move-result-object v3

    .line 19464949
    iget-object v8, v10, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mCancelButton:Ljava/lang/String;

    .line 19464950
    .line 19464951
    invoke-virtual {v3, v8}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 19464952
    .line 19464953
    .line 19464954
    const v8, 0x7f0517aa

    .line 19464955
    .line 19464956
    .line 19464957
    invoke-virtual {v3, v8}, Lsca/a;->r(I)Lsca/a;

    .line 19464958
    .line 19464959
    .line 19464960
    invoke-virtual {v3}, Lsca/a;->a()Lsca/b$d;

    .line 19464961
    .line 19464962
    .line 19464963
    move-result-object v3

    .line 19464964
    invoke-virtual {v2, v3}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 19464965
    .line 19464966
    .line 19464967
    goto :goto_2

    .line 19464968
    :cond_9
    const/4 v7, 0x4

    .line 19464969
    const v8, 0x7f0517aa

    .line 19464970
    .line 19464971
    .line 19464972
    const/4 v12, 0x0

    .line 19464973
    const/4 v13, 0x0

    .line 19464974
    :goto_2
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 19464975
    .line 19464976
    .line 19464977
    move-result-object v3

    .line 19464978
    const v11, 0x7f110794

    .line 19464979
    .line 19464980
    .line 19464981
    invoke-virtual {v3, v11}, Lsca/a;->h(I)Lsca/a;

    .line 19464982
    .line 19464983
    .line 19464984
    invoke-virtual {v3}, Lsca/a;->a()Lsca/b$d;

    .line 19464985
    .line 19464986
    .line 19464987
    move-result-object v3

    .line 19464988
    invoke-virtual {v2, v3}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 19464989
    .line 19464990
    .line 19464991
    sget-object v3, Lux8/c;->a:Lux8/c;

    .line 19464992
    .line 19464993
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19464994
    .line 19464995
    .line 19464996
    move-result-object v11

    .line 19464997
    invoke-virtual {v3, v11}, Lux8/c;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 19464998
    .line 19464999
    .line 19465000
    move-result-object v11

    .line 19465001
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19465002
    .line 19465003
    .line 19465004
    move-result-object v5

    .line 19465005
    invoke-virtual {v3, v5}, Lux8/c;->b(Ljava/lang/String;)Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;

    .line 19465006
    .line 19465007
    .line 19465008
    move-result-object v5

    .line 19465009
    if-eqz v5, :cond_a

    .line 19465010
    .line 19465011
    invoke-virtual {v5}, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->isAutoSave()Z

    .line 19465012
    .line 19465013
    .line 19465014
    move-result v5

    .line 19465015
    goto :goto_3

    .line 19465016
    :cond_a
    const/4 v5, 0x1

    .line 19465017
    :goto_3
    if-eqz v11, :cond_b

    .line 19465018
    .line 19465019
    invoke-virtual {v3, v11}, Lux8/c;->h(Ljava/lang/String;)Z

    .line 19465020
    .line 19465021
    .line 19465022
    move-result v3

    .line 19465023
    goto :goto_4

    .line 19465024
    :cond_b
    const/4 v3, 0x1

    .line 19465025
    :goto_4
    if-eqz v11, :cond_c

    .line 19465026
    .line 19465027
    goto :goto_5

    .line 19465028
    :cond_c
    move-object v11, v4

    .line 19465029
    :goto_5
    invoke-static {v11}, Lux8/c;->o(Ljava/lang/String;)Z

    .line 19465030
    .line 19465031
    .line 19465032
    move-result v11

    .line 19465033
    if-eqz v14, :cond_d

    .line 19465034
    .line 19465035
    if-nez v11, :cond_d

    .line 19465036
    .line 19465037
    if-nez v3, :cond_d

    .line 19465038
    .line 19465039
    if-nez v5, :cond_d

    .line 19465040
    .line 19465041
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->V()Z

    .line 19465042
    .line 19465043
    .line 19465044
    move-result v3

    .line 19465045
    if-eqz v3, :cond_d

    .line 19465046
    .line 19465047
    if-eqz v16, :cond_d

    .line 19465048
    .line 19465049
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/share/model/DelToDraft;->b()Ljava/lang/String;

    .line 19465050
    .line 19465051
    .line 19465052
    move-result-object v3

    .line 19465053
    if-eqz v3, :cond_d

    .line 19465054
    .line 19465055
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 19465056
    .line 19465057
    .line 19465058
    move-result-object v3

    .line 19465059
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/share/model/DelToDraft;->b()Ljava/lang/String;

    .line 19465060
    .line 19465061
    .line 19465062
    move-result-object v5

    .line 19465063
    invoke-virtual {v3, v5}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 19465064
    .line 19465065
    .line 19465066
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/share/model/DelToDraft;->b()Ljava/lang/String;

    .line 19465067
    .line 19465068
    .line 19465069
    move-result-object v5

    .line 19465070
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 19465071
    .line 19465072
    .line 19465073
    move-result v5

    .line 19465074
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 19465075
    .line 19465076
    .line 19465077
    move-result v5

    .line 19465078
    invoke-virtual {v3, v5}, Lsca/a;->f(I)Lsca/a;

    .line 19465079
    .line 19465080
    .line 19465081
    invoke-virtual {v3}, Lsca/a;->a()Lsca/b$d;

    .line 19465082
    .line 19465083
    .line 19465084
    move-result-object v3

    .line 19465085
    invoke-virtual {v2, v3}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 19465086
    .line 19465087
    .line 19465088
    :cond_d
    iget-object v3, v10, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mConfirmContent:Ljava/lang/String;

    .line 19465089
    .line 19465090
    if-nez v3, :cond_e

    .line 19465091
    .line 19465092
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 19465093
    .line 19465094
    .line 19465095
    move-result-object v3

    .line 19465096
    iget-object v5, v10, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mConfirmButton:Ljava/lang/String;

    .line 19465097
    .line 19465098
    invoke-virtual {v3, v5}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 19465099
    .line 19465100
    .line 19465101
    invoke-virtual {v3}, Lsca/a;->a()Lsca/b$d;

    .line 19465102
    .line 19465103
    .line 19465104
    move-result-object v3

    .line 19465105
    invoke-virtual {v2, v3}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 19465106
    .line 19465107
    .line 19465108
    const/4 v5, 0x1

    .line 19465109
    goto :goto_6

    .line 19465110
    :cond_e
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 19465111
    .line 19465112
    .line 19465113
    move-result-object v3

    .line 19465114
    iget-object v5, v10, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mConfirmButton:Ljava/lang/String;

    .line 19465115
    .line 19465116
    invoke-virtual {v3, v5}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 19465117
    .line 19465118
    .line 19465119
    const/4 v5, 0x1

    .line 19465120
    invoke-virtual {v3, v5}, Lsca/a;->j(I)Lsca/a;

    .line 19465121
    .line 19465122
    .line 19465123
    iget-object v11, v10, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mConfirmContent:Ljava/lang/String;

    .line 19465124
    .line 19465125
    invoke-virtual {v3, v11}, Lsca/a;->k(Ljava/lang/CharSequence;)Lsca/a;

    .line 19465126
    .line 19465127
    .line 19465128
    invoke-virtual {v3, v6}, Lsca/a;->l(I)Lsca/a;

    .line 19465129
    .line 19465130
    .line 19465131
    invoke-virtual {v3}, Lsca/a;->a()Lsca/b$d;

    .line 19465132
    .line 19465133
    .line 19465134
    move-result-object v3

    .line 19465135
    invoke-virtual {v2, v3}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 19465136
    .line 19465137
    .line 19465138
    :goto_6
    iget-object v3, v10, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mConfirmContent:Ljava/lang/String;

    .line 19465139
    .line 19465140
    if-nez v3, :cond_f

    .line 19465141
    .line 19465142
    const/4 v11, 0x0

    .line 19465143
    goto :goto_7

    .line 19465144
    :cond_f
    const/4 v11, -0x1

    .line 19465145
    :goto_7
    if-nez v3, :cond_10

    .line 19465146
    .line 19465147
    const/4 v3, 0x3

    .line 19465148
    goto :goto_8

    .line 19465149
    :cond_10
    const/4 v3, 0x1

    .line 19465150
    :goto_8
    new-instance v5, Lcom/yxcorp/gifshow/share/post/l;

    .line 19465151
    .line 19465152
    move-object/from16 v24, v10

    .line 19465153
    .line 19465154
    move-object v10, v5

    .line 19465155
    const/4 v6, 0x1

    .line 19465156
    const/16 v18, 0x0

    .line 19465157
    .line 19465158
    move-object v12, v0

    .line 19465159
    move-object/from16 v8, v16

    .line 19465160
    .line 19465161
    const/4 v6, 0x4

    .line 19465162
    const/16 v7, 0x368

    .line 19465163
    .line 19465164
    move-object/from16 v13, v24

    .line 19465165
    .line 19465166
    move/from16 v26, v14

    .line 19465167
    .line 19465168
    move v14, v15

    .line 19465169
    move v6, v15

    .line 19465170
    move v15, v3

    .line 19465171
    move-object/from16 v16, v1

    .line 19465172
    .line 19465173
    move/from16 v17, v26

    .line 19465174
    .line 19465175
    move-object/from16 v18, v8

    .line 19465176
    .line 19465177
    invoke-direct/range {v10 .. v18}, Lcom/yxcorp/gifshow/share/post/l;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;ZILcom/yxcorp/gifshow/activity/GifshowActivity;ZLcom/yxcorp/gifshow/share/model/DelToDraft;)V

    .line 19465178
    .line 19465179
    .line 19465180
    invoke-virtual {v2, v5}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 19465181
    .line 19465182
    .line 19465183
    new-instance v1, Lapi/q;

    .line 19465184
    .line 19465185
    move/from16 v10, v26

    .line 19465186
    .line 19465187
    invoke-direct {v1, v0, v10}, Lapi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 19465188
    .line 19465189
    .line 19465190
    invoke-virtual {v2, v1}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 19465191
    .line 19465192
    .line 19465193
    invoke-virtual {v2}, Lsca/b;->t()Landroid/app/Dialog;

    .line 19465194
    .line 19465195
    .line 19465196
    move-object/from16 v11, v24

    .line 19465197
    .line 19465198
    move-object/from16 v14, v31

    .line 19465199
    .line 19465200
    invoke-static {v14, v0, v11, v6}, Lsoi/a;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;Z)V

    .line 19465201
    .line 19465202
    .line 19465203
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19465204
    .line 19465205
    .line 19465206
    move-result-object v0

    .line 19465207
    invoke-static {v0}, Lcom/yxcorp/gifshow/share/post/n;->i(Ljava/lang/String;)V

    .line 19465208
    .line 19465209
    .line 19465210
    const/4 v12, 0x1

    .line 19465211
    :goto_9
    if-eqz v12, :cond_11

    .line 19465212
    .line 19465213
    goto/16 :goto_11

    .line 19465214
    .line 19465215
    :cond_11
    new-instance v0, Lsca/b;

    .line 19465216
    .line 19465217
    iget-object v1, v9, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19465218
    .line 19465219
    invoke-direct {v0, v1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 19465220
    .line 19465221
    .line 19465222
    iget-object v1, v11, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mConfirmContent:Ljava/lang/String;

    .line 19465223
    .line 19465224
    if-nez v1, :cond_12

    .line 19465225
    .line 19465226
    iget-object v1, v11, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mContent:Ljava/lang/String;

    .line 19465227
    .line 19465228
    invoke-virtual {v0, v1}, Lsca/b;->q(Ljava/lang/CharSequence;)Lsca/b;

    .line 19465229
    .line 19465230
    .line 19465231
    invoke-static/range {v21 .. v21}, Lsvi/q1;->a(I)I

    .line 19465232
    .line 19465233
    .line 19465234
    move-result v1

    .line 19465235
    const/4 v15, 0x4

    .line 19465236
    new-array v2, v15, [I

    .line 19465237
    .line 19465238
    invoke-static/range {v19 .. v19}, Lsvi/q1;->e(F)I

    .line 19465239
    .line 19465240
    .line 19465241
    move-result v3

    .line 19465242
    const/4 v5, 0x0

    .line 19465243
    aput v3, v2, v5

    .line 19465244
    .line 19465245
    invoke-static/range {v20 .. v20}, Lsvi/q1;->e(F)I

    .line 19465246
    .line 19465247
    .line 19465248
    move-result v3

    .line 19465249
    const/4 v12, 0x1

    .line 19465250
    aput v3, v2, v12

    .line 19465251
    .line 19465252
    invoke-static/range {v19 .. v19}, Lsvi/q1;->e(F)I

    .line 19465253
    .line 19465254
    .line 19465255
    move-result v3

    .line 19465256
    aput v3, v2, v22

    .line 19465257
    .line 19465258
    invoke-static/range {v20 .. v20}, Lsvi/q1;->e(F)I

    .line 19465259
    .line 19465260
    .line 19465261
    move-result v3

    .line 19465262
    aput v3, v2, v23

    .line 19465263
    .line 19465264
    const/4 v3, 0x0

    .line 19465265
    invoke-virtual {v0, v3, v1, v2}, Lsca/b;->s(FI[I)Lsca/b;

    .line 19465266
    .line 19465267
    .line 19465268
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 19465269
    .line 19465270
    .line 19465271
    move-result-object v1

    .line 19465272
    iget-object v2, v11, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mCancelButton:Ljava/lang/String;

    .line 19465273
    .line 19465274
    invoke-virtual {v1, v2}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 19465275
    .line 19465276
    .line 19465277
    const v2, 0x7f0517aa

    .line 19465278
    .line 19465279
    .line 19465280
    invoke-virtual {v1, v2}, Lsca/a;->r(I)Lsca/a;

    .line 19465281
    .line 19465282
    .line 19465283
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 19465284
    .line 19465285
    .line 19465286
    move-result-object v1

    .line 19465287
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 19465288
    .line 19465289
    .line 19465290
    goto :goto_a

    .line 19465291
    :cond_12
    const/4 v5, 0x0

    .line 19465292
    :goto_a
    sget-object v1, Lux8/c;->a:Lux8/c;

    .line 19465293
    .line 19465294
    iget-object v2, v9, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19465295
    .line 19465296
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19465297
    .line 19465298
    .line 19465299
    move-result-object v2

    .line 19465300
    invoke-virtual {v1, v2}, Lux8/c;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 19465301
    .line 19465302
    .line 19465303
    move-result-object v2

    .line 19465304
    iget-object v3, v9, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19465305
    .line 19465306
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19465307
    .line 19465308
    .line 19465309
    move-result-object v3

    .line 19465310
    invoke-virtual {v1, v3}, Lux8/c;->b(Ljava/lang/String;)Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;

    .line 19465311
    .line 19465312
    .line 19465313
    move-result-object v3

    .line 19465314
    if-eqz v3, :cond_13

    .line 19465315
    .line 19465316
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->isAutoSave()Z

    .line 19465317
    .line 19465318
    .line 19465319
    move-result v12

    .line 19465320
    goto :goto_b

    .line 19465321
    :cond_13
    const/4 v12, 0x1

    .line 19465322
    :goto_b
    if-eqz v2, :cond_14

    .line 19465323
    .line 19465324
    invoke-virtual {v1, v2}, Lux8/c;->h(Ljava/lang/String;)Z

    .line 19465325
    .line 19465326
    .line 19465327
    move-result v1

    .line 19465328
    goto :goto_c

    .line 19465329
    :cond_14
    const/4 v1, 0x1

    .line 19465330
    :goto_c
    if-eqz v2, :cond_15

    .line 19465331
    .line 19465332
    move-object v4, v2

    .line 19465333
    :cond_15
    invoke-static {v4}, Lux8/c;->o(Ljava/lang/String;)Z

    .line 19465334
    .line 19465335
    .line 19465336
    move-result v2

    .line 19465337
    if-eqz v10, :cond_16

    .line 19465338
    .line 19465339
    if-nez v2, :cond_16

    .line 19465340
    .line 19465341
    if-nez v1, :cond_16

    .line 19465342
    .line 19465343
    if-nez v12, :cond_16

    .line 19465344
    .line 19465345
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->V()Z

    .line 19465346
    .line 19465347
    .line 19465348
    move-result v1

    .line 19465349
    if-eqz v1, :cond_16

    .line 19465350
    .line 19465351
    if-eqz v8, :cond_16

    .line 19465352
    .line 19465353
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/share/model/DelToDraft;->b()Ljava/lang/String;

    .line 19465354
    .line 19465355
    .line 19465356
    move-result-object v1

    .line 19465357
    if-eqz v1, :cond_16

    .line 19465358
    .line 19465359
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 19465360
    .line 19465361
    .line 19465362
    move-result-object v1

    .line 19465363
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/share/model/DelToDraft;->b()Ljava/lang/String;

    .line 19465364
    .line 19465365
    .line 19465366
    move-result-object v2

    .line 19465367
    invoke-virtual {v1, v2}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 19465368
    .line 19465369
    .line 19465370
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/share/model/DelToDraft;->b()Ljava/lang/String;

    .line 19465371
    .line 19465372
    .line 19465373
    move-result-object v2

    .line 19465374
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19465375
    .line 19465376
    .line 19465377
    move-result v2

    .line 19465378
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 19465379
    .line 19465380
    .line 19465381
    move-result v2

    .line 19465382
    invoke-virtual {v1, v2}, Lsca/a;->f(I)Lsca/a;

    .line 19465383
    .line 19465384
    .line 19465385
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 19465386
    .line 19465387
    .line 19465388
    move-result-object v1

    .line 19465389
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 19465390
    .line 19465391
    .line 19465392
    :cond_16
    iget-object v1, v11, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mConfirmContent:Ljava/lang/String;

    .line 19465393
    .line 19465394
    if-nez v1, :cond_17

    .line 19465395
    .line 19465396
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 19465397
    .line 19465398
    .line 19465399
    move-result-object v1

    .line 19465400
    iget-object v2, v11, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mConfirmButton:Ljava/lang/String;

    .line 19465401
    .line 19465402
    invoke-virtual {v1, v2}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 19465403
    .line 19465404
    .line 19465405
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 19465406
    .line 19465407
    .line 19465408
    move-result-object v1

    .line 19465409
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 19465410
    .line 19465411
    .line 19465412
    const/4 v12, 0x1

    .line 19465413
    goto :goto_d

    .line 19465414
    :cond_17
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 19465415
    .line 19465416
    .line 19465417
    move-result-object v1

    .line 19465418
    iget-object v2, v11, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mConfirmButton:Ljava/lang/String;

    .line 19465419
    .line 19465420
    invoke-virtual {v1, v2}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 19465421
    .line 19465422
    .line 19465423
    const/4 v12, 0x1

    .line 19465424
    invoke-virtual {v1, v12}, Lsca/a;->j(I)Lsca/a;

    .line 19465425
    .line 19465426
    .line 19465427
    iget-object v2, v11, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mConfirmContent:Ljava/lang/String;

    .line 19465428
    .line 19465429
    invoke-virtual {v1, v2}, Lsca/a;->k(Ljava/lang/CharSequence;)Lsca/a;

    .line 19465430
    .line 19465431
    .line 19465432
    const v2, 0x7f050bd0

    .line 19465433
    .line 19465434
    .line 19465435
    invoke-virtual {v1, v2}, Lsca/a;->l(I)Lsca/a;

    .line 19465436
    .line 19465437
    .line 19465438
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 19465439
    .line 19465440
    .line 19465441
    move-result-object v1

    .line 19465442
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 19465443
    .line 19465444
    .line 19465445
    :goto_d
    iget-object v1, v11, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mConfirmContent:Ljava/lang/String;

    .line 19465446
    .line 19465447
    if-nez v1, :cond_18

    .line 19465448
    .line 19465449
    const/4 v3, 0x0

    .line 19465450
    goto :goto_e

    .line 19465451
    :cond_18
    const/4 v3, -0x1

    .line 19465452
    :goto_e
    if-nez v1, :cond_19

    .line 19465453
    .line 19465454
    goto :goto_f

    .line 19465455
    :cond_19
    const/16 v22, 0x0

    .line 19465456
    .line 19465457
    :goto_f
    new-instance v13, Lboi/q0;

    .line 19465458
    .line 19465459
    move-object v1, v13

    .line 19465460
    move-object v2, v9

    .line 19465461
    move-object v4, v11

    .line 19465462
    move v5, v6

    .line 19465463
    move v12, v6

    .line 19465464
    const/4 v15, 0x1

    .line 19465465
    move/from16 v6, v22

    .line 19465466
    .line 19465467
    const/16 v15, 0x368

    .line 19465468
    .line 19465469
    move v7, v10

    .line 19465470
    invoke-direct/range {v1 .. v8}, Lboi/q0;-><init>(Lboi/w0;ILcom/yxcorp/gifshow/share/model/PhotoOpDialog;ZIZLcom/yxcorp/gifshow/share/model/DelToDraft;)V

    .line 19465471
    .line 19465472
    .line 19465473
    invoke-virtual {v0, v13}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 19465474
    .line 19465475
    .line 19465476
    new-instance v1, Lboi/j0;

    .line 19465477
    .line 19465478
    invoke-direct {v1, v9, v10}, Lboi/j0;-><init>(Lboi/w0;Z)V

    .line 19465479
    .line 19465480
    .line 19465481
    invoke-virtual {v0, v1}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 19465482
    .line 19465483
    .line 19465484
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 19465485
    .line 19465486
    .line 19465487
    iget-object v0, v9, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19465488
    .line 19465489
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19465490
    .line 19465491
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19465492
    .line 19465493
    .line 19465494
    move-result-object v0

    .line 19465495
    invoke-virtual {v9, v1, v0}, Lboi/w0;->x(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 19465496
    .line 19465497
    .line 19465498
    iget-object v0, v9, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19465499
    .line 19465500
    invoke-static {v14, v0, v11, v12}, Lsoi/a;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;Z)V

    .line 19465501
    .line 19465502
    .line 19465503
    const/4 v0, 0x1

    .line 19465504
    invoke-virtual {v9, v14, v0, v15}, Lboi/w0;->u(Ljava/lang/String;II)V

    .line 19465505
    .line 19465506
    .line 19465507
    goto/16 :goto_11

    .line 19465508
    .line 19465509
    :cond_1a
    move-object v13, v10

    .line 19465510
    move-object v2, v11

    .line 19465511
    move v10, v14

    .line 19465512
    const v1, 0x7f0517aa

    .line 19465513
    .line 19465514
    .line 19465515
    const/16 v16, 0x4

    .line 19465516
    .line 19465517
    move-object v14, v0

    .line 19465518
    move-object v0, v3

    .line 19465519
    move-object v11, v4

    .line 19465520
    move-object v4, v6

    .line 19465521
    move-object v3, v8

    .line 19465522
    move v6, v15

    .line 19465523
    const/4 v15, 0x1

    .line 19465524
    move-object v8, v5

    .line 19465525
    const/4 v5, 0x0

    .line 19465526
    const-class v25, Lboi/w0;

    .line 19465527
    .line 19465528
    const-string v26, "29"

    .line 19465529
    .line 19465530
    move-object/from16 v1, v25

    .line 19465531
    .line 19465532
    move-object/from16 v35, v2

    .line 19465533
    .line 19465534
    move-object/from16 v2, v26

    .line 19465535
    .line 19465536
    move-object/from16 v36, v3

    .line 19465537
    .line 19465538
    move-object v3, v9

    .line 19465539
    move-object/from16 v37, v4

    .line 19465540
    .line 19465541
    move-object v4, v7

    .line 19465542
    const/4 v15, 0x0

    .line 19465543
    move v5, v6

    .line 19465544
    move v15, v6

    .line 19465545
    move-object/from16 v27, v14

    .line 19465546
    .line 19465547
    const/4 v14, 0x4

    .line 19465548
    move v6, v10

    .line 19465549
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 19465550
    .line 19465551
    .line 19465552
    move-result v1

    .line 19465553
    if-eqz v1, :cond_1b

    .line 19465554
    .line 19465555
    goto/16 :goto_11

    .line 19465556
    .line 19465557
    :cond_1b
    invoke-static {}, Lqni/e0;->h()Lqni/e0;

    .line 19465558
    .line 19465559
    .line 19465560
    move-result-object v1

    .line 19465561
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19465562
    .line 19465563
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19465564
    .line 19465565
    .line 19465566
    const-string v3, "showDeleteDialogWithConfirmBtnFirst() called with: photoOpDialog = ["

    .line 19465567
    .line 19465568
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465569
    .line 19465570
    .line 19465571
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19465572
    .line 19465573
    .line 19465574
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465575
    .line 19465576
    .line 19465577
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19465578
    .line 19465579
    .line 19465580
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465581
    .line 19465582
    .line 19465583
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19465584
    .line 19465585
    .line 19465586
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465587
    .line 19465588
    .line 19465589
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465590
    .line 19465591
    .line 19465592
    move-result-object v0

    .line 19465593
    const/4 v2, 0x0

    .line 19465594
    new-array v3, v2, [Ljava/lang/Object;

    .line 19465595
    .line 19465596
    invoke-virtual {v1, v8, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19465597
    .line 19465598
    .line 19465599
    iget-object v0, v9, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19465600
    .line 19465601
    iget-object v1, v9, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19465602
    .line 19465603
    new-instance v3, Lboi/o;

    .line 19465604
    .line 19465605
    invoke-direct {v3, v9, v15}, Lboi/o;-><init>(Lboi/w0;Z)V

    .line 19465606
    .line 19465607
    .line 19465608
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19465609
    .line 19465610
    .line 19465611
    move-result v4

    .line 19465612
    const v5, 0x7f113c10

    .line 19465613
    .line 19465614
    .line 19465615
    if-eqz v4, :cond_1c

    .line 19465616
    .line 19465617
    const/4 v4, 0x5

    .line 19465618
    new-array v4, v4, [Ljava/lang/Object;

    .line 19465619
    .line 19465620
    aput-object v0, v4, v2

    .line 19465621
    .line 19465622
    const/4 v2, 0x1

    .line 19465623
    aput-object v1, v4, v2

    .line 19465624
    .line 19465625
    aput-object v7, v4, v22

    .line 19465626
    .line 19465627
    aput-object v3, v4, v23

    .line 19465628
    .line 19465629
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19465630
    .line 19465631
    .line 19465632
    move-result-object v2

    .line 19465633
    aput-object v2, v4, v14

    .line 19465634
    .line 19465635
    const-string v2, "10"

    .line 19465636
    .line 19465637
    const/4 v6, 0x0

    .line 19465638
    invoke-static {v4, v6, v13, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19465639
    .line 19465640
    .line 19465641
    move-result-object v2

    .line 19465642
    move-object/from16 v4, v36

    .line 19465643
    .line 19465644
    if-eq v2, v4, :cond_1c

    .line 19465645
    .line 19465646
    check-cast v2, Ljava/lang/Boolean;

    .line 19465647
    .line 19465648
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19465649
    .line 19465650
    .line 19465651
    move-result v12

    .line 19465652
    goto/16 :goto_10

    .line 19465653
    .line 19465654
    :cond_1c
    invoke-static {v0}, Lcom/yxcorp/gifshow/share/post/n;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19465655
    .line 19465656
    .line 19465657
    move-result v2

    .line 19465658
    if-nez v2, :cond_1d

    .line 19465659
    .line 19465660
    move-object/from16 v2, v35

    .line 19465661
    .line 19465662
    move-object/from16 v4, v37

    .line 19465663
    .line 19465664
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19465665
    .line 19465666
    .line 19465667
    const/4 v12, 0x0

    .line 19465668
    goto/16 :goto_10

    .line 19465669
    .line 19465670
    :cond_1d
    new-instance v2, Lsca/b;

    .line 19465671
    .line 19465672
    invoke-direct {v2, v1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 19465673
    .line 19465674
    .line 19465675
    iget-object v4, v7, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mContent:Ljava/lang/String;

    .line 19465676
    .line 19465677
    invoke-virtual {v2, v4}, Lsca/b;->q(Ljava/lang/CharSequence;)Lsca/b;

    .line 19465678
    .line 19465679
    .line 19465680
    invoke-static/range {v21 .. v21}, Lsvi/q1;->a(I)I

    .line 19465681
    .line 19465682
    .line 19465683
    move-result v4

    .line 19465684
    new-array v6, v14, [I

    .line 19465685
    .line 19465686
    invoke-static/range {v19 .. v19}, Lsvi/q1;->e(F)I

    .line 19465687
    .line 19465688
    .line 19465689
    move-result v8

    .line 19465690
    const/4 v11, 0x0

    .line 19465691
    aput v8, v6, v11

    .line 19465692
    .line 19465693
    invoke-static/range {v20 .. v20}, Lsvi/q1;->e(F)I

    .line 19465694
    .line 19465695
    .line 19465696
    move-result v8

    .line 19465697
    const/4 v11, 0x1

    .line 19465698
    aput v8, v6, v11

    .line 19465699
    .line 19465700
    invoke-static/range {v19 .. v19}, Lsvi/q1;->e(F)I

    .line 19465701
    .line 19465702
    .line 19465703
    move-result v8

    .line 19465704
    aput v8, v6, v22

    .line 19465705
    .line 19465706
    invoke-static/range {v20 .. v20}, Lsvi/q1;->e(F)I

    .line 19465707
    .line 19465708
    .line 19465709
    move-result v8

    .line 19465710
    aput v8, v6, v23

    .line 19465711
    .line 19465712
    const/4 v8, 0x0

    .line 19465713
    invoke-virtual {v2, v8, v4, v6}, Lsca/b;->s(FI[I)Lsca/b;

    .line 19465714
    .line 19465715
    .line 19465716
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 19465717
    .line 19465718
    .line 19465719
    move-result-object v4

    .line 19465720
    iget-object v6, v7, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mConfirmButton:Ljava/lang/String;

    .line 19465721
    .line 19465722
    invoke-virtual {v4, v6}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 19465723
    .line 19465724
    .line 19465725
    const v6, 0x7f0517aa

    .line 19465726
    .line 19465727
    .line 19465728
    invoke-virtual {v4, v6}, Lsca/a;->r(I)Lsca/a;

    .line 19465729
    .line 19465730
    .line 19465731
    invoke-virtual {v4}, Lsca/a;->a()Lsca/b$d;

    .line 19465732
    .line 19465733
    .line 19465734
    move-result-object v4

    .line 19465735
    invoke-virtual {v2, v4}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 19465736
    .line 19465737
    .line 19465738
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 19465739
    .line 19465740
    .line 19465741
    move-result v4

    .line 19465742
    if-eqz v4, :cond_1e

    .line 19465743
    .line 19465744
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 19465745
    .line 19465746
    .line 19465747
    move-result v4

    .line 19465748
    if-eqz v4, :cond_1e

    .line 19465749
    .line 19465750
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 19465751
    .line 19465752
    .line 19465753
    move-result v4

    .line 19465754
    if-nez v4, :cond_1e

    .line 19465755
    .line 19465756
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 19465757
    .line 19465758
    .line 19465759
    move-result-object v4

    .line 19465760
    invoke-virtual {v4, v5}, Lsca/a;->h(I)Lsca/a;

    .line 19465761
    .line 19465762
    .line 19465763
    invoke-virtual {v4}, Lsca/a;->a()Lsca/b$d;

    .line 19465764
    .line 19465765
    .line 19465766
    move-result-object v4

    .line 19465767
    invoke-virtual {v2, v4}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 19465768
    .line 19465769
    .line 19465770
    :cond_1e
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 19465771
    .line 19465772
    .line 19465773
    move-result-object v4

    .line 19465774
    const v6, 0x7f110794

    .line 19465775
    .line 19465776
    .line 19465777
    invoke-virtual {v4, v6}, Lsca/a;->h(I)Lsca/a;

    .line 19465778
    .line 19465779
    .line 19465780
    invoke-virtual {v4}, Lsca/a;->a()Lsca/b$d;

    .line 19465781
    .line 19465782
    .line 19465783
    move-result-object v4

    .line 19465784
    invoke-virtual {v2, v4}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 19465785
    .line 19465786
    .line 19465787
    new-instance v4, Lapi/t;

    .line 19465788
    .line 19465789
    invoke-direct {v4, v0, v1, v10, v3}, Lapi/t;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLcom/yxcorp/gifshow/share/post/n$c;)V

    .line 19465790
    .line 19465791
    .line 19465792
    invoke-virtual {v2, v4}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 19465793
    .line 19465794
    .line 19465795
    new-instance v1, Lapi/s;

    .line 19465796
    .line 19465797
    invoke-direct {v1, v0, v10}, Lapi/s;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 19465798
    .line 19465799
    .line 19465800
    invoke-virtual {v2, v1}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 19465801
    .line 19465802
    .line 19465803
    invoke-virtual {v2}, Lsca/b;->t()Landroid/app/Dialog;

    .line 19465804
    .line 19465805
    .line 19465806
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19465807
    .line 19465808
    .line 19465809
    move-result-object v0

    .line 19465810
    invoke-static {v0}, Lcom/yxcorp/gifshow/share/post/n;->i(Ljava/lang/String;)V

    .line 19465811
    .line 19465812
    .line 19465813
    const/4 v12, 0x1

    .line 19465814
    :goto_10
    if-eqz v12, :cond_1f

    .line 19465815
    .line 19465816
    goto/16 :goto_11

    .line 19465817
    .line 19465818
    :cond_1f
    new-instance v0, Lsca/b;

    .line 19465819
    .line 19465820
    iget-object v1, v9, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19465821
    .line 19465822
    invoke-direct {v0, v1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 19465823
    .line 19465824
    .line 19465825
    iget-object v1, v7, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mContent:Ljava/lang/String;

    .line 19465826
    .line 19465827
    invoke-virtual {v0, v1}, Lsca/b;->q(Ljava/lang/CharSequence;)Lsca/b;

    .line 19465828
    .line 19465829
    .line 19465830
    invoke-static/range {v21 .. v21}, Lsvi/q1;->a(I)I

    .line 19465831
    .line 19465832
    .line 19465833
    move-result v1

    .line 19465834
    new-array v2, v14, [I

    .line 19465835
    .line 19465836
    invoke-static/range {v19 .. v19}, Lsvi/q1;->e(F)I

    .line 19465837
    .line 19465838
    .line 19465839
    move-result v3

    .line 19465840
    const/4 v4, 0x0

    .line 19465841
    aput v3, v2, v4

    .line 19465842
    .line 19465843
    invoke-static/range {v20 .. v20}, Lsvi/q1;->e(F)I

    .line 19465844
    .line 19465845
    .line 19465846
    move-result v3

    .line 19465847
    const/4 v4, 0x1

    .line 19465848
    aput v3, v2, v4

    .line 19465849
    .line 19465850
    invoke-static/range {v19 .. v19}, Lsvi/q1;->e(F)I

    .line 19465851
    .line 19465852
    .line 19465853
    move-result v3

    .line 19465854
    aput v3, v2, v22

    .line 19465855
    .line 19465856
    invoke-static/range {v20 .. v20}, Lsvi/q1;->e(F)I

    .line 19465857
    .line 19465858
    .line 19465859
    move-result v3

    .line 19465860
    aput v3, v2, v23

    .line 19465861
    .line 19465862
    const/4 v3, 0x0

    .line 19465863
    invoke-virtual {v0, v3, v1, v2}, Lsca/b;->s(FI[I)Lsca/b;

    .line 19465864
    .line 19465865
    .line 19465866
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 19465867
    .line 19465868
    .line 19465869
    move-result-object v1

    .line 19465870
    iget-object v2, v7, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mConfirmButton:Ljava/lang/String;

    .line 19465871
    .line 19465872
    invoke-virtual {v1, v2}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 19465873
    .line 19465874
    .line 19465875
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 19465876
    .line 19465877
    .line 19465878
    move-result-object v1

    .line 19465879
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 19465880
    .line 19465881
    .line 19465882
    iget-object v1, v9, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19465883
    .line 19465884
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 19465885
    .line 19465886
    .line 19465887
    move-result v1

    .line 19465888
    if-eqz v1, :cond_20

    .line 19465889
    .line 19465890
    iget-object v1, v9, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19465891
    .line 19465892
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 19465893
    .line 19465894
    .line 19465895
    move-result v1

    .line 19465896
    if-eqz v1, :cond_20

    .line 19465897
    .line 19465898
    iget-object v1, v9, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19465899
    .line 19465900
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 19465901
    .line 19465902
    .line 19465903
    move-result v1

    .line 19465904
    if-nez v1, :cond_20

    .line 19465905
    .line 19465906
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 19465907
    .line 19465908
    .line 19465909
    move-result-object v1

    .line 19465910
    invoke-virtual {v1, v5}, Lsca/a;->h(I)Lsca/a;

    .line 19465911
    .line 19465912
    .line 19465913
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 19465914
    .line 19465915
    .line 19465916
    move-result-object v1

    .line 19465917
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 19465918
    .line 19465919
    .line 19465920
    :cond_20
    new-instance v1, Lboi/s0;

    .line 19465921
    .line 19465922
    invoke-direct {v1, v9, v10, v15}, Lboi/s0;-><init>(Lboi/w0;ZZ)V

    .line 19465923
    .line 19465924
    .line 19465925
    invoke-virtual {v0, v1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 19465926
    .line 19465927
    .line 19465928
    new-instance v1, Lboi/y;

    .line 19465929
    .line 19465930
    invoke-direct {v1, v9, v10}, Lboi/y;-><init>(Lboi/w0;Z)V

    .line 19465931
    .line 19465932
    .line 19465933
    invoke-virtual {v0, v1}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 19465934
    .line 19465935
    .line 19465936
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 19465937
    .line 19465938
    .line 19465939
    iget-object v0, v9, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19465940
    .line 19465941
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19465942
    .line 19465943
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19465944
    .line 19465945
    .line 19465946
    move-result-object v0

    .line 19465947
    invoke-virtual {v9, v1, v0}, Lboi/w0;->x(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 19465948
    .line 19465949
    .line 19465950
    move-object/from16 v0, v27

    .line 19465951
    .line 19465952
    const/16 v1, 0x368

    .line 19465953
    .line 19465954
    const/4 v2, 0x1

    .line 19465955
    invoke-virtual {v9, v0, v2, v1}, Lboi/w0;->u(Ljava/lang/String;II)V

    .line 19465956
    .line 19465957
    .line 19465958
    goto :goto_11

    .line 19465959
    :cond_21
    move-object v8, v13

    .line 19465960
    move v10, v14

    .line 19465961
    const/4 v2, 0x1

    .line 19465962
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->y3()Z

    .line 19465963
    .line 19465964
    .line 19465965
    move-result v0

    .line 19465966
    if-nez v0, :cond_22

    .line 19465967
    .line 19465968
    const v0, 0x7f110795

    .line 19465969
    .line 19465970
    .line 19465971
    invoke-virtual {v9, v0, v15, v2, v10}, Lboi/w0;->E(IZZZ)V

    .line 19465972
    .line 19465973
    .line 19465974
    goto :goto_11

    .line 19465975
    :cond_22
    const v2, 0x7f110795

    .line 19465976
    .line 19465977
    .line 19465978
    const/4 v4, 0x1

    .line 19465979
    move-object v1, v9

    .line 19465980
    move v3, v15

    .line 19465981
    move v5, v10

    .line 19465982
    move-object v6, v8

    .line 19465983
    invoke-virtual/range {v1 .. v6}, Lboi/w0;->D(IZZZLcom/yxcorp/gifshow/share/model/DelToDraft;)V

    .line 19465984
    .line 19465985
    .line 19465986
    :goto_11
    return-void
.end method
