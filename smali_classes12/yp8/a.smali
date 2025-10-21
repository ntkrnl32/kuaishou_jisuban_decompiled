.class public final Lyp8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lkbg/o0;I)V
    .locals 4

    .line 33816576
    const-class v0, Lyp8/a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 33816589
    .line 33816590
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 33816591
    .line 33816592
    .line 33816593
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816594
    .line 33816595
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33816596
    .line 33816597
    .line 33816598
    const-string v2, "SOCIAL_COMMON_TEXT_BUBBLE"

    .line 33816599
    .line 33816600
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33816601
    .line 33816602
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v2

    .line 33816606
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p1

    .line 33816610
    const-string v3, "type"

    .line 33816611
    .line 33816612
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816613
    .line 33816614
    .line 33816615
    invoke-virtual {v2}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p1

    .line 33816619
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33816620
    .line 33816621
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816622
    .line 33816623
    const p1, 0x4b316083    # 1.1624579E7f

    .line 33816624
    .line 33816625
    .line 33816626
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object p1

    .line 33816630
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 33816631
    .line 33816632
    const-string v1, "6280802"

    .line 33816633
    .line 33816634
    invoke-interface {p1, v1, v0, p0}, Lcom/yxcorp/gifshow/log/k;->P0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;)V

    .line 33816635
    .line 33816636
    .line 33816637
    return-void
.end method
