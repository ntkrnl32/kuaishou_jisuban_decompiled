.class public final Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;,
        Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;
    }
.end annotation


# instance fields
.field public mLoadMoreOptConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "loadmoreOptConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getMLoadMoreOptConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel;->mLoadMoreOptConfig:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isValid()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel;->mLoadMoreOptConfig:Ljava/util/List;

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    goto :goto_1

    .line 65569
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65570
    :goto_1
    xor-int/2addr v0, v1

    .line 65571
    return v0
.end method

.method public final setMLoadMoreOptConfig(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel;->mLoadMoreOptConfig:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-void
.end method
