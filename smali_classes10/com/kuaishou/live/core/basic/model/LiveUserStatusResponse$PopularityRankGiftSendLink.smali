.class public Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$PopularityRankGiftSendLink;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PopularityRankGiftSendLink"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x21fffa21c13323d9L


# instance fields
.field public mEnableGiftSlotJump:Z
    .annotation runtime Lxs/c;
        value = "enableGiftSlotJump"
    .end annotation
.end field

.field public mGiftId2PanelTabLinkMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "giftId2PanelTabLinkMap"
    .end annotation
.end field

.field public mNeedEnterRoomGiftIdSet:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "needEnterRoomGiftIdSet"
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
