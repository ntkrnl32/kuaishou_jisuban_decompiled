.class public Lcom/yxcorp/gifshow/photo/download/utils/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()Ljava/io/File;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/utils/e;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "6"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/io/File;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 655377
    .line 655378
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 655379
    .line 655380
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v1

    .line 655384
    const-string v2, "Camera"

    .line 655385
    .line 655386
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 655387
    .line 655388
    .line 655389
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 655390
    .line 655391
    .line 655392
    move-result v1

    .line 655393
    if-eqz v1, :cond_1

    .line 655394
    .line 655395
    return-object v0

    .line 655396
    :cond_1
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 655397
    .line 655398
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    return-object v0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/io/File;
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/utils/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/io/File;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17170449
    .line 17170450
    invoke-static {}, Lcom/yxcorp/gifshow/photo/download/utils/e;->a()Ljava/io/File;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0

    .line 17170463
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-wide v3

    .line 17170470
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    .line 17170473
    const-string p0, ".jpg"

    .line 17170474
    .line 17170475
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p0

    .line 17170482
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    return-object v0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/io/File;
    .locals 6

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/photo/download/utils/e;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "9"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v3

    .line 17170443
    if-eq v3, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v3, Ljava/io/File;

    .line 17170446
    .line 17170447
    return-object v3

    .line 17170448
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 17170449
    .line 17170450
    invoke-static {}, Lcom/yxcorp/gifshow/photo/download/utils/e;->a()Ljava/io/File;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v4

    .line 17170454
    const-string v5, "8"

    .line 17170455
    .line 17170456
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    if-eq v1, v0, :cond_1

    .line 17170461
    .line 17170462
    check-cast v1, Ljava/lang/String;

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p0

    .line 17170474
    invoke-static {p0}, Ldn7/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p0

    .line 17170478
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170479
    .line 17170480
    .line 17170481
    const-string p0, ".mp4"

    .line 17170482
    .line 17170483
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v1

    .line 17170490
    :goto_0
    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17170491
    .line 17170492
    .line 17170493
    return-object v3
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/utils/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p0

    .line 17170458
    if-eqz p0, :cond_1

    .line 17170459
    .line 17170460
    const/4 p0, 0x1

    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 p0, 0x0

    .line 17170463
    :goto_0
    return p0
.end method

.method public static e(Ljava/io/File;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/utils/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "14"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    const-string v0, ".mp4"

    .line 17170459
    .line 17170460
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p0

    .line 17170464
    if-eqz p0, :cond_1

    .line 17170465
    .line 17170466
    const/4 p0, 0x1

    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const/4 p0, 0x0

    .line 17170469
    :goto_0
    return p0
.end method

.method public static f(Lio/reactivex/Observable;Lgyh/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;",
            ">;>;",
            "Lgyh/b;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/photo/download/utils/e;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "2"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p2}, Lpyh/j;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    if-eqz v0, :cond_1

    .line 51052564
    .line 51052565
    if-eqz p1, :cond_2

    .line 51052566
    .line 51052567
    new-instance p0, Lp3k/e;

    .line 51052568
    .line 51052569
    invoke-direct {p0}, Lp3k/e;-><init>()V

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {v0, p0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p0

    .line 51052576
    invoke-static {}, Lcom/kwai/async/a;->c()Ljava/util/concurrent/ExecutorService;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p2

    .line 51052580
    invoke-static {p2}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object p2

    .line 51052584
    invoke-virtual {p0, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object p0

    .line 51052588
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 51052589
    .line 51052590
    invoke-virtual {p0, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object p0

    .line 51052594
    new-instance p2, Lqyh/g;

    .line 51052595
    .line 51052596
    invoke-direct {p2, p1}, Lqyh/g;-><init>(Lgyh/b;)V

    .line 51052597
    .line 51052598
    .line 51052599
    invoke-virtual {p0, p2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object p0

    .line 51052603
    invoke-virtual {p0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 51052604
    .line 51052605
    .line 51052606
    goto :goto_0

    .line 51052607
    :cond_1
    new-instance v0, Lp3k/e;

    .line 51052608
    .line 51052609
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 51052610
    .line 51052611
    .line 51052612
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51052613
    .line 51052614
    .line 51052615
    move-result-object p0

    .line 51052616
    invoke-static {}, Lcom/kwai/async/a;->c()Ljava/util/concurrent/ExecutorService;

    .line 51052617
    .line 51052618
    .line 51052619
    move-result-object v0

    .line 51052620
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object v0

    .line 51052624
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51052625
    .line 51052626
    .line 51052627
    move-result-object p0

    .line 51052628
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 51052629
    .line 51052630
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51052631
    .line 51052632
    .line 51052633
    move-result-object p0

    .line 51052634
    new-instance v0, Lqyh/h;

    .line 51052635
    .line 51052636
    invoke-direct {v0, p1}, Lqyh/h;-><init>(Lgyh/b;)V

    .line 51052637
    .line 51052638
    .line 51052639
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51052640
    .line 51052641
    .line 51052642
    move-result-object p0

    .line 51052643
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 51052644
    .line 51052645
    .line 51052646
    move-result-object v0

    .line 51052647
    new-instance v1, Lcom/yxcorp/gifshow/photo/download/utils/e$a;

    .line 51052648
    .line 51052649
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/photo/download/utils/e$a;-><init>(Lgyh/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 51052650
    .line 51052651
    .line 51052652
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51052653
    .line 51052654
    .line 51052655
    :cond_2
    :goto_0
    return-void
.end method

.method public static g(Lcom/yxcorp/gifshow/entity/QPhoto;Lgyh/b;)V
    .locals 7

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/photo/download/utils/e;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowPhotoDownload()Z

    .line 33816589
    .line 33816590
    .line 33816591
    move-result v0

    .line 33816592
    if-nez v0, :cond_1

    .line 33816593
    .line 33816594
    invoke-static {p0}, Lcom/yxcorp/gifshow/photo/download/utils/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v0

    .line 33816598
    if-nez v0, :cond_1

    .line 33816599
    .line 33816600
    const p0, 0x7f120626

    .line 33816601
    .line 33816602
    .line 33816603
    const p1, 0x7f110b0d

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-static {p0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 33816607
    .line 33816608
    .line 33816609
    goto :goto_0

    .line 33816610
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object v0

    .line 33816614
    if-eqz v0, :cond_2

    .line 33816615
    .line 33816616
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object v0

    .line 33816620
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkInfoId:I

    .line 33816621
    .line 33816622
    if-ltz v0, :cond_2

    .line 33816623
    .line 33816624
    invoke-static {p0}, Lpyh/j;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object v0

    .line 33816628
    invoke-static {v0, p1, p0}, Lcom/yxcorp/gifshow/photo/download/utils/e;->f(Lio/reactivex/Observable;Lgyh/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33816629
    .line 33816630
    .line 33816631
    goto :goto_0

    .line 33816632
    :cond_2
    const v0, -0xf674844

    .line 33816633
    .line 33816634
    .line 33816635
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object v0

    .line 33816639
    move-object v1, v0

    .line 33816640
    check-cast v1, Lfyh/a;

    .line 33816641
    .line 33816642
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33816643
    .line 33816644
    .line 33816645
    move-result-object v2

    .line 33816646
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33816647
    .line 33816648
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 33816649
    .line 33816650
    .line 33816651
    move-result-object v3

    .line 33816652
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSource()Ljava/lang/String;

    .line 33816653
    .line 33816654
    .line 33816655
    move-result-object v4

    .line 33816656
    const/4 v5, 0x0

    .line 33816657
    const/4 v6, 0x0

    .line 33816658
    invoke-interface/range {v1 .. v6}, Lfyh/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lio/reactivex/Observable;

    .line 33816659
    .line 33816660
    .line 33816661
    move-result-object v0

    .line 33816662
    invoke-static {v0, p1, p0}, Lcom/yxcorp/gifshow/photo/download/utils/e;->f(Lio/reactivex/Observable;Lgyh/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33816663
    .line 33816664
    .line 33816665
    :goto_0
    return-void
.end method

.method public static h(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/utils/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lio/reactivex/Observable;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_2

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowPhotoDownload()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    const v0, -0xf674844

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    move-object v1, v0

    .line 17170465
    check-cast v1, Lfyh/a;

    .line 17170466
    .line 17170467
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v2

    .line 17170471
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170472
    .line 17170473
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v3

    .line 17170477
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSource()Ljava/lang/String;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v4

    .line 17170481
    const/4 v5, 0x0

    .line 17170482
    const/4 v6, 0x0

    .line 17170483
    invoke-interface/range {v1 .. v6}, Lfyh/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lio/reactivex/Observable;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p0

    .line 17170487
    new-instance v0, Lp3k/e;

    .line 17170488
    .line 17170489
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p0

    .line 17170496
    sget-object v0, Lcom/yxcorp/gifshow/photo/download/utils/d;->b:Lcom/yxcorp/gifshow/photo/download/utils/d;

    .line 17170497
    .line 17170498
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object p0

    .line 17170502
    return-object p0

    .line 17170503
    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170504
    .line 17170505
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17170506
    .line 17170507
    .line 17170508
    move-result-object p0

    .line 17170509
    return-object p0
.end method
