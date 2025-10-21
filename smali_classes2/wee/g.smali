.class public Lwee/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwfa/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "L::Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface<",
        "T",
        "L;",
        ">;>",
        "Ljava/lang/Object;",
        "Lwfa/h<",
        "T",
        "L;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lwfa/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwfa/h<",
            "T",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwfa/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwfa/h<",
            "T",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lwee/g;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lwee/g;->a:Lwfa/h;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/entity/TypePerformance;",
            ">;)",
            "Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult<",
            "T",
            "L;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lwee/g;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    sget-object v0, Ltee/e$a;->a:Ltee/e;

    .line 17235984
    .line 17235985
    iput-object p1, v0, Ltee/e;->a:Ljava/util/List;

    .line 17235986
    .line 17235987
    iget-object v0, p0, Lwee/g;->a:Lwfa/h;

    .line 17235988
    .line 17235989
    invoke-interface {v0, p1}, Lwfa/h;->a(Ljava/util/List;)Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    return-object p1
.end method
