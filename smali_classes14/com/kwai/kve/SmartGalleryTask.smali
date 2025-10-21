.class public Lcom/kwai/kve/SmartGalleryTask;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mAnalyzer:J

.field public mFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/kve/MediaAsset;",
            ">;"
        }
    .end annotation
.end field

.field public mIsRunningTask:Z

.field public mIsStopSignalled:Z

.field public final mLock:Ljava/lang/Object;

.field public mResult:Lcom/kwai/kve/SmartGalleryResult;

.field public mTotalProgressCallback:Lcom/kwai/kve/ProgressCallback;


# direct methods
.method public constructor <init>(Lcom/kwai/kve/Decoder;Lcom/kwai/kve/ThumbnailProvider;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kve/Decoder;",
            "Lcom/kwai/kve/ThumbnailProvider;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/kve/MediaAsset;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lcom/kwai/kve/SmartGalleryTask;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 51052563
    .line 51052564
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51052565
    .line 51052566
    .line 51052567
    iput-object v0, p0, Lcom/kwai/kve/SmartGalleryTask;->mLock:Ljava/lang/Object;

    .line 51052568
    .line 51052569
    const/4 v0, 0x0

    .line 51052570
    iput-boolean v0, p0, Lcom/kwai/kve/SmartGalleryTask;->mIsRunningTask:Z

    .line 51052571
    .line 51052572
    iput-boolean v0, p0, Lcom/kwai/kve/SmartGalleryTask;->mIsStopSignalled:Z

    .line 51052573
    .line 51052574
    iput-object p3, p0, Lcom/kwai/kve/SmartGalleryTask;->mFiles:Ljava/util/List;

    .line 51052575
    .line 51052576
    if-nez p1, :cond_1

    .line 51052577
    .line 51052578
    new-instance p1, Lcom/kwai/kve/SmartGalleryResult;

    .line 51052579
    .line 51052580
    new-instance p2, Lcom/kwai/kve/ErrorInfo;

    .line 51052581
    .line 51052582
    sget-object p3, Lcom/kwai/kve/ErrorInfo$ErrorCode;->INVALID_DECODER:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 51052583
    .line 51052584
    const-string v0, "The decoder is null"

    .line 51052585
    .line 51052586
    invoke-direct {p2, p3, v0}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    .line 51052587
    .line 51052588
    .line 51052589
    invoke-direct {p1, p2}, Lcom/kwai/kve/SmartGalleryResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    .line 51052590
    .line 51052591
    .line 51052592
    iput-object p1, p0, Lcom/kwai/kve/SmartGalleryTask;->mResult:Lcom/kwai/kve/SmartGalleryResult;

    .line 51052593
    .line 51052594
    goto :goto_1

    .line 51052595
    :cond_1
    if-nez p2, :cond_2

    .line 51052596
    .line 51052597
    new-instance p1, Lcom/kwai/kve/SmartGalleryResult;

    .line 51052598
    .line 51052599
    new-instance p2, Lcom/kwai/kve/ErrorInfo;

    .line 51052600
    .line 51052601
    sget-object p3, Lcom/kwai/kve/ErrorInfo$ErrorCode;->INVALID_THUMBNAIL_PROVIDER:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 51052602
    .line 51052603
    const-string v0, "The thumbnailProvider is null"

    .line 51052604
    .line 51052605
    invoke-direct {p2, p3, v0}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    .line 51052606
    .line 51052607
    .line 51052608
    invoke-direct {p1, p2}, Lcom/kwai/kve/SmartGalleryResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    .line 51052609
    .line 51052610
    .line 51052611
    iput-object p1, p0, Lcom/kwai/kve/SmartGalleryTask;->mResult:Lcom/kwai/kve/SmartGalleryResult;

    .line 51052612
    .line 51052613
    goto :goto_1

    .line 51052614
    :cond_2
    if-eqz p3, :cond_5

    .line 51052615
    .line 51052616
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 51052617
    .line 51052618
    .line 51052619
    move-result p3

    .line 51052620
    if-eqz p3, :cond_3

    .line 51052621
    .line 51052622
    goto :goto_0

    .line 51052623
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kve/SmartGalleryTask;->createHighlightAnalyzer(Lcom/kwai/kve/Decoder;Lcom/kwai/kve/ThumbnailProvider;)J

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-wide p1

    .line 51052627
    iput-wide p1, p0, Lcom/kwai/kve/SmartGalleryTask;->mAnalyzer:J

    .line 51052628
    .line 51052629
    const-wide/16 v0, 0x0

    .line 51052630
    .line 51052631
    cmp-long p3, p1, v0

    .line 51052632
    .line 51052633
    if-nez p3, :cond_6

    .line 51052634
    .line 51052635
    sget p1, Lhjd/b;->a:I

    .line 51052636
    .line 51052637
    if-eqz p1, :cond_4

    .line 51052638
    .line 51052639
    const-string p1, "kve::SmartGalleryTaskJava"

    .line 51052640
    .line 51052641
    const-string p2, "Error while constructing SmartGalleryTask, the underlying cpp task class is not constructed normally."

    .line 51052642
    .line 51052643
    invoke-static {p1, p2}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052644
    .line 51052645
    .line 51052646
    :cond_4
    new-instance p1, Lcom/kwai/kve/SmartGalleryResult;

    .line 51052647
    .line 51052648
    new-instance p2, Lcom/kwai/kve/ErrorInfo;

    .line 51052649
    .line 51052650
    sget-object p3, Lcom/kwai/kve/ErrorInfo$ErrorCode;->INVALID_HANDLE:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 51052651
    .line 51052652
    const-string v0, "The underlying cpp task class is not constructed normally"

    .line 51052653
    .line 51052654
    invoke-direct {p2, p3, v0}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    .line 51052655
    .line 51052656
    .line 51052657
    invoke-direct {p1, p2}, Lcom/kwai/kve/SmartGalleryResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    .line 51052658
    .line 51052659
    .line 51052660
    iput-object p1, p0, Lcom/kwai/kve/SmartGalleryTask;->mResult:Lcom/kwai/kve/SmartGalleryResult;

    .line 51052661
    .line 51052662
    goto :goto_1

    .line 51052663
    :cond_5
    :goto_0
    new-instance p1, Lcom/kwai/kve/SmartGalleryResult;

    .line 51052664
    .line 51052665
    new-instance p2, Lcom/kwai/kve/ErrorInfo;

    .line 51052666
    .line 51052667
    sget-object p3, Lcom/kwai/kve/ErrorInfo$ErrorCode;->INVALID_MEDIAASSET:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 51052668
    .line 51052669
    const-string v0, "Invalid mediaAssets"

    .line 51052670
    .line 51052671
    invoke-direct {p2, p3, v0}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    .line 51052672
    .line 51052673
    .line 51052674
    invoke-direct {p1, p2}, Lcom/kwai/kve/SmartGalleryResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    .line 51052675
    .line 51052676
    .line 51052677
    iput-object p1, p0, Lcom/kwai/kve/SmartGalleryTask;->mResult:Lcom/kwai/kve/SmartGalleryResult;

    .line 51052678
    .line 51052679
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public final native createHighlightAnalyzer(Lcom/kwai/kve/Decoder;Lcom/kwai/kve/ThumbnailProvider;)J
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kve/SmartGalleryTask;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 262156
    .line 262157
    .line 262158
    sget v0, Lhjd/b;->a:I

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    const-string v0, "kve::SmartGalleryTaskJava"

    .line 262163
    .line 262164
    const-string v1, "SmartGalleryTask to be garbage collected."

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kve/SmartGalleryTask;->release()V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public isRunning()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/SmartGalleryTask;->mLock:Ljava/lang/Object;

    .line 131073
    .line 131074
    monitor-enter v0

    .line 131075
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/kve/SmartGalleryTask;->mIsRunningTask:Z

    .line 131076
    .line 131077
    monitor-exit v0

    .line 131078
    return v1

    .line 131079
    :catchall_0
    move-exception v1

    .line 131080
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131081
    throw v1
.end method

.method public release()V
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/kve/SmartGalleryTask;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/kve/SmartGalleryTask;->mLock:Ljava/lang/Object;

    .line 262156
    .line 262157
    monitor-enter v0

    .line 262158
    :try_start_0
    iget-wide v1, p0, Lcom/kwai/kve/SmartGalleryTask;->mAnalyzer:J

    .line 262159
    .line 262160
    const-wide/16 v3, 0x0

    .line 262161
    .line 262162
    cmp-long v5, v1, v3

    .line 262163
    .line 262164
    if-eqz v5, :cond_1

    .line 262165
    .line 262166
    invoke-virtual {p0, v1, v2}, Lcom/kwai/kve/SmartGalleryTask;->releaseHighlightAnalyzer(J)V

    .line 262167
    .line 262168
    .line 262169
    iput-wide v3, p0, Lcom/kwai/kve/SmartGalleryTask;->mAnalyzer:J

    .line 262170
    .line 262171
    :cond_1
    monitor-exit v0

    .line 262172
    return-void

    .line 262173
    :catchall_0
    move-exception v1

    .line 262174
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262175
    throw v1
.end method

.method public final native releaseHighlightAnalyzer(J)V
.end method

.method public final native resetHighlightAnalyzerStopFlag(J)V
.end method

.method public final resetStatus()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kve/SmartGalleryTask;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lcom/kwai/kve/SmartGalleryTask;->mIsRunningTask:Z

    .line 262157
    .line 262158
    iput-boolean v0, p0, Lcom/kwai/kve/SmartGalleryTask;->mIsStopSignalled:Z

    .line 262159
    .line 262160
    iget-wide v0, p0, Lcom/kwai/kve/SmartGalleryTask;->mAnalyzer:J

    .line 262161
    .line 262162
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/SmartGalleryTask;->resetHighlightAnalyzerStopFlag(J)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public run()Lcom/kwai/kve/SmartGalleryResult;
    .locals 11

    .line 1048576
    const-class v0, Lcom/kwai/kve/SmartGalleryTask;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lcom/kwai/kve/SmartGalleryResult;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Lcom/kwai/kve/SmartGalleryTask;->mLock:Ljava/lang/Object;

    .line 1048592
    .line 1048593
    monitor-enter v0

    .line 1048594
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/kve/SmartGalleryTask;->mIsRunningTask:Z

    .line 1048595
    .line 1048596
    const/4 v2, 0x0

    .line 1048597
    if-eqz v1, :cond_2

    .line 1048598
    .line 1048599
    sget v1, Lhjd/b;->a:I

    .line 1048600
    .line 1048601
    if-eqz v1, :cond_1

    .line 1048602
    .line 1048603
    const-string v1, "kve::SmartGalleryTaskJava"

    .line 1048604
    .line 1048605
    const-string v3, "Can\'t execute run(), please stop the existing task first."

    .line 1048606
    .line 1048607
    invoke-static {v1, v3}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048608
    .line 1048609
    .line 1048610
    :cond_1
    monitor-exit v0

    .line 1048611
    return-object v2

    .line 1048612
    :cond_2
    const/4 v1, 0x1

    .line 1048613
    iput-boolean v1, p0, Lcom/kwai/kve/SmartGalleryTask;->mIsRunningTask:Z

    .line 1048614
    .line 1048615
    const/4 v1, 0x0

    .line 1048616
    iput-boolean v1, p0, Lcom/kwai/kve/SmartGalleryTask;->mIsStopSignalled:Z

    .line 1048617
    .line 1048618
    iget-object v3, p0, Lcom/kwai/kve/SmartGalleryTask;->mResult:Lcom/kwai/kve/SmartGalleryResult;

    .line 1048619
    .line 1048620
    if-eqz v3, :cond_3

    .line 1048621
    .line 1048622
    invoke-virtual {p0}, Lcom/kwai/kve/SmartGalleryTask;->resetStatus()V

    .line 1048623
    .line 1048624
    .line 1048625
    iget-object v1, p0, Lcom/kwai/kve/SmartGalleryTask;->mResult:Lcom/kwai/kve/SmartGalleryResult;

    .line 1048626
    .line 1048627
    monitor-exit v0

    .line 1048628
    return-object v1

    .line 1048629
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1048630
    sget v0, Lhjd/b;->a:I

    .line 1048631
    .line 1048632
    if-eqz v0, :cond_4

    .line 1048633
    .line 1048634
    const-string v0, "kve::SmartGalleryTaskJava"

    .line 1048635
    .line 1048636
    const-string v3, "SmartGalleryTask.run()"

    .line 1048637
    .line 1048638
    invoke-static {v0, v3}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    :cond_4
    new-instance v0, Lcom/kwai/kve/ErrorInfo;

    .line 1048642
    .line 1048643
    invoke-direct {v0}, Lcom/kwai/kve/ErrorInfo;-><init>()V

    .line 1048644
    .line 1048645
    .line 1048646
    new-instance v3, Ljava/util/HashMap;

    .line 1048647
    .line 1048648
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1048649
    .line 1048650
    .line 1048651
    iget-object v4, p0, Lcom/kwai/kve/SmartGalleryTask;->mFiles:Ljava/util/List;

    .line 1048652
    .line 1048653
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1048654
    .line 1048655
    .line 1048656
    move-result v4

    .line 1048657
    invoke-virtual {p0, v1, v4}, Lcom/kwai/kve/SmartGalleryTask;->runTotalProgressCallback(II)V

    .line 1048658
    .line 1048659
    .line 1048660
    const/4 v5, 0x0

    .line 1048661
    :goto_0
    if-ge v5, v4, :cond_7

    .line 1048662
    .line 1048663
    iget-object v6, p0, Lcom/kwai/kve/SmartGalleryTask;->mFiles:Ljava/util/List;

    .line 1048664
    .line 1048665
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v6

    .line 1048669
    check-cast v6, Lcom/kwai/kve/MediaAsset;

    .line 1048670
    .line 1048671
    sget v7, Lhjd/b;->a:I

    .line 1048672
    .line 1048673
    if-eqz v7, :cond_5

    .line 1048674
    .line 1048675
    const-string v7, "kve::SmartGalleryTaskJava"

    .line 1048676
    .line 1048677
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1048678
    .line 1048679
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048680
    .line 1048681
    .line 1048682
    invoke-interface {v6}, Lcom/kwai/kve/MediaAsset;->getFileName()Ljava/lang/String;

    .line 1048683
    .line 1048684
    .line 1048685
    move-result-object v9

    .line 1048686
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048687
    .line 1048688
    .line 1048689
    const-string v9, " submitted for scoring"

    .line 1048690
    .line 1048691
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048692
    .line 1048693
    .line 1048694
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048695
    .line 1048696
    .line 1048697
    move-result-object v8

    .line 1048698
    invoke-static {v7, v8}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048699
    .line 1048700
    .line 1048701
    :cond_5
    iget-wide v7, p0, Lcom/kwai/kve/SmartGalleryTask;->mAnalyzer:J

    .line 1048702
    .line 1048703
    invoke-interface {v6}, Lcom/kwai/kve/MediaAsset;->getFileName()Ljava/lang/String;

    .line 1048704
    .line 1048705
    .line 1048706
    move-result-object v9

    .line 1048707
    invoke-virtual {p0, v7, v8, v9}, Lcom/kwai/kve/SmartGalleryTask;->runHighlightAnalyzer(JLjava/lang/String;)Lcom/kwai/kve/MediaAnalyzeResult;

    .line 1048708
    .line 1048709
    .line 1048710
    move-result-object v7

    .line 1048711
    new-instance v8, Lcom/kwai/kve/ThumbnailAnalyzeResult;

    .line 1048712
    .line 1048713
    invoke-virtual {v7}, Lcom/kwai/kve/MediaAnalyzeResult;->getIntegratedScore()F

    .line 1048714
    .line 1048715
    .line 1048716
    move-result v7

    .line 1048717
    invoke-direct {v8, v7}, Lcom/kwai/kve/ThumbnailAnalyzeResult;-><init>(F)V

    .line 1048718
    .line 1048719
    .line 1048720
    invoke-virtual {v3, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048721
    .line 1048722
    .line 1048723
    iget-object v6, p0, Lcom/kwai/kve/SmartGalleryTask;->mLock:Ljava/lang/Object;

    .line 1048724
    .line 1048725
    monitor-enter v6

    .line 1048726
    :try_start_1
    iget-boolean v7, p0, Lcom/kwai/kve/SmartGalleryTask;->mIsStopSignalled:Z

    .line 1048727
    .line 1048728
    if-eqz v7, :cond_6

    .line 1048729
    .line 1048730
    invoke-virtual {p0}, Lcom/kwai/kve/SmartGalleryTask;->resetStatus()V

    .line 1048731
    .line 1048732
    .line 1048733
    new-instance v0, Lcom/kwai/kve/SmartGalleryResult;

    .line 1048734
    .line 1048735
    new-instance v1, Lcom/kwai/kve/ErrorInfo;

    .line 1048736
    .line 1048737
    sget-object v2, Lcom/kwai/kve/ErrorInfo$ErrorCode;->ANALYSIS_UNFINISHED:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 1048738
    .line 1048739
    const-string v3, "Analysis is stopped by the user"

    .line 1048740
    .line 1048741
    invoke-direct {v1, v2, v3}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    .line 1048742
    .line 1048743
    .line 1048744
    invoke-direct {v0, v1}, Lcom/kwai/kve/SmartGalleryResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    .line 1048745
    .line 1048746
    .line 1048747
    monitor-exit v6

    .line 1048748
    return-object v0

    .line 1048749
    :cond_6
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048750
    add-int/lit8 v5, v5, 0x1

    .line 1048751
    .line 1048752
    invoke-virtual {p0, v5, v4}, Lcom/kwai/kve/SmartGalleryTask;->runTotalProgressCallback(II)V

    .line 1048753
    .line 1048754
    .line 1048755
    goto :goto_0

    .line 1048756
    :catchall_0
    move-exception v0

    .line 1048757
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1048758
    throw v0

    .line 1048759
    :cond_7
    const/high16 v4, -0x3b860000    # -1000.0f

    .line 1048760
    .line 1048761
    :goto_1
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 1048762
    .line 1048763
    .line 1048764
    move-result v5

    .line 1048765
    if-ge v1, v5, :cond_a

    .line 1048766
    .line 1048767
    iget-object v5, p0, Lcom/kwai/kve/SmartGalleryTask;->mFiles:Ljava/util/List;

    .line 1048768
    .line 1048769
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048770
    .line 1048771
    .line 1048772
    move-result-object v5

    .line 1048773
    check-cast v5, Lcom/kwai/kve/MediaAsset;

    .line 1048774
    .line 1048775
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048776
    .line 1048777
    .line 1048778
    move-result-object v6

    .line 1048779
    check-cast v6, Lcom/kwai/kve/ThumbnailAnalyzeResult;

    .line 1048780
    .line 1048781
    invoke-virtual {v6}, Lcom/kwai/kve/ThumbnailAnalyzeResult;->getScore()F

    .line 1048782
    .line 1048783
    .line 1048784
    move-result v7

    .line 1048785
    sget v8, Lhjd/b;->a:I

    .line 1048786
    .line 1048787
    if-eqz v8, :cond_8

    .line 1048788
    .line 1048789
    const-string v8, "kve::SmartGalleryTaskJava"

    .line 1048790
    .line 1048791
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1048792
    .line 1048793
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048794
    .line 1048795
    .line 1048796
    invoke-interface {v5}, Lcom/kwai/kve/MediaAsset;->getFileName()Ljava/lang/String;

    .line 1048797
    .line 1048798
    .line 1048799
    move-result-object v10

    .line 1048800
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048801
    .line 1048802
    .line 1048803
    const-string v10, " score ==> "

    .line 1048804
    .line 1048805
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048806
    .line 1048807
    .line 1048808
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1048809
    .line 1048810
    .line 1048811
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048812
    .line 1048813
    .line 1048814
    move-result-object v7

    .line 1048815
    invoke-static {v8, v7}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048816
    .line 1048817
    .line 1048818
    :cond_8
    invoke-virtual {v6}, Lcom/kwai/kve/ThumbnailAnalyzeResult;->getScore()F

    .line 1048819
    .line 1048820
    .line 1048821
    move-result v7

    .line 1048822
    cmpl-float v7, v7, v4

    .line 1048823
    .line 1048824
    if-lez v7, :cond_9

    .line 1048825
    .line 1048826
    invoke-virtual {v6}, Lcom/kwai/kve/ThumbnailAnalyzeResult;->getScore()F

    .line 1048827
    .line 1048828
    .line 1048829
    move-result v2

    .line 1048830
    move v4, v2

    .line 1048831
    move-object v2, v5

    .line 1048832
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 1048833
    .line 1048834
    goto :goto_1

    .line 1048835
    :cond_a
    iget-object v1, p0, Lcom/kwai/kve/SmartGalleryTask;->mLock:Ljava/lang/Object;

    .line 1048836
    .line 1048837
    monitor-enter v1

    .line 1048838
    :try_start_3
    invoke-virtual {p0}, Lcom/kwai/kve/SmartGalleryTask;->resetStatus()V

    .line 1048839
    .line 1048840
    .line 1048841
    new-instance v4, Lcom/kwai/kve/SmartGalleryResult;

    .line 1048842
    .line 1048843
    new-instance v5, Landroid/graphics/Rect;

    .line 1048844
    .line 1048845
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 1048846
    .line 1048847
    .line 1048848
    invoke-direct {v4, v0, v2, v5, v3}, Lcom/kwai/kve/SmartGalleryResult;-><init>(Lcom/kwai/kve/ErrorInfo;Lcom/kwai/kve/MediaAsset;Landroid/graphics/Rect;Ljava/util/Map;)V

    .line 1048849
    .line 1048850
    .line 1048851
    monitor-exit v1

    .line 1048852
    return-object v4

    .line 1048853
    :catchall_1
    move-exception v0

    .line 1048854
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1048855
    throw v0

    .line 1048856
    :catchall_2
    move-exception v1

    .line 1048857
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1048858
    throw v1
.end method

.method public final native runHighlightAnalyzer(JLjava/lang/String;)Lcom/kwai/kve/MediaAnalyzeResult;
.end method

.method public final runTotalProgressCallback(II)V
    .locals 4

    .line 33882112
    const-class v0, Lcom/kwai/kve/SmartGalleryTask;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33882124
    .line 33882125
    if-eqz p2, :cond_1

    .line 33882126
    .line 33882127
    int-to-float v0, p1

    .line 33882128
    int-to-float v1, p2

    .line 33882129
    div-float/2addr v0, v1

    .line 33882130
    :cond_1
    iget-object v1, p0, Lcom/kwai/kve/SmartGalleryTask;->mTotalProgressCallback:Lcom/kwai/kve/ProgressCallback;

    .line 33882131
    .line 33882132
    if-eqz v1, :cond_2

    .line 33882133
    .line 33882134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33882135
    .line 33882136
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882137
    .line 33882138
    .line 33882139
    const-string v3, "Complete file ("

    .line 33882140
    .line 33882141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882142
    .line 33882143
    .line 33882144
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33882145
    .line 33882146
    .line 33882147
    const-string p1, "/"

    .line 33882148
    .line 33882149
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882150
    .line 33882151
    .line 33882152
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33882153
    .line 33882154
    .line 33882155
    const-string p1, ")."

    .line 33882156
    .line 33882157
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882158
    .line 33882159
    .line 33882160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882161
    .line 33882162
    .line 33882163
    move-result-object p1

    .line 33882164
    invoke-interface {v1, v0, p1}, Lcom/kwai/kve/ProgressCallback;->update(FLjava/lang/String;)V

    .line 33882165
    .line 33882166
    .line 33882167
    :cond_2
    return-void
.end method

.method public stop()V
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/kve/SmartGalleryTask;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/kve/SmartGalleryTask;->mLock:Ljava/lang/Object;

    .line 262156
    .line 262157
    monitor-enter v0

    .line 262158
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/kve/SmartGalleryTask;->mIsRunningTask:Z

    .line 262159
    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    iget-wide v1, p0, Lcom/kwai/kve/SmartGalleryTask;->mAnalyzer:J

    .line 262163
    .line 262164
    const-wide/16 v3, 0x0

    .line 262165
    .line 262166
    cmp-long v5, v1, v3

    .line 262167
    .line 262168
    if-eqz v5, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {p0, v1, v2}, Lcom/kwai/kve/SmartGalleryTask;->stopHighlightAnalyzer(J)V

    .line 262171
    .line 262172
    .line 262173
    const/4 v1, 0x1

    .line 262174
    iput-boolean v1, p0, Lcom/kwai/kve/SmartGalleryTask;->mIsStopSignalled:Z

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 262178
    .line 262179
    if-eqz v1, :cond_2

    .line 262180
    .line 262181
    const-string v1, "kve::SmartGalleryTaskJava"

    .line 262182
    .line 262183
    const-string v2, "The task is not running yet, ignore stop signal."

    .line 262184
    .line 262185
    invoke-static {v1, v2}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    :cond_2
    :goto_0
    monitor-exit v0

    .line 262189
    return-void

    .line 262190
    :catchall_0
    move-exception v1

    .line 262191
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262192
    throw v1
.end method

.method public final native stopHighlightAnalyzer(J)V
.end method
