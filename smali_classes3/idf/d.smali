.class public abstract Lidf/d;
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

    .line 51380224
    const-string v0, "config"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string v0, "evaluatorConfigVersion"

    .line 51380230
    .line 51380231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    const-string v0, "gradeConfigVersion"

    .line 51380235
    .line 51380236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380237
    .line 51380238
    .line 51380239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380240
    .line 51380241
    .line 51380242
    iput-object p1, p0, Lidf/d;->a:Ljava/util/List;

    .line 51380243
    .line 51380244
    iput-object p2, p0, Lidf/d;->b:Ljava/lang/String;

    .line 51380245
    .line 51380246
    iput-object p3, p0, Lidf/d;->c:Ljava/lang/String;

    .line 51380247
    .line 51380248
    return-void
.end method
