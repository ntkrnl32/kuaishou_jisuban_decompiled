.class public Lcom/yxcorp/gateway/pay/api/SingleMonitorConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public cancelInterval:J
    .annotation runtime Lxs/c;
        value = "cancelObservationInterval"
    .end annotation
.end field

.field public cancelThreshold:I
    .annotation runtime Lxs/c;
        value = "cancelThreshold"
    .end annotation
.end field

.field public enableCancelReport:Z
    .annotation runtime Lxs/c;
        value = "cancelSwitch"
    .end annotation
.end field

.field public failureInterval:J
    .annotation runtime Lxs/c;
        value = "observationTime"
    .end annotation
.end field

.field public failureThreshold:I
    .annotation runtime Lxs/c;
        value = "failureThreshold"
    .end annotation
.end field

.field public reportSwitch:Z
    .annotation runtime Lxs/c;
        value = "reportSwitch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
