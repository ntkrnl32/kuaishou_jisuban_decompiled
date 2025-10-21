.class public final Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MerchantInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MerchantInfo"
.end annotation


# instance fields
.field public final hasShopCar:Z
    .annotation runtime Lxs/c;
        value = "hasShopCar"
    .end annotation
.end field

.field public final merchantEntrance:Z
    .annotation runtime Lxs/c;
        value = "merchantEntrance"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZ)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MerchantInfo;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MerchantInfo;->merchantEntrance:Z

    .line 33816591
    .line 33816592
    iput-boolean p2, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MerchantInfo;->hasShopCar:Z

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MerchantInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MerchantInfo;

    iget-boolean v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MerchantInfo;->merchantEntrance:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MerchantInfo;->merchantEntrance:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MerchantInfo;->hasShopCar:Z

    iget-boolean p1, p1, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MerchantInfo;->hasShopCar:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MerchantInfo;->merchantEntrance:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MerchantInfo;->hasShopCar:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MerchantInfo;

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

    const-string v1, "MerchantInfo(merchantEntrance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MerchantInfo;->merchantEntrance:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasShopCar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MerchantInfo;->hasShopCar:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
