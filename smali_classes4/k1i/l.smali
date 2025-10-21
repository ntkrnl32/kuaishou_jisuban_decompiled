.class public Lk1i/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mHomePostLocalBubbleFrequencyMap:Ljava/util/Map;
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

.field public mPostShowStartUpInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "posterShowStartConfig"
    .end annotation
.end field

.field public mPublishGuideFrequencyConfig:Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideFrequencyConfig;
    .annotation runtime Lxs/c;
        value = "publishGuideFrequencyConfig"
    .end annotation
.end field

.field public mPublishGuideInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;
    .annotation runtime Lxs/c;
        value = "publishGuide"
    .end annotation
.end field

.field public mPublishGuidesInfo:Lcom/google/gson/JsonArray;
    .annotation runtime Lxs/c;
        value = "publishGuides"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
