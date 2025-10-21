.class public final synthetic Lbze/d2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lbze/c2;


# direct methods
.method public synthetic constructor <init>(Lbze/c2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/d2;->b:Lbze/c2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    iget-object v0, p0, Lbze/d2;->b:Lbze/c2;

    .line 65537
    .line 65538
    const-class v1, Lbze/c2$d;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "2"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ltek/q1;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    const-string v1, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    const-class v1, Lbze/c2;

    .line 65563
    .line 65564
    const-string v4, "29"

    .line 65565
    .line 65566
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    if-eqz v1, :cond_1

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65574
    .line 65575
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65576
    .line 65577
    .line 65578
    const-string v4, "GESTURE_GUIDANCE_CARD"

    .line 65579
    .line 65580
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65581
    .line 65582
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v4

    .line 65586
    const-string v5, "gesture_type"

    .line 65587
    .line 65588
    const-string v6, "LONG_PRESS_COLLECT"

    .line 65589
    .line 65590
    invoke-virtual {v4, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v4

    .line 65597
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 65598
    .line 65599
    const/16 v4, 0xa

    .line 65600
    .line 65601
    invoke-static {v4, v1, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 65602
    .line 65603
    .line 65604
    :goto_0
    invoke-virtual {v0}, Lbze/c2;->Oe()Leqc/f;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v1

    .line 65608
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65609
    .line 65610
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {v0}, Lbze/c2;->Le()Leqc/f;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v1

    .line 65617
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65618
    .line 65619
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 65620
    .line 65621
    .line 65622
    invoke-virtual {v0}, Lbze/c2;->Ve()V

    .line 65623
    .line 65624
    .line 65625
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 65626
    .line 65627
    const-class v0, Lbze/c2$d;

    .line 65628
    .line 65629
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65630
    .line 65631
    .line 65632
    :goto_1
    return-object v1
.end method
