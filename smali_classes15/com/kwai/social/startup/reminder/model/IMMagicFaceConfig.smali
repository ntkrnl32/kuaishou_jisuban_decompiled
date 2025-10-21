.class public final Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final activityPreDownloadEmotionIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "activityPreDownloadEmotionIds"
    .end annotation
.end field

.field public final defaultPreDownloadEmotionIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "defaultPreDownloadEmotionIds"
    .end annotation
.end field

.field public final enableMagicFace:Z
    .annotation runtime Lxs/c;
        value = "enableMagicFace"
    .end annotation
.end field

.field public final enablePreDownload:Z
    .annotation runtime Lxs/c;
        value = "enablePreDownload"
    .end annotation
.end field

.field public final enablePreDownloadOptimize:Z
    .annotation runtime Lxs/c;
        value = "enablePreDownloadOptimize"
    .end annotation
.end field

.field public final magicEmotionConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMMagicFaceModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "magicEmotionConfig"
    .end annotation
.end field

.field public final preDownloadMagicIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "preDownloadMagicIds"
    .end annotation
.end field

.field public final userPreDownloadEmotionDataOpt:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "userPreDownloadEmotionData"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;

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
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    iput-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;->preDownloadMagicIds:Ljava/util/List;

    .line 327699
    .line 327700
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    iput-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;->magicEmotionConfig:Ljava/util/List;

    .line 327705
    .line 327706
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    iput-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;->userPreDownloadEmotionDataOpt:Ljava/util/List;

    .line 327711
    .line 327712
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    iput-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;->activityPreDownloadEmotionIds:Ljava/util/List;

    .line 327717
    .line 327718
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 327719
    .line 327720
    .line 327721
    move-result-object v0

    .line 327722
    iput-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;->defaultPreDownloadEmotionIds:Ljava/util/List;

    .line 327723
    .line 327724
    return-void
.end method


# virtual methods
.method public final getActivityPreDownloadEmotionIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadModel;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;->activityPreDownloadEmotionIds:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDefaultPreDownloadEmotionIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadModel;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;->defaultPreDownloadEmotionIds:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEnableMagicFace()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;->enableMagicFace:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnablePreDownload()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;->enablePreDownload:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnablePreDownloadOptimize()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;->enablePreDownloadOptimize:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMagicEmotionConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMMagicFaceModel;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;->magicEmotionConfig:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPreDownloadMagicIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;->preDownloadMagicIds:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUserPreDownloadEmotionDataOpt()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadModel;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;->userPreDownloadEmotionDataOpt:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method
