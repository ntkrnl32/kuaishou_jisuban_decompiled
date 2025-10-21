.class public abstract Ls42/d;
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
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/entity/TypePerformance;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult<",
            "T",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50659328
    const-string v0, "config"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "evaluatorConfigVersion"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "gradeConfigVersion"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659344
    .line 50659345
    .line 50659346
    iput-object p1, p0, Ls42/d;->a:Ljava/util/List;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Ls42/d;->b:Ljava/lang/String;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Ls42/d;->c:Ljava/lang/String;

    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ls42/d;->a:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ls42/d;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/entity/TypePerformance;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Ls42/d;->e:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final e(Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult<",
            "T",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Ls42/d;->f:Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 16842753
    .line 16842754
    return-void
.end method
