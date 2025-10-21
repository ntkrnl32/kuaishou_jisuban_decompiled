.class public Lcom/kwai/video/wayne/hodor/mid/MediaPreloadPriorityTaskSwitcher;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/hodor/mid/IPreloadTaskSwitcher;


# instance fields
.field public mCacheKey:Ljava/lang/String;

.field public mUrlList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 24117248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lcom/kwai/video/wayne/hodor/mid/MediaPreloadPriorityTaskSwitcher;

    .line 24117252
    .line 24117253
    const-string v1, "1"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v0

    .line 24117259
    if-eqz v0, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24117263
    .line 24117264
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24117265
    .line 24117266
    .line 24117267
    iput-object v0, p0, Lcom/kwai/video/wayne/hodor/mid/MediaPreloadPriorityTaskSwitcher;->mUrlList:Ljava/util/ArrayList;

    .line 24117268
    .line 24117269
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method


# virtual methods
.method public bridge synthetic getNextTask()Lcom/kwai/video/hodor/AbstractHodorPreloadTask;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/hodor/mid/MediaPreloadPriorityTaskSwitcher;->getNextTask()Lcom/kwai/video/hodor/MediaPreloadPriorityTask;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getNextTask()Lcom/kwai/video/hodor/MediaPreloadPriorityTask;
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/hodor/mid/MediaPreloadPriorityTaskSwitcher;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/hodor/mid/MediaPreloadPriorityTaskSwitcher;->mUrlList:Ljava/util/ArrayList;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    const/4 v1, 0x0

    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    return-object v1

    .line 327705
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/hodor/mid/MediaPreloadPriorityTaskSwitcher;->mUrlList:Ljava/util/ArrayList;

    .line 327706
    .line 327707
    const/4 v2, 0x0

    .line 327708
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    check-cast v0, Ljava/lang/String;

    .line 327713
    .line 327714
    new-instance v2, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;

    .line 327715
    .line 327716
    iget-object v3, p0, Lcom/kwai/video/wayne/hodor/mid/MediaPreloadPriorityTaskSwitcher;->mCacheKey:Ljava/lang/String;

    .line 327717
    .line 327718
    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 327719
    .line 327720
    .line 327721
    return-object v2
.end method

.method public setCacheKey(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/hodor/mid/MediaPreloadPriorityTaskSwitcher;->mCacheKey:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLastSelectRepId(I)V
    .locals 0

    return-void
.end method
