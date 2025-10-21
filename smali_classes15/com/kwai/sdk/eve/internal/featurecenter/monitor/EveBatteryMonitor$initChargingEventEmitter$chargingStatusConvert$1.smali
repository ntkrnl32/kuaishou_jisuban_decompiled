.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$chargingStatusConvert$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;->initChargingEventEmitter(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$chargingStatusConvert$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$chargingStatusConvert$1;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$chargingStatusConvert$1;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$chargingStatusConvert$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$chargingStatusConvert$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;
    .locals 1

    .line 17170432
    if-eqz p1, :cond_3

    .line 17170433
    .line 17170434
    const/4 v0, 0x1

    .line 17170435
    if-eq p1, v0, :cond_2

    .line 17170436
    .line 17170437
    const/4 v0, 0x2

    .line 17170438
    if-eq p1, v0, :cond_1

    .line 17170439
    .line 17170440
    const/4 v0, 0x4

    .line 17170441
    if-eq p1, v0, :cond_0

    .line 17170442
    .line 17170443
    sget-object p1, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->UNKNOWN:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 17170444
    .line 17170445
    goto :goto_0

    .line 17170446
    :cond_0
    sget-object p1, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->WIRELESS_CHARGING:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_1
    sget-object p1, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->CHARGING_WITH_USB:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_2
    sget-object p1, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->CHARGING_WITH_CHARGER:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_3
    sget-object p1, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->UNCHARGING:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 17170456
    .line 17170457
    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    check-cast p1, Ljava/lang/Number;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$chargingStatusConvert$1;->invoke(I)Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    return-object p1
.end method
