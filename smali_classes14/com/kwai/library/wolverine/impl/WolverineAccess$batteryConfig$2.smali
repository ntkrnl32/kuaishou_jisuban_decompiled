.class public final Lcom/kwai/library/wolverine/impl/WolverineAccess$batteryConfig$2;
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
        "Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/library/wolverine/impl/WolverineAccess$batteryConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/wolverine/impl/WolverineAccess$batteryConfig$2;

    invoke-direct {v0}, Lcom/kwai/library/wolverine/impl/WolverineAccess$batteryConfig$2;-><init>()V

    sput-object v0, Lcom/kwai/library/wolverine/impl/WolverineAccess$batteryConfig$2;->INSTANCE:Lcom/kwai/library/wolverine/impl/WolverineAccess$batteryConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;
    .locals 10

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/impl/WolverineAccess$batteryConfig$2;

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
    check-cast v0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    .line 262160
    .line 262161
    const/4 v1, 0x5

    .line 262162
    new-array v1, v1, [Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceItemConfig;

    .line 262163
    .line 262164
    new-instance v2, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceItemConfig;

    .line 262165
    .line 262166
    const/16 v3, 0x33

    .line 262167
    .line 262168
    const/16 v4, 0xa

    .line 262169
    .line 262170
    invoke-direct {v2, v3, v4}, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceItemConfig;-><init>(II)V

    .line 262171
    .line 262172
    .line 262173
    const/4 v3, 0x0

    .line 262174
    aput-object v2, v1, v3

    .line 262175
    .line 262176
    new-instance v2, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceItemConfig;

    .line 262177
    .line 262178
    const/16 v5, 0x29

    .line 262179
    .line 262180
    const/16 v6, 0x8

    .line 262181
    .line 262182
    invoke-direct {v2, v5, v6}, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceItemConfig;-><init>(II)V

    .line 262183
    .line 262184
    .line 262185
    const/4 v5, 0x1

    .line 262186
    aput-object v2, v1, v5

    .line 262187
    .line 262188
    new-instance v2, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceItemConfig;

    .line 262189
    .line 262190
    const/16 v6, 0x1f

    .line 262191
    .line 262192
    const/4 v7, 0x6

    .line 262193
    invoke-direct {v2, v6, v7}, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceItemConfig;-><init>(II)V

    .line 262194
    .line 262195
    .line 262196
    const/4 v6, 0x2

    .line 262197
    aput-object v2, v1, v6

    .line 262198
    .line 262199
    const/4 v2, 0x3

    .line 262200
    new-instance v7, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceItemConfig;

    .line 262201
    .line 262202
    const/16 v8, 0x15

    .line 262203
    .line 262204
    const/4 v9, 0x4

    .line 262205
    invoke-direct {v7, v8, v9}, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceItemConfig;-><init>(II)V

    .line 262206
    .line 262207
    .line 262208
    aput-object v7, v1, v2

    .line 262209
    .line 262210
    new-instance v2, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceItemConfig;

    .line 262211
    .line 262212
    invoke-direct {v2, v3, v6}, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceItemConfig;-><init>(II)V

    .line 262213
    .line 262214
    .line 262215
    aput-object v2, v1, v9

    .line 262216
    .line 262217
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v1

    .line 262221
    new-instance v2, Lcom/kwai/library/wolverine/entity/ScoreConfig;

    .line 262222
    .line 262223
    invoke-direct {v2, v4}, Lcom/kwai/library/wolverine/entity/ScoreConfig;-><init>(I)V

    .line 262224
    .line 262225
    .line 262226
    new-instance v3, Lcom/kwai/library/wolverine/entity/ScoreConfig;

    .line 262227
    .line 262228
    invoke-direct {v3, v5}, Lcom/kwai/library/wolverine/entity/ScoreConfig;-><init>(I)V

    .line 262229
    .line 262230
    .line 262231
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;-><init>(Ljava/util/List;Lcom/kwai/library/wolverine/entity/ScoreConfig;Lcom/kwai/library/wolverine/entity/ScoreConfig;)V

    .line 262232
    .line 262233
    .line 262234
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/wolverine/impl/WolverineAccess$batteryConfig$2;->invoke()Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
