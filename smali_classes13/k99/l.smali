.class public Lk99/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfbb/a;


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


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 7

    .line 67567616
    const-class v5, Lk99/l;

    .line 67567617
    .line 67567618
    const-string v6, "1"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result p2

    .line 67567629
    if-eqz p2, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    new-instance p2, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 67567633
    .line 67567634
    invoke-direct {p2, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 67567635
    .line 67567636
    .line 67567637
    new-instance p1, Ljava/io/File;

    .line 67567638
    .line 67567639
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67567640
    .line 67567641
    .line 67567642
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 67567643
    .line 67567644
    .line 67567645
    move-result-object p3

    .line 67567646
    invoke-virtual {p2, p3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 67567647
    .line 67567648
    .line 67567649
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 67567650
    .line 67567651
    .line 67567652
    move-result-object p1

    .line 67567653
    invoke-virtual {p2, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 67567654
    .line 67567655
    .line 67567656
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 67567657
    .line 67567658
    invoke-virtual {p2, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 67567659
    .line 67567660
    .line 67567661
    const/4 p1, 0x0

    .line 67567662
    const-string p3, ":ks-kernels:kwai-players"

    .line 67567663
    .line 67567664
    const-string v0, "video_kwaivpp"

    .line 67567665
    .line 67567666
    invoke-virtual {p2, p3, v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 67567667
    .line 67567668
    .line 67567669
    const/4 p1, 0x1

    .line 67567670
    invoke-virtual {p2, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 67567671
    .line 67567672
    .line 67567673
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 67567674
    .line 67567675
    .line 67567676
    move-result-object p3

    .line 67567677
    new-array p1, p1, [Lcom/yxcorp/download/a;

    .line 67567678
    .line 67567679
    const/4 v0, 0x0

    .line 67567680
    new-instance v1, Lk99/l$a;

    .line 67567681
    .line 67567682
    invoke-direct {v1, p0, p4}, Lk99/l$a;-><init>(Lk99/l;Ljava/lang/Runnable;)V

    .line 67567683
    .line 67567684
    .line 67567685
    aput-object v1, p1, v0

    .line 67567686
    .line 67567687
    invoke-virtual {p3, p2, p1}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 67567688
    .line 67567689
    .line 67567690
    return-void
.end method
