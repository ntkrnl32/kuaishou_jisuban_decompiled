.class public final Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig$a;

.field public static final serialVersionUID:J = -0xb1055abaaf77d62L


# instance fields
.field public final beginHour:I
    .annotation runtime Lxs/c;
        value = "beginHour"
    .end annotation
.end field

.field public final endHour:I
    .annotation runtime Lxs/c;
        value = "endHour"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;->Companion:Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig$a;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;->beginHour:I

    .line 33685519
    .line 33685520
    iput p2, p0, Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;->endHour:I

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public final getBeginHour()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;->beginHour:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getEndHour()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;->endHour:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final withinValidTime(I)Z
    .locals 4

    .line 16777216
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;->beginHour:I

    .line 16777217
    .line 16777218
    iget v1, p0, Lcom/yxcorp/gifshow/profile/collect/model/NetworkPeekConfig;->endHour:I

    .line 16777219
    .line 16777220
    const/4 v2, 0x1

    .line 16777221
    const/4 v3, 0x0

    .line 16777222
    if-gt p1, v1, :cond_0

    .line 16777223
    .line 16777224
    if-gt v0, p1, :cond_0

    .line 16777225
    .line 16777226
    const/4 p1, 0x1

    .line 16777227
    goto :goto_0

    .line 16777228
    :cond_0
    const/4 p1, 0x0

    .line 16777229
    :goto_0
    if-eqz p1, :cond_1

    .line 16777230
    .line 16777231
    return v2

    .line 16777232
    :cond_1
    return v3
.end method
