.class public Lcom/kwai/performance/bianque/model/BaseReportData$d;
.super Lvza/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/model/BaseReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvza/a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigBattery;",
        ">;"
    }
.end annotation


# instance fields
.field public batteryAmperesByLevel:F
    .annotation runtime Lxs/c;
        value = "battery_amperes_by_level"
    .end annotation
.end field

.field public batteryCapacity:I
    .annotation runtime Lxs/c;
        value = "battery_capacity"
    .end annotation
.end field

.field public batteryChargingState:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "battery_charging_state"
    .end annotation
.end field

.field public batteryHealth:I
    .annotation runtime Lxs/c;
        value = "battery_health"
    .end annotation
.end field

.field public batteryLevelBegin:F
    .annotation runtime Lxs/c;
        value = "battery_level_begin"
    .end annotation
.end field

.field public batteryLevelCost:F
    .annotation runtime Lxs/c;
        value = "battery_level_cost"
    .end annotation
.end field

.field public batteryLevelEnd:F
    .annotation runtime Lxs/c;
        value = "battery_level_end"
    .end annotation
.end field

.field public batteryTimeSecondCost:J
    .annotation runtime Lxs/c;
        value = "battery_time_cost"
    .end annotation
.end field

.field public batteryVoltage:F
    .annotation runtime Lxs/c;
        value = "battery_voltage"
    .end annotation
.end field

.field public pageName:Ljava/lang/String;
    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation

    .annotation runtime Lxs/c;
        value = "page_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigBattery;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lvza/a;-><init>(ZLjava/lang/Object;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method
