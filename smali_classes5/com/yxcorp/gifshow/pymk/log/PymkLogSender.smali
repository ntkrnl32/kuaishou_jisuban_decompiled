.class public final Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static createClientLog(ILjava/lang/String;Lcom/kwai/framework/model/user/User;)Lc37/s;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 50331648
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 50331649
    .line 50331650
    const-string v1, "1"

    .line 50331651
    .line 50331652
    const/4 v2, 0x0

    .line 50331653
    move v3, p0

    .line 50331654
    move-object v4, p1

    .line 50331655
    move-object v5, p2

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50331657
    .line 50331658
    .line 50331659
    move-result-object v0

    .line 50331660
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50331661
    .line 50331662
    if-eq v0, v1, :cond_0

    .line 50331663
    .line 50331664
    check-cast v0, Lc37/s;

    .line 50331665
    .line 50331666
    return-object v0

    .line 50331667
    :cond_0
    const/4 v0, 0x0

    .line 50331668
    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->createClientLog(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPhoto;)Lc37/s;

    .line 50331669
    .line 50331670
    .line 50331671
    move-result-object p0

    .line 50331672
    return-object p0
.end method

.method public static createClientLog(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPhoto;)Lc37/s;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v1

    .line 68878348
    const/4 v5, 0x0

    .line 68878349
    const-class v6, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 68878350
    .line 68878351
    const-string v7, "2"

    .line 68878352
    .line 68878353
    move-object v2, p1

    .line 68878354
    move-object v3, p2

    .line 68878355
    move-object v4, p3

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878357
    .line 68878358
    .line 68878359
    move-result-object v0

    .line 68878360
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878361
    .line 68878362
    if-eq v0, v1, :cond_0

    .line 68878363
    .line 68878364
    check-cast v0, Lc37/s;

    .line 68878365
    .line 68878366
    return-object v0

    .line 68878367
    :cond_0
    new-instance v0, Lc37/s;

    .line 68878368
    .line 68878369
    invoke-direct {v0}, Lc37/s;-><init>()V

    .line 68878370
    .line 68878371
    .line 68878372
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 68878373
    .line 68878374
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 68878375
    .line 68878376
    .line 68878377
    move-result-object v1

    .line 68878378
    iput-object v1, v0, Lc37/s;->a:Ljava/lang/String;

    .line 68878379
    .line 68878380
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68878381
    .line 68878382
    .line 68878383
    move-result-wide v1

    .line 68878384
    iput-wide v1, v0, Lc37/s;->c:J

    .line 68878385
    .line 68878386
    new-instance v1, Lc37/n;

    .line 68878387
    .line 68878388
    invoke-direct {v1}, Lc37/n;-><init>()V

    .line 68878389
    .line 68878390
    .line 68878391
    iput-object v1, v0, Lc37/s;->e:Lc37/n;

    .line 68878392
    .line 68878393
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 68878394
    .line 68878395
    .line 68878396
    move-result-object p1

    .line 68878397
    iput-object p1, v1, Lc37/n;->c:Ljava/lang/String;

    .line 68878398
    .line 68878399
    iget-object p1, v0, Lc37/s;->e:Lc37/n;

    .line 68878400
    .line 68878401
    iput p0, p1, Lc37/n;->d:I

    .line 68878402
    .line 68878403
    invoke-static {}, Lkbg/l2;->o()Lkbg/f3;

    .line 68878404
    .line 68878405
    .line 68878406
    move-result-object p0

    .line 68878407
    if-eqz p0, :cond_1

    .line 68878408
    .line 68878409
    iget-object p1, v0, Lc37/s;->e:Lc37/n;

    .line 68878410
    .line 68878411
    iget-object p0, p0, Lkbg/f3;->d:Ljava/lang/String;

    .line 68878412
    .line 68878413
    iput-object p0, p1, Lc37/n;->j:Ljava/lang/String;

    .line 68878414
    .line 68878415
    :cond_1
    if-eqz p2, :cond_2

    .line 68878416
    .line 68878417
    invoke-static {p2}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->createRecoUserParams(Lcom/kwai/framework/model/user/User;)Lc37/o;

    .line 68878418
    .line 68878419
    .line 68878420
    move-result-object p0

    .line 68878421
    iput-object p0, v0, Lc37/s;->g:Lc37/o;

    .line 68878422
    .line 68878423
    :cond_2
    if-eqz p3, :cond_4

    .line 68878424
    .line 68878425
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 68878426
    .line 68878427
    .line 68878428
    move-result-object p0

    .line 68878429
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68878430
    .line 68878431
    .line 68878432
    move-result p0

    .line 68878433
    if-nez p0, :cond_3

    .line 68878434
    .line 68878435
    iget-object p0, v0, Lc37/s;->e:Lc37/n;

    .line 68878436
    .line 68878437
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 68878438
    .line 68878439
    .line 68878440
    move-result-object p1

    .line 68878441
    iput-object p1, p0, Lc37/n;->g:Ljava/lang/String;

    .line 68878442
    .line 68878443
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68878444
    .line 68878445
    .line 68878446
    move-result-object p0

    .line 68878447
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 68878448
    .line 68878449
    .line 68878450
    move-result p1

    .line 68878451
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878452
    .line 68878453
    .line 68878454
    move-result-object p1

    .line 68878455
    const-string p2, "feedType"

    .line 68878456
    .line 68878457
    invoke-virtual {p0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68878458
    .line 68878459
    .line 68878460
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68878461
    .line 68878462
    .line 68878463
    move-result-object p1

    .line 68878464
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68878465
    .line 68878466
    .line 68878467
    move-result-object p0

    .line 68878468
    const-string p2, "bizInfo"

    .line 68878469
    .line 68878470
    invoke-virtual {p1, p2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878471
    .line 68878472
    .line 68878473
    iget-object p0, v0, Lc37/s;->e:Lc37/n;

    .line 68878474
    .line 68878475
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68878476
    .line 68878477
    .line 68878478
    move-result-object p1

    .line 68878479
    iput-object p1, p0, Lc37/n;->i:Ljava/lang/String;

    .line 68878480
    .line 68878481
    :cond_4
    return-object v0
.end method

.method public static createFollowClientLog(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Leci/a;)Lc37/s;
    .locals 8
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v1

    .line 68878348
    const/4 v5, 0x0

    .line 68878349
    const-class v6, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 68878350
    .line 68878351
    const-string v7, "11"

    .line 68878352
    .line 68878353
    move-object v2, p1

    .line 68878354
    move-object v3, p2

    .line 68878355
    move-object v4, p3

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878357
    .line 68878358
    .line 68878359
    move-result-object p3

    .line 68878360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68878361
    .line 68878362
    if-eq p3, v0, :cond_0

    .line 68878363
    .line 68878364
    check-cast p3, Lc37/s;

    .line 68878365
    .line 68878366
    return-object p3

    .line 68878367
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->createClientLog(ILjava/lang/String;Lcom/kwai/framework/model/user/User;)Lc37/s;

    .line 68878368
    .line 68878369
    .line 68878370
    move-result-object p0

    .line 68878371
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 68878372
    .line 68878373
    .line 68878374
    move-result p1

    .line 68878375
    const/4 p3, 0x2

    .line 68878376
    if-eqz p1, :cond_1

    .line 68878377
    .line 68878378
    const/4 p1, 0x2

    .line 68878379
    goto :goto_0

    .line 68878380
    :cond_1
    const/16 p1, 0xa

    .line 68878381
    .line 68878382
    :goto_0
    iput p1, p0, Lc37/s;->d:I

    .line 68878383
    .line 68878384
    iget-object p1, p0, Lc37/s;->g:Lc37/o;

    .line 68878385
    .line 68878386
    iget-object p2, p2, Lcom/kwai/framework/model/user/User;->mPage:Ljava/lang/String;

    .line 68878387
    .line 68878388
    const/4 v0, 0x1

    .line 68878389
    if-eqz p2, :cond_7

    .line 68878390
    .line 68878391
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878392
    .line 68878393
    .line 68878394
    const/4 v1, -0x1

    .line 68878395
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 68878396
    .line 68878397
    .line 68878398
    move-result v2

    .line 68878399
    const/4 v3, 0x4

    .line 68878400
    const/4 v4, 0x3

    .line 68878401
    const/4 v5, 0x0

    .line 68878402
    sparse-switch v2, :sswitch_data_0

    .line 68878403
    .line 68878404
    .line 68878405
    goto :goto_1

    .line 68878406
    :sswitch_0
    const-string v2, "message"

    .line 68878407
    .line 68878408
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68878409
    .line 68878410
    .line 68878411
    move-result p2

    .line 68878412
    if-nez p2, :cond_2

    .line 68878413
    .line 68878414
    goto :goto_1

    .line 68878415
    :cond_2
    const/4 v1, 0x4

    .line 68878416
    goto :goto_1

    .line 68878417
    :sswitch_1
    const-string v2, "photo"

    .line 68878418
    .line 68878419
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68878420
    .line 68878421
    .line 68878422
    move-result p2

    .line 68878423
    if-nez p2, :cond_3

    .line 68878424
    .line 68878425
    goto :goto_1

    .line 68878426
    :cond_3
    const/4 v1, 0x3

    .line 68878427
    goto :goto_1

    .line 68878428
    :sswitch_2
    const-string v2, "reco"

    .line 68878429
    .line 68878430
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68878431
    .line 68878432
    .line 68878433
    move-result p2

    .line 68878434
    if-nez p2, :cond_4

    .line 68878435
    .line 68878436
    goto :goto_1

    .line 68878437
    :cond_4
    const/4 v1, 0x2

    .line 68878438
    goto :goto_1

    .line 68878439
    :sswitch_3
    const-string v2, "live"

    .line 68878440
    .line 68878441
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68878442
    .line 68878443
    .line 68878444
    move-result p2

    .line 68878445
    if-nez p2, :cond_5

    .line 68878446
    .line 68878447
    goto :goto_1

    .line 68878448
    :cond_5
    const/4 v1, 0x1

    .line 68878449
    goto :goto_1

    .line 68878450
    :sswitch_4
    const-string v2, "profile"

    .line 68878451
    .line 68878452
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68878453
    .line 68878454
    .line 68878455
    move-result p2

    .line 68878456
    if-nez p2, :cond_6

    .line 68878457
    .line 68878458
    goto :goto_1

    .line 68878459
    :cond_6
    const/4 v1, 0x0

    .line 68878460
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 68878461
    .line 68878462
    .line 68878463
    iput v5, p1, Lc37/o;->f:I

    .line 68878464
    .line 68878465
    goto :goto_2

    .line 68878466
    :pswitch_0
    const/4 p2, 0x5

    .line 68878467
    iput p2, p1, Lc37/o;->f:I

    .line 68878468
    .line 68878469
    goto :goto_2

    .line 68878470
    :pswitch_1
    iput v4, p1, Lc37/o;->f:I

    .line 68878471
    .line 68878472
    goto :goto_2

    .line 68878473
    :pswitch_2
    iput v0, p1, Lc37/o;->f:I

    .line 68878474
    .line 68878475
    goto :goto_2

    .line 68878476
    :pswitch_3
    iput v3, p1, Lc37/o;->f:I

    .line 68878477
    .line 68878478
    goto :goto_2

    .line 68878479
    :pswitch_4
    iput p3, p1, Lc37/o;->f:I

    .line 68878480
    .line 68878481
    goto :goto_2

    .line 68878482
    :cond_7
    iput v0, p1, Lc37/o;->f:I

    .line 68878483
    .line 68878484
    :goto_2
    iput-object p1, p0, Lc37/s;->g:Lc37/o;

    .line 68878485
    .line 68878486
    return-object p0

    .line 68878487
    nop

    .line 68878488
    :sswitch_data_0
    .sparse-switch
        -0x12717657 -> :sswitch_4
        0x32b0ec -> :sswitch_3
        0x3559df -> :sswitch_2
        0x65b3e32 -> :sswitch_1
        0x38eb0007 -> :sswitch_0
    .end sparse-switch

    .line 68878489
    .line 68878490
    .line 68878491
    .line 68878492
    .line 68878493
    .line 68878494
    .line 68878495
    .line 68878496
    .line 68878497
    .line 68878498
    .line 68878499
    .line 68878500
    .line 68878501
    .line 68878502
    .line 68878503
    .line 68878504
    .line 68878505
    .line 68878506
    .line 68878507
    .line 68878508
    .line 68878509
    .line 68878510
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static createRecoUserParams(Lcom/kwai/framework/model/user/User;)Lc37/o;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lc37/o;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lc37/o;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lc37/o;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    iput-object v1, v0, Lc37/o;->a:Ljava/lang/String;

    .line 16908314
    .line 16908315
    iget v1, p0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16908316
    .line 16908317
    const/4 v2, 0x1

    .line 16908318
    add-int/2addr v1, v2

    .line 16908319
    iput v1, v0, Lc37/o;->d:I

    .line 16908320
    .line 16908321
    iget-boolean v1, p0, Lcom/kwai/framework/model/user/User;->mIsLiving:Z

    .line 16908322
    .line 16908323
    iput-boolean v1, v0, Lc37/o;->j:Z

    .line 16908324
    .line 16908325
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16908326
    .line 16908327
    if-eqz v1, :cond_1

    .line 16908328
    .line 16908329
    iget v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReasonValue:I

    .line 16908330
    .line 16908331
    if-eqz v1, :cond_1

    .line 16908332
    .line 16908333
    iput v1, v0, Lc37/o;->h:I

    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_1
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mFansListExtraInfo:Lcom/kwai/framework/model/user/FansListExtraInfo;

    .line 16908337
    .line 16908338
    if-eqz v1, :cond_2

    .line 16908339
    .line 16908340
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/FansListExtraInfo;->getReasonValue()I

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v1

    .line 16908344
    iput v1, v0, Lc37/o;->h:I

    .line 16908345
    .line 16908346
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 16908347
    .line 16908348
    if-nez v1, :cond_3

    .line 16908349
    .line 16908350
    iget-boolean p0, p0, Lcom/kwai/framework/model/user/User;->mNewest:Z

    .line 16908351
    .line 16908352
    if-eqz p0, :cond_4

    .line 16908353
    .line 16908354
    :cond_3
    iput-boolean v2, v0, Lc37/o;->g:Z

    .line 16908355
    .line 16908356
    :cond_4
    return-object v0
.end method

.method public static pymkCloseBtnClick(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 16908289
    .line 16908290
    const-string v1, "31"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908301
    .line 16908302
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    const-string v1, "USER_RECO_CARD_CLOSE_BUTTON"

    .line 16908306
    .line 16908307
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p0

    .line 16908317
    const-string v2, "portal"

    .line 16908318
    .line 16908319
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p0

    .line 16908326
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908327
    .line 16908328
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908329
    .line 16908330
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16908331
    .line 16908332
    .line 16908333
    const/4 v1, 0x1

    .line 16908334
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p0

    .line 16908338
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p0

    .line 16908342
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16908343
    .line 16908344
    .line 16908345
    return-void
.end method

.method public static pymkCloseBtnShow(I)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 16908289
    .line 16908290
    const-string v1, "30"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908301
    .line 16908302
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    const-string v1, "USER_RECO_CARD_CLOSE_BUTTON"

    .line 16908306
    .line 16908307
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p0

    .line 16908317
    const-string v3, "portal"

    .line 16908318
    .line 16908319
    invoke-virtual {v1, v3, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p0

    .line 16908326
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908327
    .line 16908328
    const/4 p0, 0x6

    .line 16908329
    invoke-static {p0, v0, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908330
    .line 16908331
    .line 16908332
    return-void
.end method

.method public static reportClickCloseContactCard(ILjava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 34209793
    .line 34209794
    const-string v1, "18"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {p0, p1, v2}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->createClientLog(ILjava/lang/String;Lcom/kwai/framework/model/user/User;)Lc37/s;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object p0

    .line 34209808
    const/16 p1, 0x11

    .line 34209809
    .line 34209810
    iput p1, p0, Lc37/s;->d:I

    .line 34209811
    .line 34209812
    invoke-static {p0, v2}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->sendClientLog(Lc37/s;Leci/a;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-void
.end method

.method public static reportClickFollow(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Leci/a;)V
    .locals 8
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 68091918
    .line 68091919
    const-string v7, "10"

    .line 68091920
    .line 68091921
    move-object v2, p1

    .line 68091922
    move-object v3, p2

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->createFollowClientLog(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Leci/a;)Lc37/s;

    .line 68091932
    .line 68091933
    .line 68091934
    move-result-object p0

    .line 68091935
    invoke-static {p0, p3}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->sendClientLog(Lc37/s;Leci/a;)V

    .line 68091936
    .line 68091937
    .line 68091938
    return-void
.end method

.method public static reportClickLive(ILjava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;ILeci/a;)V
    .locals 8
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102563840
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563853
    .line 102563854
    .line 102563855
    move-result-object v3

    .line 102563856
    aput-object v3, v1, v2

    .line 102563857
    .line 102563858
    const/4 v2, 0x1

    .line 102563859
    aput-object p1, v1, v2

    .line 102563860
    .line 102563861
    const/4 v2, 0x2

    .line 102563862
    aput-object p2, v1, v2

    .line 102563863
    .line 102563864
    const/4 v2, 0x3

    .line 102563865
    aput-object p3, v1, v2

    .line 102563866
    .line 102563867
    const/4 v2, 0x4

    .line 102563868
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563869
    .line 102563870
    .line 102563871
    move-result-object v3

    .line 102563872
    aput-object v3, v1, v2

    .line 102563873
    .line 102563874
    const/4 v2, 0x5

    .line 102563875
    aput-object p5, v1, v2

    .line 102563876
    .line 102563877
    const/4 v2, 0x0

    .line 102563878
    const-string v3, "25"

    .line 102563879
    .line 102563880
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563881
    .line 102563882
    .line 102563883
    move-result v0

    .line 102563884
    if-eqz v0, :cond_0

    .line 102563885
    .line 102563886
    return-void

    .line 102563887
    :cond_0
    const/16 v6, 0xb

    .line 102563888
    .line 102563889
    move v1, p0

    .line 102563890
    move-object v2, p1

    .line 102563891
    move-object v3, p2

    .line 102563892
    move-object v4, p3

    .line 102563893
    move v5, p4

    .line 102563894
    move-object v7, p5

    .line 102563895
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportClickPhoto(ILjava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;IILeci/a;)V

    .line 102563896
    .line 102563897
    .line 102563898
    return-void
.end method

.method public static reportClickLive(ILjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;Leci/a;)V
    .locals 4
    .param p3    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606989
    .line 84606990
    .line 84606991
    move-result-object v3

    .line 84606992
    aput-object v3, v1, v2

    .line 84606993
    .line 84606994
    const/4 v2, 0x1

    .line 84606995
    aput-object p1, v1, v2

    .line 84606996
    .line 84606997
    const/4 v2, 0x2

    .line 84606998
    aput-object p2, v1, v2

    .line 84606999
    .line 84607000
    const/4 v2, 0x3

    .line 84607001
    aput-object p3, v1, v2

    .line 84607002
    .line 84607003
    const/4 v2, 0x4

    .line 84607004
    aput-object p4, v1, v2

    .line 84607005
    .line 84607006
    const/4 v2, 0x0

    .line 84607007
    const-string v3, "27"

    .line 84607008
    .line 84607009
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607010
    .line 84607011
    .line 84607012
    move-result v0

    .line 84607013
    if-eqz v0, :cond_0

    .line 84607014
    .line 84607015
    return-void

    .line 84607016
    :cond_0
    invoke-static {p0, p1, p3}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->createClientLog(ILjava/lang/String;Lcom/kwai/framework/model/user/User;)Lc37/s;

    .line 84607017
    .line 84607018
    .line 84607019
    move-result-object p0

    .line 84607020
    const/16 p1, 0xb

    .line 84607021
    .line 84607022
    iput p1, p0, Lc37/s;->d:I

    .line 84607023
    .line 84607024
    new-instance p1, Lc37/p;

    .line 84607025
    .line 84607026
    invoke-direct {p1}, Lc37/p;-><init>()V

    .line 84607027
    .line 84607028
    .line 84607029
    iput-object p2, p1, Lc37/p;->a:Ljava/lang/String;

    .line 84607030
    .line 84607031
    iput-object p2, p1, Lc37/p;->c:Ljava/lang/String;

    .line 84607032
    .line 84607033
    iput-object p1, p0, Lc37/s;->h:Lc37/p;

    .line 84607034
    .line 84607035
    invoke-static {p0, p4}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->sendClientLog(Lc37/s;Leci/a;)V

    .line 84607036
    .line 84607037
    .line 84607038
    return-void
.end method

.method public static reportClickPhoto(ILjava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;IILeci/a;)V
    .locals 5
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 117702656
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 117702657
    .line 117702658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702659
    .line 117702660
    .line 117702661
    move-result v1

    .line 117702662
    const/4 v2, 0x1

    .line 117702663
    if-eqz v1, :cond_0

    .line 117702664
    .line 117702665
    const/4 v1, 0x7

    .line 117702666
    new-array v1, v1, [Ljava/lang/Object;

    .line 117702667
    .line 117702668
    const/4 v3, 0x0

    .line 117702669
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702670
    .line 117702671
    .line 117702672
    move-result-object v4

    .line 117702673
    aput-object v4, v1, v3

    .line 117702674
    .line 117702675
    aput-object p1, v1, v2

    .line 117702676
    .line 117702677
    const/4 v3, 0x2

    .line 117702678
    aput-object p2, v1, v3

    .line 117702679
    .line 117702680
    const/4 v3, 0x3

    .line 117702681
    aput-object p3, v1, v3

    .line 117702682
    .line 117702683
    const/4 v3, 0x4

    .line 117702684
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702685
    .line 117702686
    .line 117702687
    move-result-object v4

    .line 117702688
    aput-object v4, v1, v3

    .line 117702689
    .line 117702690
    const/4 v3, 0x5

    .line 117702691
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702692
    .line 117702693
    .line 117702694
    move-result-object v4

    .line 117702695
    aput-object v4, v1, v3

    .line 117702696
    .line 117702697
    const/4 v3, 0x6

    .line 117702698
    aput-object p6, v1, v3

    .line 117702699
    .line 117702700
    const/4 v3, 0x0

    .line 117702701
    const-string v4, "26"

    .line 117702702
    .line 117702703
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702704
    .line 117702705
    .line 117702706
    move-result v0

    .line 117702707
    if-eqz v0, :cond_0

    .line 117702708
    .line 117702709
    return-void

    .line 117702710
    :cond_0
    invoke-static {p0, p1, p3}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->createClientLog(ILjava/lang/String;Lcom/kwai/framework/model/user/User;)Lc37/s;

    .line 117702711
    .line 117702712
    .line 117702713
    move-result-object p0

    .line 117702714
    iput p5, p0, Lc37/s;->d:I

    .line 117702715
    .line 117702716
    new-instance p1, Lc37/p;

    .line 117702717
    .line 117702718
    invoke-direct {p1}, Lc37/p;-><init>()V

    .line 117702719
    .line 117702720
    .line 117702721
    add-int/2addr p4, v2

    .line 117702722
    iput p4, p1, Lc37/p;->b:I

    .line 117702723
    .line 117702724
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 117702725
    .line 117702726
    .line 117702727
    move-result-object p2

    .line 117702728
    iput-object p2, p1, Lc37/p;->a:Ljava/lang/String;

    .line 117702729
    .line 117702730
    iput-object p1, p0, Lc37/s;->h:Lc37/p;

    .line 117702731
    .line 117702732
    invoke-static {p0, p6}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->sendClientLog(Lc37/s;Leci/a;)V

    .line 117702733
    .line 117702734
    .line 117702735
    return-void
.end method

.method public static reportClickPhoto(ILjava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;ILeci/a;)V
    .locals 8
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102563840
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563853
    .line 102563854
    .line 102563855
    move-result-object v3

    .line 102563856
    aput-object v3, v1, v2

    .line 102563857
    .line 102563858
    const/4 v2, 0x1

    .line 102563859
    aput-object p1, v1, v2

    .line 102563860
    .line 102563861
    const/4 v2, 0x2

    .line 102563862
    aput-object p2, v1, v2

    .line 102563863
    .line 102563864
    const/4 v2, 0x3

    .line 102563865
    aput-object p3, v1, v2

    .line 102563866
    .line 102563867
    const/4 v2, 0x4

    .line 102563868
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563869
    .line 102563870
    .line 102563871
    move-result-object v3

    .line 102563872
    aput-object v3, v1, v2

    .line 102563873
    .line 102563874
    const/4 v2, 0x5

    .line 102563875
    aput-object p5, v1, v2

    .line 102563876
    .line 102563877
    const/4 v2, 0x0

    .line 102563878
    const-string v3, "24"

    .line 102563879
    .line 102563880
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563881
    .line 102563882
    .line 102563883
    move-result v0

    .line 102563884
    if-eqz v0, :cond_0

    .line 102563885
    .line 102563886
    return-void

    .line 102563887
    :cond_0
    const/4 v6, 0x7

    .line 102563888
    move v1, p0

    .line 102563889
    move-object v2, p1

    .line 102563890
    move-object v3, p2

    .line 102563891
    move-object v4, p3

    .line 102563892
    move v5, p4

    .line 102563893
    move-object v7, p5

    .line 102563894
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportClickPhoto(ILjava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;IILeci/a;)V

    .line 102563895
    .line 102563896
    .line 102563897
    return-void
.end method

.method public static reportClickReplaceContactCard(ILjava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 34209793
    .line 34209794
    const-string v1, "19"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {p0, p1, v2}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->createClientLog(ILjava/lang/String;Lcom/kwai/framework/model/user/User;)Lc37/s;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object p0

    .line 34209808
    const/16 p1, 0x12

    .line 34209809
    .line 34209810
    iput p1, p0, Lc37/s;->d:I

    .line 34209811
    .line 34209812
    invoke-static {p0, v2}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->sendClientLog(Lc37/s;Leci/a;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-void
.end method

.method public static reportClickUser(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Leci/a;)V
    .locals 8
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 68091918
    .line 68091919
    const-string v7, "20"

    .line 68091920
    .line 68091921
    move-object v2, p1

    .line 68091922
    move-object v3, p2

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    const/4 v0, 0x0

    .line 68091932
    invoke-static {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportClickUser(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Leci/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68091933
    .line 68091934
    .line 68091935
    return-void
.end method

.method public static reportClickUser(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Leci/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    const/4 v2, 0x1

    .line 84606983
    if-eqz v1, :cond_0

    .line 84606984
    .line 84606985
    const/4 v1, 0x5

    .line 84606986
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    const/4 v3, 0x0

    .line 84606989
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606990
    .line 84606991
    .line 84606992
    move-result-object v4

    .line 84606993
    aput-object v4, v1, v3

    .line 84606994
    .line 84606995
    aput-object p1, v1, v2

    .line 84606996
    .line 84606997
    const/4 v3, 0x2

    .line 84606998
    aput-object p2, v1, v3

    .line 84606999
    .line 84607000
    const/4 v3, 0x3

    .line 84607001
    aput-object p3, v1, v3

    .line 84607002
    .line 84607003
    const/4 v3, 0x4

    .line 84607004
    aput-object p4, v1, v3

    .line 84607005
    .line 84607006
    const/4 v3, 0x0

    .line 84607007
    const-string v4, "21"

    .line 84607008
    .line 84607009
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607010
    .line 84607011
    .line 84607012
    move-result v0

    .line 84607013
    if-eqz v0, :cond_0

    .line 84607014
    .line 84607015
    return-void

    .line 84607016
    :cond_0
    invoke-static {p0, p1, p2, p4}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->createClientLog(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPhoto;)Lc37/s;

    .line 84607017
    .line 84607018
    .line 84607019
    move-result-object p0

    .line 84607020
    iget-boolean p1, p2, Lcom/kwai/framework/model/user/User;->mIsLiving:Z

    .line 84607021
    .line 84607022
    if-eqz p1, :cond_1

    .line 84607023
    .line 84607024
    const/16 p1, 0x16

    .line 84607025
    .line 84607026
    iput p1, p0, Lc37/s;->d:I

    .line 84607027
    .line 84607028
    goto :goto_0

    .line 84607029
    :cond_1
    iput v2, p0, Lc37/s;->d:I

    .line 84607030
    .line 84607031
    :goto_0
    invoke-static {p0, p3}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->sendClientLog(Lc37/s;Leci/a;)V

    .line 84607032
    .line 84607033
    .line 84607034
    return-void
.end method

.method public static reportClickUserToChat(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Leci/a;)V
    .locals 8
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 68091918
    .line 68091919
    const-string v7, "22"

    .line 68091920
    .line 68091921
    move-object v2, p1

    .line 68091922
    move-object v3, p2

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    const/4 v0, 0x0

    .line 68091932
    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->createClientLog(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPhoto;)Lc37/s;

    .line 68091933
    .line 68091934
    .line 68091935
    move-result-object p0

    .line 68091936
    const/16 p1, 0xc

    .line 68091937
    .line 68091938
    iput p1, p0, Lc37/s;->d:I

    .line 68091939
    .line 68091940
    invoke-static {p0, p3}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->sendClientLog(Lc37/s;Leci/a;)V

    .line 68091941
    .line 68091942
    .line 68091943
    return-void
.end method

.method public static reportPhotoPlayDuration(ILjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;IIJ)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 117702656
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 117702657
    .line 117702658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702659
    .line 117702660
    .line 117702661
    move-result v1

    .line 117702662
    const/4 v2, 0x0

    .line 117702663
    const/4 v3, 0x1

    .line 117702664
    if-eqz v1, :cond_0

    .line 117702665
    .line 117702666
    const/4 v1, 0x7

    .line 117702667
    new-array v1, v1, [Ljava/lang/Object;

    .line 117702668
    .line 117702669
    const/4 v4, 0x0

    .line 117702670
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702671
    .line 117702672
    .line 117702673
    move-result-object v5

    .line 117702674
    aput-object v5, v1, v4

    .line 117702675
    .line 117702676
    aput-object p1, v1, v3

    .line 117702677
    .line 117702678
    const/4 v4, 0x2

    .line 117702679
    aput-object p2, v1, v4

    .line 117702680
    .line 117702681
    const/4 v4, 0x3

    .line 117702682
    aput-object p3, v1, v4

    .line 117702683
    .line 117702684
    const/4 v4, 0x4

    .line 117702685
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702686
    .line 117702687
    .line 117702688
    move-result-object v5

    .line 117702689
    aput-object v5, v1, v4

    .line 117702690
    .line 117702691
    const/4 v4, 0x5

    .line 117702692
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702693
    .line 117702694
    .line 117702695
    move-result-object v5

    .line 117702696
    aput-object v5, v1, v4

    .line 117702697
    .line 117702698
    const/4 v4, 0x6

    .line 117702699
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117702700
    .line 117702701
    .line 117702702
    move-result-object v5

    .line 117702703
    aput-object v5, v1, v4

    .line 117702704
    .line 117702705
    const-string v4, "4"

    .line 117702706
    .line 117702707
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702708
    .line 117702709
    .line 117702710
    move-result v0

    .line 117702711
    if-eqz v0, :cond_0

    .line 117702712
    .line 117702713
    return-void

    .line 117702714
    :cond_0
    invoke-static {p0, p1, p3}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->createClientLog(ILjava/lang/String;Lcom/kwai/framework/model/user/User;)Lc37/s;

    .line 117702715
    .line 117702716
    .line 117702717
    move-result-object p0

    .line 117702718
    const/16 p1, 0x10

    .line 117702719
    .line 117702720
    iput p1, p0, Lc37/s;->d:I

    .line 117702721
    .line 117702722
    new-instance p1, Lc37/p;

    .line 117702723
    .line 117702724
    invoke-direct {p1}, Lc37/p;-><init>()V

    .line 117702725
    .line 117702726
    .line 117702727
    add-int/2addr p4, v3

    .line 117702728
    iput p4, p1, Lc37/p;->b:I

    .line 117702729
    .line 117702730
    iput-object p2, p1, Lc37/p;->a:Ljava/lang/String;

    .line 117702731
    .line 117702732
    iput-wide p6, p1, Lc37/p;->d:J

    .line 117702733
    .line 117702734
    iput p5, p1, Lc37/p;->e:I

    .line 117702735
    .line 117702736
    iput-object p1, p0, Lc37/s;->h:Lc37/p;

    .line 117702737
    .line 117702738
    invoke-static {p0, v2}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->sendClientLog(Lc37/s;Leci/a;)V

    .line 117702739
    .line 117702740
    .line 117702741
    return-void
.end method

.method public static reportPolicy(IILjava/lang/String;Leci/a;)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    const/4 v5, 0x0

    .line 68091921
    const-class v6, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 68091922
    .line 68091923
    const-string v7, "28"

    .line 68091924
    .line 68091925
    move-object v3, p2

    .line 68091926
    move-object v4, p3

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    const/4 v0, 0x0

    .line 68091935
    invoke-static {p1, p2, v0}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->createClientLog(ILjava/lang/String;Lcom/kwai/framework/model/user/User;)Lc37/s;

    .line 68091936
    .line 68091937
    .line 68091938
    move-result-object p1

    .line 68091939
    iput p0, p1, Lc37/s;->d:I

    .line 68091940
    .line 68091941
    invoke-static {p1, p3}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->sendClientLog(Lc37/s;Leci/a;)V

    .line 68091942
    .line 68091943
    .line 68091944
    return-void
.end method

.method public static reportPymkAction(ILjava/lang/String;I)V
    .locals 7

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const/4 v4, 0x0

    .line 51249169
    const-class v5, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 51249170
    .line 51249171
    const-string v6, "7"

    .line 51249172
    .line 51249173
    move-object v2, p1

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v0

    .line 51249178
    if-eqz v0, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    const/4 v0, 0x0

    .line 51249182
    invoke-static {p0, p1, v0}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->createClientLog(ILjava/lang/String;Lcom/kwai/framework/model/user/User;)Lc37/s;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p0

    .line 51249186
    iput p2, p0, Lc37/s;->d:I

    .line 51249187
    .line 51249188
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->sendClientLog(Lc37/s;Leci/a;)V

    .line 51249189
    .line 51249190
    .line 51249191
    return-void
.end method

.method public static reportPymkNegative(Ljava/lang/String;IILcom/kuaishou/android/model/mix/CommonMeta;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 153157632
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 153157633
    .line 153157634
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153157635
    .line 153157636
    .line 153157637
    move-result v1

    .line 153157638
    if-eqz v1, :cond_0

    .line 153157639
    .line 153157640
    const/16 v1, 0x9

    .line 153157641
    .line 153157642
    new-array v1, v1, [Ljava/lang/Object;

    .line 153157643
    .line 153157644
    const/4 v2, 0x0

    .line 153157645
    aput-object p0, v1, v2

    .line 153157646
    .line 153157647
    const/4 v2, 0x1

    .line 153157648
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157649
    .line 153157650
    .line 153157651
    move-result-object v3

    .line 153157652
    aput-object v3, v1, v2

    .line 153157653
    .line 153157654
    const/4 v2, 0x2

    .line 153157655
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157656
    .line 153157657
    .line 153157658
    move-result-object v3

    .line 153157659
    aput-object v3, v1, v2

    .line 153157660
    .line 153157661
    const/4 v2, 0x3

    .line 153157662
    aput-object p3, v1, v2

    .line 153157663
    .line 153157664
    const/4 v2, 0x4

    .line 153157665
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157666
    .line 153157667
    .line 153157668
    move-result-object v3

    .line 153157669
    aput-object v3, v1, v2

    .line 153157670
    .line 153157671
    const/4 v2, 0x5

    .line 153157672
    aput-object p5, v1, v2

    .line 153157673
    .line 153157674
    const/4 v2, 0x6

    .line 153157675
    aput-object p6, v1, v2

    .line 153157676
    .line 153157677
    const/4 v2, 0x7

    .line 153157678
    aput-object p7, v1, v2

    .line 153157679
    .line 153157680
    const/16 v2, 0x8

    .line 153157681
    .line 153157682
    aput-object p8, v1, v2

    .line 153157683
    .line 153157684
    const/4 v2, 0x0

    .line 153157685
    const-string v3, "9"

    .line 153157686
    .line 153157687
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153157688
    .line 153157689
    .line 153157690
    move-result v0

    .line 153157691
    if-eqz v0, :cond_0

    .line 153157692
    .line 153157693
    return-void

    .line 153157694
    :cond_0
    invoke-static {}, Lkbg/l2;->o()Lkbg/f3;

    .line 153157695
    .line 153157696
    .line 153157697
    move-result-object v0

    .line 153157698
    if-nez v0, :cond_1

    .line 153157699
    .line 153157700
    const-string v0, ""

    .line 153157701
    .line 153157702
    goto :goto_0

    .line 153157703
    :cond_1
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 153157704
    .line 153157705
    :goto_0
    move-object v6, v0

    .line 153157706
    const/4 v3, 0x0

    .line 153157707
    const/4 v11, 0x0

    .line 153157708
    move v4, p1

    .line 153157709
    move/from16 v5, p2

    .line 153157710
    .line 153157711
    move-object/from16 v7, p5

    .line 153157712
    .line 153157713
    move-object/from16 v8, p6

    .line 153157714
    .line 153157715
    move/from16 v9, p4

    .line 153157716
    .line 153157717
    move-object/from16 v10, p7

    .line 153157718
    .line 153157719
    move-object/from16 v12, p8

    .line 153157720
    .line 153157721
    move-object v13, p0

    .line 153157722
    invoke-static/range {v3 .. v13}, Lhy7/c;->i(Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153157723
    .line 153157724
    .line 153157725
    return-void
.end method

.method public static reportPymkRefresh(ILjava/lang/String;Leci/a;)V
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 51249153
    .line 51249154
    const-string v1, "23"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const/4 v0, 0x0

    .line 51249168
    invoke-static {p0, p1, v0}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->createClientLog(ILjava/lang/String;Lcom/kwai/framework/model/user/User;)Lc37/s;

    .line 51249169
    .line 51249170
    .line 51249171
    move-result-object p0

    .line 51249172
    const/4 p1, 0x6

    .line 51249173
    iput p1, p0, Lc37/s;->d:I

    .line 51249174
    .line 51249175
    invoke-static {p0, p2}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->sendClientLog(Lc37/s;Leci/a;)V

    .line 51249176
    .line 51249177
    .line 51249178
    return-void
.end method

.method public static reportPymkRemove(Lcom/kwai/framework/model/user/User;ILjava/lang/String;)V
    .locals 8

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 51249153
    .line 51249154
    const-string v1, "8"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {}, Lkbg/l2;->o()Lkbg/f3;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    if-nez v0, :cond_1

    .line 51249172
    .line 51249173
    const-string v0, ""

    .line 51249174
    .line 51249175
    goto :goto_0

    .line 51249176
    :cond_1
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 51249177
    .line 51249178
    :goto_0
    move-object v5, v0

    .line 51249179
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object v0

    .line 51249183
    if-eqz v0, :cond_2

    .line 51249184
    .line 51249185
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object v0

    .line 51249189
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 51249190
    .line 51249191
    goto :goto_1

    .line 51249192
    :cond_2
    const/4 v0, 0x0

    .line 51249193
    :goto_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object v1

    .line 51249197
    const-string v2, "page_name"

    .line 51249198
    .line 51249199
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249200
    .line 51249201
    .line 51249202
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249203
    .line 51249204
    .line 51249205
    move-result-object v7

    .line 51249206
    const v0, -0x4da06b4b

    .line 51249207
    .line 51249208
    .line 51249209
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51249210
    .line 51249211
    .line 51249212
    move-result-object v0

    .line 51249213
    move-object v1, v0

    .line 51249214
    check-cast v1, Lgci/a;

    .line 51249215
    .line 51249216
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51249217
    .line 51249218
    .line 51249219
    move-result-object v2

    .line 51249220
    iget p0, p0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 51249221
    .line 51249222
    add-int/lit8 v6, p0, 0x1

    .line 51249223
    .line 51249224
    move v3, p1

    .line 51249225
    move-object v4, p2

    .line 51249226
    invoke-interface/range {v1 .. v7}, Lgci/a;->g(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 51249227
    .line 51249228
    .line 51249229
    move-result-object p0

    .line 51249230
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 51249231
    .line 51249232
    .line 51249233
    move-result-object p1

    .line 51249234
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 51249235
    .line 51249236
    .line 51249237
    move-result-object p2

    .line 51249238
    invoke-virtual {p0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51249239
    .line 51249240
    .line 51249241
    return-void
.end method

.method public static reportRemoveAll(ILjava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const/16 v0, 0x8

    .line 34209805
    .line 34209806
    invoke-static {p0, p1, v0}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportPymkAction(ILjava/lang/String;I)V

    .line 34209807
    .line 34209808
    .line 34209809
    return-void
.end method

.method public static reportShowContactCard(ILjava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 34209793
    .line 34209794
    const-string v1, "17"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {p0, p1, v2}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->createClientLog(ILjava/lang/String;Lcom/kwai/framework/model/user/User;)Lc37/s;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object p0

    .line 34209808
    const/16 p1, 0x13

    .line 34209809
    .line 34209810
    iput p1, p0, Lc37/s;->d:I

    .line 34209811
    .line 34209812
    invoke-static {p0, v2}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->sendClientLog(Lc37/s;Leci/a;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-void
.end method

.method public static reportShowRecoUsers(ILjava/lang/String;Lfci/b;Leci/a;)V
    .locals 8
    .param p2    # Lfci/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 68091918
    .line 68091919
    const-string v7, "12"

    .line 68091920
    .line 68091921
    move-object v2, p1

    .line 68091922
    move-object v3, p2

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 68091932
    .line 68091933
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68091934
    .line 68091935
    .line 68091936
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68091937
    .line 68091938
    .line 68091939
    const/4 p2, 0x0

    .line 68091940
    invoke-static {p0, p1, v0, p3, p2}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportShowRecoUsers(ILjava/lang/String;Ljava/util/List;Leci/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68091941
    .line 68091942
    .line 68091943
    return-void
.end method

.method public static reportShowRecoUsers(ILjava/lang/String;Ljava/util/List;Leci/a;)V
    .locals 8
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfci/b;",
            ">;",
            "Leci/a;",
            ")V"
        }
    .end annotation

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v1

    .line 68878348
    const/4 v5, 0x0

    .line 68878349
    const-class v6, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 68878350
    .line 68878351
    const-string v7, "13"

    .line 68878352
    .line 68878353
    move-object v2, p1

    .line 68878354
    move-object v3, p2

    .line 68878355
    move-object v4, p3

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v0

    .line 68878360
    if-eqz v0, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    const/4 v0, 0x0

    .line 68878364
    invoke-static {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportShowRecoUsers(ILjava/lang/String;Ljava/util/List;Leci/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68878365
    .line 68878366
    .line 68878367
    return-void
.end method

.method public static reportShowRecoUsers(ILjava/lang/String;Ljava/util/List;Leci/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfci/b;",
            ">;",
            "Leci/a;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    .line 85196800
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    const/4 v2, 0x0

    .line 85196807
    const/4 v3, 0x4

    .line 85196808
    const/4 v4, 0x3

    .line 85196809
    const/4 v5, 0x0

    .line 85196810
    if-eqz v1, :cond_0

    .line 85196811
    .line 85196812
    const/4 v1, 0x5

    .line 85196813
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196814
    .line 85196815
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196816
    .line 85196817
    .line 85196818
    move-result-object v6

    .line 85196819
    aput-object v6, v1, v5

    .line 85196820
    .line 85196821
    const/4 v6, 0x1

    .line 85196822
    aput-object p1, v1, v6

    .line 85196823
    .line 85196824
    const/4 v6, 0x2

    .line 85196825
    aput-object p2, v1, v6

    .line 85196826
    .line 85196827
    aput-object p3, v1, v4

    .line 85196828
    .line 85196829
    aput-object p4, v1, v3

    .line 85196830
    .line 85196831
    const-string v6, "14"

    .line 85196832
    .line 85196833
    invoke-static {v1, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196834
    .line 85196835
    .line 85196836
    move-result v0

    .line 85196837
    if-eqz v0, :cond_0

    .line 85196838
    .line 85196839
    return-void

    .line 85196840
    :cond_0
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 85196841
    .line 85196842
    .line 85196843
    move-result v0

    .line 85196844
    if-eqz v0, :cond_1

    .line 85196845
    .line 85196846
    return-void

    .line 85196847
    :cond_1
    invoke-static {p0, p1, v2, p4}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->createClientLog(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPhoto;)Lc37/s;

    .line 85196848
    .line 85196849
    .line 85196850
    move-result-object p0

    .line 85196851
    iput v3, p0, Lc37/s;->d:I

    .line 85196852
    .line 85196853
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 85196854
    .line 85196855
    .line 85196856
    move-result p1

    .line 85196857
    new-array p1, p1, [Lc37/o;

    .line 85196858
    .line 85196859
    iput-object p1, p0, Lc37/s;->f:[Lc37/o;

    .line 85196860
    .line 85196861
    const/4 p1, 0x0

    .line 85196862
    :goto_0
    iget-object p4, p0, Lc37/s;->f:[Lc37/o;

    .line 85196863
    .line 85196864
    array-length p4, p4

    .line 85196865
    if-ge p1, p4, :cond_6

    .line 85196866
    .line 85196867
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85196868
    .line 85196869
    .line 85196870
    move-result-object p4

    .line 85196871
    check-cast p4, Lfci/b;

    .line 85196872
    .line 85196873
    if-eqz p4, :cond_5

    .line 85196874
    .line 85196875
    iget-object v0, p4, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 85196876
    .line 85196877
    if-nez v0, :cond_2

    .line 85196878
    .line 85196879
    goto :goto_3

    .line 85196880
    :cond_2
    invoke-static {v0}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->createRecoUserParams(Lcom/kwai/framework/model/user/User;)Lc37/o;

    .line 85196881
    .line 85196882
    .line 85196883
    move-result-object v0

    .line 85196884
    new-array v1, v4, [Lc37/p;

    .line 85196885
    .line 85196886
    iput-object v1, v0, Lc37/o;->e:[Lc37/p;

    .line 85196887
    .line 85196888
    iget-object v1, p4, Lfci/b;->b:Ljava/util/List;

    .line 85196889
    .line 85196890
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 85196891
    .line 85196892
    .line 85196893
    move-result v1

    .line 85196894
    if-nez v1, :cond_4

    .line 85196895
    .line 85196896
    iget-object v1, p4, Lfci/b;->b:Ljava/util/List;

    .line 85196897
    .line 85196898
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 85196899
    .line 85196900
    .line 85196901
    move-result v1

    .line 85196902
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 85196903
    .line 85196904
    .line 85196905
    move-result v1

    .line 85196906
    const/4 v2, 0x0

    .line 85196907
    :goto_1
    if-ge v2, v1, :cond_4

    .line 85196908
    .line 85196909
    iget-object v3, p4, Lfci/b;->b:Ljava/util/List;

    .line 85196910
    .line 85196911
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85196912
    .line 85196913
    .line 85196914
    move-result-object v3

    .line 85196915
    check-cast v3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 85196916
    .line 85196917
    if-nez v3, :cond_3

    .line 85196918
    .line 85196919
    goto :goto_2

    .line 85196920
    :cond_3
    iget-object v6, v0, Lc37/o;->e:[Lc37/p;

    .line 85196921
    .line 85196922
    new-instance v7, Lc37/p;

    .line 85196923
    .line 85196924
    invoke-direct {v7}, Lc37/p;-><init>()V

    .line 85196925
    .line 85196926
    .line 85196927
    aput-object v7, v6, v2

    .line 85196928
    .line 85196929
    iget-object v6, v0, Lc37/o;->e:[Lc37/p;

    .line 85196930
    .line 85196931
    aget-object v6, v6, v2

    .line 85196932
    .line 85196933
    invoke-static {v3}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 85196934
    .line 85196935
    .line 85196936
    move-result-object v3

    .line 85196937
    iput-object v3, v6, Lc37/p;->a:Ljava/lang/String;

    .line 85196938
    .line 85196939
    iget-object v3, v0, Lc37/o;->e:[Lc37/p;

    .line 85196940
    .line 85196941
    aget-object v3, v3, v2

    .line 85196942
    .line 85196943
    add-int/lit8 v6, v2, 0x1

    .line 85196944
    .line 85196945
    iput v6, v3, Lc37/p;->b:I

    .line 85196946
    .line 85196947
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 85196948
    .line 85196949
    goto :goto_1

    .line 85196950
    :cond_4
    iget-object p4, p0, Lc37/s;->f:[Lc37/o;

    .line 85196951
    .line 85196952
    aput-object v0, p4, p1

    .line 85196953
    .line 85196954
    :cond_5
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 85196955
    .line 85196956
    goto :goto_0

    .line 85196957
    :cond_6
    invoke-static {p0, p3}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->sendClientLog(Lc37/s;Leci/a;)V

    .line 85196958
    .line 85196959
    .line 85196960
    return-void
.end method

.method public static reportShowUser(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Leci/a;)V
    .locals 8
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 68091918
    .line 68091919
    const-string v7, "16"

    .line 68091920
    .line 68091921
    move-object v2, p1

    .line 68091922
    move-object v3, p2

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->createClientLog(ILjava/lang/String;Lcom/kwai/framework/model/user/User;)Lc37/s;

    .line 68091932
    .line 68091933
    .line 68091934
    move-result-object p0

    .line 68091935
    const/4 p1, 0x4

    .line 68091936
    iput p1, p0, Lc37/s;->d:I

    .line 68091937
    .line 68091938
    invoke-static {p0, p3}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->sendClientLog(Lc37/s;Leci/a;)V

    .line 68091939
    .line 68091940
    .line 68091941
    return-void
.end method

.method public static reportShowUsers(ILjava/lang/String;Ljava/util/List;Leci/a;)V
    .locals 8
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Leci/a;",
            ")V"
        }
    .end annotation

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 68091918
    .line 68091919
    const-string v7, "15"

    .line 68091920
    .line 68091921
    move-object v2, p1

    .line 68091922
    move-object v3, p2

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68091932
    .line 68091933
    .line 68091934
    move-result v0

    .line 68091935
    if-eqz v0, :cond_1

    .line 68091936
    .line 68091937
    return-void

    .line 68091938
    :cond_1
    const/4 v0, 0x0

    .line 68091939
    invoke-static {p0, p1, v0}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->createClientLog(ILjava/lang/String;Lcom/kwai/framework/model/user/User;)Lc37/s;

    .line 68091940
    .line 68091941
    .line 68091942
    move-result-object p0

    .line 68091943
    const/4 p1, 0x4

    .line 68091944
    iput p1, p0, Lc37/s;->d:I

    .line 68091945
    .line 68091946
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68091947
    .line 68091948
    .line 68091949
    move-result p1

    .line 68091950
    new-array p1, p1, [Lc37/o;

    .line 68091951
    .line 68091952
    iput-object p1, p0, Lc37/s;->f:[Lc37/o;

    .line 68091953
    .line 68091954
    const/4 p1, 0x0

    .line 68091955
    :goto_0
    iget-object v0, p0, Lc37/s;->f:[Lc37/o;

    .line 68091956
    .line 68091957
    array-length v0, v0

    .line 68091958
    if-ge p1, v0, :cond_3

    .line 68091959
    .line 68091960
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68091961
    .line 68091962
    .line 68091963
    move-result-object v0

    .line 68091964
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 68091965
    .line 68091966
    if-nez v0, :cond_2

    .line 68091967
    .line 68091968
    goto :goto_1

    .line 68091969
    :cond_2
    invoke-static {v0}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->createRecoUserParams(Lcom/kwai/framework/model/user/User;)Lc37/o;

    .line 68091970
    .line 68091971
    .line 68091972
    move-result-object v0

    .line 68091973
    iget-object v1, p0, Lc37/s;->f:[Lc37/o;

    .line 68091974
    .line 68091975
    aput-object v0, v1, p1

    .line 68091976
    .line 68091977
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 68091978
    .line 68091979
    goto :goto_0

    .line 68091980
    :cond_3
    invoke-static {p0, p3}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->sendClientLog(Lc37/s;Leci/a;)V

    .line 68091981
    .line 68091982
    .line 68091983
    return-void
.end method

.method public static reportUserRemove(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Leci/a;)V
    .locals 8
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 68091918
    .line 68091919
    const-string v7, "5"

    .line 68091920
    .line 68091921
    move-object v2, p1

    .line 68091922
    move-object v3, p2

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->createClientLog(ILjava/lang/String;Lcom/kwai/framework/model/user/User;)Lc37/s;

    .line 68091932
    .line 68091933
    .line 68091934
    move-result-object p0

    .line 68091935
    const/4 p1, 0x3

    .line 68091936
    iput p1, p0, Lc37/s;->d:I

    .line 68091937
    .line 68091938
    invoke-static {p0, p3}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->sendClientLog(Lc37/s;Leci/a;)V

    .line 68091939
    .line 68091940
    .line 68091941
    return-void
.end method

.method public static sendClientLog(Lc37/s;)V
    .locals 3
    .param p0    # Lc37/s;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "32"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->sendClientLog(Lc37/s;Leci/a;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public static sendClientLog(Lc37/s;Leci/a;)V
    .locals 3
    .param p0    # Lc37/s;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "29"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    if-eqz p1, :cond_1

    .line 34209805
    .line 34209806
    invoke-interface {p1, p0}, Leci/a;->a(Lc37/s;)Lc37/s;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p0

    .line 34209810
    :cond_1
    const p1, -0x4da06b4b

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    check-cast p1, Lgci/a;

    .line 34209818
    .line 34209819
    invoke-static {p0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p0

    .line 34209823
    const/4 v0, 0x2

    .line 34209824
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p0

    .line 34209828
    invoke-interface {p1, p0}, Lgci/a;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p0

    .line 34209832
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v0

    .line 34209840
    invoke-virtual {p0, p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209841
    .line 34209842
    .line 34209843
    return-void
.end method
