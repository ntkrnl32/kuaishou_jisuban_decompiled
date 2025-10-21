.class public final Lgxd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public commentFeatureModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "commentFeatureModels"
    .end annotation
.end field

.field public photoFeatureModel:Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;
    .annotation runtime Lxs/c;
        value = "photoFeatureModels"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lgxd/a;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;",
            ">;",
            "Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-string v0, "commentFeatureModels"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Lgxd/a;->commentFeatureModels:Ljava/util/List;

    .line 33685513
    .line 33685514
    iput-object p2, p0, Lgxd/a;->photoFeatureModel:Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;

    .line 33685515
    .line 33685516
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;ILrfk/u;)V
    .locals 0

    .line 67829760
    and-int/lit8 p1, p3, 0x1

    .line 67829761
    .line 67829762
    const/4 p2, 0x0

    .line 67829763
    if-eqz p1, :cond_0

    .line 67829764
    .line 67829765
    new-instance p1, Ljava/util/ArrayList;

    .line 67829766
    .line 67829767
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67829768
    .line 67829769
    .line 67829770
    goto :goto_0

    .line 67829771
    :cond_0
    move-object p1, p2

    .line 67829772
    :goto_0
    invoke-direct {p0, p1, p2}, Lgxd/a;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;)V

    .line 67829773
    .line 67829774
    .line 67829775
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lgxd/a;->commentFeatureModels:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgxd/a;->photoFeatureModel:Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lgxd/a;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lgxd/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgxd/a;

    iget-object v1, p0, Lgxd/a;->commentFeatureModels:Ljava/util/List;

    iget-object v3, p1, Lgxd/a;->commentFeatureModels:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgxd/a;->photoFeatureModel:Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;

    iget-object p1, p1, Lgxd/a;->photoFeatureModel:Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lgxd/a;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lgxd/a;->commentFeatureModels:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgxd/a;->photoFeatureModel:Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgxd/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ClientPhotoAndCommentFeature(commentFeatureModels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgxd/a;->commentFeatureModels:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", photoFeatureModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgxd/a;->photoFeatureModel:Lcom/yxcorp/gifshow/comment/common/rank/model/ClientPhotoFeatureModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
