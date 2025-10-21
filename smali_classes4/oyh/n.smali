.class public Loyh/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkyh/e;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Leyh/f;

.field public final synthetic c:Leek/u;

.field public final synthetic d:Loyh/o$a;


# direct methods
.method public constructor <init>(Loyh/o$a;FLeyh/f;Leek/u;)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Loyh/n;->d:Loyh/o$a;

    .line 68288513
    .line 68288514
    iput p2, p0, Loyh/n;->a:F

    .line 68288515
    .line 68288516
    iput-object p3, p0, Loyh/n;->b:Leyh/f;

    .line 68288517
    .line 68288518
    iput-object p4, p0, Loyh/n;->c:Leek/u;

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public a(JF)V
    .locals 2

    .line 33685504
    const-class v0, Loyh/n;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p2

    .line 33685520
    const-string v1, "1"

    .line 33685521
    .line 33685522
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    if-eqz p1, :cond_0

    .line 33685527
    .line 33685528
    return-void

    .line 33685529
    :cond_0
    iget p1, p0, Loyh/n;->a:F

    .line 33685530
    .line 33685531
    mul-float p1, p1, p3

    .line 33685532
    .line 33685533
    new-instance p2, Loyh/m;

    .line 33685534
    .line 33685535
    invoke-direct {p2, p0, p1}, Loyh/m;-><init>(Loyh/n;F)V

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33685539
    .line 33685540
    .line 33685541
    return-void
.end method

.method public b(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v4, Loyh/n;

    .line 51052545
    .line 51052546
    const-string v5, "3"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p2

    .line 51052556
    if-eqz p2, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object p2, p0, Loyh/n;->d:Loyh/o$a;

    .line 51052560
    .line 51052561
    iget-object p2, p2, Loyh/o$a;->c:Loyh/o;

    .line 51052562
    .line 51052563
    iget-object p2, p2, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 51052564
    .line 51052565
    iput-object p3, p2, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mDownloadUrl:Ljava/lang/String;

    .line 51052566
    .line 51052567
    sget-object p2, Loyh/e;->g:Llyh/d;

    .line 51052568
    .line 51052569
    iget-object p3, p0, Loyh/n;->b:Leyh/f;

    .line 51052570
    .line 51052571
    invoke-virtual {p3}, Leyh/f;->f()Leyh/f$c;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p3

    .line 51052575
    const/16 v0, 0x8

    .line 51052576
    .line 51052577
    invoke-virtual {p2, p3, v0}, Llyh/d;->d(Leyh/f$c;I)V

    .line 51052578
    .line 51052579
    .line 51052580
    iget-object p2, p0, Loyh/n;->c:Leek/u;

    .line 51052581
    .line 51052582
    iget-object p3, p0, Loyh/n;->d:Loyh/o$a;

    .line 51052583
    .line 51052584
    iget-object p3, p3, Loyh/o$a;->c:Loyh/o;

    .line 51052585
    .line 51052586
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052587
    .line 51052588
    .line 51052589
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052590
    .line 51052591
    const-class v1, Loyh/o;

    .line 51052592
    .line 51052593
    const-string v2, "5"

    .line 51052594
    .line 51052595
    invoke-static {p1, p3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object p3

    .line 51052599
    if-eq p3, v0, :cond_1

    .line 51052600
    .line 51052601
    check-cast p3, Ljava/lang/Throwable;

    .line 51052602
    .line 51052603
    goto :goto_1

    .line 51052604
    :cond_1
    const/4 p3, 0x0

    .line 51052605
    const-string v2, "4"

    .line 51052606
    .line 51052607
    invoke-static {p1, p3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052608
    .line 51052609
    .line 51052610
    move-result-object p3

    .line 51052611
    if-eq p3, v0, :cond_2

    .line 51052612
    .line 51052613
    check-cast p3, Ljava/lang/Boolean;

    .line 51052614
    .line 51052615
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052616
    .line 51052617
    .line 51052618
    move-result p3

    .line 51052619
    goto :goto_0

    .line 51052620
    :cond_2
    instance-of p3, p1, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$DownloadTaskException;

    .line 51052621
    .line 51052622
    if-eqz p3, :cond_4

    .line 51052623
    .line 51052624
    move-object p3, p1

    .line 51052625
    check-cast p3, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$DownloadTaskException;

    .line 51052626
    .line 51052627
    iget p3, p3, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$DownloadTaskException;->mErrorCode:I

    .line 51052628
    .line 51052629
    const/16 v0, -0x47f

    .line 51052630
    .line 51052631
    if-ne p3, v0, :cond_3

    .line 51052632
    .line 51052633
    const/4 p3, 0x1

    .line 51052634
    goto :goto_0

    .line 51052635
    :cond_3
    const/4 p3, 0x0

    .line 51052636
    goto :goto_0

    .line 51052637
    :cond_4
    invoke-static {p1}, Lcom/yxcorp/gifshow/postwork/PostWorkErrorTips;->c(Ljava/lang/Throwable;)Z

    .line 51052638
    .line 51052639
    .line 51052640
    move-result p3

    .line 51052641
    :goto_0
    if-eqz p3, :cond_5

    .line 51052642
    .line 51052643
    new-instance p1, Lcom/yxcorp/gifshow/photo/download/task/exception/NoSpaceException;

    .line 51052644
    .line 51052645
    invoke-direct {p1}, Lcom/yxcorp/gifshow/photo/download/task/exception/NoSpaceException;-><init>()V

    .line 51052646
    .line 51052647
    .line 51052648
    :cond_5
    move-object p3, p1

    .line 51052649
    :goto_1
    invoke-interface {p2, p3}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 51052650
    .line 51052651
    .line 51052652
    return-void
.end method

.method public synthetic c(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lkyh/d;->b(Lkyh/e;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;)V

    return-void
.end method

.method public synthetic d()Z
    .locals 1

    invoke-static {p0}, Lkyh/d;->a(Lkyh/e;)Z

    move-result v0

    return v0
.end method

.method public onCancel(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Loyh/n;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Loyh/n;->d:Loyh/o$a;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Loyh/o$a;->c:Loyh/o;

    .line 17170446
    .line 17170447
    iget-object v0, v0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17170448
    .line 17170449
    iput-object p1, v0, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mDownloadUrl:Ljava/lang/String;

    .line 17170450
    .line 17170451
    sget-object p1, Loyh/e;->g:Llyh/d;

    .line 17170452
    .line 17170453
    iget-object v0, p0, Loyh/n;->b:Leyh/f;

    .line 17170454
    .line 17170455
    invoke-virtual {v0}, Leyh/f;->f()Leyh/f$c;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    const/16 v1, 0x9

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v0, v1}, Llyh/d;->d(Leyh/f$c;I)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    sget-object v0, Loyh/o;->j:Ljava/lang/String;

    .line 17170469
    .line 17170470
    const/4 v1, 0x0

    .line 17170471
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170472
    .line 17170473
    const-string v2, "executeFileDownloadTask download cancel isJointProgress:"

    .line 17170474
    .line 17170475
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170476
    .line 17170477
    .line 17170478
    new-instance p1, Loyh/l;

    .line 17170479
    .line 17170480
    invoke-direct {p1, p0}, Loyh/l;-><init>(Loyh/n;)V

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170484
    .line 17170485
    .line 17170486
    return-void
.end method

.method public synthetic onStart(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lkyh/d;->c(Lkyh/e;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Loyh/n;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Loyh/n;->d:Loyh/o$a;

    .line 33685516
    .line 33685517
    iget-object v0, v0, Loyh/o$a;->c:Loyh/o;

    .line 33685518
    .line 33685519
    iget-object v0, v0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 33685520
    .line 33685521
    iput-object p2, v0, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mDownloadUrl:Ljava/lang/String;

    .line 33685522
    .line 33685523
    sget-object p2, Loyh/e;->g:Llyh/d;

    .line 33685524
    .line 33685525
    iget-object v0, p0, Loyh/n;->b:Leyh/f;

    .line 33685526
    .line 33685527
    invoke-virtual {v0}, Leyh/f;->f()Leyh/f$c;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    const/4 v1, 0x7

    .line 33685532
    invoke-virtual {p2, v0, v1}, Llyh/d;->d(Leyh/f$c;I)V

    .line 33685533
    .line 33685534
    .line 33685535
    new-instance p2, Ljava/io/File;

    .line 33685536
    .line 33685537
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33685538
    .line 33685539
    .line 33685540
    iget-object p1, p0, Loyh/n;->c:Leek/u;

    .line 33685541
    .line 33685542
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33685543
    .line 33685544
    .line 33685545
    iget-object p1, p0, Loyh/n;->c:Leek/u;

    .line 33685546
    .line 33685547
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 33685548
    .line 33685549
    .line 33685550
    return-void
.end method
