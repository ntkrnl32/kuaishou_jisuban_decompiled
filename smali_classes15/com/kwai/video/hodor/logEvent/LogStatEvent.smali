.class public Lcom/kwai/video/hodor/logEvent/LogStatEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static instance:Lcom/kwai/video/hodor/logEvent/LogStatEvent;


# instance fields
.field public mCdnLog:Lcom/kwai/video/hodor/logEvent/CdnLogReporter;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/hodor/logEvent/LogStatEvent;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-object v0, p0, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->mCdnLog:Lcom/kwai/video/hodor/logEvent/CdnLogReporter;

    .line 327696
    .line 327697
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/kwai/video/hodor/logEvent/LogStatEvent;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/logEvent/LogStatEvent;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    const/4 v1, 0x0

    .line 327684
    :try_start_0
    const-string v2, "2"

    .line 327685
    .line 327686
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327691
    .line 327692
    if-eq v1, v2, :cond_0

    .line 327693
    .line 327694
    check-cast v1, Lcom/kwai/video/hodor/logEvent/LogStatEvent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327695
    .line 327696
    monitor-exit v0

    .line 327697
    return-object v1

    .line 327698
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->instance:Lcom/kwai/video/hodor/logEvent/LogStatEvent;

    .line 327699
    .line 327700
    if-nez v1, :cond_1

    .line 327701
    .line 327702
    new-instance v1, Lcom/kwai/video/hodor/logEvent/LogStatEvent;

    .line 327703
    .line 327704
    invoke-direct {v1}, Lcom/kwai/video/hodor/logEvent/LogStatEvent;-><init>()V

    .line 327705
    .line 327706
    .line 327707
    sput-object v1, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->instance:Lcom/kwai/video/hodor/logEvent/LogStatEvent;

    .line 327708
    .line 327709
    :cond_1
    sget-object v1, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->instance:Lcom/kwai/video/hodor/logEvent/LogStatEvent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327710
    .line 327711
    monitor-exit v0

    .line 327712
    return-object v1

    .line 327713
    :catchall_0
    move-exception v1

    .line 327714
    monitor-exit v0

    .line 327715
    throw v1
.end method

.method public static logCacheUsage(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/logEvent/LogStatEvent;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->getInstance()Lcom/kwai/video/hodor/logEvent/LogStatEvent;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    iget-object v0, v0, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->mCdnLog:Lcom/kwai/video/hodor/logEvent/CdnLogReporter;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_2

    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    invoke-static {}, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->getInstance()Lcom/kwai/video/hodor/logEvent/LogStatEvent;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    iget-object v0, v0, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->mCdnLog:Lcom/kwai/video/hodor/logEvent/CdnLogReporter;

    .line 17170464
    .line 17170465
    invoke-interface {v0, p0}, Lcom/kwai/video/hodor/logEvent/CdnLogReporter;->logCacheUsage(Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_2
    :goto_0
    return-void
.end method

.method public static logEvent(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/video/hodor/logEvent/LogStatEvent;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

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
    invoke-static {p0, v1}, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->logEvent(Lcom/kwai/video/cache/AcCallBackInfo;Lcom/kwai/video/hodor/logEvent/CdnStatEvent;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public static logEvent(Lcom/kwai/video/cache/AcCallBackInfo;Lcom/kwai/video/hodor/logEvent/CdnStatEvent;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/logEvent/LogStatEvent;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "3"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 34078733
    .line 34078734
    if-eqz v0, :cond_1

    .line 34078735
    .line 34078736
    iget-object v0, p0, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    .line 34078737
    .line 34078738
    :cond_1
    invoke-static {}, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->getInstance()Lcom/kwai/video/hodor/logEvent/LogStatEvent;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    iget-object v0, v0, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->mCdnLog:Lcom/kwai/video/hodor/logEvent/CdnLogReporter;

    .line 34078743
    .line 34078744
    if-nez v0, :cond_2

    .line 34078745
    .line 34078746
    return-void

    .line 34078747
    :cond_2
    if-eqz p1, :cond_3

    .line 34078748
    .line 34078749
    invoke-static {}, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->getInstance()Lcom/kwai/video/hodor/logEvent/LogStatEvent;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v0

    .line 34078753
    iget-object v0, v0, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->mCdnLog:Lcom/kwai/video/hodor/logEvent/CdnLogReporter;

    .line 34078754
    .line 34078755
    invoke-interface {v0, p0, p1}, Lcom/kwai/video/hodor/logEvent/CdnLogReporter;->fillStatEvent(Lcom/kwai/video/cache/AcCallBackInfo;Lcom/kwai/video/hodor/logEvent/CdnStatEvent;)V

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-virtual {p1, p0}, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;->onCdnStatEvent(Lcom/kwai/video/cache/AcCallBackInfo;)V

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-static {}, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->getInstance()Lcom/kwai/video/hodor/logEvent/LogStatEvent;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object v0

    .line 34078765
    iget-object v0, v0, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->mCdnLog:Lcom/kwai/video/hodor/logEvent/CdnLogReporter;

    .line 34078766
    .line 34078767
    invoke-interface {v0, p0, p1}, Lcom/kwai/video/hodor/logEvent/CdnLogReporter;->logReport(Lcom/kwai/video/cache/AcCallBackInfo;Lcom/kwai/video/hodor/logEvent/CdnStatEvent;)V

    .line 34078768
    .line 34078769
    .line 34078770
    goto :goto_0

    .line 34078771
    :cond_3
    invoke-static {}, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->getInstance()Lcom/kwai/video/hodor/logEvent/LogStatEvent;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p1

    .line 34078775
    iget-object p1, p1, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->mCdnLog:Lcom/kwai/video/hodor/logEvent/CdnLogReporter;

    .line 34078776
    .line 34078777
    invoke-interface {p1, p0, v1}, Lcom/kwai/video/hodor/logEvent/CdnLogReporter;->logReport(Lcom/kwai/video/cache/AcCallBackInfo;Lcom/kwai/video/hodor/logEvent/CdnStatEvent;)V

    .line 34078778
    .line 34078779
    .line 34078780
    :goto_0
    return-void
.end method

.method public static logTaskStat(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/logEvent/LogStatEvent;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->getInstance()Lcom/kwai/video/hodor/logEvent/LogStatEvent;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    iget-object v0, v0, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->mCdnLog:Lcom/kwai/video/hodor/logEvent/CdnLogReporter;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_2

    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    invoke-static {}, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->getInstance()Lcom/kwai/video/hodor/logEvent/LogStatEvent;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    iget-object v0, v0, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->mCdnLog:Lcom/kwai/video/hodor/logEvent/CdnLogReporter;

    .line 17170464
    .line 17170465
    invoke-interface {v0, p0}, Lcom/kwai/video/hodor/logEvent/CdnLogReporter;->logTaskStat(Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public setCdnStatLog(Lcom/kwai/video/hodor/logEvent/CdnLogReporter;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->mCdnLog:Lcom/kwai/video/hodor/logEvent/CdnLogReporter;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    return-void

    .line 16842757
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->mCdnLog:Lcom/kwai/video/hodor/logEvent/CdnLogReporter;

    .line 16842758
    .line 16842759
    return-void
.end method
