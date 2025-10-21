.class public Lcom/yxcorp/gifshow/feed/net/predict/map/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final u:Ljava/util/concurrent/Executor;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/feed/net/predict/map/StalledInfo;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Lfek/a;

.field public i:J

.field public j:Lcom/yxcorp/gifshow/feed/net/predict/map/StalledInfo;

.field public k:I

.field public l:J

.field public m:J

.field public n:I

.field public o:J

.field public p:J

.field public q:I

.field public r:J

.field public s:J

.field public volatile t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "signal-map-thread"

    .line 1
    .line 2
    invoke-static {v0}, Lcom/kwai/async/a;->i(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->u:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->a:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->b:Z

    .line 65554
    .line 65555
    const/4 v1, 0x1

    .line 65556
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->c:Z

    .line 65557
    .line 65558
    const-string v1, ""

    .line 65559
    .line 65560
    iput-object v1, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->d:Ljava/lang/String;

    .line 65561
    .line 65562
    new-instance v1, Ljava/util/HashMap;

    .line 65563
    .line 65564
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    iput-object v1, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->e:Ljava/util/Map;

    .line 65568
    .line 65569
    new-instance v1, Ljava/util/ArrayList;

    .line 65570
    .line 65571
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    iput-object v1, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->f:Ljava/util/List;

    .line 65575
    .line 65576
    new-instance v1, Lfek/a;

    .line 65577
    .line 65578
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 65579
    .line 65580
    .line 65581
    iput-object v1, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->h:Lfek/a;

    .line 65582
    .line 65583
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->t:Z

    .line 65584
    .line 65585
    return-void
.end method


# virtual methods
.method public final a(Lfek/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 17170433
    .line 17170434
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->h:Lfek/a;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public final b()V
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->u:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    new-instance v1, Lmaf/k;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lmaf/k;-><init>(Lcom/yxcorp/gifshow/feed/net/predict/map/i;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "dqn0zzdqsr/ijhtjpy/hfge0ogu0qtffjeu0ncq0TkhpbnNcqKohpEpnmgdv"

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c()V
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->j:Lcom/yxcorp/gifshow/feed/net/predict/map/StalledInfo;

    .line 65548
    .line 65549
    if-eqz v0, :cond_3

    .line 65550
    .line 65551
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->f:Ljava/util/List;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    const/16 v1, 0x32

    .line 65558
    .line 65559
    if-lt v0, v1, :cond_1

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->k:I

    .line 65563
    .line 65564
    const/4 v1, 0x0

    .line 65565
    if-nez v0, :cond_2

    .line 65566
    .line 65567
    iget v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->n:I

    .line 65568
    .line 65569
    if-nez v0, :cond_2

    .line 65570
    .line 65571
    iget v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->q:I

    .line 65572
    .line 65573
    if-nez v0, :cond_2

    .line 65574
    .line 65575
    iput-object v1, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->j:Lcom/yxcorp/gifshow/feed/net/predict/map/StalledInfo;

    .line 65576
    .line 65577
    return-void

    .line 65578
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->j:Lcom/yxcorp/gifshow/feed/net/predict/map/StalledInfo;

    .line 65579
    .line 65580
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65581
    .line 65582
    .line 65583
    move-result-wide v2

    .line 65584
    iget-wide v4, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->i:J

    .line 65585
    .line 65586
    sub-long/2addr v2, v4

    .line 65587
    iput-wide v2, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/StalledInfo;->mDuration:J

    .line 65588
    .line 65589
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->j:Lcom/yxcorp/gifshow/feed/net/predict/map/StalledInfo;

    .line 65590
    .line 65591
    iget v2, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->k:I

    .line 65592
    .line 65593
    int-to-long v2, v2

    .line 65594
    iput-wide v2, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/StalledInfo;->mApiStalledCnt:J

    .line 65595
    .line 65596
    iget-wide v2, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->l:J

    .line 65597
    .line 65598
    iput-wide v2, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/StalledInfo;->mApiStalledDuration:J

    .line 65599
    .line 65600
    iget v2, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->n:I

    .line 65601
    .line 65602
    int-to-long v2, v2

    .line 65603
    iput-wide v2, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/StalledInfo;->mPlayStalledCnt:J

    .line 65604
    .line 65605
    iget-wide v2, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->o:J

    .line 65606
    .line 65607
    iput-wide v2, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/StalledInfo;->mPlayStalledDuration:J

    .line 65608
    .line 65609
    iget v2, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->q:I

    .line 65610
    .line 65611
    int-to-long v2, v2

    .line 65612
    iput-wide v2, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/StalledInfo;->mLiveStalledCnt:J

    .line 65613
    .line 65614
    iget-wide v2, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->r:J

    .line 65615
    .line 65616
    iput-wide v2, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/StalledInfo;->mLiveStalledDuration:J

    .line 65617
    .line 65618
    iget-object v2, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->f:Ljava/util/List;

    .line 65619
    .line 65620
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65621
    .line 65622
    .line 65623
    iput-object v1, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->j:Lcom/yxcorp/gifshow/feed/net/predict/map/StalledInfo;

    .line 65624
    .line 65625
    const/4 v0, 0x0

    .line 65626
    iput v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->k:I

    .line 65627
    .line 65628
    iput v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->n:I

    .line 65629
    .line 65630
    iput v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->q:I

    .line 65631
    .line 65632
    const-wide/16 v0, 0x0

    .line 65633
    .line 65634
    iput-wide v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->l:J

    .line 65635
    .line 65636
    iput-wide v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->o:J

    .line 65637
    .line 65638
    iput-wide v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->r:J

    .line 65639
    .line 65640
    :cond_3
    :goto_0
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 65552
    .line 65553
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsCached;->e(Landroid/content/Context;)Landroid/net/wifi/WifiInfo;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    return-object v0

    .line 65561
    :cond_1
    const-string v1, "dqn0zzdqsr/ijhtjpy/hfge0ogu0qtffjeu0ncq0TkhpbnNcqKohpEpnmgdv"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getSSID(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getBSSID(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    const-string v4, "wifiInfo: "

    .line 65577
    .line 65578
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    const-string v0, ", SSID: "

    .line 65585
    .line 65586
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    const-string v0, ", BSSID: "

    .line 65593
    .line 65594
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65598
    .line 65599
    .line 65600
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    const-string v3, "SignalMap"

    .line 65605
    .line 65606
    invoke-static {v3, v0}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65607
    .line 65608
    .line 65609
    const/4 v0, 0x2

    .line 65610
    new-array v0, v0, [Ljava/lang/String;

    .line 65611
    .line 65612
    const/4 v3, 0x0

    .line 65613
    aput-object v2, v0, v3

    .line 65614
    .line 65615
    const/4 v2, 0x1

    .line 65616
    aput-object v1, v0, v2

    .line 65617
    .line 65618
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->c:Z

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->d:Ljava/lang/String;

    .line 65556
    .line 65557
    return-object v0

    .line 65558
    :cond_1
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 65559
    .line 65560
    invoke-static {v0}, Lsvi/t8;->a(Landroid/content/Context;)I

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    const/4 v2, -0x1

    .line 65565
    if-eq v1, v2, :cond_3

    .line 65566
    .line 65567
    iget-object v2, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->e:Ljava/util/Map;

    .line 65568
    .line 65569
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v3

    .line 65573
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v2

    .line 65577
    if-eqz v2, :cond_2

    .line 65578
    .line 65579
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->e:Ljava/util/Map;

    .line 65580
    .line 65581
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    check-cast v0, Ljava/lang/String;

    .line 65590
    .line 65591
    iput-object v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->d:Ljava/lang/String;

    .line 65592
    .line 65593
    goto :goto_0

    .line 65594
    :cond_2
    invoke-static {v0, v1}, Lsvi/t8;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    iput-object v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->d:Ljava/lang/String;

    .line 65599
    .line 65600
    iget-object v2, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->e:Ljava/util/Map;

    .line 65601
    .line 65602
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v1

    .line 65606
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65607
    .line 65608
    .line 65609
    :goto_0
    const/4 v1, 0x0

    .line 65610
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->c:Z

    .line 65611
    .line 65612
    goto :goto_1

    .line 65613
    :cond_3
    const-string v0, ""

    .line 65614
    .line 65615
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65616
    .line 65617
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65618
    .line 65619
    .line 65620
    const-string v2, "operator: "

    .line 65621
    .line 65622
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65623
    .line 65624
    .line 65625
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65626
    .line 65627
    .line 65628
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v1

    .line 65632
    const-string v2, "SignalMap"

    .line 65633
    .line 65634
    invoke-static {v2, v1}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65635
    .line 65636
    .line 65637
    return-object v0
.end method

.method public f(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->b:Z

    .line 34078732
    .line 34078733
    if-nez v0, :cond_1

    .line 34078734
    .line 34078735
    return-void

    .line 34078736
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->t:Z

    .line 34078737
    .line 34078738
    if-nez v0, :cond_3

    .line 34078739
    .line 34078740
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->j:Lcom/yxcorp/gifshow/feed/net/predict/map/StalledInfo;

    .line 34078741
    .line 34078742
    if-nez v0, :cond_2

    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->u:Ljava/util/concurrent/Executor;

    .line 34078746
    .line 34078747
    new-instance v1, Lmaf/m;

    .line 34078748
    .line 34078749
    invoke-direct {v1, p0, p1, p2}, Lmaf/m;-><init>(Lcom/yxcorp/gifshow/feed/net/predict/map/i;II)V

    .line 34078750
    .line 34078751
    .line 34078752
    const-string p1, "dqn0zzdqsr/ijhtjpy/hfge0ogu0qtffjeu0ncq0TkhpbnNcqKohpEpnmgdv"

    .line 34078753
    .line 34078754
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34078755
    .line 34078756
    .line 34078757
    :cond_3
    :goto_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 1
    .line 2
    const-string v1, "19"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->h:Lfek/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lfek/a;

    .line 17
    .line 18
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->h:Lfek/a;

    .line 22
    .line 23
    return-void
.end method

.method public final h()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lhqh/n;->b()Ljava/lang/String;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iput-object v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->g:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65554
    .line 65555
    .line 65556
    move-result-wide v0

    .line 65557
    iput-wide v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->i:J

    .line 65558
    .line 65559
    new-instance v0, Lcom/yxcorp/gifshow/feed/net/predict/map/StalledInfo;

    .line 65560
    .line 65561
    invoke-direct {v0}, Lcom/yxcorp/gifshow/feed/net/predict/map/StalledInfo;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    iput-object v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->j:Lcom/yxcorp/gifshow/feed/net/predict/map/StalledInfo;

    .line 65565
    .line 65566
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65567
    .line 65568
    .line 65569
    move-result-wide v1

    .line 65570
    iput-wide v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/StalledInfo;->mStartTime:J

    .line 65571
    .line 65572
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->j:Lcom/yxcorp/gifshow/feed/net/predict/map/StalledInfo;

    .line 65573
    .line 65574
    iget-object v1, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->g:Ljava/lang/String;

    .line 65575
    .line 65576
    iput-object v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/StalledInfo;->mNetType:Ljava/lang/String;

    .line 65577
    .line 65578
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->e()Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    iput-object v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/StalledInfo;->mOperator:Ljava/lang/String;

    .line 65583
    .line 65584
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->d()Ljava/util/List;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65589
    .line 65590
    .line 65591
    move-result v1

    .line 65592
    if-nez v1, :cond_1

    .line 65593
    .line 65594
    iget-object v1, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->j:Lcom/yxcorp/gifshow/feed/net/predict/map/StalledInfo;

    .line 65595
    .line 65596
    const/4 v2, 0x0

    .line 65597
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v2

    .line 65601
    check-cast v2, Ljava/lang/String;

    .line 65602
    .line 65603
    iput-object v2, v1, Lcom/yxcorp/gifshow/feed/net/predict/map/StalledInfo;->mWifiSsid:Ljava/lang/String;

    .line 65604
    .line 65605
    iget-object v1, p0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->j:Lcom/yxcorp/gifshow/feed/net/predict/map/StalledInfo;

    .line 65606
    .line 65607
    const/4 v2, 0x1

    .line 65608
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    check-cast v0, Ljava/lang/String;

    .line 65613
    .line 65614
    iput-object v0, v1, Lcom/yxcorp/gifshow/feed/net/predict/map/StalledInfo;->mWifiBssid:Ljava/lang/String;

    .line 65615
    .line 65616
    :cond_1
    return-void
.end method
