.class public final Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$a;,
        Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$a;

.field public static final serialVersionUID:J = -0xdea14c7ce56fL


# instance fields
.field public cardInfo:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;
    .annotation runtime Lxs/c;
        value = "commodityCard"
    .end annotation
.end field

.field public cardType:I
    .annotation runtime Lxs/c;
        value = "cardType"
    .end annotation
.end field

.field public extraLogParams:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "extraParams"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;->Companion:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic getCardType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getCardInfo()Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;->cardInfo:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCardType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;->cardType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getExtraLogParams()Lcom/google/gson/JsonObject;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;->extraLogParams:Lcom/google/gson/JsonObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setCardInfo(Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;->cardInfo:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setCardType(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;->cardType:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setExtraLogParams(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;->extraLogParams:Lcom/google/gson/JsonObject;

    .line 17170433
    .line 17170434
    return-void
.end method
