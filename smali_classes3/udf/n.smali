.class public final synthetic Ludf/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lvdf/a;


# direct methods
.method public synthetic constructor <init>(Lvdf/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludf/n;->b:Lvdf/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    iget-object v0, p0, Ludf/n;->b:Lvdf/a;

    .line 65537
    .line 65538
    const-class v1, Ludf/u;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "14"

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
    check-cast v2, Ltek/q1;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const-string v2, "$logInfo"

    .line 65555
    .line 65556
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65560
    .line 65561
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    const/16 v2, 0xe

    .line 65566
    .line 65567
    const-string v4, "FOLLOW_LIFECYCLE"

    .line 65568
    .line 65569
    invoke-static {v4, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65570
    .line 65571
    .line 65572
    sget-object v2, Lajf/c;->a:Lajf/c;

    .line 65573
    .line 65574
    const-string v4, "json"

    .line 65575
    .line 65576
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    const/4 v4, 0x0

    .line 65580
    const-string v5, "PERF_LOG"

    .line 65581
    .line 65582
    invoke-virtual {v2, v5, v0, v4}, Lajf/c;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 65583
    .line 65584
    .line 65585
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 65586
    .line 65587
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    :goto_0
    return-object v2
.end method
