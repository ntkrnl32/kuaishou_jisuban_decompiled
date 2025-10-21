.class public Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$DownloadTaskException;
    }
.end annotation


# static fields
.field public static final h:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:Lcom/kwai/video/hodor/ExportMediaCacheTask;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/concurrent/Semaphore;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 589830
    .line 589831
    .line 589832
    move-result-object v0

    .line 589833
    sput-object v0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->h:Lls/x;

    .line 589834
    .line 589835
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    iput v0, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->a:I

    .line 17170448
    .line 17170449
    new-instance v1, Ljava/util/ArrayList;

    .line 17170450
    .line 17170451
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object v1, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->c:Ljava/util/List;

    .line 17170455
    .line 17170456
    const/4 v1, -0x1

    .line 17170457
    iput v1, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->e:I

    .line 17170458
    .line 17170459
    new-instance v1, Ljava/util/concurrent/Semaphore;

    .line 17170460
    .line 17170461
    const/4 v2, 0x1

    .line 17170462
    invoke-direct {v1, v0, v2}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    .line 17170463
    .line 17170464
    .line 17170465
    iput-object v1, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->f:Ljava/util/concurrent/Semaphore;

    .line 17170466
    .line 17170467
    new-instance v0, Ljava/util/ArrayList;

    .line 17170468
    .line 17170469
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170470
    .line 17170471
    .line 17170472
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->g:Ljava/util/List;

    .line 17170473
    .line 17170474
    const v0, -0x59aa2887

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v0

    .line 17170481
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17170482
    .line 17170483
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v0

    .line 17170487
    invoke-static {v0, p1}, Ll5k/b;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p1

    .line 17170491
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object p1

    .line 17170495
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->d:Ljava/lang/String;

    .line 17170496
    .line 17170497
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-wide v0

    .line 33685523
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 33685524
    .line 33685525
    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;-><init>()V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->url:Ljava/lang/String;

    .line 33685533
    .line 33685534
    iput p2, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->loadSource:I

    .line 33685535
    .line 33685536
    iput-wide v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->startTimestamp:J

    .line 33685537
    .line 33685538
    const/4 p1, 0x2

    .line 33685539
    iput p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->fileType:I

    .line 33685540
    .line 33685541
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->g:Ljava/util/List;

    .line 33685542
    .line 33685543
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685544
    .line 33685545
    .line 33685546
    return-object v2
.end method

.method public b(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;ZLcom/kwai/video/hodor/BaseTaskInfo;)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

    .line 51052545
    .line 51052546
    const-string v1, "10"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    if-eqz p2, :cond_1

    .line 51052560
    .line 51052561
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p2

    .line 51052565
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052566
    .line 51052567
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052568
    .line 51052569
    .line 51052570
    const-string v1, "onTaskStatusChanged isLoadFromCache host: "

    .line 51052571
    .line 51052572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {p3}, Lcom/kwai/video/hodor/BaseTaskInfo;->getHost()Ljava/lang/String;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object v1

    .line 51052579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052580
    .line 51052581
    .line 51052582
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object v0

    .line 51052586
    const/4 v1, 0x0

    .line 51052587
    new-array v1, v1, [Ljava/lang/Object;

    .line 51052588
    .line 51052589
    const-string v2, "PhotoResourceDownloadTask"

    .line 51052590
    .line 51052591
    invoke-virtual {p2, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052592
    .line 51052593
    .line 51052594
    const/4 p2, 0x2

    .line 51052595
    iput p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->loadSource:I

    .line 51052596
    .line 51052597
    goto :goto_0

    .line 51052598
    :cond_1
    const/4 p2, 0x1

    .line 51052599
    iput p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->loadSource:I

    .line 51052600
    .line 51052601
    :goto_0
    invoke-virtual {p3}, Lcom/kwai/video/hodor/BaseTaskInfo;->getHost()Ljava/lang/String;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object p2

    .line 51052605
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object p2

    .line 51052609
    iput-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->host:Ljava/lang/String;

    .line 51052610
    .line 51052611
    invoke-virtual {p3}, Lcom/kwai/video/hodor/BaseTaskInfo;->getIp()Ljava/lang/String;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object p2

    .line 51052615
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-object p2

    .line 51052619
    iput-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->serverIp:Ljava/lang/String;

    .line 51052620
    .line 51052621
    iget-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->startTimestamp:J

    .line 51052622
    .line 51052623
    invoke-static {v0, v1}, Ly4k/j1;->u(J)J

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-wide v0

    .line 51052627
    long-to-int p2, v0

    .line 51052628
    iput p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->cost:I

    .line 51052629
    .line 51052630
    invoke-virtual {p3}, Lcom/kwai/video/hodor/BaseTaskInfo;->getDownloadedBytes()J

    .line 51052631
    .line 51052632
    .line 51052633
    move-result-wide p2

    .line 51052634
    long-to-int p3, p2

    .line 51052635
    iput p3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->downloadSize:I

    .line 51052636
    .line 51052637
    return-void
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->g:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Lkyh/e;)V
    .locals 6
    .param p3    # Lkyh/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52297728
    const-class v4, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

    .line 52297729
    .line 52297730
    const/4 v1, 0x0

    .line 52297731
    const-string v5, "7"

    .line 52297732
    .line 52297733
    move-object v0, p1

    .line 52297734
    move-object v2, p3

    .line 52297735
    move-object v3, p0

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result p2

    .line 52297740
    if-eqz p2, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    const/4 p2, 0x1

    .line 52297744
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->a(Ljava/lang/String;I)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 52297745
    .line 52297746
    .line 52297747
    move-result-object v0

    .line 52297748
    invoke-interface {p3, p1}, Lkyh/e;->onStart(Ljava/lang/String;)V

    .line 52297749
    .line 52297750
    .line 52297751
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 52297752
    .line 52297753
    .line 52297754
    move-result-object v1

    .line 52297755
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52297756
    .line 52297757
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297758
    .line 52297759
    .line 52297760
    const-string v3, "resourceDownload url: "

    .line 52297761
    .line 52297762
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297763
    .line 52297764
    .line 52297765
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297766
    .line 52297767
    .line 52297768
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297769
    .line 52297770
    .line 52297771
    move-result-object v2

    .line 52297772
    const/4 v3, 0x0

    .line 52297773
    new-array v4, v3, [Ljava/lang/Object;

    .line 52297774
    .line 52297775
    const-string v5, "PhotoResourceDownloadTask"

    .line 52297776
    .line 52297777
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297778
    .line 52297779
    .line 52297780
    const-class v1, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

    .line 52297781
    .line 52297782
    const-string v2, "6"

    .line 52297783
    .line 52297784
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297785
    .line 52297786
    .line 52297787
    move-result-object v1

    .line 52297788
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52297789
    .line 52297790
    if-eq v1, v2, :cond_1

    .line 52297791
    .line 52297792
    check-cast v1, Ljava/io/File;

    .line 52297793
    .line 52297794
    goto :goto_0

    .line 52297795
    :cond_1
    const v1, -0x59aa2887

    .line 52297796
    .line 52297797
    .line 52297798
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52297799
    .line 52297800
    .line 52297801
    move-result-object v1

    .line 52297802
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 52297803
    .line 52297804
    const-string v2, "feed_photo_resource"

    .line 52297805
    .line 52297806
    invoke-virtual {v1, v2}, Lcom/kuaishou/gifshow/files/FileManager;->m(Ljava/lang/String;)Ljava/io/File;

    .line 52297807
    .line 52297808
    .line 52297809
    move-result-object v1

    .line 52297810
    new-instance v2, Ljava/io/File;

    .line 52297811
    .line 52297812
    const-string v4, ""

    .line 52297813
    .line 52297814
    invoke-static {p1, v4}, Lcom/yxcorp/download/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52297815
    .line 52297816
    .line 52297817
    move-result-object v4

    .line 52297818
    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52297819
    .line 52297820
    .line 52297821
    move-object v1, v2

    .line 52297822
    :goto_0
    new-instance v2, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52297823
    .line 52297824
    invoke-direct {v2, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 52297825
    .line 52297826
    .line 52297827
    sget-object v4, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->h:Lls/x;

    .line 52297828
    .line 52297829
    invoke-interface {v4}, Lls/x;->get()Ljava/lang/Object;

    .line 52297830
    .line 52297831
    .line 52297832
    move-result-object v4

    .line 52297833
    check-cast v4, Ljava/lang/Boolean;

    .line 52297834
    .line 52297835
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52297836
    .line 52297837
    .line 52297838
    move-result v4

    .line 52297839
    if-eqz v4, :cond_2

    .line 52297840
    .line 52297841
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 52297842
    .line 52297843
    .line 52297844
    move-result-object v4

    .line 52297845
    invoke-virtual {v2, v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52297846
    .line 52297847
    .line 52297848
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52297849
    .line 52297850
    .line 52297851
    move-result-object v4

    .line 52297852
    invoke-virtual {v2, v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52297853
    .line 52297854
    .line 52297855
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 52297856
    .line 52297857
    .line 52297858
    move-result-object v4

    .line 52297859
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52297860
    .line 52297861
    .line 52297862
    move-result-object v1

    .line 52297863
    invoke-static {v4, v1}, Lsvi/k3;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 52297864
    .line 52297865
    .line 52297866
    move-result-object v1

    .line 52297867
    invoke-virtual {v2, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizMessage(Lcom/yxcorp/download/DownloadTask$b;)V

    .line 52297868
    .line 52297869
    .line 52297870
    :cond_2
    const-string v1, ":ks-components:photo-download"

    .line 52297871
    .line 52297872
    const-string v4, "feed_photo_download"

    .line 52297873
    .line 52297874
    const/4 v5, 0x0

    .line 52297875
    invoke-virtual {v2, v1, v4, v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52297876
    .line 52297877
    .line 52297878
    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 52297879
    .line 52297880
    invoke-virtual {v2, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52297881
    .line 52297882
    .line 52297883
    invoke-virtual {v2, p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52297884
    .line 52297885
    .line 52297886
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52297887
    .line 52297888
    .line 52297889
    move-result v1

    .line 52297890
    if-nez v1, :cond_3

    .line 52297891
    .line 52297892
    const-string v1, "HOST"

    .line 52297893
    .line 52297894
    invoke-virtual {v2, v1, v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52297895
    .line 52297896
    .line 52297897
    :cond_3
    invoke-virtual {v2, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDeleteCacheOnCancel(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52297898
    .line 52297899
    .line 52297900
    const/16 v1, 0x8

    .line 52297901
    .line 52297902
    invoke-virtual {v2, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setTaskQosClass(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52297903
    .line 52297904
    .line 52297905
    invoke-virtual {v2, p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setEvictStrategy(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52297906
    .line 52297907
    .line 52297908
    const/4 v1, 0x3

    .line 52297909
    invoke-virtual {v2, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52297910
    .line 52297911
    .line 52297912
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 52297913
    .line 52297914
    .line 52297915
    move-result-object v1

    .line 52297916
    new-array p2, p2, [Lcom/yxcorp/download/a;

    .line 52297917
    .line 52297918
    new-instance v4, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;

    .line 52297919
    .line 52297920
    invoke-direct {v4, p0, v0, p3, p1}, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;-><init>(Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;Lkyh/e;Ljava/lang/String;)V

    .line 52297921
    .line 52297922
    .line 52297923
    aput-object v4, p2, v3

    .line 52297924
    .line 52297925
    invoke-virtual {v1, v2, p2}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 52297926
    .line 52297927
    .line 52297928
    move-result p1

    .line 52297929
    iput p1, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->a:I

    .line 52297930
    .line 52297931
    return-void
.end method
