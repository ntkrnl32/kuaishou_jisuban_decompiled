.class public final Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lkotlin/Pair<",
        "+",
        "Lkgb/j0;",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$e;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lkotlin/Pair;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$e;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17170446
    .line 17170447
    new-instance v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$unused$5$1;

    .line 17170448
    .line 17170449
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$unused$5$1;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$e;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    check-cast p1, Lkgb/j0;

    .line 17170460
    .line 17170461
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$e;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;

    .line 17170462
    .line 17170463
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;

    .line 17170464
    .line 17170465
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->f:Lqfk/l;

    .line 17170466
    .line 17170467
    invoke-interface {v1, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    new-instance v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$unused$5$2;

    .line 17170471
    .line 17170472
    invoke-direct {v1, p0, p1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$unused$5$2;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$e;Lkgb/j0;)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17170476
    .line 17170477
    .line 17170478
    :goto_0
    return-void
.end method
