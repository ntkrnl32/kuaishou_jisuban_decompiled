.class public Loq7/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public t:I

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public w:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public x:Landroidx/fragment/app/Fragment;

.field public y:Landroid/widget/ImageView;

.field public z:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Loq7/u;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Loq7/u;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const v0, 0x7f06004a

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    iput v0, p0, Loq7/u;->t:I

    .line 16908310
    .line 16908311
    iput-boolean p1, p0, Loq7/u;->A:Z

    .line 16908312
    .line 16908313
    return-void
.end method


# virtual methods
.method public final Je()Landroid/widget/ImageView;
    .locals 2

    .line 0
    const-class v0, Loq7/u;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Loq7/u;->y:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v0, v0, Landroid/widget/ImageView;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/ImageView;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method

.method public final Ke()Z
    .locals 1

    .line 0
    iget-object v0, p0, Loq7/u;->z:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0

    .line 6
    :cond_0
    iget-boolean v0, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mIsShowNewTagIcon:Z

    .line 7
    .line 8
    return v0
.end method

.method public final Le(Lcom/kuaishou/android/model/mix/PhotoMeta;)V
    .locals 9
    .param p1    # Lcom/kuaishou/android/model/mix/PhotoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Loq7/u;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Loq7/u;->Je()Landroid/widget/ImageView;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    iget-object v1, p0, Loq7/u;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908307
    .line 16908308
    const/16 v2, 0x8

    .line 16908309
    .line 16908310
    if-eqz v1, :cond_2

    .line 16908311
    .line 16908312
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkInfoId:I

    .line 16908313
    .line 16908314
    if-gez v1, :cond_2

    .line 16908315
    .line 16908316
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void

    .line 16908320
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isPublic()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v1

    .line 16908324
    const v3, 0x7f070d2f

    .line 16908325
    .line 16908326
    .line 16908327
    const/4 v4, 0x0

    .line 16908328
    if-eqz v1, :cond_4

    .line 16908329
    .line 16908330
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMessageGroupId:Ljava/lang/String;

    .line 16908331
    .line 16908332
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v1

    .line 16908336
    if-nez v1, :cond_4

    .line 16908337
    .line 16908338
    invoke-virtual {p0}, Loq7/u;->Ke()Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result p1

    .line 16908342
    if-eqz p1, :cond_3

    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_3
    const v3, 0x7f070bb6

    .line 16908346
    .line 16908347
    .line 16908348
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908352
    .line 16908353
    .line 16908354
    return-void

    .line 16908355
    :cond_4
    iget v1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAtMePhotoPrivacyStatus:I

    .line 16908356
    .line 16908357
    const/4 v5, 0x1

    .line 16908358
    if-ne v1, v5, :cond_5

    .line 16908359
    .line 16908360
    const p1, 0x7f070d32

    .line 16908361
    .line 16908362
    .line 16908363
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16908364
    .line 16908365
    .line 16908366
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908367
    .line 16908368
    .line 16908369
    return-void

    .line 16908370
    :cond_5
    iget-object v1, p0, Loq7/u;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908371
    .line 16908372
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/u;->g0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 16908373
    .line 16908374
    .line 16908375
    move-result v1

    .line 16908376
    if-eqz v1, :cond_7

    .line 16908377
    .line 16908378
    invoke-virtual {p0}, Loq7/u;->Ke()Z

    .line 16908379
    .line 16908380
    .line 16908381
    move-result p1

    .line 16908382
    if-eqz p1, :cond_6

    .line 16908383
    .line 16908384
    const p1, 0x7f070d2e

    .line 16908385
    .line 16908386
    .line 16908387
    goto :goto_1

    .line 16908388
    :cond_6
    const p1, 0x7f070bb5

    .line 16908389
    .line 16908390
    .line 16908391
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16908392
    .line 16908393
    .line 16908394
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908395
    .line 16908396
    .line 16908397
    return-void

    .line 16908398
    :cond_7
    iget-boolean v1, p0, Loq7/u;->A:Z

    .line 16908399
    .line 16908400
    if-eqz v1, :cond_9

    .line 16908401
    .line 16908402
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908403
    .line 16908404
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object v1

    .line 16908408
    iget-object v5, p0, Loq7/u;->u:Lcom/kwai/framework/model/user/User;

    .line 16908409
    .line 16908410
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object v5

    .line 16908414
    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908415
    .line 16908416
    .line 16908417
    move-result v1

    .line 16908418
    if-eqz v1, :cond_9

    .line 16908419
    .line 16908420
    iget-object v1, p0, Loq7/u;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908421
    .line 16908422
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/u;->u0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 16908423
    .line 16908424
    .line 16908425
    move-result v1

    .line 16908426
    if-nez v1, :cond_8

    .line 16908427
    .line 16908428
    iget-object v1, p0, Loq7/u;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908429
    .line 16908430
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/u;->v0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 16908431
    .line 16908432
    .line 16908433
    move-result v1

    .line 16908434
    if-eqz v1, :cond_9

    .line 16908435
    .line 16908436
    :cond_8
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16908437
    .line 16908438
    .line 16908439
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908440
    .line 16908441
    .line 16908442
    return-void

    .line 16908443
    :cond_9
    iget-wide v5, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSnapShowDeadline:J

    .line 16908444
    .line 16908445
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isPublic()Z

    .line 16908446
    .line 16908447
    .line 16908448
    move-result v1

    .line 16908449
    if-eqz v1, :cond_17

    .line 16908450
    .line 16908451
    const-wide/16 v7, 0x0

    .line 16908452
    .line 16908453
    cmp-long v1, v5, v7

    .line 16908454
    .line 16908455
    if-gtz v1, :cond_a

    .line 16908456
    .line 16908457
    goto/16 :goto_4

    .line 16908458
    .line 16908459
    :cond_a
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTagTop:Z

    .line 16908460
    .line 16908461
    if-eqz p1, :cond_b

    .line 16908462
    .line 16908463
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908464
    .line 16908465
    .line 16908466
    return-void

    .line 16908467
    :cond_b
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908468
    .line 16908469
    .line 16908470
    iget-object p1, p0, Loq7/u;->w:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908471
    .line 16908472
    iget-wide v1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCreated:J

    .line 16908473
    .line 16908474
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908475
    .line 16908476
    .line 16908477
    move-result-wide v3

    .line 16908478
    sub-long/2addr v3, v1

    .line 16908479
    long-to-float p1, v3

    .line 16908480
    const/high16 v3, 0x40c00000    # 6.0f

    .line 16908481
    .line 16908482
    mul-float p1, p1, v3

    .line 16908483
    .line 16908484
    sub-long/2addr v5, v1

    .line 16908485
    long-to-float v1, v5

    .line 16908486
    div-float/2addr p1, v1

    .line 16908487
    invoke-virtual {p0}, Loq7/u;->Ke()Z

    .line 16908488
    .line 16908489
    .line 16908490
    move-result v1

    .line 16908491
    if-eqz v1, :cond_c

    .line 16908492
    .line 16908493
    const v1, 0x7f070869

    .line 16908494
    .line 16908495
    .line 16908496
    goto :goto_2

    .line 16908497
    :cond_c
    const v1, 0x7f070bbf

    .line 16908498
    .line 16908499
    .line 16908500
    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16908501
    .line 16908502
    cmpg-float v2, p1, v2

    .line 16908503
    .line 16908504
    if-gez v2, :cond_e

    .line 16908505
    .line 16908506
    invoke-virtual {p0}, Loq7/u;->Ke()Z

    .line 16908507
    .line 16908508
    .line 16908509
    move-result p1

    .line 16908510
    if-eqz p1, :cond_d

    .line 16908511
    .line 16908512
    const p1, 0x7f070864

    .line 16908513
    .line 16908514
    .line 16908515
    const v1, 0x7f070864

    .line 16908516
    .line 16908517
    .line 16908518
    goto/16 :goto_3

    .line 16908519
    .line 16908520
    :cond_d
    const p1, 0x7f070bba

    .line 16908521
    .line 16908522
    .line 16908523
    const v1, 0x7f070bba

    .line 16908524
    .line 16908525
    .line 16908526
    goto/16 :goto_3

    .line 16908527
    .line 16908528
    :cond_e
    const/high16 v2, 0x40000000    # 2.0f

    .line 16908529
    .line 16908530
    cmpg-float v2, p1, v2

    .line 16908531
    .line 16908532
    if-gez v2, :cond_10

    .line 16908533
    .line 16908534
    invoke-virtual {p0}, Loq7/u;->Ke()Z

    .line 16908535
    .line 16908536
    .line 16908537
    move-result p1

    .line 16908538
    if-eqz p1, :cond_f

    .line 16908539
    .line 16908540
    const p1, 0x7f070865

    .line 16908541
    .line 16908542
    .line 16908543
    const v1, 0x7f070865

    .line 16908544
    .line 16908545
    .line 16908546
    goto :goto_3

    .line 16908547
    :cond_f
    const p1, 0x7f070bbb

    .line 16908548
    .line 16908549
    .line 16908550
    const v1, 0x7f070bbb

    .line 16908551
    .line 16908552
    .line 16908553
    goto :goto_3

    .line 16908554
    :cond_10
    const/high16 v2, 0x40400000    # 3.0f

    .line 16908555
    .line 16908556
    cmpg-float v2, p1, v2

    .line 16908557
    .line 16908558
    if-gez v2, :cond_12

    .line 16908559
    .line 16908560
    invoke-virtual {p0}, Loq7/u;->Ke()Z

    .line 16908561
    .line 16908562
    .line 16908563
    move-result p1

    .line 16908564
    if-eqz p1, :cond_11

    .line 16908565
    .line 16908566
    const p1, 0x7f070866

    .line 16908567
    .line 16908568
    .line 16908569
    const v1, 0x7f070866

    .line 16908570
    .line 16908571
    .line 16908572
    goto :goto_3

    .line 16908573
    :cond_11
    const p1, 0x7f070bbc

    .line 16908574
    .line 16908575
    .line 16908576
    const v1, 0x7f070bbc

    .line 16908577
    .line 16908578
    .line 16908579
    goto :goto_3

    .line 16908580
    :cond_12
    const/high16 v2, 0x40800000    # 4.0f

    .line 16908581
    .line 16908582
    cmpg-float v2, p1, v2

    .line 16908583
    .line 16908584
    if-gez v2, :cond_14

    .line 16908585
    .line 16908586
    invoke-virtual {p0}, Loq7/u;->Ke()Z

    .line 16908587
    .line 16908588
    .line 16908589
    move-result p1

    .line 16908590
    if-eqz p1, :cond_13

    .line 16908591
    .line 16908592
    const p1, 0x7f070867

    .line 16908593
    .line 16908594
    .line 16908595
    const v1, 0x7f070867

    .line 16908596
    .line 16908597
    .line 16908598
    goto :goto_3

    .line 16908599
    :cond_13
    const p1, 0x7f070bbd

    .line 16908600
    .line 16908601
    .line 16908602
    const v1, 0x7f070bbd

    .line 16908603
    .line 16908604
    .line 16908605
    goto :goto_3

    .line 16908606
    :cond_14
    const/high16 v2, 0x40a00000    # 5.0f

    .line 16908607
    .line 16908608
    cmpg-float p1, p1, v2

    .line 16908609
    .line 16908610
    if-gez p1, :cond_16

    .line 16908611
    .line 16908612
    invoke-virtual {p0}, Loq7/u;->Ke()Z

    .line 16908613
    .line 16908614
    .line 16908615
    move-result p1

    .line 16908616
    if-eqz p1, :cond_15

    .line 16908617
    .line 16908618
    const p1, 0x7f070868

    .line 16908619
    .line 16908620
    .line 16908621
    const v1, 0x7f070868

    .line 16908622
    .line 16908623
    .line 16908624
    goto :goto_3

    .line 16908625
    :cond_15
    const p1, 0x7f070bbe

    .line 16908626
    .line 16908627
    .line 16908628
    const v1, 0x7f070bbe

    .line 16908629
    .line 16908630
    .line 16908631
    :cond_16
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16908632
    .line 16908633
    .line 16908634
    return-void

    .line 16908635
    :cond_17
    :goto_4
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908636
    .line 16908637
    .line 16908638
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Loq7/u;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 18
    .line 19
    iput-object v0, p0, Loq7/u;->u:Lcom/kwai/framework/model/user/User;

    .line 20
    .line 21
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 28
    .line 29
    iput-object v0, p0, Loq7/u;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 30
    .line 31
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 38
    .line 39
    iput-object v0, p0, Loq7/u;->w:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 40
    .line 41
    const-string v0, "FRAGMENT"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 48
    .line 49
    iput-object v0, p0, Loq7/u;->x:Landroidx/fragment/app/Fragment;

    .line 50
    .line 51
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 58
    .line 59
    iput-object v0, p0, Loq7/u;->z:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 60
    .line 61
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Loq7/u;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f091cb5

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/widget/ImageView;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Loq7/u;->y:Landroid/widget/ImageView;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 65536
    const-class v0, Loq7/u;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v1, p0, Loq7/u;->z:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 65548
    .line 65549
    if-eqz v1, :cond_1

    .line 65550
    .line 65551
    iget-boolean v1, v1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mShowStoryTag:Z

    .line 65552
    .line 65553
    if-eqz v1, :cond_2

    .line 65554
    .line 65555
    :cond_1
    iget-object v1, p0, Loq7/u;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 65556
    .line 65557
    if-nez v1, :cond_3

    .line 65558
    .line 65559
    :cond_2
    return-void

    .line 65560
    :cond_3
    invoke-virtual {p0, v1}, Loq7/u;->Le(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v1, p0, Loq7/u;->x:Landroidx/fragment/app/Fragment;

    .line 65564
    .line 65565
    instance-of v1, v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    if-eqz v1, :cond_4

    .line 65568
    .line 65569
    iget-object v1, p0, Loq7/u;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 65570
    .line 65571
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    iget-object v2, p0, Loq7/u;->x:Landroidx/fragment/app/Fragment;

    .line 65576
    .line 65577
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65578
    .line 65579
    invoke-virtual {v2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v2

    .line 65583
    sget-object v3, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 65584
    .line 65585
    invoke-static {v2, v3}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v2

    .line 65589
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v1

    .line 65593
    new-instance v2, Loq7/t;

    .line 65594
    .line 65595
    invoke-direct {v2, p0}, Loq7/t;-><init>(Loq7/u;)V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v1

    .line 65602
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65603
    .line 65604
    .line 65605
    goto :goto_0

    .line 65606
    :cond_4
    invoke-virtual {p0}, Loq7/u;->Je()Landroid/widget/ImageView;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v1

    .line 65610
    if-eqz v1, :cond_5

    .line 65611
    .line 65612
    const/16 v2, 0x8

    .line 65613
    .line 65614
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65615
    .line 65616
    .line 65617
    :cond_5
    :goto_0
    invoke-virtual {p0}, Loq7/u;->Ke()Z

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    if-eqz v1, :cond_7

    .line 65622
    .line 65623
    iget-object v1, p0, Loq7/u;->y:Landroid/widget/ImageView;

    .line 65624
    .line 65625
    const-string v2, "7"

    .line 65626
    .line 65627
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65628
    .line 65629
    .line 65630
    move-result v0

    .line 65631
    if-eqz v0, :cond_6

    .line 65632
    .line 65633
    goto :goto_1

    .line 65634
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v0

    .line 65638
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65639
    .line 65640
    const v2, 0x7f06004a

    .line 65641
    .line 65642
    .line 65643
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 65644
    .line 65645
    .line 65646
    move-result v2

    .line 65647
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 65648
    .line 65649
    const v2, 0x7f060066

    .line 65650
    .line 65651
    .line 65652
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 65653
    .line 65654
    .line 65655
    move-result v2

    .line 65656
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 65657
    .line 65658
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65659
    .line 65660
    .line 65661
    :cond_7
    :goto_1
    return-void
.end method
