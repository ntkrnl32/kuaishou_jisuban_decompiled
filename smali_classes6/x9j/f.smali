.class public final synthetic Lx9j/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/config/KwaiWebDownloadListener;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/config/KwaiWebDownloadListener;Ljava/lang/String;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9j/f;->b:Lcom/yxcorp/gifshow/webview/config/KwaiWebDownloadListener;

    iput-object p2, p0, Lx9j/f;->c:Ljava/lang/String;

    iput-object p3, p0, Lx9j/f;->d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 6

    .line 34537472
    iget-object p1, p0, Lx9j/f;->b:Lcom/yxcorp/gifshow/webview/config/KwaiWebDownloadListener;

    .line 34537473
    .line 34537474
    iget-object p2, p0, Lx9j/f;->c:Ljava/lang/String;

    .line 34537475
    .line 34537476
    iget-object v0, p0, Lx9j/f;->d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34537477
    .line 34537478
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537479
    .line 34537480
    .line 34537481
    new-instance v1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34537482
    .line 34537483
    invoke-direct {v1, p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 34537484
    .line 34537485
    .line 34537486
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v2

    .line 34537490
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/webview/config/KwaiWebDownloadListener;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v2

    .line 34537494
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object v0

    .line 34537498
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/d;->b()Ljava/lang/String;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v0

    .line 34537502
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/webview/config/KwaiWebDownloadListener;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object v0

    .line 34537506
    new-instance v3, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 34537507
    .line 34537508
    invoke-direct {v3}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;-><init>()V

    .line 34537509
    .line 34537510
    .line 34537511
    sget-object v4, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;->Dynamic_Yoda:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;

    .line 34537512
    .line 34537513
    invoke-virtual {v3, v4}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setSubSolution(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;)V

    .line 34537514
    .line 34537515
    .line 34537516
    const-string v4, "yoda_pageSource"

    .line 34537517
    .line 34537518
    invoke-virtual {v3, v4, v2}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setExtraValue(Ljava/lang/String;Ljava/io/Serializable;)Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 34537519
    .line 34537520
    .line 34537521
    const-string v4, ":ks-kernels:framework-webview"

    .line 34537522
    .line 34537523
    const-string v5, "yoda_webview"

    .line 34537524
    .line 34537525
    invoke-virtual {v1, v4, v5, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34537526
    .line 34537527
    .line 34537528
    const/4 v3, 0x1

    .line 34537529
    invoke-virtual {v1, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34537530
    .line 34537531
    .line 34537532
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/webview/config/KwaiWebDownloadListener;->b(Ljava/lang/String;)Z

    .line 34537533
    .line 34537534
    .line 34537535
    move-result v3

    .line 34537536
    const-string v4, ", "

    .line 34537537
    .line 34537538
    const-string v5, "KwaiWebViewDownloadListener"

    .line 34537539
    .line 34537540
    if-nez v3, :cond_1

    .line 34537541
    .line 34537542
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/webview/config/KwaiWebDownloadListener;->b(Ljava/lang/String;)Z

    .line 34537543
    .line 34537544
    .line 34537545
    move-result p1

    .line 34537546
    if-eqz p1, :cond_0

    .line 34537547
    .line 34537548
    goto :goto_0

    .line 34537549
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537550
    .line 34537551
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537552
    .line 34537553
    .line 34537554
    const-string v3, "not shouldHighDownload, "

    .line 34537555
    .line 34537556
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537557
    .line 34537558
    .line 34537559
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537560
    .line 34537561
    .line 34537562
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537563
    .line 34537564
    .line 34537565
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537566
    .line 34537567
    .line 34537568
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537569
    .line 34537570
    .line 34537571
    move-result-object p1

    .line 34537572
    invoke-static {v5, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537573
    .line 34537574
    .line 34537575
    goto :goto_1

    .line 34537576
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537577
    .line 34537578
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537579
    .line 34537580
    .line 34537581
    const-string v3, "shouldHighDownload, "

    .line 34537582
    .line 34537583
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537584
    .line 34537585
    .line 34537586
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537587
    .line 34537588
    .line 34537589
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537590
    .line 34537591
    .line 34537592
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537593
    .line 34537594
    .line 34537595
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537596
    .line 34537597
    .line 34537598
    move-result-object p1

    .line 34537599
    invoke-static {v5, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537600
    .line 34537601
    .line 34537602
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 34537603
    .line 34537604
    invoke-virtual {v1, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34537605
    .line 34537606
    .line 34537607
    :goto_1
    const p1, -0x4c0ccb9c

    .line 34537608
    .line 34537609
    .line 34537610
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34537611
    .line 34537612
    .line 34537613
    move-result-object p1

    .line 34537614
    check-cast p1, Ldaj/a;

    .line 34537615
    .line 34537616
    invoke-interface {p1, p2}, Ldaj/a;->isKwaiUrl(Ljava/lang/String;)Z

    .line 34537617
    .line 34537618
    .line 34537619
    move-result p1

    .line 34537620
    if-eqz p1, :cond_2

    .line 34537621
    .line 34537622
    invoke-static {}, Lcom/yxcorp/gifshow/webview/cookie/f;->c()Ljava/lang/String;

    .line 34537623
    .line 34537624
    .line 34537625
    move-result-object p1

    .line 34537626
    const-string p2, "Cookie"

    .line 34537627
    .line 34537628
    invoke-virtual {v1, p2, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34537629
    .line 34537630
    .line 34537631
    :cond_2
    const/4 p1, 0x3

    .line 34537632
    invoke-virtual {v1, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNotificationVisibility(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34537633
    .line 34537634
    .line 34537635
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 34537636
    .line 34537637
    .line 34537638
    move-result-object p1

    .line 34537639
    const/4 p2, 0x0

    .line 34537640
    new-array p2, p2, [Lcom/yxcorp/download/a;

    .line 34537641
    .line 34537642
    invoke-virtual {p1, v1, p2}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 34537643
    .line 34537644
    .line 34537645
    const p1, 0x7f120626

    .line 34537646
    .line 34537647
    .line 34537648
    const p2, 0x7f110838

    .line 34537649
    .line 34537650
    .line 34537651
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 34537652
    .line 34537653
    .line 34537654
    return-void
.end method
