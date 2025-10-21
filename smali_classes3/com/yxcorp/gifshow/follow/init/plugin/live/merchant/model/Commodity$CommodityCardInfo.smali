.class public final Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommodityCardInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo$a;

.field public static final serialVersionUID:J = -0x7e4db1795ce6260L


# instance fields
.field public imageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "imageUrlList"
    .end annotation
.end field

.field public jumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public originalPrice:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "originPrice"
    .end annotation
.end field

.field public price:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "price"
    .end annotation
.end field

.field public sellPoint:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sellPointInfo"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->Companion:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->title:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->price:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->originalPrice:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->jumpUrl:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getImageUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->imageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->jumpUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getOriginalPrice()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->originalPrice:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPrice()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->price:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSellPoint()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->sellPoint:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->title:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setImageUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->imageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setJumpUrl(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->jumpUrl:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setOriginalPrice(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->originalPrice:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setPrice(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->price:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setSellPoint([Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->sellPoint:[Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->title:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
