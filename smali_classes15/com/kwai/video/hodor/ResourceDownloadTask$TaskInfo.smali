.class public Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;
.super Lcom/kwai/video/hodor/BaseTaskInfo;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/hodor/ResourceDownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TaskInfo"
.end annotation


# instance fields
.field public cacheFilePath:Ljava/lang/String;

.field public loadFromCache:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/hodor/BaseTaskInfo;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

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
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->cacheFilePath:Ljava/lang/String;

    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public debugPrintTaskStatus(ILjava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const/4 v0, 0x5

    .line 34078732
    new-array v0, v0, [Ljava/lang/Object;

    .line 34078733
    .line 34078734
    const/4 v1, 0x0

    .line 34078735
    aput-object p2, v0, v1

    .line 34078736
    .line 34078737
    const/4 p2, 0x1

    .line 34078738
    iget-boolean v1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->loadFromCache:Z

    .line 34078739
    .line 34078740
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v1

    .line 34078744
    aput-object v1, v0, p2

    .line 34078745
    .line 34078746
    const/4 p2, 0x2

    .line 34078747
    invoke-virtual {p0}, Lcom/kwai/video/hodor/BaseTaskInfo;->isComplete()Z

    .line 34078748
    .line 34078749
    .line 34078750
    move-result v1

    .line 34078751
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v1

    .line 34078755
    aput-object v1, v0, p2

    .line 34078756
    .line 34078757
    const/4 p2, 0x3

    .line 34078758
    iget-object v1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->cacheFilePath:Ljava/lang/String;

    .line 34078759
    .line 34078760
    aput-object v1, v0, p2

    .line 34078761
    .line 34078762
    const/4 p2, 0x4

    .line 34078763
    iget-object v1, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->currentUrl:Ljava/lang/String;

    .line 34078764
    .line 34078765
    aput-object v1, v0, p2

    .line 34078766
    .line 34078767
    const-string p2, "%s loadFromCache:%b, complete:%b,cacheFilePath:%s, currentUrl:%s"

    .line 34078768
    .line 34078769
    invoke-static {p1, p2, v0}, Lcom/kwai/video/hodor/util/HodorLog;->Log(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 34078770
    .line 34078771
    .line 34078772
    return-void
.end method

.method public getCacheFilePath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->cacheFilePath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public isLoadFromCache()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->loadFromCache:Z

    .line 1
    .line 2
    return v0
.end method
