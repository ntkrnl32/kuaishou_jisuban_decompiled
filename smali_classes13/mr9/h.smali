.class public final synthetic Lmr9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lmr9/k;


# direct methods
.method public synthetic constructor <init>(Lmr9/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr9/h;->b:Lmr9/k;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lmr9/h;->b:Lmr9/k;

    .line 65537
    .line 65538
    const-class v1, Lmr9/k;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "7"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v2, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v2, Ljava/lang/Boolean;

    .line 65552
    .line 65553
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    const-string v2, "this$0"

    .line 65559
    .line 65560
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    const v2, -0x181b3835

    .line 65564
    .line 65565
    .line 65566
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    check-cast v2, Lcom/kwai/framework/perf/phonelevel/d;

    .line 65571
    .line 65572
    new-instance v4, Lmr9/k$d;

    .line 65573
    .line 65574
    invoke-direct {v4, v0}, Lmr9/k$d;-><init>(Lmr9/k;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v2, v4}, Lcom/kwai/framework/perf/phonelevel/d;->k(Lcom/kwai/framework/perf/phonelevel/d$a;)Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    return-object v0
.end method
