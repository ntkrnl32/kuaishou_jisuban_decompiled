.class public Lcom/kuaishou/live/common/core/basic/model/DisplayGiftFeedExtraInfo$CommentPassThroughInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/common/core/basic/model/DisplayGiftFeedExtraInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommentPassThroughInfo"
.end annotation


# instance fields
.field public giftSlotDisplayInfo:Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotDisplayInfo;
    .annotation runtime Lxs/c;
        value = "slotDisplayInfo"
    .end annotation
.end field

.field public subRecipientUserInfo:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;
    .annotation runtime Lxs/c;
        value = "subRecipientUserInfo"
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
