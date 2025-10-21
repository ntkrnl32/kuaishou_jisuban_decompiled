.class public final Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfigKt$convert$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Lcom/google/common/collect/Range<",
        "Ljava/lang/Float;",
        ">;",
        "Ljava/lang/Integer;",
        "Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfigKt$convert$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfigKt$convert$1;

    invoke-direct {v0}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfigKt$convert$1;-><init>()V

    sput-object v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfigKt$convert$1;->INSTANCE:Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfigKt$convert$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/google/common/collect/Range;Ljava/lang/Integer;)Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfigKt$convert$1;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string v0, "range"

    .line 33882128
    .line 33882129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    new-instance v0, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;

    .line 33882133
    .line 33882134
    if-eqz p2, :cond_1

    .line 33882135
    .line 33882136
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33882137
    .line 33882138
    .line 33882139
    move-result p2

    .line 33882140
    goto :goto_0

    .line 33882141
    :cond_1
    const/16 p2, 0xa

    .line 33882142
    .line 33882143
    :goto_0
    invoke-direct {v0, p1, p2}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;-><init>(Lcom/google/common/collect/Range;I)V

    .line 33882144
    .line 33882145
    .line 33882146
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34013184
    check-cast p1, Lcom/google/common/collect/Range;

    .line 34013185
    .line 34013186
    check-cast p2, Ljava/lang/Integer;

    .line 34013187
    .line 34013188
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfigKt$convert$1;->invoke(Lcom/google/common/collect/Range;Ljava/lang/Integer;)Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceItemRangeConfig;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p1

    .line 34013192
    return-object p1
.end method
