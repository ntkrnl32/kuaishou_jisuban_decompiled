.class public final Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferSync$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g<",
        "Lkgb/j0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

.field public final synthetic c:Lcom/kwai/sdk/eve/internal/task/EveTask;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lr88/b;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Lr88/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferSync$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferSync$1;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferSync$1;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferSync$1;->e:Lr88/b;

    iput-object p5, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferSync$1;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lkgb/j0;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferSync$1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "source"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferSync$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 17170449
    .line 17170450
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferSync$1;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17170451
    .line 17170452
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferSync$1;->d:Ljava/lang/String;

    .line 17170453
    .line 17170454
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferSync$1;->e:Lr88/b;

    .line 17170455
    .line 17170456
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferSync$1;->f:Ljava/lang/String;

    .line 17170457
    .line 17170458
    new-instance v6, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferSync$1$1;

    .line 17170459
    .line 17170460
    invoke-direct {v6, p1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferSync$1$1;-><init>(Leek/u;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->f(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;Lr88/b;Lqfk/l;)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method
