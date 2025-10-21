.class public final synthetic Luee/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/degrade/creator/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/degrade/creator/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luee/b;->b:Lcom/yxcorp/gifshow/degrade/creator/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 786432
    iget-object v0, p0, Luee/b;->b:Lcom/yxcorp/gifshow/degrade/creator/a;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/degrade/creator/a;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "6"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v2

    .line 786443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v2, v4, :cond_0

    .line 786446
    .line 786447
    check-cast v2, Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 786448
    .line 786449
    goto :goto_1

    .line 786450
    :cond_0
    const-string v2, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    const v2, -0x181b3835

    .line 786456
    .line 786457
    .line 786458
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    check-cast v2, Lcom/kwai/framework/perf/phonelevel/d;

    .line 786463
    .line 786464
    invoke-virtual {v2}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v2

    .line 786468
    if-eqz v2, :cond_1

    .line 786469
    .line 786470
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/degrade/creator/a;->d()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/degrade/creator/a;->c()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    :goto_0
    move-object v2, v0

    .line 786480
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    :goto_1
    return-object v2
.end method
