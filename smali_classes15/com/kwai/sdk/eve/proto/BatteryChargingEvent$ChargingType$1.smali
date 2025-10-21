.class public final Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLiteMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/Internal$EnumLiteMap<",
        "Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;",
        ">;"
    }
.end annotation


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


# virtual methods
.method public bridge synthetic findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType$1;->findValueByNumber(I)Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public findValueByNumber(I)Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;
    .locals 0

    .line 16908288
    invoke-static {p1}, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->forNumber(I)Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method
