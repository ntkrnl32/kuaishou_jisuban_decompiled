.class public final Luyh/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luyh/a;->e(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Lsyh/a1;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Luyh/a$a;->b:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    iput-object p2, p0, Luyh/a$a;->c:Ljava/lang/String;

    iput-object p3, p0, Luyh/a$a;->d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    iput-object p4, p0, Luyh/a$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 17891328
    check-cast p1, Lf37/d;

    .line 17891329
    .line 17891330
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891331
    .line 17891332
    const-class v1, Luyh/a;

    .line 17891333
    .line 17891334
    const-class v2, Luyh/a$a;

    .line 17891335
    .line 17891336
    const-string v3, "1"

    .line 17891337
    .line 17891338
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891339
    .line 17891340
    .line 17891341
    move-result v2

    .line 17891342
    if-eqz v2, :cond_0

    .line 17891343
    .line 17891344
    goto/16 :goto_d

    .line 17891345
    .line 17891346
    :cond_0
    iget-object v2, p0, Luyh/a$a;->b:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17891347
    .line 17891348
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 17891349
    .line 17891350
    iget-object v3, p1, Lf37/d;->F:Lf37/e;

    .line 17891351
    .line 17891352
    sget-object v8, Luyh/a;->a:Luyh/a;

    .line 17891353
    .line 17891354
    iget-object v4, p0, Luyh/a$a;->c:Ljava/lang/String;

    .line 17891355
    .line 17891356
    iget-object v5, v2, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mParsedPkgName:Ljava/lang/String;

    .line 17891357
    .line 17891358
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891359
    .line 17891360
    .line 17891361
    const-string v6, "7"

    .line 17891362
    .line 17891363
    invoke-static {v4, v5, v8, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891364
    .line 17891365
    .line 17891366
    move-result-object v6

    .line 17891367
    const/4 v7, 0x2

    .line 17891368
    const/4 v9, 0x1

    .line 17891369
    const/4 v11, 0x0

    .line 17891370
    if-eq v6, v0, :cond_1

    .line 17891371
    .line 17891372
    check-cast v6, Ljava/lang/Number;

    .line 17891373
    .line 17891374
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 17891375
    .line 17891376
    .line 17891377
    move-result v4

    .line 17891378
    goto :goto_1

    .line 17891379
    :cond_1
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891380
    .line 17891381
    .line 17891382
    move-result v6

    .line 17891383
    if-nez v6, :cond_4

    .line 17891384
    .line 17891385
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891386
    .line 17891387
    .line 17891388
    move-result v6

    .line 17891389
    if-eqz v6, :cond_2

    .line 17891390
    .line 17891391
    goto :goto_0

    .line 17891392
    :cond_2
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17891393
    .line 17891394
    .line 17891395
    move-result v4

    .line 17891396
    if-eqz v4, :cond_3

    .line 17891397
    .line 17891398
    const/4 v4, 0x1

    .line 17891399
    goto :goto_1

    .line 17891400
    :cond_3
    const/4 v4, 0x2

    .line 17891401
    goto :goto_1

    .line 17891402
    :cond_4
    :goto_0
    const/4 v4, 0x0

    .line 17891403
    :goto_1
    iput v4, v3, Lf37/e;->Y0:I

    .line 17891404
    .line 17891405
    iget-object v3, p0, Luyh/a$a;->d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17891406
    .line 17891407
    iget-object v4, v2, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPackageMd5:Ljava/lang/String;

    .line 17891408
    .line 17891409
    const-string v5, "6"

    .line 17891410
    .line 17891411
    invoke-static {v3, v4, v8, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891412
    .line 17891413
    .line 17891414
    move-result-object v1

    .line 17891415
    const/4 v12, 0x0

    .line 17891416
    if-eq v1, v0, :cond_5

    .line 17891417
    .line 17891418
    check-cast v1, Lafd/i$a;

    .line 17891419
    .line 17891420
    goto :goto_9

    .line 17891421
    :cond_5
    if-eqz v3, :cond_6

    .line 17891422
    .line 17891423
    invoke-interface {v3}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getApkMd5s()Ljava/util/List;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object v0

    .line 17891427
    goto :goto_2

    .line 17891428
    :cond_6
    move-object v0, v12

    .line 17891429
    :goto_2
    if-eqz v0, :cond_8

    .line 17891430
    .line 17891431
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17891432
    .line 17891433
    .line 17891434
    move-result v0

    .line 17891435
    if-eqz v0, :cond_7

    .line 17891436
    .line 17891437
    goto :goto_3

    .line 17891438
    :cond_7
    const/4 v0, 0x0

    .line 17891439
    goto :goto_4

    .line 17891440
    :cond_8
    :goto_3
    const/4 v0, 0x1

    .line 17891441
    :goto_4
    if-eqz v0, :cond_9

    .line 17891442
    .line 17891443
    new-instance v1, Lafd/i$a;

    .line 17891444
    .line 17891445
    const-string v0, "has no server md5s"

    .line 17891446
    .line 17891447
    invoke-direct {v1, v11, v0}, Lafd/i$a;-><init>(ILjava/lang/String;)V

    .line 17891448
    .line 17891449
    .line 17891450
    goto :goto_9

    .line 17891451
    :cond_9
    if-eqz v4, :cond_b

    .line 17891452
    .line 17891453
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 17891454
    .line 17891455
    .line 17891456
    move-result v0

    .line 17891457
    if-nez v0, :cond_a

    .line 17891458
    .line 17891459
    goto :goto_5

    .line 17891460
    :cond_a
    const/4 v0, 0x0

    .line 17891461
    goto :goto_6

    .line 17891462
    :cond_b
    :goto_5
    const/4 v0, 0x1

    .line 17891463
    :goto_6
    if-eqz v0, :cond_c

    .line 17891464
    .line 17891465
    new-instance v1, Lafd/i$a;

    .line 17891466
    .line 17891467
    const-string v0, "cannot calculate md5"

    .line 17891468
    .line 17891469
    invoke-direct {v1, v11, v0}, Lafd/i$a;-><init>(ILjava/lang/String;)V

    .line 17891470
    .line 17891471
    .line 17891472
    goto :goto_9

    .line 17891473
    :cond_c
    if-eqz v3, :cond_d

    .line 17891474
    .line 17891475
    invoke-interface {v3}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getApkMd5s()Ljava/util/List;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object v0

    .line 17891479
    if-eqz v0, :cond_d

    .line 17891480
    .line 17891481
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17891482
    .line 17891483
    .line 17891484
    move-result v0

    .line 17891485
    if-ne v0, v9, :cond_d

    .line 17891486
    .line 17891487
    const/4 v0, 0x1

    .line 17891488
    goto :goto_7

    .line 17891489
    :cond_d
    const/4 v0, 0x0

    .line 17891490
    :goto_7
    const-string v1, ""

    .line 17891491
    .line 17891492
    if-eqz v0, :cond_e

    .line 17891493
    .line 17891494
    new-instance v0, Lafd/i$a;

    .line 17891495
    .line 17891496
    invoke-direct {v0, v7, v1}, Lafd/i$a;-><init>(ILjava/lang/String;)V

    .line 17891497
    .line 17891498
    .line 17891499
    goto :goto_8

    .line 17891500
    :cond_e
    new-instance v0, Lafd/i$a;

    .line 17891501
    .line 17891502
    invoke-direct {v0, v9, v1}, Lafd/i$a;-><init>(ILjava/lang/String;)V

    .line 17891503
    .line 17891504
    .line 17891505
    :goto_8
    move-object v1, v0

    .line 17891506
    :goto_9
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17891507
    .line 17891508
    iget v3, v1, Lafd/i$a;->a:I

    .line 17891509
    .line 17891510
    iput v3, v0, Lf37/e;->i0:I

    .line 17891511
    .line 17891512
    iget-object v0, v1, Lafd/i$a;->b:Ljava/lang/String;

    .line 17891513
    .line 17891514
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891515
    .line 17891516
    .line 17891517
    move-result v0

    .line 17891518
    if-nez v0, :cond_f

    .line 17891519
    .line 17891520
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17891521
    .line 17891522
    iget-object v1, v1, Lafd/i$a;->b:Ljava/lang/String;

    .line 17891523
    .line 17891524
    iput-object v1, v0, Lf37/e;->K0:Ljava/lang/String;

    .line 17891525
    .line 17891526
    :cond_f
    iget-object v0, v2, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mParsedPkgName:Ljava/lang/String;

    .line 17891527
    .line 17891528
    if-eqz v0, :cond_11

    .line 17891529
    .line 17891530
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17891531
    .line 17891532
    .line 17891533
    move-result v0

    .line 17891534
    if-nez v0, :cond_10

    .line 17891535
    .line 17891536
    goto :goto_a

    .line 17891537
    :cond_10
    const/4 v0, 0x0

    .line 17891538
    goto :goto_b

    .line 17891539
    :cond_11
    :goto_a
    const/4 v0, 0x1

    .line 17891540
    :goto_b
    if-nez v0, :cond_12

    .line 17891541
    .line 17891542
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17891543
    .line 17891544
    iget-object v1, v2, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mParsedPkgName:Ljava/lang/String;

    .line 17891545
    .line 17891546
    iput-object v1, v0, Lf37/e;->O1:Ljava/lang/String;

    .line 17891547
    .line 17891548
    :cond_12
    iget-object v0, v2, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPackageMd5:Ljava/lang/String;

    .line 17891549
    .line 17891550
    if-eqz v0, :cond_14

    .line 17891551
    .line 17891552
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17891553
    .line 17891554
    .line 17891555
    move-result v0

    .line 17891556
    if-nez v0, :cond_13

    .line 17891557
    .line 17891558
    goto :goto_c

    .line 17891559
    :cond_13
    const/4 v9, 0x0

    .line 17891560
    :cond_14
    :goto_c
    if-nez v9, :cond_15

    .line 17891561
    .line 17891562
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 17891563
    .line 17891564
    iget-object v0, v2, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPackageMd5:Ljava/lang/String;

    .line 17891565
    .line 17891566
    iput-object v0, p1, Lf37/e;->P1:Ljava/lang/String;

    .line 17891567
    .line 17891568
    :cond_15
    iget-object p1, p0, Luyh/a$a;->c:Ljava/lang/String;

    .line 17891569
    .line 17891570
    iget-object v0, v2, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mParsedPkgName:Ljava/lang/String;

    .line 17891571
    .line 17891572
    iget-object v1, p0, Luyh/a$a;->d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17891573
    .line 17891574
    iget-object v2, p0, Luyh/a$a;->e:Ljava/lang/String;

    .line 17891575
    .line 17891576
    const-class v9, Luyh/a;

    .line 17891577
    .line 17891578
    const-string v10, "8"

    .line 17891579
    .line 17891580
    move-object v4, p1

    .line 17891581
    move-object v5, v0

    .line 17891582
    move-object v6, v1

    .line 17891583
    move-object v7, v2

    .line 17891584
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891585
    .line 17891586
    .line 17891587
    move-result v3

    .line 17891588
    if-eqz v3, :cond_16

    .line 17891589
    .line 17891590
    goto :goto_d

    .line 17891591
    :cond_16
    const-wide/16 v3, 0x0

    .line 17891592
    .line 17891593
    if-eqz v1, :cond_17

    .line 17891594
    .line 17891595
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891596
    .line 17891597
    .line 17891598
    move-result-object v5

    .line 17891599
    if-eqz v5, :cond_17

    .line 17891600
    .line 17891601
    new-instance v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891602
    .line 17891603
    invoke-direct {v6, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17891604
    .line 17891605
    .line 17891606
    invoke-static {v6}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17891607
    .line 17891608
    .line 17891609
    move-result-object v5

    .line 17891610
    if-eqz v5, :cond_17

    .line 17891611
    .line 17891612
    iget-wide v3, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 17891613
    .line 17891614
    :cond_17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17891615
    .line 17891616
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891617
    .line 17891618
    .line 17891619
    const-string v6, "origin format url is "

    .line 17891620
    .line 17891621
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891622
    .line 17891623
    .line 17891624
    if-eqz v1, :cond_18

    .line 17891625
    .line 17891626
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 17891627
    .line 17891628
    .line 17891629
    move-result-object v12

    .line 17891630
    :cond_18
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891631
    .line 17891632
    .line 17891633
    const-string v1, ", download url is "

    .line 17891634
    .line 17891635
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891636
    .line 17891637
    .line 17891638
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891639
    .line 17891640
    .line 17891641
    const-string v1, ", creativeId is "

    .line 17891642
    .line 17891643
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891644
    .line 17891645
    .line 17891646
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891647
    .line 17891648
    .line 17891649
    const-string v1, ", origin packageName is "

    .line 17891650
    .line 17891651
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891652
    .line 17891653
    .line 17891654
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891655
    .line 17891656
    .line 17891657
    const-string p1, ", download packageName is "

    .line 17891658
    .line 17891659
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891660
    .line 17891661
    .line 17891662
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891663
    .line 17891664
    .line 17891665
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891666
    .line 17891667
    .line 17891668
    move-result-object p1

    .line 17891669
    new-array v0, v11, [Ljava/lang/Object;

    .line 17891670
    .line 17891671
    const-string v1, "AdDownloadCompleteHelper"

    .line 17891672
    .line 17891673
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891674
    .line 17891675
    .line 17891676
    :goto_d
    return-void
.end method
