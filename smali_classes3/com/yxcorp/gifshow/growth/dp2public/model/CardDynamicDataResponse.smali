.class public final Lcom/yxcorp/gifshow/growth/dp2public/model/CardDynamicDataResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv69/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv69/b<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public cardData:Lcom/yxcorp/gifshow/growth/dp2public/model/CardData;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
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
.method public final getCardData()Lcom/yxcorp/gifshow/growth/dp2public/model/CardData;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/CardDynamicDataResponse;->cardData:Lcom/yxcorp/gifshow/growth/dp2public/model/CardData;

    .line 1
    .line 2
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/CardDynamicDataResponse;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/CardDynamicDataResponse;->cardData:Lcom/yxcorp/gifshow/growth/dp2public/model/CardData;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/dp2public/model/CardData;->getDynamicCardData()Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getPhotoList()Ljava/util/ArrayList;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 65569
    .line 65570
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    :goto_0
    return-object v0
.end method

.method public final getResult()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/CardDynamicDataResponse;->result:I

    .line 1
    .line 2
    return v0
.end method

.method public hasMore()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/CardDynamicDataResponse;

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
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/CardDynamicDataResponse;->cardData:Lcom/yxcorp/gifshow/growth/dp2public/model/CardData;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/dp2public/model/CardData;->getDynamicCardData()Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    if-nez v0, :cond_1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getSentCount()I

    .line 65568
    .line 65569
    .line 65570
    move-result v2

    .line 65571
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getTotalCount()I

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    if-ge v2, v0, :cond_2

    .line 65576
    .line 65577
    const/4 v1, 0x1

    .line 65578
    :cond_2
    :goto_0
    return v1
.end method

.method public final setCardData(Lcom/yxcorp/gifshow/growth/dp2public/model/CardData;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/CardDynamicDataResponse;->cardData:Lcom/yxcorp/gifshow/growth/dp2public/model/CardData;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setResult(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/CardDynamicDataResponse;->result:I

    .line 17170433
    .line 17170434
    return-void
.end method
