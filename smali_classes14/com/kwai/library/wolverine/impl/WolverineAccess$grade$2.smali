.class public final Lcom/kwai/library/wolverine/impl/WolverineAccess$grade$2;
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
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemConfig;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/library/wolverine/impl/WolverineAccess$grade$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/wolverine/impl/WolverineAccess$grade$2;

    invoke-direct {v0}, Lcom/kwai/library/wolverine/impl/WolverineAccess$grade$2;-><init>()V

    sput-object v0, Lcom/kwai/library/wolverine/impl/WolverineAccess$grade$2;->INSTANCE:Lcom/kwai/library/wolverine/impl/WolverineAccess$grade$2;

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
    invoke-virtual {p0}, Lcom/kwai/library/wolverine/impl/WolverineAccess$grade$2;->invoke()Ljava/util/List;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemConfig;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/impl/WolverineAccess$grade$2;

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x5

    .line 262160
    new-array v1, v0, [Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemConfig;

    .line 262161
    .line 262162
    const/4 v2, 0x0

    .line 262163
    new-instance v3, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemConfig;

    .line 262164
    .line 262165
    const/16 v4, 0x9

    .line 262166
    .line 262167
    sget-object v5, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_A:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 262168
    .line 262169
    invoke-direct {v3, v4, v5}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemConfig;-><init>(ILcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)V

    .line 262170
    .line 262171
    .line 262172
    aput-object v3, v1, v2

    .line 262173
    .line 262174
    new-instance v2, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemConfig;

    .line 262175
    .line 262176
    const/4 v3, 0x7

    .line 262177
    sget-object v4, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_B:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 262178
    .line 262179
    invoke-direct {v2, v3, v4}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemConfig;-><init>(ILcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)V

    .line 262180
    .line 262181
    .line 262182
    const/4 v3, 0x1

    .line 262183
    aput-object v2, v1, v3

    .line 262184
    .line 262185
    const/4 v2, 0x2

    .line 262186
    new-instance v4, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemConfig;

    .line 262187
    .line 262188
    sget-object v5, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_C:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 262189
    .line 262190
    invoke-direct {v4, v0, v5}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemConfig;-><init>(ILcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)V

    .line 262191
    .line 262192
    .line 262193
    aput-object v4, v1, v2

    .line 262194
    .line 262195
    new-instance v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemConfig;

    .line 262196
    .line 262197
    sget-object v2, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_D:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 262198
    .line 262199
    const/4 v4, 0x3

    .line 262200
    invoke-direct {v0, v4, v2}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemConfig;-><init>(ILcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)V

    .line 262201
    .line 262202
    .line 262203
    aput-object v0, v1, v4

    .line 262204
    .line 262205
    const/4 v0, 0x4

    .line 262206
    new-instance v2, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemConfig;

    .line 262207
    .line 262208
    sget-object v4, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_E:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 262209
    .line 262210
    invoke-direct {v2, v3, v4}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemConfig;-><init>(ILcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)V

    .line 262211
    .line 262212
    .line 262213
    aput-object v2, v1, v0

    .line 262214
    .line 262215
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    return-object v0
.end method
