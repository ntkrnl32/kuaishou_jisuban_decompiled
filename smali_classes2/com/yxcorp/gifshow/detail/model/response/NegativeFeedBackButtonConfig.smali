.class public final Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mAbValue:I
    .annotation runtime Lxs/c;
        value = "abValue"
    .end annotation
.end field

.field public mServerData:Lcom/yxcorp/gifshow/detail/model/response/NegativePanelServerData;
    .annotation runtime Lxs/c;
        value = "negativePanel"
    .end annotation
.end field

.field public mTopButtonsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "topButtons"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;-><init>(Ljava/util/List;ILcom/yxcorp/gifshow/detail/model/response/NegativePanelServerData;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILcom/yxcorp/gifshow/detail/model/response/NegativePanelServerData;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/yxcorp/gifshow/detail/model/response/NegativePanelServerData;",
            ")V"
        }
    .end annotation

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;

    .line 51445764
    .line 51445765
    const-string v1, "1"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move v4, p2

    .line 51445770
    move-object v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result v0

    .line 51445775
    if-eqz v0, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;->mTopButtonsList:Ljava/util/List;

    .line 51445779
    .line 51445780
    iput p2, p0, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;->mAbValue:I

    .line 51445781
    .line 51445782
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;->mServerData:Lcom/yxcorp/gifshow/detail/model/response/NegativePanelServerData;

    .line 51445783
    .line 51445784
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILcom/yxcorp/gifshow/detail/model/response/NegativePanelServerData;ILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p1, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p1, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    const/4 p1, 0x0

    .line 84803590
    invoke-direct {p0, p1, p2, p1}, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;-><init>(Ljava/util/List;ILcom/yxcorp/gifshow/detail/model/response/NegativePanelServerData;)V

    .line 84803591
    .line 84803592
    .line 84803593
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;->mAbValue:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;->mTopButtonsList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;->mTopButtonsList:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;->mTopButtonsList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;->mAbValue:I

    iget v3, p1, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;->mAbValue:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;->mServerData:Lcom/yxcorp/gifshow/detail/model/response/NegativePanelServerData;

    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;->mServerData:Lcom/yxcorp/gifshow/detail/model/response/NegativePanelServerData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;->mTopButtonsList:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;->mAbValue:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;->mServerData:Lcom/yxcorp/gifshow/detail/model/response/NegativePanelServerData;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/model/response/NegativePanelServerData;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;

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

    const-string v1, "NegativeFeedBackButtonConfig(mTopButtonsList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;->mTopButtonsList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mAbValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;->mAbValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mServerData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;->mServerData:Lcom/yxcorp/gifshow/detail/model/response/NegativePanelServerData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
