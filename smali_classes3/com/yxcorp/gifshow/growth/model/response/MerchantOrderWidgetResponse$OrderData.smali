.class public final Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OrderData"
.end annotation


# instance fields
.field public bgImageUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bgImage"
    .end annotation
.end field

.field public itemInfo:Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "itemInfo"
    .end annotation
.end field

.field public orderInfo:Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "orderInfo"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public widgetStatus:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "widgetStatus"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;)V
    .locals 1

    .line 86310912
    const-string v0, "userId"

    .line 86310913
    .line 86310914
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310918
    .line 86310919
    .line 86310920
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->userId:Ljava/lang/String;

    .line 86310921
    .line 86310922
    iput p2, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->widgetStatus:I

    .line 86310923
    .line 86310924
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->bgImageUrl:Ljava/lang/String;

    .line 86310925
    .line 86310926
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->orderInfo:Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;

    .line 86310927
    .line 86310928
    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->itemInfo:Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;

    .line 86310929
    .line 86310930
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;ILrfk/u;)V
    .locals 6

    .line 117702656
    and-int/lit8 p7, p6, 0x2

    .line 117702657
    .line 117702658
    if-eqz p7, :cond_0

    .line 117702659
    .line 117702660
    const/4 p2, 0x0

    .line 117702661
    const/4 v2, 0x0

    .line 117702662
    goto :goto_0

    .line 117702663
    :cond_0
    move v2, p2

    .line 117702664
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 117702665
    .line 117702666
    const/4 p7, 0x0

    .line 117702667
    if-eqz p2, :cond_1

    .line 117702668
    .line 117702669
    move-object v3, p7

    .line 117702670
    goto :goto_1

    .line 117702671
    :cond_1
    move-object v3, p3

    .line 117702672
    :goto_1
    and-int/lit8 p2, p6, 0x8

    .line 117702673
    .line 117702674
    if-eqz p2, :cond_2

    .line 117702675
    .line 117702676
    move-object v4, p7

    .line 117702677
    goto :goto_2

    .line 117702678
    :cond_2
    move-object v4, p4

    .line 117702679
    :goto_2
    and-int/lit8 p2, p6, 0x10

    .line 117702680
    .line 117702681
    if-eqz p2, :cond_3

    .line 117702682
    .line 117702683
    move-object v5, p7

    .line 117702684
    goto :goto_3

    .line 117702685
    :cond_3
    move-object v5, p5

    .line 117702686
    :goto_3
    move-object v0, p0

    .line 117702687
    move-object v1, p1

    .line 117702688
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;)V

    .line 117702689
    .line 117702690
    .line 117702691
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;

    const-string v2, "2"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->userId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->widgetStatus:I

    :cond_2
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->bgImageUrl:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->orderInfo:Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->itemInfo:Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;

    :cond_5
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->copy(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;)Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->widgetStatus:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->bgImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->orderInfo:Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;

    return-object v0
.end method

.method public final component5()Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->itemInfo:Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;)Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;

    const-string v2, "1"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;

    return-object v0

    :cond_0
    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->widgetStatus:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->widgetStatus:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->bgImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->bgImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->orderInfo:Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->orderInfo:Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->itemInfo:Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->itemInfo:Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->userId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->widgetStatus:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->bgImageUrl:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->orderInfo:Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->itemInfo:Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OrderData(userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->widgetStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bgImageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->bgImageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", orderInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->orderInfo:Lcom/yxcorp/gifshow/growth/model/response/OrderInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", itemInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse$OrderData;->itemInfo:Lcom/yxcorp/gifshow/growth/model/response/ItemInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
