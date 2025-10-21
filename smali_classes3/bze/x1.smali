.class public final synthetic Lbze/x1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lbze/w1;


# direct methods
.method public synthetic constructor <init>(Lbze/w1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/x1;->b:Lbze/w1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 65536
    iget-object v0, p0, Lbze/x1;->b:Lbze/w1;

    .line 65537
    .line 65538
    const-class v1, Lbze/w1$e;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "4"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v2, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ltek/q1;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const-string v1, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v0}, Lbze/w1;->Oe()Leqc/f;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65564
    .line 65565
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v0}, Lbze/w1;->Le()Leqc/f;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65573
    .line 65574
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v0}, Lbze/w1;->af()V

    .line 65578
    .line 65579
    .line 65580
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 65581
    .line 65582
    const-class v0, Lbze/w1$e;

    .line 65583
    .line 65584
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    :goto_0
    return-object v1
.end method
