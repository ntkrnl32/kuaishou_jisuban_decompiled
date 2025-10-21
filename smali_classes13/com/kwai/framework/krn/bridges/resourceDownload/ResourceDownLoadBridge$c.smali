.class public final Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$c;
.super Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;->obtainConfig(Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;Ltqa/a;Ljava/lang/String;)Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final synthetic d:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

.field public final synthetic e:Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;Ltqa/a;Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;Ljava/lang/String;)V
    .locals 0

    .line 67567616
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$c;->d:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 67567617
    .line 67567618
    iput-object p3, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$c;->e:Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;

    .line 67567619
    .line 67567620
    iput-object p4, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$c;->f:Ljava/lang/String;

    .line 67567621
    .line 67567622
    invoke-direct {p0}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;-><init>()V

    .line 67567623
    .line 67567624
    .line 67567625
    new-instance p3, Lh49/a;

    .line 67567626
    .line 67567627
    invoke-direct {p3, p2, p1}, Lh49/a;-><init>(Ltqa/a;Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;)V

    .line 67567628
    .line 67567629
    .line 67567630
    invoke-static {p3}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67567631
    .line 67567632
    .line 67567633
    move-result-object p3

    .line 67567634
    iput-object p3, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$c;->a:Ltek/u;

    .line 67567635
    .line 67567636
    new-instance p3, Lh49/c;

    .line 67567637
    .line 67567638
    invoke-direct {p3, p1}, Lh49/c;-><init>(Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;)V

    .line 67567639
    .line 67567640
    .line 67567641
    invoke-static {p3}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67567642
    .line 67567643
    .line 67567644
    move-result-object p3

    .line 67567645
    iput-object p3, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$c;->b:Ltek/u;

    .line 67567646
    .line 67567647
    new-instance p3, Lh49/b;

    .line 67567648
    .line 67567649
    invoke-direct {p3, p2, p1}, Lh49/b;-><init>(Ltqa/a;Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;)V

    .line 67567650
    .line 67567651
    .line 67567652
    invoke-static {p3}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67567653
    .line 67567654
    .line 67567655
    move-result-object p1

    .line 67567656
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$c;->c:Ltek/u;

    .line 67567657
    .line 67567658
    return-void
.end method


# virtual methods
.method public getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$c;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$c;->e:Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$c;->f:Ljava/lang/String;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;->getBizExtra(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public getBizType()Ljava/lang/String;
    .locals 1

    const-string v0, "kds_face_magic_resource"

    return-object v0
.end method

.method public getDownloadPriority()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getFileFolder()Ljava/io/File;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$c;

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
    check-cast v0, Ljava/io/File;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$c;->a:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/io/File;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$c;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$c;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/lang/String;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public getProjectName()Ljava/lang/String;
    .locals 1

    const-string v0, ":ks-features:ft-platform:krn-common-bridges"

    return-object v0
.end method

.method public getResourceUrls()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$c;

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$c;->d:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getResourceUrls()Ljava/util/List;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getUnzipFolder()Ljava/io/File;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$c;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/io/File;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$c;->c:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/io/File;

    .line 65558
    .line 65559
    return-object v0
.end method
