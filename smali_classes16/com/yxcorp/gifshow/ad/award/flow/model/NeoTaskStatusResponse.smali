.class public final Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$a;,
        Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;,
        Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Rule;,
        Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;,
        Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$WatchLiveTaskStatus;,
        Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus;,
        Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BasePopUpInfo;,
        Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ExtraPopUpInfo;,
        Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$TaskCenterPopUpInfo;,
        Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$SkyDropPopUpInfo;,
        Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ContentToastPopUpInfo;,
        Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;,
        Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo;,
        Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayText;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$a;

.field public static final serialVersionUID:J = -0x74L


# instance fields
.field public final data:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse;->Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse;->data:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public final getData()Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse;->data:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;

    .line 131073
    .line 131074
    return-object v0
.end method
