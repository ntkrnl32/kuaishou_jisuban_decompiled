.class public abstract Le99/b;
.super Lcom/kwai/video/player/CdnEventLogCallback;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/video/player/CdnEventLogCallback;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/yxcorp/gifshow/log/model/StatMetaData;Lcom/kwai/video/cache/AcCallBackInfo;)V
.end method

.method public creatCdnStatEvent()Lcom/kwai/video/hodor/logEvent/CdnStatEvent;
    .locals 3

    .line 65536
    const-class v0, Le99/b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 65557
    .line 65558
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->cdnResourceLoadStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 65562
    .line 65563
    new-instance v0, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 65564
    .line 65565
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 65569
    .line 65570
    .line 65571
    new-instance v1, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

    .line 65572
    .line 65573
    new-instance v2, Le99/b$a;

    .line 65574
    .line 65575
    invoke-direct {v2, p0}, Le99/b$a;-><init>(Le99/b;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-direct {v1, v0, v2}, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;-><init>(Ljava/lang/Object;Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener;)V

    .line 65579
    .line 65580
    .line 65581
    return-object v1
.end method

.method public isUnifyCdnLog()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
