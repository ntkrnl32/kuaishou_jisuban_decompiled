.class public final Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery$a;


# instance fields
.field public activityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public anchorName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "anchorName"
    .end annotation
.end field

.field public baseActivityInfo:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "baseActivityInfo"
    .end annotation
.end field

.field public bgImg:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "bgImg"
    .end annotation
.end field

.field public endTime:J
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public goodLuckPageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "goodLuckPageUrl"
    .end annotation
.end field

.field public howLongShowTime:J
    .annotation runtime Lxs/c;
        value = "howLongShowTime"
    .end annotation
.end field

.field public icon:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public liveRoomUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveRoomUrl"
    .end annotation
.end field

.field public liveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public sellerId:J
    .annotation runtime Lxs/c;
        value = "sellerId"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->Companion:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->liveStreamId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->activityId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->source:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->goodLuckPageUrl:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->anchorName:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->liveRoomUrl:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final getActivityId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->activityId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getAnchorName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->anchorName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBaseActivityInfo()Lcom/google/gson/JsonObject;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->baseActivityInfo:Lcom/google/gson/JsonObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBgImg()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->bgImg:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEndTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->endTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getGoodLuckPageUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->goodLuckPageUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getHowLongShowTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->howLongShowTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getIcon()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->icon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLiveRoomUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->liveRoomUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLiveStreamId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->liveStreamId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSellerId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->sellerId:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->source:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setActivityId(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->activityId:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setAnchorName(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->anchorName:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setBaseActivityInfo(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->baseActivityInfo:Lcom/google/gson/JsonObject;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setBgImg([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->bgImg:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setEndTime(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->endTime:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setGoodLuckPageUrl(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->goodLuckPageUrl:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setHowLongShowTime(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->howLongShowTime:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setIcon([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->icon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setLiveRoomUrl(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->liveRoomUrl:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setLiveStreamId(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->liveStreamId:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setSellerId(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->sellerId:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->source:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
