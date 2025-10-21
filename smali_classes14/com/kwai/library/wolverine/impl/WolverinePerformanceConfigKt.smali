.class public final Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfigKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_A:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 131073
    .line 131074
    sput-object v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfigKt;->a:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 131075
    .line 131076
    return-void
.end method

.method public static final a(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemConfig;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;",
            ">;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfigKt;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "1"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Ljava/util/List;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    const v0, 0x7fffffff

    .line 16777233
    .line 16777234
    .line 16777235
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object v2

    .line 16777239
    const/4 v3, 0x0

    .line 16777240
    sget-object v4, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfigKt$convert$1;->INSTANCE:Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfigKt$convert$1;

    .line 16777241
    .line 16777242
    const/4 v5, 0x2

    .line 16777243
    const/4 v6, 0x0

    .line 16777244
    move-object v1, p0

    .line 16777245
    invoke-static/range {v1 .. v6}, Lega/c;->a(Ljava/util/List;Ljava/lang/Comparable;Lcom/google/common/collect/BoundType;Lqfk/p;ILjava/lang/Object;)Ljava/util/List;

    .line 16777246
    .line 16777247
    .line 16777248
    move-result-object p0

    .line 16777249
    return-object p0
.end method

.method public static final b()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfigKt;->a:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 131073
    .line 131074
    return-object v0
.end method
