.class public final Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$builder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lwfa/h<",
        "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$builder$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$builder$1;

    invoke-direct {v0}, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$builder$1;-><init>()V

    sput-object v0, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$builder$1;->INSTANCE:Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$builder$1;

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
    invoke-virtual {p0}, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$builder$1;->invoke()Lwfa/h;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Lwfa/h;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwfa/h<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$builder$1;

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
    check-cast v1, Lwfa/h;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    sget-object v1, Lcom/kwai/library/wolverine/impl/WolverineAccess;->a:Lcom/kwai/library/wolverine/impl/WolverineAccess;

    .line 262160
    .line 262161
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    const-class v3, Lcom/kwai/library/wolverine/impl/WolverineAccess;

    .line 262165
    .line 262166
    const-string v4, "4"

    .line 262167
    .line 262168
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    if-eq v1, v0, :cond_1

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    sget-object v1, Lcom/kwai/library/wolverine/impl/WolverineAccess;->e:Ltek/u;

    .line 262176
    .line 262177
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    :goto_0
    check-cast v1, Ljava/util/List;

    .line 262182
    .line 262183
    sget-object v3, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfigKt;->a:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 262184
    .line 262185
    const-class v3, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfigKt;

    .line 262186
    .line 262187
    const/4 v4, 0x0

    .line 262188
    const-string v5, "2"

    .line 262189
    .line 262190
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v3

    .line 262194
    if-eq v3, v0, :cond_2

    .line 262195
    .line 262196
    check-cast v3, Ljava/util/List;

    .line 262197
    .line 262198
    goto :goto_3

    .line 262199
    :cond_2
    if-eqz v1, :cond_4

    .line 262200
    .line 262201
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 262202
    .line 262203
    .line 262204
    move-result v0

    .line 262205
    if-eqz v0, :cond_3

    .line 262206
    .line 262207
    goto :goto_1

    .line 262208
    :cond_3
    const/4 v0, 0x0

    .line 262209
    goto :goto_2

    .line 262210
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 262211
    :goto_2
    if-eqz v0, :cond_5

    .line 262212
    .line 262213
    move-object v3, v4

    .line 262214
    goto :goto_3

    .line 262215
    :cond_5
    invoke-static {v1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfigKt;->a(Ljava/util/List;)Ljava/util/List;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    move-object v3, v0

    .line 262220
    :goto_3
    if-eqz v3, :cond_6

    .line 262221
    .line 262222
    new-instance v4, Lfga/b;

    .line 262223
    .line 262224
    invoke-direct {v4, v3, v2}, Lfga/b;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 262225
    .line 262226
    .line 262227
    :cond_6
    return-object v4
.end method
