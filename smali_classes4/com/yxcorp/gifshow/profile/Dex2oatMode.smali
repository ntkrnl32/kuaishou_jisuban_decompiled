.class public final Lcom/yxcorp/gifshow/profile/Dex2oatMode;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final delaySeconds:I

.field public final mode:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/profile/Dex2oatMode;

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
    iput p1, p0, Lcom/yxcorp/gifshow/profile/Dex2oatMode;->mode:I

    .line 33685519
    .line 33685520
    iput p2, p0, Lcom/yxcorp/gifshow/profile/Dex2oatMode;->delaySeconds:I

    .line 33685521
    .line 33685522
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/profile/Dex2oatMode;IIILjava/lang/Object;)Lcom/yxcorp/gifshow/profile/Dex2oatMode;
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/profile/Dex2oatMode;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x4

    aput-object p4, v1, v3

    const/4 p4, 0x0

    const-string v3, "3"

    invoke-static {v1, p4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/yxcorp/gifshow/profile/Dex2oatMode;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget p1, p0, Lcom/yxcorp/gifshow/profile/Dex2oatMode;->mode:I

    :cond_1
    and-int/2addr p3, v2

    if-eqz p3, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/profile/Dex2oatMode;->delaySeconds:I

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/Dex2oatMode;->copy(II)Lcom/yxcorp/gifshow/profile/Dex2oatMode;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/profile/Dex2oatMode;->mode:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/profile/Dex2oatMode;->delaySeconds:I

    return v0
.end method

.method public final copy(II)Lcom/yxcorp/gifshow/profile/Dex2oatMode;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/Dex2oatMode;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/profile/Dex2oatMode;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/Dex2oatMode;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/profile/Dex2oatMode;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/profile/Dex2oatMode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/profile/Dex2oatMode;

    iget v1, p0, Lcom/yxcorp/gifshow/profile/Dex2oatMode;->mode:I

    iget v3, p1, Lcom/yxcorp/gifshow/profile/Dex2oatMode;->mode:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/profile/Dex2oatMode;->delaySeconds:I

    iget p1, p1, Lcom/yxcorp/gifshow/profile/Dex2oatMode;->delaySeconds:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDelaySeconds()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/Dex2oatMode;->delaySeconds:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getMode()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/Dex2oatMode;->mode:I

    .line 327681
    .line 327682
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/Dex2oatMode;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/profile/Dex2oatMode;->mode:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/profile/Dex2oatMode;->delaySeconds:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/Dex2oatMode;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Dex2oatMode(mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/profile/Dex2oatMode;->mode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", delaySeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/profile/Dex2oatMode;->delaySeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
