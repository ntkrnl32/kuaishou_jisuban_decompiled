.class public final Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lyfa/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$1;

    invoke-direct {v0}, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$1;-><init>()V

    sput-object v0, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$1;->INSTANCE:Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$1;->invoke()Lyfa/g;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Lyfa/g;
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$1;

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
    check-cast v1, Lyfa/g;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    new-instance v1, Lyfa/g;

    .line 262160
    .line 262161
    sget-object v3, Lcom/kwai/library/wolverine/impl/WolverineAccess;->a:Lcom/kwai/library/wolverine/impl/WolverineAccess;

    .line 262162
    .line 262163
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    const-class v4, Lcom/kwai/library/wolverine/impl/WolverineAccess;

    .line 262167
    .line 262168
    invoke-static {v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eq v2, v0, :cond_1

    .line 262173
    .line 262174
    check-cast v2, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    sget-object v0, Lcom/kwai/library/wolverine/impl/WolverineAccess;->b:Ltek/u;

    .line 262178
    .line 262179
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    move-object v2, v0

    .line 262184
    check-cast v2, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    .line 262185
    .line 262186
    :goto_0
    const-wide/32 v3, 0x1d4c0

    .line 262187
    .line 262188
    .line 262189
    const/4 v0, 0x1

    .line 262190
    invoke-direct {v1, v2, v3, v4, v0}, Lyfa/g;-><init>(Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;JZ)V

    .line 262191
    .line 262192
    .line 262193
    return-object v1
.end method
