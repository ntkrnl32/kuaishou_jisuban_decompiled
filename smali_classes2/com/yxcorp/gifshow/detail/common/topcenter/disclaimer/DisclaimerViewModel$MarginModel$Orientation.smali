.class public final enum Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Orientation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;

.field public static final enum BOTTOM:Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;

.field public static final enum TOP:Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;

    sget-object v1, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;->TOP:Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;->BOTTOM:Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;

    .line 65537
    .line 65538
    const-string v1, "TOP"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;->TOP:Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;

    .line 65545
    .line 65546
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;

    .line 65547
    .line 65548
    const-string v1, "BOTTOM"

    .line 65549
    .line 65550
    const/4 v2, 0x1

    .line 65551
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;-><init>(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;->BOTTOM:Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;

    .line 65555
    .line 65556
    invoke-static {}, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;->$values()[Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;->$VALUES:[Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;

    .line 65561
    .line 65562
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;->$VALUES:[Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;

    return-object v0
.end method
