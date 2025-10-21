.class public final Lcom/yxcorp/gifshow/detail/slidev2/data/LongPressSpeedHotspotConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/data/LongPressSpeedHotspotConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/detail/slidev2/data/LongPressSpeedHotspotConfig$a;

.field public static final serialVersionUID:J = 0x4b7f37a6b35a800L


# instance fields
.field public final bigHotspotWidth:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "bigHotspotWidth"
    .end annotation
.end field

.field public final middleHotspotWidth:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "middleHotspotWidth"
    .end annotation
.end field

.field public final smallHotspotWidth:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "smallHotspotWidth"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/data/LongPressSpeedHotspotConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/data/LongPressSpeedHotspotConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/data/LongPressSpeedHotspotConfig;->Companion:Lcom/yxcorp/gifshow/detail/slidev2/data/LongPressSpeedHotspotConfig$a;

    return-void
.end method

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
.method public final getBigHotspotWidth()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/data/LongPressSpeedHotspotConfig;->bigHotspotWidth:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMiddleHotspotWidth()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/data/LongPressSpeedHotspotConfig;->middleHotspotWidth:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSmallHotspotWidth()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/data/LongPressSpeedHotspotConfig;->smallHotspotWidth:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method
