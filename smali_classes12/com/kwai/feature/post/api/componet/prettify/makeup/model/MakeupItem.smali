.class public abstract Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;
.super Lcom/yxcorp/gifshow/model/MagicBaseConfig;
.source "kSourceFile"


# instance fields
.field public transient b:I

.field public mChecksum:J
    .annotation runtime Lxs/c;
        value = "checksum"
    .end annotation
.end field

.field public mOperationMaskTag:Lcom/yxcorp/gifshow/model/OperationMaskTag;
    .annotation runtime Lxs/c;
        value = "makeUpTag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/model/MagicBaseConfig;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-wide/16 v0, 0x0

    .line 131087
    .line 131088
    iput-wide v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;->mChecksum:J

    .line 131089
    .line 131090
    const/4 v0, 0x0

    .line 131091
    iput v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;->b:I

    .line 131092
    .line 131093
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/model/MagicBaseConfig;-><init>(Ljava/lang/String;)V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;

    .line 17104900
    .line 17104901
    const-string v1, "2"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result p1

    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const-wide/16 v0, 0x0

    .line 17104911
    .line 17104912
    iput-wide v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;->mChecksum:J

    .line 17104913
    .line 17104914
    const/4 p1, 0x0

    .line 17104915
    iput p1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;->b:I

    .line 17104916
    .line 17104917
    return-void
.end method

.method public static isValid(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;->isValid()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p0

    .line 17170458
    if-eqz p0, :cond_1

    .line 17170459
    .line 17170460
    const/4 p0, 0x1

    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 p0, 0x0

    .line 17170463
    :goto_0
    return p0
.end method


# virtual methods
.method public copyFrom(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->copyFrom(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)V

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->isMakeup()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v0

    .line 17104914
    if-eqz v0, :cond_1

    .line 17104915
    .line 17104916
    return-void

    .line 17104917
    :cond_1
    check-cast p1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;

    .line 17104918
    .line 17104919
    iget-object p1, p1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;->mOperationMaskTag:Lcom/yxcorp/gifshow/model/OperationMaskTag;

    .line 17104920
    .line 17104921
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;->mOperationMaskTag:Lcom/yxcorp/gifshow/model/OperationMaskTag;

    .line 17104922
    .line 17104923
    return-void
.end method

.method public getBottomMaskColor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;->mOperationMaskTag:Lcom/yxcorp/gifshow/model/OperationMaskTag;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-string v0, ""

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/OperationMaskTag;->color:Ljava/lang/String;

    .line 65544
    .line 65545
    :goto_0
    return-object v0
.end method

.method public getBottomMaskText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;->mOperationMaskTag:Lcom/yxcorp/gifshow/model/OperationMaskTag;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-string v0, ""

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/OperationMaskTag;->text:Ljava/lang/String;

    .line 65544
    .line 65545
    :goto_0
    return-object v0
.end method

.method public getBottomMastSecondColor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;->mOperationMaskTag:Lcom/yxcorp/gifshow/model/OperationMaskTag;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-string v0, ""

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/OperationMaskTag;->secondColor:Ljava/lang/String;

    .line 65544
    .line 65545
    :goto_0
    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public isMakeup()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mPassThroughParams:Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public setPosition(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;->b:I

    .line 16973825
    .line 16973826
    return-void
.end method
