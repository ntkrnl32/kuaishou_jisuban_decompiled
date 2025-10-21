.class public final synthetic Lehb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->values()[Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lehb/a;->a:[I

    sget-object v1, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->UNCHARGING:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->CHARGING_WITH_CHARGER:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->CHARGING_WITH_USB:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->WIRELESS_CHARGING:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1

    return-void
.end method
