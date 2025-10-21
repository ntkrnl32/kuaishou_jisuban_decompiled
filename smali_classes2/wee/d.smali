.class public abstract Lwee/d;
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

    .line 51445760
    const-string v0, "config"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "evaluatorConfigVersion"

    .line 51445766
    .line 51445767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    const-string v0, "gradeConfigVersion"

    .line 51445771
    .line 51445772
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445773
    .line 51445774
    .line 51445775
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445776
    .line 51445777
    .line 51445778
    iput-object p1, p0, Lwee/d;->a:Ljava/util/List;

    .line 51445779
    .line 51445780
    iput-object p2, p0, Lwee/d;->b:Ljava/lang/String;

    .line 51445781
    .line 51445782
    iput-object p3, p0, Lwee/d;->c:Ljava/lang/String;

    .line 51445783
    .line 51445784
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

    .line 65536
    iget-object v0, p0, Lwee/d;->a:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwee/d;->b:Ljava/lang/String;

    .line 65537
    .line 65538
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

    .line 16777216
    iput-object p1, p0, Lwee/d;->e:Ljava/util/List;

    .line 16777217
    .line 16777218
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

    .line 16777216
    iput-object p1, p0, Lwee/d;->f:Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 16777217
    .line 16777218
    return-void
.end method
