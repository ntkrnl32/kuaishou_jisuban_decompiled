.class public final enum Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GiftSlotSize"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;

.field public static final enum NORMAL:Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;

    sget-object v1, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;->NORMAL:Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;

    .line 65537
    .line 65538
    const-string v1, "NORMAL"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;->NORMAL:Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;

    .line 65545
    .line 65546
    invoke-static {}, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;->$values()[Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;->$VALUES:[Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;

    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;->$VALUES:[Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$GiftSlotSize;

    return-object v0
.end method
