.class public Lm80/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm80/h$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Lm80/e;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lm80/h$a;Luyh/b;)V
    .locals 9
    .param p0    # Lm80/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 120258560
    const-class v0, Lm80/h;

    .line 120258561
    .line 120258562
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258563
    .line 120258564
    .line 120258565
    move-result v1

    .line 120258566
    const/4 v2, 0x2

    .line 120258567
    const/4 v3, 0x0

    .line 120258568
    const/4 v4, 0x0

    .line 120258569
    const/4 v5, 0x4

    .line 120258570
    const/4 v6, 0x1

    .line 120258571
    const/4 v7, 0x3

    .line 120258572
    if-eqz v1, :cond_0

    .line 120258573
    .line 120258574
    const/4 v1, 0x7

    .line 120258575
    new-array v1, v1, [Ljava/lang/Object;

    .line 120258576
    .line 120258577
    aput-object p0, v1, v3

    .line 120258578
    .line 120258579
    aput-object p1, v1, v6

    .line 120258580
    .line 120258581
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258582
    .line 120258583
    .line 120258584
    move-result-object v8

    .line 120258585
    aput-object v8, v1, v2

    .line 120258586
    .line 120258587
    aput-object p3, v1, v7

    .line 120258588
    .line 120258589
    aput-object p4, v1, v5

    .line 120258590
    .line 120258591
    const/4 v8, 0x5

    .line 120258592
    aput-object p5, v1, v8

    .line 120258593
    .line 120258594
    const/4 v8, 0x6

    .line 120258595
    aput-object p6, v1, v8

    .line 120258596
    .line 120258597
    const-string v8, "4"

    .line 120258598
    .line 120258599
    invoke-static {v1, v4, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258600
    .line 120258601
    .line 120258602
    move-result v0

    .line 120258603
    if-eqz v0, :cond_0

    .line 120258604
    .line 120258605
    return-void

    .line 120258606
    :cond_0
    new-instance v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 120258607
    .line 120258608
    invoke-direct {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 120258609
    .line 120258610
    .line 120258611
    invoke-virtual {v0, p4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 120258612
    .line 120258613
    .line 120258614
    move-result-object p1

    .line 120258615
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 120258616
    .line 120258617
    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 120258618
    .line 120258619
    .line 120258620
    move-result-object p1

    .line 120258621
    if-eq p2, v7, :cond_2

    .line 120258622
    .line 120258623
    if-ne p2, v5, :cond_1

    .line 120258624
    .line 120258625
    goto :goto_0

    .line 120258626
    :cond_1
    const-string v0, "commercial_splash_ad"

    .line 120258627
    .line 120258628
    goto :goto_1

    .line 120258629
    :cond_2
    :goto_0
    const-string v0, "commercial_splash_birthday"

    .line 120258630
    .line 120258631
    :goto_1
    const-string v1, ":ks-features:ft-commercial:commercial-libraries:commercial-download"

    .line 120258632
    .line 120258633
    invoke-virtual {p1, v1, v0, v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 120258634
    .line 120258635
    .line 120258636
    move-result-object p1

    .line 120258637
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 120258638
    .line 120258639
    if-eq p2, v6, :cond_3

    .line 120258640
    .line 120258641
    if-ne p2, v7, :cond_4

    .line 120258642
    .line 120258643
    :cond_3
    const p2, -0x1ff73b07

    .line 120258644
    .line 120258645
    .line 120258646
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 120258647
    .line 120258648
    .line 120258649
    move-result-object p2

    .line 120258650
    check-cast p2, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 120258651
    .line 120258652
    invoke-interface {p2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->IL0()Z

    .line 120258653
    .line 120258654
    .line 120258655
    move-result p2

    .line 120258656
    if-nez p2, :cond_4

    .line 120258657
    .line 120258658
    invoke-virtual {p1, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 120258659
    .line 120258660
    .line 120258661
    goto :goto_2

    .line 120258662
    :cond_4
    invoke-virtual {p1, v7}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 120258663
    .line 120258664
    .line 120258665
    :goto_2
    invoke-virtual {p1, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 120258666
    .line 120258667
    .line 120258668
    if-eqz p6, :cond_5

    .line 120258669
    .line 120258670
    invoke-virtual {p6}, Luyh/b;->b()Ljava/lang/String;

    .line 120258671
    .line 120258672
    .line 120258673
    move-result-object p2

    .line 120258674
    invoke-virtual {p1, p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setExtraMessage(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 120258675
    .line 120258676
    .line 120258677
    :cond_5
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 120258678
    .line 120258679
    .line 120258680
    move-result-object p2

    .line 120258681
    new-array p6, v6, [Lcom/yxcorp/download/a;

    .line 120258682
    .line 120258683
    new-instance v0, Lm80/g;

    .line 120258684
    .line 120258685
    invoke-direct {v0, p0, p3, p4, p5}, Lm80/g;-><init>(Lm80/e;Ljava/lang/String;Ljava/lang/String;Lm80/h$a;)V

    .line 120258686
    .line 120258687
    .line 120258688
    aput-object v0, p6, v3

    .line 120258689
    .line 120258690
    invoke-virtual {p2, p1, p6}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 120258691
    .line 120258692
    .line 120258693
    return-void
.end method
