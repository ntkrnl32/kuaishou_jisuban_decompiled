.class public Lcom/kuaishou/live/common/core/basic/model/DisplayGiftFeedExtraInfo$PassThroughInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/common/core/basic/model/DisplayGiftFeedExtraInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PassThroughInfo"
.end annotation


# instance fields
.field public aiAvatar:Lcom/kuaishou/live/common/core/basic/model/DisplayGiftFeedExtraInfo$AiAvatar;
    .annotation runtime Lxs/c;
        value = "aiAvatar"
    .end annotation
.end field

.field public comboKeyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "comboKeyMap"
    .end annotation
.end field

.field public commentPassThroughInfo:Lcom/kuaishou/live/common/core/basic/model/DisplayGiftFeedExtraInfo$CommentPassThroughInfo;
    .annotation runtime Lxs/c;
        value = "commentPassThroughInfo"
    .end annotation
.end field

.field public crossRoomGiftSendInfo:Lcom/kuaishou/live/core/show/gift/CrossRoomGiftSendInfo;
    .annotation runtime Lxs/c;
        value = "crossRoomGiftSendInfo"
    .end annotation
.end field

.field public giftCustomText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "giftCustomText"
    .end annotation
.end field

.field public giftSlotLikeInfo:Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotLikeInfo;
    .annotation runtime Lxs/c;
        value = "giftSlotLikeInfo"
    .end annotation
.end field

.field public hideArrowRedPacket:Z
    .annotation runtime Lxs/c;
        value = "hideArrowLEEE"
    .end annotation
.end field

.field public mGiftSlotSegmentsForAuthor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "giftSlotSegmentsForAuthor"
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
