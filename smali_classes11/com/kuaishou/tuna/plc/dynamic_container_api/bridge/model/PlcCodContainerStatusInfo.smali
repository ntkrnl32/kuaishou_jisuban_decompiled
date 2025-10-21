.class public Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcCodContainerStatusInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcCodContainerStatusInfo$SafeArea;,
        Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcCodContainerStatusInfo$ContainerRect;,
        Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcCodContainerStatusInfo$AvailableSize;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3635260d76e04342L


# instance fields
.field public mAvailableSize:Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcCodContainerStatusInfo$AvailableSize;
    .annotation runtime Lxs/c;
        value = "availableSize"
    .end annotation
.end field

.field public mContainerRect:Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcCodContainerStatusInfo$ContainerRect;
    .annotation runtime Lxs/c;
        value = "rect"
    .end annotation
.end field

.field public mSafeArea:Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcCodContainerStatusInfo$SafeArea;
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

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
