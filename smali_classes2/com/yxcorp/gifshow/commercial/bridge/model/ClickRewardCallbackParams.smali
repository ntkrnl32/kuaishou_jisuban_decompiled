.class public final Lcom/yxcorp/gifshow/commercial/bridge/model/ClickRewardCallbackParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/bridge/model/ClickRewardCallbackParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commercial/bridge/model/ClickRewardCallbackParams$a;

.field public static final serialVersionUID:J = -0x110fe96L


# instance fields
.field public final adCommodityExtraInfo:Lcom/yxcorp/gifshow/commercial/response/magnetic/AdNeoMerchantClickResponse$AdCommodityExtraInfo;
    .annotation runtime Lxs/c;
        value = "adCommodityExtraInfo"
    .end annotation
.end field

.field public final creativeId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "creativeId"
    .end annotation
.end field

.field public final jumpId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpId"
    .end annotation
.end field

.field public final jumpType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "jumpType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commercial/bridge/model/ClickRewardCallbackParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/bridge/model/ClickRewardCallbackParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/bridge/model/ClickRewardCallbackParams;->Companion:Lcom/yxcorp/gifshow/commercial/bridge/model/ClickRewardCallbackParams$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/yxcorp/gifshow/commercial/response/magnetic/AdNeoMerchantClickResponse$AdCommodityExtraInfo;)V
    .locals 7

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v5, Lcom/yxcorp/gifshow/commercial/bridge/model/ClickRewardCallbackParams;

    .line 68747268
    .line 68747269
    const-string v6, "1"

    .line 68747270
    .line 68747271
    move-object v0, p1

    .line 68747272
    move-object v1, p2

    .line 68747273
    move-object v2, p3

    .line 68747274
    move-object v3, p4

    .line 68747275
    move-object v4, p0

    .line 68747276
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747277
    .line 68747278
    .line 68747279
    move-result v0

    .line 68747280
    if-eqz v0, :cond_0

    .line 68747281
    .line 68747282
    return-void

    .line 68747283
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/ClickRewardCallbackParams;->jumpId:Ljava/lang/String;

    .line 68747284
    .line 68747285
    iput-object p2, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/ClickRewardCallbackParams;->jumpType:Ljava/lang/Integer;

    .line 68747286
    .line 68747287
    iput-object p3, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/ClickRewardCallbackParams;->creativeId:Ljava/lang/String;

    .line 68747288
    .line 68747289
    iput-object p4, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/ClickRewardCallbackParams;->adCommodityExtraInfo:Lcom/yxcorp/gifshow/commercial/response/magnetic/AdNeoMerchantClickResponse$AdCommodityExtraInfo;

    .line 68747290
    .line 68747291
    return-void
.end method


# virtual methods
.method public final getAdCommodityExtraInfo()Lcom/yxcorp/gifshow/commercial/response/magnetic/AdNeoMerchantClickResponse$AdCommodityExtraInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/ClickRewardCallbackParams;->adCommodityExtraInfo:Lcom/yxcorp/gifshow/commercial/response/magnetic/AdNeoMerchantClickResponse$AdCommodityExtraInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCreativeId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/ClickRewardCallbackParams;->creativeId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getJumpId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/ClickRewardCallbackParams;->jumpId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getJumpType()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/ClickRewardCallbackParams;->jumpType:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method
