.class public final synthetic Lbze/x3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lbze/y3;

.field public final synthetic c:Lqfk/a;


# direct methods
.method public synthetic constructor <init>(Lbze/y3;Lqfk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/x3;->b:Lbze/y3;

    iput-object p2, p0, Lbze/x3;->c:Lqfk/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    iget-object v0, p0, Lbze/x3;->b:Lbze/y3;

    .line 65537
    .line 65538
    iget-object v1, p0, Lbze/x3;->c:Lqfk/a;

    .line 65539
    .line 65540
    const-class v2, Lbze/y3;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "11"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v3

    .line 65549
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v3, v5, :cond_0

    .line 65552
    .line 65553
    check-cast v3, Ltek/q1;

    .line 65554
    .line 65555
    goto :goto_1

    .line 65556
    :cond_0
    const-string v3, "this$0"

    .line 65557
    .line 65558
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    const-string v3, "6"

    .line 65565
    .line 65566
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v3

    .line 65570
    if-eqz v3, :cond_1

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    invoke-virtual {v0}, Lbze/y3;->n0()Lwx7/u;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v3

    .line 65577
    const/4 v5, 0x0

    .line 65578
    const/4 v6, 0x7

    .line 65579
    invoke-virtual {v3, v5, v6}, Lwx7/u;->O(ZI)V

    .line 65580
    .line 65581
    .line 65582
    new-instance v3, Lbze/z3;

    .line 65583
    .line 65584
    invoke-direct {v3, v0}, Lbze/z3;-><init>(Lbze/y3;)V

    .line 65585
    .line 65586
    .line 65587
    const-wide/16 v5, 0xc8

    .line 65588
    .line 65589
    invoke-static {v3, v5, v6}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65590
    .line 65591
    .line 65592
    :goto_0
    if-eqz v1, :cond_2

    .line 65593
    .line 65594
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    :cond_2
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 65598
    .line 65599
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65600
    .line 65601
    .line 65602
    :goto_1
    return-object v3
.end method
