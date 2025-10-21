.class public final Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lbga/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$2;

    invoke-direct {v0}, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$2;-><init>()V

    sput-object v0, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$2;->INSTANCE:Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lbga/d;
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$2;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Lbga/d;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    new-instance v1, Lbga/d;

    .line 262160
    .line 262161
    sget-object v2, Lcom/kwai/library/wolverine/impl/WolverineAccess;->a:Lcom/kwai/library/wolverine/impl/WolverineAccess;

    .line 262162
    .line 262163
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    const-class v3, Lcom/kwai/library/wolverine/impl/WolverineAccess;

    .line 262167
    .line 262168
    const-string v4, "2"

    .line 262169
    .line 262170
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    if-eq v2, v0, :cond_1

    .line 262175
    .line 262176
    check-cast v2, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    sget-object v0, Lcom/kwai/library/wolverine/impl/WolverineAccess;->c:Ltek/u;

    .line 262180
    .line 262181
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    move-object v2, v0

    .line 262186
    check-cast v2, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

    .line 262187
    .line 262188
    :goto_0
    invoke-direct {v1, v2}, Lbga/d;-><init>(Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;)V

    .line 262189
    .line 262190
    .line 262191
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$2;->invoke()Lbga/d;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
