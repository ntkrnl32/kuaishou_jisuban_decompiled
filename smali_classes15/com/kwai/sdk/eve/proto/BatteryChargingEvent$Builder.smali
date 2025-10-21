.class public final Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/sdk/eve/proto/BatteryChargingEventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;",
        "Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$Builder;",
        ">;",
        "Lcom/kwai/sdk/eve/proto/BatteryChargingEventOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;

    .line 196609
    .line 196610
    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$Builder;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public clearCharging()Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;->clearCharging()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearTimestamp()Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;->clearTimestamp()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public getCharging()Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;->getCharging()Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getChargingValue()I
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;->getChargingValue()I

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;->getTimestamp()J

    .line 196613
    .line 196614
    .line 196615
    move-result-wide v0

    .line 196616
    return-wide v0
.end method

.method public setCharging(Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;)Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;->setCharging(Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setChargingValue(I)Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;->setChargingValue(I)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setTimestamp(J)Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;->setTimestamp(J)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method
