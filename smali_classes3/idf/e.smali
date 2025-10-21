.class public Lidf/e;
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

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lidf/e;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lidf/e;->a:Lwfa/h;

    .line 17170447
    .line 17170448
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

    .line 17367040
    const-class v0, Lidf/e;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {}, Lfdf/n;->a()Lfdf/n;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    iput-object p1, v0, Lfdf/n;->a:Ljava/util/List;

    .line 17367060
    .line 17367061
    iget-object v0, p0, Lidf/e;->a:Lwfa/h;

    .line 17367062
    .line 17367063
    invoke-interface {v0, p1}, Lwfa/h;->a(Ljava/util/List;)Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    return-object p1
.end method
