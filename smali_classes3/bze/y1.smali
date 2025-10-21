.class public final synthetic Lbze/y1;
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

    iput-object p1, p0, Lbze/y1;->b:Lbze/w1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    iget-object v0, p0, Lbze/y1;->b:Lbze/w1;

    .line 65537
    .line 65538
    const-class v1, Lbze/w1$e;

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
    invoke-virtual {v0}, Lbze/w1;->Oe()Leqc/f;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65564
    .line 65565
    invoke-interface {v1, v4}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v0}, Lbze/w1;->Le()Leqc/f;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65573
    .line 65574
    invoke-interface {v1, v4}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v0}, Lbze/w1;->af()V

    .line 65578
    .line 65579
    .line 65580
    const-string v1, "CLICK_TO_LIKE"

    .line 65581
    .line 65582
    const-class v4, Lbze/w1;

    .line 65583
    .line 65584
    const-string v5, "35"

    .line 65585
    .line 65586
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65587
    .line 65588
    .line 65589
    move-result v4

    .line 65590
    if-eqz v4, :cond_1

    .line 65591
    .line 65592
    goto :goto_0

    .line 65593
    :cond_1
    const-string v4, "type"

    .line 65594
    .line 65595
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65599
    .line 65600
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65601
    .line 65602
    .line 65603
    const-string v5, "GESTURE_GUIDANCE_CARD"

    .line 65604
    .line 65605
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65606
    .line 65607
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v5

    .line 65611
    const-string v6, "gesture_type"

    .line 65612
    .line 65613
    invoke-virtual {v5, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65614
    .line 65615
    .line 65616
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v1

    .line 65620
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 65621
    .line 65622
    const/16 v1, 0xa

    .line 65623
    .line 65624
    invoke-static {v1, v4, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 65625
    .line 65626
    .line 65627
    :goto_0
    const-string v1, "t"

    .line 65628
    .line 65629
    invoke-virtual {v0, v1}, Lbze/w1;->Ye(Ljava/lang/String;)V

    .line 65630
    .line 65631
    .line 65632
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 65633
    .line 65634
    const-class v0, Lbze/w1$e;

    .line 65635
    .line 65636
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65637
    .line 65638
    .line 65639
    :goto_1
    return-object v1
.end method
