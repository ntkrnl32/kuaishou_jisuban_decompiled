.class public final Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;
.super Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/BaseKEvent;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent$a;

.field public static final serialVersionUID:J = -0x60d60270d7b65ccL


# instance fields
.field public final isFirstPage:Z
    .annotation runtime Lxs/c;
        value = "isFirstPage"
    .end annotation
.end field

.field public final itemCount:I
    .annotation runtime Lxs/c;
        value = "itemCount"
    .end annotation
.end field

.field public final reachEnd:Z
    .annotation runtime Lxs/c;
        value = "reachEnd"
    .end annotation
.end field

.field public final state:I
    .annotation runtime Lxs/c;
        value = "state"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;->Companion:Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;-><init>(IZZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IZZI)V
    .locals 2

    .line 68288512
    const/4 v0, 0x0

    .line 68288513
    const/4 v1, 0x1

    .line 68288514
    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/BaseKEvent;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 68288515
    .line 68288516
    .line 68288517
    iput p1, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;->state:I

    .line 68288518
    .line 68288519
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;->isFirstPage:Z

    .line 68288520
    .line 68288521
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;->reachEnd:Z

    .line 68288522
    .line 68288523
    iput p4, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;->itemCount:I

    .line 68288524
    .line 68288525
    return-void
.end method

.method public synthetic constructor <init>(IZZIILrfk/u;)V
    .locals 1

    .line 102170624
    and-int/lit8 p6, p5, 0x1

    .line 102170625
    .line 102170626
    const/4 v0, 0x0

    .line 102170627
    if-eqz p6, :cond_0

    .line 102170628
    .line 102170629
    const/4 p1, 0x0

    .line 102170630
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 102170631
    .line 102170632
    if-eqz p6, :cond_1

    .line 102170633
    .line 102170634
    const/4 p2, 0x1

    .line 102170635
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 102170636
    .line 102170637
    if-eqz p6, :cond_2

    .line 102170638
    .line 102170639
    const/4 p3, 0x0

    .line 102170640
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 102170641
    .line 102170642
    if-eqz p5, :cond_3

    .line 102170643
    .line 102170644
    const/4 p4, 0x0

    .line 102170645
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;-><init>(IZZI)V

    .line 102170646
    .line 102170647
    .line 102170648
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;->itemCount:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getReachEnd()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;->reachEnd:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getState()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;->state:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;->itemCount:I

    .line 589825
    .line 589826
    if-lez v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x1

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v0, 0x0

    .line 589831
    :goto_0
    return v0
.end method

.method public final isFirstPage()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;->isFirstPage:Z

    .line 327681
    .line 327682
    return v0
.end method
