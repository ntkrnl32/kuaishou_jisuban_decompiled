.class public Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo$SafeArea;,
        Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo$ContainerRect;,
        Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo$AvailableSize;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3635260d76e04342L


# instance fields
.field public mAvailableSize:Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo$AvailableSize;
    .annotation runtime Lxs/c;
        value = "availableSize"
    .end annotation
.end field

.field public mContainerRect:Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo$ContainerRect;
    .annotation runtime Lxs/c;
        value = "rect"
    .end annotation
.end field

.field public mSafeArea:Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo$SafeArea;
    .annotation runtime Lxs/c;
        value = "safeArea"
    .end annotation
.end field

.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
