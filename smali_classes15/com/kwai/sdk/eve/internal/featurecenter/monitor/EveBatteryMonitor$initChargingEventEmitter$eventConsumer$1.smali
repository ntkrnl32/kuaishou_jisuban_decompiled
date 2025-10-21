.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$eventConsumer$1;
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
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "**>;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$eventConsumer$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$eventConsumer$1;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$eventConsumer$1;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$eventConsumer$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$eventConsumer$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$eventConsumer$1;->invoke(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 16842755
    .line 16842756
    .line 16842757
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16842758
    .line 16842759
    return-object p1
.end method

.method public final invoke(Lcom/google/protobuf/GeneratedMessageLite;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$eventConsumer$1;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "event"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 17367057
    .line 17367058
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/EveManager;->m(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 17367059
    .line 17367060
    .line 17367061
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    const-string v1, "[EveBatteryEvent] post: [charging]: "

    .line 17367067
    .line 17367068
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    .line 17367071
    move-object v1, p1

    .line 17367072
    check-cast v1, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;

    .line 17367073
    .line 17367074
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;->getCharging()Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    .line 17367081
    const-string v1, ", [event]: "

    .line 17367082
    .line 17367083
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    const/4 v0, 0x0

    .line 17367094
    const/4 v1, 0x2

    .line 17367095
    const/4 v2, 0x0

    .line 17367096
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17367097
    .line 17367098
    .line 17367099
    return-void
.end method
