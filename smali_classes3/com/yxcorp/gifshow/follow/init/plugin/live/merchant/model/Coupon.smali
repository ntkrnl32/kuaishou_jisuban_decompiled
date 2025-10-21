.class public final Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon$a;

.field public static final serialVersionUID:J = 0xb38966662dd2d90L


# instance fields
.field public cardStyle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field

.field public couponText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "useConditionTitle"
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tip"
    .end annotation
.end field

.field public endTimeMillis:J
    .annotation runtime Lxs/c;
        value = "endTimeMills"
    .end annotation
.end field

.field public extraLogParams:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "extraParams"
    .end annotation
.end field

.field public imageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public jumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->Companion:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->cardStyle:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->desc:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->couponText:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->jumpUrl:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getCardStyle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->cardStyle:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCouponText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->couponText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->desc:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEndTimeMillis()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->endTimeMillis:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getExtraLogParams()Lcom/google/gson/JsonObject;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->extraLogParams:Lcom/google/gson/JsonObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getImageUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->imageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->jumpUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setCardStyle(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->cardStyle:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setCouponText(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->couponText:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->desc:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setEndTimeMillis(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->endTimeMillis:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setExtraLogParams(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->extraLogParams:Lcom/google/gson/JsonObject;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setImageUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->imageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setJumpUrl(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->jumpUrl:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
