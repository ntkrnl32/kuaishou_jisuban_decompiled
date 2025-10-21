.class public Lcom/kwai/framework/download/DownloadManagerInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/download/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/download/DownloadManagerInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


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
.method public a(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Lcom/kwai/video/hodor/logEvent/CdnStatEvent;
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/download/DownloadManagerInitModule$b;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 18415632
    .line 18415633
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;-><init>()V

    .line 18415634
    .line 18415635
    .line 18415636
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getResourceType()I

    .line 18415637
    .line 18415638
    .line 18415639
    move-result v1

    .line 18415640
    iput v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resourceType:I

    .line 18415641
    .line 18415642
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getExtraMessage()Ljava/lang/String;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object p1

    .line 18415646
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->extraMessage:Ljava/lang/String;

    .line 18415647
    .line 18415648
    new-instance p1, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

    .line 18415649
    .line 18415650
    new-instance v1, Lcom/kwai/framework/download/DownloadManagerInitModule$b$a;

    .line 18415651
    .line 18415652
    invoke-direct {v1, p0}, Lcom/kwai/framework/download/DownloadManagerInitModule$b$a;-><init>(Lcom/kwai/framework/download/DownloadManagerInitModule$b;)V

    .line 18415653
    .line 18415654
    .line 18415655
    invoke-direct {p1, v0, v1}, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;-><init>(Ljava/lang/Object;Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener;)V

    .line 18415656
    .line 18415657
    .line 18415658
    return-object p1
.end method

.method public isInLowDiskMode()Ljava/lang/Boolean;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/download/DownloadManagerInitModule$b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, 0x5f2ddeb4

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 65559
    .line 65560
    invoke-interface {v0}, Lcom/kwai/framework/cache/CacheManager;->b()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    xor-int/lit8 v0, v0, 0x1

    .line 65565
    .line 65566
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0
.end method
