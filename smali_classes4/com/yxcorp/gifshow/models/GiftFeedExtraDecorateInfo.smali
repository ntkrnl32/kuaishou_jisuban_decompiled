.class public Lcom/yxcorp/gifshow/models/GiftFeedExtraDecorateInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/models/GiftFeedExtraDecorateInfo$TailButtonInfo;,
        Lcom/yxcorp/gifshow/models/GiftFeedExtraDecorateInfo$ImageInfo;
    }
.end annotation


# instance fields
.field public action:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "biz"
    .end annotation
.end field

.field public mLeftTagIcon:Lcom/yxcorp/gifshow/models/GiftFeedExtraDecorateInfo$ImageInfo;
    .annotation runtime Lxs/c;
        value = "leftTagIcon"
    .end annotation
.end field

.field public mSlotBackgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "slotBackgroundColor"
    .end annotation
.end field

.field public mTailButtonInfo:Lcom/yxcorp/gifshow/models/GiftFeedExtraDecorateInfo$TailButtonInfo;
    .annotation runtime Lxs/c;
        value = "tailButtonInfo"
    .end annotation
.end field

.field public mUpperRightTagIcon:Lcom/yxcorp/gifshow/models/GiftFeedExtraDecorateInfo$ImageInfo;
    .annotation runtime Lxs/c;
        value = "upperRightTagIcon"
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
