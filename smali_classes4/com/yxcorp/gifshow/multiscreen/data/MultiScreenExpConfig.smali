.class public final Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public contentPanelBizList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "contentPanelBizList"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public enableContentAllByAndroid:Z
    .annotation runtime Lxs/c;
        value = "enableContentAllByAndroid"
    .end annotation
.end field

.field public mLogMonitorRate:F
    .annotation runtime Lxs/c;
        value = "logMonitorRate"
    .end annotation
.end field

.field public multiPanelBizList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "multiPanelBizList"
    .end annotation
.end field

.field public photoTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "photoTypeList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final getContentPanelBizList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;->contentPanelBizList:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;->enable:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getEnableContentAllByAndroid()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;->enableContentAllByAndroid:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getMLogMonitorRate()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;->mLogMonitorRate:F

    .line 327681
    .line 327682
    return v0
.end method

.method public final getMultiPanelBizList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;->multiPanelBizList:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getPhotoTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;->photoTypeList:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setContentPanelBizList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;->contentPanelBizList:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;->enable:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setEnableContentAllByAndroid(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;->enableContentAllByAndroid:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMLogMonitorRate(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;->mLogMonitorRate:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMultiPanelBizList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;->multiPanelBizList:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPhotoTypeList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;->photoTypeList:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method
