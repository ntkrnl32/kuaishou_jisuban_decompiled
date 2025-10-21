.class public final Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter;
.super Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request;

    .line 1
    .line 2
    return-object v0
.end method

.method public m(Ljava/lang/Object;Lmz4/m$a;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmz4/m$a;",
            "Ldfk/c<",
            "-",
            "Lmz4/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50921472
    const-class v4, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter;

    .line 50921473
    .line 50921474
    const-string v5, "1"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object p3

    .line 50921484
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq p3, v0, :cond_0

    .line 50921487
    .line 50921488
    return-object p3

    .line 50921489
    :cond_0
    instance-of p3, p1, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request;

    .line 50921490
    .line 50921491
    if-nez p3, :cond_1

    .line 50921492
    .line 50921493
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 50921494
    .line 50921495
    const-string p2, "invalid params"

    .line 50921496
    .line 50921497
    invoke-virtual {p1, p2}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 50921498
    .line 50921499
    .line 50921500
    move-result-object p1

    .line 50921501
    return-object p1

    .line 50921502
    :cond_1
    check-cast p1, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request;

    .line 50921503
    .line 50921504
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request;->a()Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request$Param;

    .line 50921505
    .line 50921506
    .line 50921507
    move-result-object p3

    .line 50921508
    if-eqz p3, :cond_7

    .line 50921509
    .line 50921510
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request;->a()Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request$Param;

    .line 50921511
    .line 50921512
    .line 50921513
    move-result-object p3

    .line 50921514
    invoke-virtual {p3}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request$Param;->a()Ljava/lang/String;

    .line 50921515
    .line 50921516
    .line 50921517
    move-result-object p3

    .line 50921518
    const/4 v0, 0x0

    .line 50921519
    const/4 v1, 0x1

    .line 50921520
    if-eqz p3, :cond_3

    .line 50921521
    .line 50921522
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 50921523
    .line 50921524
    .line 50921525
    move-result p3

    .line 50921526
    if-nez p3, :cond_2

    .line 50921527
    .line 50921528
    goto :goto_0

    .line 50921529
    :cond_2
    const/4 p3, 0x0

    .line 50921530
    goto :goto_1

    .line 50921531
    :cond_3
    :goto_0
    const/4 p3, 0x1

    .line 50921532
    :goto_1
    if-eqz p3, :cond_4

    .line 50921533
    .line 50921534
    goto :goto_2

    .line 50921535
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->i()Lil5/e;

    .line 50921536
    .line 50921537
    .line 50921538
    move-result-object p3

    .line 50921539
    const-class v2, Lg62/c;

    .line 50921540
    .line 50921541
    invoke-interface {p3, v2}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 50921542
    .line 50921543
    .line 50921544
    move-result-object p3

    .line 50921545
    const-string v2, "serviceManager.getServic\u2026ManagerProxy::class.java)"

    .line 50921546
    .line 50921547
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921548
    .line 50921549
    .line 50921550
    check-cast p3, Lg62/c;

    .line 50921551
    .line 50921552
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request;->a()Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request$Param;

    .line 50921553
    .line 50921554
    .line 50921555
    move-result-object v2

    .line 50921556
    invoke-virtual {v2}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request$Param;->a()Ljava/lang/String;

    .line 50921557
    .line 50921558
    .line 50921559
    move-result-object v2

    .line 50921560
    invoke-interface {p3, v2}, Lg62/c;->u0(Ljava/lang/String;)Z

    .line 50921561
    .line 50921562
    .line 50921563
    move-result v2

    .line 50921564
    if-nez v2, :cond_5

    .line 50921565
    .line 50921566
    sget-object p2, Lmz4/p;->g:Lmz4/p$a;

    .line 50921567
    .line 50921568
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921569
    .line 50921570
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921571
    .line 50921572
    .line 50921573
    const-string v0, "url is not supported: "

    .line 50921574
    .line 50921575
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921576
    .line 50921577
    .line 50921578
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request;->a()Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request$Param;

    .line 50921579
    .line 50921580
    .line 50921581
    move-result-object p1

    .line 50921582
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request$Param;->a()Ljava/lang/String;

    .line 50921583
    .line 50921584
    .line 50921585
    move-result-object p1

    .line 50921586
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921587
    .line 50921588
    .line 50921589
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921590
    .line 50921591
    .line 50921592
    move-result-object p1

    .line 50921593
    invoke-virtual {p2, p1}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 50921594
    .line 50921595
    .line 50921596
    move-result-object p1

    .line 50921597
    return-object p1

    .line 50921598
    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request;->a()Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request$Param;

    .line 50921599
    .line 50921600
    .line 50921601
    move-result-object v2

    .line 50921602
    invoke-virtual {v2}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request$Param;->a()Ljava/lang/String;

    .line 50921603
    .line 50921604
    .line 50921605
    move-result-object v2

    .line 50921606
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->i()Lil5/e;

    .line 50921607
    .line 50921608
    .line 50921609
    move-result-object v3

    .line 50921610
    invoke-static {v3}, Lmz4/c;->a(Lil5/e;)Landroid/app/Activity;

    .line 50921611
    .line 50921612
    .line 50921613
    move-result-object v3

    .line 50921614
    invoke-interface {p3, v2, v3}, Lg62/c;->U2(Ljava/lang/String;Landroid/content/Context;)Z

    .line 50921615
    .line 50921616
    .line 50921617
    move-result p3

    .line 50921618
    if-eqz p3, :cond_6

    .line 50921619
    .line 50921620
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request;->a()Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request$Param;

    .line 50921621
    .line 50921622
    .line 50921623
    move-result-object p1

    .line 50921624
    iget-object p1, p1, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdDispatchLiveRouter$Request$Param;->keepDisplayWebView:Ljava/lang/Boolean;

    .line 50921625
    .line 50921626
    invoke-static {v1}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 50921627
    .line 50921628
    .line 50921629
    move-result-object p3

    .line 50921630
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921631
    .line 50921632
    .line 50921633
    move-result p1

    .line 50921634
    if-nez p1, :cond_6

    .line 50921635
    .line 50921636
    invoke-interface {p2}, Lmz4/m$a;->K()V

    .line 50921637
    .line 50921638
    .line 50921639
    :cond_6
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 50921640
    .line 50921641
    const/4 p2, 0x3

    .line 50921642
    const/4 p3, 0x0

    .line 50921643
    invoke-static {p1, p3, v0, p2, p3}, Lmz4/p$a;->g(Lmz4/p$a;Ljava/lang/Object;ZILjava/lang/Object;)Lmz4/p;

    .line 50921644
    .line 50921645
    .line 50921646
    move-result-object p1

    .line 50921647
    return-object p1

    .line 50921648
    :cond_7
    :goto_2
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 50921649
    .line 50921650
    const-string p2, "param is required"

    .line 50921651
    .line 50921652
    invoke-virtual {p1, p2}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 50921653
    .line 50921654
    .line 50921655
    move-result-object p1

    .line 50921656
    return-object p1
.end method
