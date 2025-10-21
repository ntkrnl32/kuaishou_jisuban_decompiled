.class public final Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MarginModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;->TOP:Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel;->a:Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;

    .line 65553
    .line 65554
    return-void
.end method
