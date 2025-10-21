.class public Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotCustomRenderInfo;,
        Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotDisplayInfo;,
        Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotLikeInfo;,
        Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3fc548d6fbe774a0L


# instance fields
.field public mDisableMergeStreamGiftBackup:Z
    .annotation runtime Lxs/c;
        value = "disableMergeStreamGiftBackup"
    .end annotation
.end field

.field public mGiftCustomText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "giftCustomText"
    .end annotation
.end field

.field public mGiftSlotEffect:Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;
    .annotation runtime Lxs/c;
        value = "giftSlotEffect"
    .end annotation
.end field

.field public mPassThroughInfo:Lcom/kuaishou/live/common/core/basic/model/DisplayGiftFeedExtraInfo$PassThroughInfo;
    .annotation runtime Lxs/c;
        value = "passThroughInfo"
    .end annotation
.end field

.field public mUniqueKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uniqueKey"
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
