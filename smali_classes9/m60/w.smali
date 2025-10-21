.class public final synthetic Lm60/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lm60/f0;

.field public final synthetic c:Lqed/c$a;


# direct methods
.method public synthetic constructor <init>(Lm60/f0;Lqed/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm60/w;->b:Lm60/f0;

    iput-object p2, p0, Lm60/w;->c:Lqed/c$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17301504
    iget-object v0, p0, Lm60/w;->b:Lm60/f0;

    .line 17301505
    .line 17301506
    iget-object v1, p0, Lm60/w;->c:Lqed/c$a;

    .line 17301507
    .line 17301508
    check-cast p1, Lcom/kuaishou/android/model/ads/CheckUpdateData;

    .line 17301509
    .line 17301510
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    const-class v2, Lm60/f0;

    .line 17301514
    .line 17301515
    const-string v3, "8"

    .line 17301516
    .line 17301517
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301518
    .line 17301519
    .line 17301520
    move-result v0

    .line 17301521
    const/4 v2, 0x0

    .line 17301522
    if-eqz v0, :cond_0

    .line 17301523
    .line 17301524
    goto :goto_1

    .line 17301525
    :cond_0
    :try_start_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v0

    .line 17301529
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 17301530
    .line 17301531
    .line 17301532
    move-result v0

    .line 17301533
    if-eqz v0, :cond_2

    .line 17301534
    .line 17301535
    const-string v0, "adAutomatedTest"

    .line 17301536
    .line 17301537
    invoke-static {v0, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17301538
    .line 17301539
    .line 17301540
    move-result v0

    .line 17301541
    if-eqz v0, :cond_2

    .line 17301542
    .line 17301543
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/CheckUpdateData;->mTemplateData:Lcom/kuaishou/android/model/ads/CheckUpdateData$TemplateData;

    .line 17301544
    .line 17301545
    const v3, 0x7f120626

    .line 17301546
    .line 17301547
    .line 17301548
    if-eqz v0, :cond_1

    .line 17301549
    .line 17301550
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/CheckUpdateData$TemplateData;->mTemplateInfoList:Ljava/util/List;

    .line 17301551
    .line 17301552
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17301553
    .line 17301554
    .line 17301555
    move-result v4

    .line 17301556
    if-nez v4, :cond_1

    .line 17301557
    .line 17301558
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/CheckUpdateData$TemplateData;->mTemplateInfoList:Ljava/util/List;

    .line 17301559
    .line 17301560
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17301561
    .line 17301562
    .line 17301563
    move-result v0

    .line 17301564
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 17301565
    .line 17301566
    const-string v5, "TK\u9884\u4e0b\u8f7d\u5f00\u59cb:%d\u4e2a"

    .line 17301567
    .line 17301568
    const/4 v6, 0x1

    .line 17301569
    new-array v6, v6, [Ljava/lang/Object;

    .line 17301570
    .line 17301571
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object v0

    .line 17301575
    aput-object v0, v6, v2

    .line 17301576
    .line 17301577
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17301578
    .line 17301579
    .line 17301580
    move-result-object v0

    .line 17301581
    invoke-static {v3, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17301582
    .line 17301583
    .line 17301584
    goto :goto_0

    .line 17301585
    :cond_1
    const-string v0, "TK\u9884\u4e0b\u8f7d\u65e0\u66f4\u65b0"

    .line 17301586
    .line 17301587
    invoke-static {v3, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17301588
    .line 17301589
    .line 17301590
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 17301591
    .line 17301592
    invoke-interface {v1, p1}, Lqed/c$a;->b(Lcom/kuaishou/android/model/ads/CheckUpdateData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301593
    .line 17301594
    .line 17301595
    goto :goto_1

    .line 17301596
    :catchall_0
    move-exception v0

    .line 17301597
    new-instance v1, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 17301598
    .line 17301599
    const-string v3, "handleSuccess templates error "

    .line 17301600
    .line 17301601
    invoke-direct {v1, v3, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301602
    .line 17301603
    .line 17301604
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17301605
    .line 17301606
    .line 17301607
    :cond_3
    :goto_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17301608
    .line 17301609
    .line 17301610
    move-result-object v0

    .line 17301611
    const-string v1, "enableAdWebWatchdog"

    .line 17301612
    .line 17301613
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17301614
    .line 17301615
    .line 17301616
    move-result v0

    .line 17301617
    if-nez v0, :cond_4

    .line 17301618
    .line 17301619
    goto :goto_2

    .line 17301620
    :cond_4
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/CheckUpdateData;->mTemplateData:Lcom/kuaishou/android/model/ads/CheckUpdateData$TemplateData;

    .line 17301621
    .line 17301622
    if-eqz v0, :cond_5

    .line 17301623
    .line 17301624
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/CheckUpdateData$TemplateData;->mTaskInfos:Ljava/lang/Object;

    .line 17301625
    .line 17301626
    if-eqz v0, :cond_5

    .line 17301627
    .line 17301628
    instance-of v1, v0, Ljava/util/List;

    .line 17301629
    .line 17301630
    if-eqz v1, :cond_5

    .line 17301631
    .line 17301632
    check-cast v0, Ljava/util/List;

    .line 17301633
    .line 17301634
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17301635
    .line 17301636
    .line 17301637
    move-result v0

    .line 17301638
    if-nez v0, :cond_5

    .line 17301639
    .line 17301640
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/CheckUpdateData;->mTemplateData:Lcom/kuaishou/android/model/ads/CheckUpdateData$TemplateData;

    .line 17301641
    .line 17301642
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/CheckUpdateData$TemplateData;->mTaskInfos:Ljava/lang/Object;

    .line 17301643
    .line 17301644
    const-wide/16 v1, 0x0

    .line 17301645
    .line 17301646
    const-wide/16 v3, 0x0

    .line 17301647
    .line 17301648
    const/16 v5, 0x28

    .line 17301649
    .line 17301650
    const-string v0, "commercial_night_watch"

    .line 17301651
    .line 17301652
    invoke-static/range {v0 .. v5}, Ld0e/a;->d(Ljava/lang/String;JJI)Lio/reactivex/Observable;

    .line 17301653
    .line 17301654
    .line 17301655
    move-result-object v0

    .line 17301656
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17301657
    .line 17301658
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17301659
    .line 17301660
    .line 17301661
    move-result-object v0

    .line 17301662
    new-instance v1, Lm60/x;

    .line 17301663
    .line 17301664
    invoke-direct {v1, p1}, Lm60/x;-><init>(Ljava/lang/Object;)V

    .line 17301665
    .line 17301666
    .line 17301667
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17301668
    .line 17301669
    .line 17301670
    :cond_5
    :goto_2
    return-void
.end method
