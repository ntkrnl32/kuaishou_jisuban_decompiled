.class public final Lcom/kwai/library/wolverine/impl/WolverineAccess$batteryTemperatureConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/wolverine/impl/WolverineAccess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/library/wolverine/impl/WolverineAccess$batteryTemperatureConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/wolverine/impl/WolverineAccess$batteryTemperatureConfig$2;

    invoke-direct {v0}, Lcom/kwai/library/wolverine/impl/WolverineAccess$batteryTemperatureConfig$2;-><init>()V

    sput-object v0, Lcom/kwai/library/wolverine/impl/WolverineAccess$batteryTemperatureConfig$2;->INSTANCE:Lcom/kwai/library/wolverine/impl/WolverineAccess$batteryTemperatureConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/impl/WolverineAccess$batteryTemperatureConfig$2;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

    .line 262160
    .line 262161
    const/4 v1, 0x2

    .line 262162
    new-array v1, v1, [Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;

    .line 262163
    .line 262164
    const/4 v2, 0x0

    .line 262165
    new-instance v3, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;

    .line 262166
    .line 262167
    const/high16 v4, 0x42200000    # 40.0f

    .line 262168
    .line 262169
    const/4 v5, 0x1

    .line 262170
    invoke-direct {v3, v4, v5}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;-><init>(FI)V

    .line 262171
    .line 262172
    .line 262173
    aput-object v3, v1, v2

    .line 262174
    .line 262175
    new-instance v2, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;

    .line 262176
    .line 262177
    const/4 v3, 0x0

    .line 262178
    const/16 v4, 0xa

    .line 262179
    .line 262180
    invoke-direct {v2, v3, v4}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemConfig;-><init>(FI)V

    .line 262181
    .line 262182
    .line 262183
    aput-object v2, v1, v5

    .line 262184
    .line 262185
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    invoke-direct {v0, v1}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;-><init>(Ljava/util/List;)V

    .line 262190
    .line 262191
    .line 262192
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/wolverine/impl/WolverineAccess$batteryTemperatureConfig$2;->invoke()Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
