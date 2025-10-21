.class public final Lzk9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public consumptionSpotExtraInfo:Lcom/kwai/gifshow/post/api/feature/postentrance/ConsumptionSpotExtraInfo;
    .annotation runtime Lxs/c;
        value = "consumptionSpotExtraInfo"
    .end annotation
.end field

.field public enableLocalPhotoPublishGuide:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enableLocalPhotoPublishGuide"
    .end annotation
.end field

.field public localBubbleFrequency:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcl9/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "localBubbleFrequency"
    .end annotation
.end field

.field public publishGuideFrequencyConfig:Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideFrequencyConfig;
    .annotation runtime Lxs/c;
        value = "publishGuideFrequencyConfig"
    .end annotation
.end field

.field public publishGuides:Lcom/google/gson/JsonArray;
    .annotation runtime Lxs/c;
        value = "publishGuides"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/gifshow/post/api/feature/postentrance/ConsumptionSpotExtraInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzk9/b;->consumptionSpotExtraInfo:Lcom/kwai/gifshow/post/api/feature/postentrance/ConsumptionSpotExtraInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcl9/a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lzk9/b;->localBubbleFrequency:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method
