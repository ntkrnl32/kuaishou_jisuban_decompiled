.class public final Lcom/kwai/sdk/eve/EveManager$directSyncInfer$2$1;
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
.field public final synthetic b:Lcom/kwai/sdk/eve/EveManager$a;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/EveManager$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$2$1;->b:Lcom/kwai/sdk/eve/EveManager$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lkgb/j0;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$2$1;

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
    const-string v0, "it"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$2$1;->b:Lcom/kwai/sdk/eve/EveManager$a;

    .line 17170449
    .line 17170450
    iget-object v0, v0, Lcom/kwai/sdk/eve/EveManager$a;->b:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17170451
    .line 17170452
    sget-object v1, Lcom/kwai/sdk/eve/internal/task/EveTask;->u:Lcom/kwai/sdk/eve/internal/task/EveTask$a;

    .line 17170453
    .line 17170454
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    sget-object v1, Lcom/kwai/sdk/eve/internal/task/EveTask;->t:Ljava/util/List;

    .line 17170458
    .line 17170459
    new-instance v2, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$2$1$1;

    .line 17170460
    .line 17170461
    invoke-direct {v2, p0, p1}, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$2$1$1;-><init>(Lcom/kwai/sdk/eve/EveManager$directSyncInfer$2$1;Leek/u;)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->z(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method
