.class public Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficToast;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FreeTrafficToast"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x310320831ca8bc01L


# instance fields
.field public mDurationMs:I
    .annotation runtime Lxs/c;
        value = "durationMs"
    .end annotation
.end field

.field public mFixedInterval:I
    .annotation runtime Lxs/c;
        value = "fixedIntervalMs"
    .end annotation
.end field

.field public mLeaveWifiAwhile:I
    .annotation runtime Lxs/c;
        value = "leaveWifiAwhileMs"
    .end annotation
.end field

.field public mSuspendStrategy:I
    .annotation runtime Lxs/c;
        value = "suspendStrategy"
    .end annotation
.end field

.field public mTriggerTimings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "triggerTimings"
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
