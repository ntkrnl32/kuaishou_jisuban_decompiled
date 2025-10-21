.class public final Ld8f/v0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8f/v0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld8f/v0;


# direct methods
.method public constructor <init>(Ld8f/v0;)V
    .locals 0

    iput-object p1, p0, Ld8f/v0$d;->b:Ld8f/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 3080192
    move-object/from16 v0, p0

    .line 3080193
    .line 3080194
    const-class v1, Ld8f/v0$d;

    .line 3080195
    .line 3080196
    const-string v2, "1"

    .line 3080197
    .line 3080198
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080199
    .line 3080200
    .line 3080201
    move-result v1

    .line 3080202
    if-eqz v1, :cond_0

    .line 3080203
    .line 3080204
    return-void

    .line 3080205
    :cond_0
    const-string v1, "NasaRefreshFinishTipsAndBacktracking"

    .line 3080206
    .line 3080207
    const-string v2, "mShowBubbleRunnable:"

    .line 3080208
    .line 3080209
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080210
    .line 3080211
    .line 3080212
    iget-object v2, v0, Ld8f/v0$d;->b:Ld8f/v0;

    .line 3080213
    .line 3080214
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080215
    .line 3080216
    .line 3080217
    const-class v3, Ld8f/v0;

    .line 3080218
    .line 3080219
    const-string v4, "7"

    .line 3080220
    .line 3080221
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080222
    .line 3080223
    .line 3080224
    move-result v5

    .line 3080225
    if-eqz v5, :cond_1

    .line 3080226
    .line 3080227
    goto/16 :goto_c

    .line 3080228
    .line 3080229
    :cond_1
    const-string v5, "6"

    .line 3080230
    .line 3080231
    invoke-static {v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080232
    .line 3080233
    .line 3080234
    move-result-object v5

    .line 3080235
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 3080236
    .line 3080237
    const-string v7, "mSlidePlayViewModel"

    .line 3080238
    .line 3080239
    const-string v8, "mFragment"

    .line 3080240
    .line 3080241
    const/4 v9, 0x0

    .line 3080242
    const/4 v10, 0x1

    .line 3080243
    const/4 v11, 0x0

    .line 3080244
    if-eq v5, v6, :cond_2

    .line 3080245
    .line 3080246
    check-cast v5, Ljava/lang/Boolean;

    .line 3080247
    .line 3080248
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080249
    .line 3080250
    .line 3080251
    move-result v5

    .line 3080252
    goto/16 :goto_5

    .line 3080253
    .line 3080254
    :cond_2
    iget-object v5, v2, Ld8f/v0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080255
    .line 3080256
    if-nez v5, :cond_3

    .line 3080257
    .line 3080258
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080259
    .line 3080260
    .line 3080261
    move-object v5, v9

    .line 3080262
    :cond_3
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080263
    .line 3080264
    .line 3080265
    move-result-object v5

    .line 3080266
    iget-object v6, v2, Ld8f/v0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080267
    .line 3080268
    if-nez v6, :cond_4

    .line 3080269
    .line 3080270
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080271
    .line 3080272
    .line 3080273
    move-object v6, v9

    .line 3080274
    :cond_4
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 3080275
    .line 3080276
    .line 3080277
    move-result-object v6

    .line 3080278
    if-nez v6, :cond_5

    .line 3080279
    .line 3080280
    const-string v5, " canShowWayBackBubble = false, no activity"

    .line 3080281
    .line 3080282
    invoke-static {v1, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080283
    .line 3080284
    .line 3080285
    goto/16 :goto_4

    .line 3080286
    .line 3080287
    :cond_5
    invoke-static {v6}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 3080288
    .line 3080289
    .line 3080290
    move-result-object v12

    .line 3080291
    invoke-virtual {v12}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 3080292
    .line 3080293
    .line 3080294
    move-result v12

    .line 3080295
    if-nez v12, :cond_6

    .line 3080296
    .line 3080297
    invoke-static {v6}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 3080298
    .line 3080299
    .line 3080300
    move-result-object v6

    .line 3080301
    invoke-virtual {v6}, Lcom/kwai/component/homepage_interface/menu/k;->X0()Z

    .line 3080302
    .line 3080303
    .line 3080304
    move-result v6

    .line 3080305
    if-nez v6, :cond_6

    .line 3080306
    .line 3080307
    const/4 v6, 0x1

    .line 3080308
    goto :goto_0

    .line 3080309
    :cond_6
    const/4 v6, 0x0

    .line 3080310
    :goto_0
    invoke-static {}, Leye/u4;->P0()Z

    .line 3080311
    .line 3080312
    .line 3080313
    move-result v12

    .line 3080314
    if-eqz v12, :cond_8

    .line 3080315
    .line 3080316
    if-eqz v5, :cond_7

    .line 3080317
    .line 3080318
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 3080319
    .line 3080320
    .line 3080321
    move-result v12

    .line 3080322
    if-nez v12, :cond_7

    .line 3080323
    .line 3080324
    goto :goto_1

    .line 3080325
    :cond_7
    const/4 v12, 0x0

    .line 3080326
    goto :goto_2

    .line 3080327
    :cond_8
    :goto_1
    const/4 v12, 0x1

    .line 3080328
    :goto_2
    iget-object v13, v2, Ld8f/v0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080329
    .line 3080330
    if-nez v13, :cond_9

    .line 3080331
    .line 3080332
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080333
    .line 3080334
    .line 3080335
    move-object v13, v9

    .line 3080336
    :cond_9
    invoke-virtual {v13}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 3080337
    .line 3080338
    .line 3080339
    move-result v13

    .line 3080340
    if-nez v13, :cond_a

    .line 3080341
    .line 3080342
    const/4 v13, 0x1

    .line 3080343
    goto :goto_3

    .line 3080344
    :cond_a
    const/4 v13, 0x0

    .line 3080345
    :goto_3
    new-instance v14, Ljava/lang/StringBuilder;

    .line 3080346
    .line 3080347
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080348
    .line 3080349
    .line 3080350
    const-string v15, "canShowSnackBarAndInsertHistories: mShouldShowToast ="

    .line 3080351
    .line 3080352
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080353
    .line 3080354
    .line 3080355
    iget-boolean v15, v2, Ld8f/v0;->x:Z

    .line 3080356
    .line 3080357
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080358
    .line 3080359
    .line 3080360
    const-string v15, ",mIsPageOffset="

    .line 3080361
    .line 3080362
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080363
    .line 3080364
    .line 3080365
    iget-boolean v15, v2, Ld8f/v0;->z:Z

    .line 3080366
    .line 3080367
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080368
    .line 3080369
    .line 3080370
    const-string v15, ",firstVideo="

    .line 3080371
    .line 3080372
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080373
    .line 3080374
    .line 3080375
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080376
    .line 3080377
    .line 3080378
    const-string v15, ", isNotSlideBar="

    .line 3080379
    .line 3080380
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080381
    .line 3080382
    .line 3080383
    iget-object v15, v2, Ld8f/v0;->v:Lwx7/u;

    .line 3080384
    .line 3080385
    const-string v16, "mSwipeToProfileFeedMovement"

    .line 3080386
    .line 3080387
    if-nez v15, :cond_b

    .line 3080388
    .line 3080389
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080390
    .line 3080391
    .line 3080392
    move-object v15, v9

    .line 3080393
    :cond_b
    invoke-virtual {v15}, Lwx7/u;->D()Z

    .line 3080394
    .line 3080395
    .line 3080396
    move-result v15

    .line 3080397
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080398
    .line 3080399
    .line 3080400
    const-string v15, ", adAvoid="

    .line 3080401
    .line 3080402
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080403
    .line 3080404
    .line 3080405
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080406
    .line 3080407
    .line 3080408
    const-string v15, ",isNotPanelOpenOrSliding="

    .line 3080409
    .line 3080410
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080411
    .line 3080412
    .line 3080413
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080414
    .line 3080415
    .line 3080416
    const-string v15, ",curPhoto ="

    .line 3080417
    .line 3080418
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080419
    .line 3080420
    .line 3080421
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080422
    .line 3080423
    .line 3080424
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080425
    .line 3080426
    .line 3080427
    move-result-object v5

    .line 3080428
    invoke-static {v1, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080429
    .line 3080430
    .line 3080431
    iget-boolean v5, v2, Ld8f/v0;->x:Z

    .line 3080432
    .line 3080433
    if-eqz v5, :cond_d

    .line 3080434
    .line 3080435
    if-eqz v13, :cond_d

    .line 3080436
    .line 3080437
    iget-boolean v5, v2, Ld8f/v0;->z:Z

    .line 3080438
    .line 3080439
    if-nez v5, :cond_d

    .line 3080440
    .line 3080441
    if-eqz v6, :cond_d

    .line 3080442
    .line 3080443
    if-eqz v12, :cond_d

    .line 3080444
    .line 3080445
    iget-object v5, v2, Ld8f/v0;->v:Lwx7/u;

    .line 3080446
    .line 3080447
    if-nez v5, :cond_c

    .line 3080448
    .line 3080449
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080450
    .line 3080451
    .line 3080452
    move-object v5, v9

    .line 3080453
    :cond_c
    invoke-virtual {v5}, Lwx7/u;->D()Z

    .line 3080454
    .line 3080455
    .line 3080456
    move-result v5

    .line 3080457
    if-eqz v5, :cond_d

    .line 3080458
    .line 3080459
    const/4 v5, 0x1

    .line 3080460
    goto :goto_5

    .line 3080461
    :cond_d
    :goto_4
    const/4 v5, 0x0

    .line 3080462
    :goto_5
    if-nez v5, :cond_e

    .line 3080463
    .line 3080464
    goto/16 :goto_c

    .line 3080465
    .line 3080466
    :cond_e
    iput-boolean v11, v2, Ld8f/v0;->x:Z

    .line 3080467
    .line 3080468
    iget-object v5, v2, Ld8f/v0;->A:Ljava/util/List;

    .line 3080469
    .line 3080470
    if-eqz v5, :cond_f

    .line 3080471
    .line 3080472
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 3080473
    .line 3080474
    .line 3080475
    move-result-object v5

    .line 3080476
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080477
    .line 3080478
    goto :goto_6

    .line 3080479
    :cond_f
    move-object v5, v9

    .line 3080480
    :goto_6
    iput-object v9, v2, Ld8f/v0;->A:Ljava/util/List;

    .line 3080481
    .line 3080482
    if-nez v5, :cond_10

    .line 3080483
    .line 3080484
    const-string v2, "lastPhoto == null"

    .line 3080485
    .line 3080486
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080487
    .line 3080488
    .line 3080489
    goto/16 :goto_c

    .line 3080490
    .line 3080491
    :cond_10
    iget-object v6, v2, Ld8f/v0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080492
    .line 3080493
    if-nez v6, :cond_11

    .line 3080494
    .line 3080495
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080496
    .line 3080497
    .line 3080498
    move-object v6, v9

    .line 3080499
    :cond_11
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 3080500
    .line 3080501
    .line 3080502
    move-result-object v6

    .line 3080503
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 3080504
    .line 3080505
    .line 3080506
    move-result v6

    .line 3080507
    if-nez v6, :cond_12

    .line 3080508
    .line 3080509
    invoke-static {}, Leye/u4;->T()Z

    .line 3080510
    .line 3080511
    .line 3080512
    move-result v12

    .line 3080513
    if-eqz v12, :cond_12

    .line 3080514
    .line 3080515
    const-string v2, "\u9875\u9762\u4e0d\u53ef\u89c1\u4e14\u547d\u4e2d\u4e86\u4e0d\u53ef\u89c1\u5237\u65b0\u4f18\u5316\uff0c\u4e0d\u505a\u5904\u7406"

    .line 3080516
    .line 3080517
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080518
    .line 3080519
    .line 3080520
    goto/16 :goto_c

    .line 3080521
    .line 3080522
    :cond_12
    if-eqz v6, :cond_16

    .line 3080523
    .line 3080524
    sget-object v6, Ltw7/b;->a:Ltw7/b;

    .line 3080525
    .line 3080526
    invoke-virtual {v6}, Ltw7/b;->a()Z

    .line 3080527
    .line 3080528
    .line 3080529
    move-result v6

    .line 3080530
    if-nez v6, :cond_16

    .line 3080531
    .line 3080532
    const-string v6, "show"

    .line 3080533
    .line 3080534
    invoke-static {v1, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080535
    .line 3080536
    .line 3080537
    const-string v6, "8"

    .line 3080538
    .line 3080539
    invoke-static {v2, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080540
    .line 3080541
    .line 3080542
    move-result v6

    .line 3080543
    if-eqz v6, :cond_13

    .line 3080544
    .line 3080545
    goto :goto_7

    .line 3080546
    :cond_13
    iget-object v6, v2, Ld8f/v0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080547
    .line 3080548
    if-nez v6, :cond_14

    .line 3080549
    .line 3080550
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080551
    .line 3080552
    .line 3080553
    move-object v6, v9

    .line 3080554
    :cond_14
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 3080555
    .line 3080556
    .line 3080557
    move-result-object v6

    .line 3080558
    if-nez v6, :cond_15

    .line 3080559
    .line 3080560
    goto :goto_7

    .line 3080561
    :cond_15
    new-instance v8, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 3080562
    .line 3080563
    invoke-direct {v8, v6}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;-><init>(Landroid/app/Activity;)V

    .line 3080564
    .line 3080565
    .line 3080566
    const v6, 0x7f11577d

    .line 3080567
    .line 3080568
    .line 3080569
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 3080570
    .line 3080571
    .line 3080572
    move-result-object v6

    .line 3080573
    invoke-virtual {v8, v6}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->n0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 3080574
    .line 3080575
    .line 3080576
    invoke-virtual {v8, v11}, Lcom/kwai/library/widget/popup/common/Popup$b;->x(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 3080577
    .line 3080578
    .line 3080579
    invoke-virtual {v8, v11}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 3080580
    .line 3080581
    .line 3080582
    const-wide/16 v12, 0xbb8

    .line 3080583
    .line 3080584
    invoke-virtual {v8, v12, v13}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 3080585
    .line 3080586
    .line 3080587
    invoke-virtual {v8, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 3080588
    .line 3080589
    .line 3080590
    invoke-virtual {v8, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 3080591
    .line 3080592
    .line 3080593
    invoke-virtual {v8, v11}, Lcom/kwai/library/widget/popup/common/Popup$b;->F(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 3080594
    .line 3080595
    .line 3080596
    sget-object v6, Ld8f/v0;->H:Ld8f/v0$a;

    .line 3080597
    .line 3080598
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080599
    .line 3080600
    .line 3080601
    sget-object v6, Ld8f/t0;->a:Ld8f/t0;

    .line 3080602
    .line 3080603
    invoke-virtual {v8, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 3080604
    .line 3080605
    .line 3080606
    sget-object v6, Ld8f/u0;->a:Ld8f/u0;

    .line 3080607
    .line 3080608
    invoke-virtual {v8, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 3080609
    .line 3080610
    .line 3080611
    invoke-virtual {v8, v10, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 3080612
    .line 3080613
    .line 3080614
    new-instance v6, Ld8f/x0;

    .line 3080615
    .line 3080616
    invoke-direct {v6, v2}, Ld8f/x0;-><init>(Ld8f/v0;)V

    .line 3080617
    .line 3080618
    .line 3080619
    invoke-virtual {v8, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 3080620
    .line 3080621
    .line 3080622
    new-instance v6, Ld8f/w0;

    .line 3080623
    .line 3080624
    invoke-direct {v6, v2}, Ld8f/w0;-><init>(Ld8f/v0;)V

    .line 3080625
    .line 3080626
    .line 3080627
    invoke-virtual {v8, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->b0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 3080628
    .line 3080629
    .line 3080630
    move-result-object v6

    .line 3080631
    check-cast v6, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 3080632
    .line 3080633
    iput-object v6, v2, Ld8f/v0;->y:Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 3080634
    .line 3080635
    :cond_16
    :goto_7
    const-string v6, "9"

    .line 3080636
    .line 3080637
    invoke-static {v5, v2, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080638
    .line 3080639
    .line 3080640
    move-result v3

    .line 3080641
    if-eqz v3, :cond_17

    .line 3080642
    .line 3080643
    goto/16 :goto_c

    .line 3080644
    .line 3080645
    :cond_17
    iput-object v5, v2, Ld8f/v0;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080646
    .line 3080647
    iget-object v3, v2, Ld8f/v0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080648
    .line 3080649
    if-nez v3, :cond_18

    .line 3080650
    .line 3080651
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080652
    .line 3080653
    .line 3080654
    move-object v3, v9

    .line 3080655
    :cond_18
    const-string v6, "refresh toast tips and insert"

    .line 3080656
    .line 3080657
    invoke-virtual {v3, v11, v5, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Y(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 3080658
    .line 3080659
    .line 3080660
    iget-object v2, v2, Ld8f/v0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080661
    .line 3080662
    if-nez v2, :cond_19

    .line 3080663
    .line 3080664
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080665
    .line 3080666
    .line 3080667
    goto :goto_8

    .line 3080668
    :cond_19
    move-object v9, v2

    .line 3080669
    :goto_8
    invoke-virtual {v9}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 3080670
    .line 3080671
    .line 3080672
    move-result-object v2

    .line 3080673
    const-string v3, "mSlidePlayViewModel.pageList"

    .line 3080674
    .line 3080675
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080676
    .line 3080677
    .line 3080678
    instance-of v3, v2, Lw6f/l1;

    .line 3080679
    .line 3080680
    if-eqz v3, :cond_20

    .line 3080681
    .line 3080682
    check-cast v2, Lw6f/l1;

    .line 3080683
    .line 3080684
    invoke-virtual {v2}, Lw6f/l1;->Y4()Lw6f/v;

    .line 3080685
    .line 3080686
    .line 3080687
    move-result-object v2

    .line 3080688
    if-eqz v2, :cond_20

    .line 3080689
    .line 3080690
    invoke-static {v5}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 3080691
    .line 3080692
    .line 3080693
    move-result-object v3

    .line 3080694
    const-class v6, Lux7/s;

    .line 3080695
    .line 3080696
    invoke-static {v3, v2, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080697
    .line 3080698
    .line 3080699
    move-result v4

    .line 3080700
    if-eqz v4, :cond_1a

    .line 3080701
    .line 3080702
    goto/16 :goto_b

    .line 3080703
    .line 3080704
    :cond_1a
    iget-object v2, v2, Lux7/s;->n:Lux7/o;

    .line 3080705
    .line 3080706
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080707
    .line 3080708
    .line 3080709
    const-class v4, Lux7/o;

    .line 3080710
    .line 3080711
    const-string v6, "2"

    .line 3080712
    .line 3080713
    invoke-static {v3, v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080714
    .line 3080715
    .line 3080716
    move-result v4

    .line 3080717
    if-eqz v4, :cond_1b

    .line 3080718
    .line 3080719
    goto :goto_b

    .line 3080720
    :cond_1b
    iget-object v4, v2, Lux7/o;->a:Ljava/util/ArrayList;

    .line 3080721
    .line 3080722
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 3080723
    .line 3080724
    .line 3080725
    iget-object v4, v2, Lux7/o;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3080726
    .line 3080727
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080728
    .line 3080729
    .line 3080730
    move-result-object v6

    .line 3080731
    const/4 v7, 0x3

    .line 3080732
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080733
    .line 3080734
    .line 3080735
    move-result-object v7

    .line 3080736
    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080737
    .line 3080738
    .line 3080739
    move-result v4

    .line 3080740
    const-string v6, "RefreshManualHistoriesDataStore"

    .line 3080741
    .line 3080742
    if-eqz v4, :cond_1f

    .line 3080743
    .line 3080744
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3080745
    .line 3080746
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080747
    .line 3080748
    .line 3080749
    const-string v7, "tryUpdateManualInsertHistories: current idle, add histories.size="

    .line 3080750
    .line 3080751
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080752
    .line 3080753
    .line 3080754
    if-eqz v3, :cond_1c

    .line 3080755
    .line 3080756
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 3080757
    .line 3080758
    .line 3080759
    move-result v7

    .line 3080760
    goto :goto_9

    .line 3080761
    :cond_1c
    const/4 v7, 0x0

    .line 3080762
    :goto_9
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080763
    .line 3080764
    .line 3080765
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080766
    .line 3080767
    .line 3080768
    move-result-object v4

    .line 3080769
    invoke-static {v6, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080770
    .line 3080771
    .line 3080772
    if-eqz v3, :cond_1e

    .line 3080773
    .line 3080774
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 3080775
    .line 3080776
    .line 3080777
    move-result v4

    .line 3080778
    if-eqz v4, :cond_1d

    .line 3080779
    .line 3080780
    goto :goto_a

    .line 3080781
    :cond_1d
    const/4 v10, 0x0

    .line 3080782
    :cond_1e
    :goto_a
    if-nez v10, :cond_20

    .line 3080783
    .line 3080784
    iget-object v2, v2, Lux7/o;->a:Ljava/util/ArrayList;

    .line 3080785
    .line 3080786
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3080787
    .line 3080788
    .line 3080789
    goto :goto_b

    .line 3080790
    :cond_1f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080791
    .line 3080792
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080793
    .line 3080794
    .line 3080795
    const-string v4, "tryUpdateManualInsertHistories: current not idle:"

    .line 3080796
    .line 3080797
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080798
    .line 3080799
    .line 3080800
    iget-object v2, v2, Lux7/o;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3080801
    .line 3080802
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3080803
    .line 3080804
    .line 3080805
    move-result-object v2

    .line 3080806
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080807
    .line 3080808
    .line 3080809
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080810
    .line 3080811
    .line 3080812
    move-result-object v2

    .line 3080813
    invoke-static {v6, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080814
    .line 3080815
    .line 3080816
    :cond_20
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3080817
    .line 3080818
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080819
    .line 3080820
    .line 3080821
    const-string v3, "last photo add to first position,photo:UserName = "

    .line 3080822
    .line 3080823
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080824
    .line 3080825
    .line 3080826
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 3080827
    .line 3080828
    .line 3080829
    move-result-object v3

    .line 3080830
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080831
    .line 3080832
    .line 3080833
    const-string v3, ",Pid = "

    .line 3080834
    .line 3080835
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080836
    .line 3080837
    .line 3080838
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080839
    .line 3080840
    .line 3080841
    move-result-object v3

    .line 3080842
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080843
    .line 3080844
    .line 3080845
    const-string v3, ",Caption = "

    .line 3080846
    .line 3080847
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080848
    .line 3080849
    .line 3080850
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 3080851
    .line 3080852
    .line 3080853
    move-result-object v3

    .line 3080854
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080855
    .line 3080856
    .line 3080857
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080858
    .line 3080859
    .line 3080860
    move-result-object v2

    .line 3080861
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080862
    .line 3080863
    .line 3080864
    :goto_c
    return-void
.end method
