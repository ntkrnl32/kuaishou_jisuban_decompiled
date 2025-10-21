.class public final Lqq9/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lqq9/l;)Lxr9/d;
    .locals 3

    .line 17039360
    const-class v0, Lqq9/u;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lxr9/d;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, "<this>"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-static {p0}, Lqq9/u;->b(Lqq9/l;)Lvr9/c;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p0

    .line 17039385
    invoke-virtual {p0}, Lvr9/c;->u0()Lxr9/d;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p0

    .line 17039389
    return-object p0
.end method

.method public static final b(Lqq9/l;)Lvr9/c;
    .locals 3

    .line 18284544
    const-class v0, Lqq9/u;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "1"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Lvr9/c;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    const-string v0, "<this>"

    .line 18284561
    .line 18284562
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284563
    .line 18284564
    .line 18284565
    instance-of v0, p0, Lwr9/b;

    .line 18284566
    .line 18284567
    if-eqz v0, :cond_1

    .line 18284568
    .line 18284569
    check-cast p0, Lwr9/b;

    .line 18284570
    .line 18284571
    iget-object p0, p0, Lwr9/b;->a:Lwr9/d;

    .line 18284572
    .line 18284573
    goto :goto_0

    .line 18284574
    :cond_1
    instance-of v0, p0, Lwr9/a;

    .line 18284575
    .line 18284576
    if-eqz v0, :cond_2

    .line 18284577
    .line 18284578
    check-cast p0, Lwr9/a;

    .line 18284579
    .line 18284580
    iget-object p0, p0, Lwr9/a;->a:Lwr9/d;

    .line 18284581
    .line 18284582
    goto :goto_0

    .line 18284583
    :cond_2
    instance-of v0, p0, Lxr9/b;

    .line 18284584
    .line 18284585
    if-eqz v0, :cond_3

    .line 18284586
    .line 18284587
    check-cast p0, Lxr9/b;

    .line 18284588
    .line 18284589
    iget-object p0, p0, Lxr9/b;->a:Lxr9/d;

    .line 18284590
    .line 18284591
    goto :goto_0

    .line 18284592
    :cond_3
    instance-of v0, p0, Lxr9/a;

    .line 18284593
    .line 18284594
    if-eqz v0, :cond_4

    .line 18284595
    .line 18284596
    check-cast p0, Lxr9/a;

    .line 18284597
    .line 18284598
    iget-object p0, p0, Lxr9/a;->a:Lxr9/d;

    .line 18284599
    .line 18284600
    :goto_0
    return-object p0

    .line 18284601
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18284602
    .line 18284603
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 18284604
    .line 18284605
    .line 18284606
    throw p0
.end method
