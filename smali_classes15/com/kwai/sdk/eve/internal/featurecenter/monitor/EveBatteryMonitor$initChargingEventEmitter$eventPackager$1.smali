.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$eventPackager$1;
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $chargingStatusConvert:Lqfk/l;


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$eventPackager$1;->$chargingStatusConvert:Lqfk/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/Map;)Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$eventPackager$1;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "data"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {}, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$Builder;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$eventPackager$1;->$chargingStatusConvert:Lqfk/l;

    .line 17235993
    .line 17235994
    const-string v2, "charging"

    .line 17235995
    .line 17235996
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 17236001
    .line 17236002
    invoke-static {p1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    check-cast p1, Ljava/lang/Integer;

    .line 17236006
    .line 17236007
    invoke-interface {v1, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    check-cast p1, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 17236012
    .line 17236013
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$Builder;->setCharging(Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;)Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$Builder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    check-cast p1, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;

    .line 17236021
    .line 17236022
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Ljava/util/Map;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$eventPackager$1;->invoke(Ljava/util/Map;)Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method
