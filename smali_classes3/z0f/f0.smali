.class public final synthetic Lz0f/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lz0f/g0;


# direct methods
.method public synthetic constructor <init>(Lz0f/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0f/f0;->b:Lz0f/g0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lz0f/f0;->b:Lz0f/g0;

    .line 65537
    .line 65538
    const-class v1, Lz0f/g0;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "8"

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
    goto :goto_1

    .line 65554
    :cond_0
    const-string v2, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v0}, Lz0f/g0;->p()V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0}, Lz0f/b;->j()Lx0f/a;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    invoke-virtual {v2}, Lx0f/a;->a()Lxd8/b$a;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    invoke-virtual {v2}, Lxd8/b$a;->n()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    const/4 v4, 0x1

    .line 65575
    if-eqz v2, :cond_1

    .line 65576
    .line 65577
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPaused()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v2

    .line 65581
    if-ne v2, v4, :cond_1

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_1
    const/4 v4, 0x0

    .line 65585
    :goto_0
    if-eqz v4, :cond_2

    .line 65586
    .line 65587
    invoke-virtual {v0}, Lz0f/b;->j()Lx0f/a;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    invoke-virtual {v0}, Lx0f/a;->a()Lxd8/b$a;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    invoke-virtual {v0}, Lxd8/b$a;->o()Ls99/e;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    if-eqz v0, :cond_2

    .line 65600
    .line 65601
    invoke-interface {v0}, Ls99/e;->i()V

    .line 65602
    .line 65603
    .line 65604
    :cond_2
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 65605
    .line 65606
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65607
    .line 65608
    .line 65609
    :goto_1
    return-object v2
.end method
