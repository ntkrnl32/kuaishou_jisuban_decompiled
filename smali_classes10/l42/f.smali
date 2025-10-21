.class public final Ll42/f;
.super Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll42/f$a;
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
    const-class v0, Ll42/f$a;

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
    const-class v4, Ll42/f;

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
    instance-of p3, p1, Ll42/f$a;

    .line 50921490
    .line 50921491
    if-nez p3, :cond_1

    .line 50921492
    .line 50921493
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 50921494
    .line 50921495
    const-string p2, "invalid request params"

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
    move-object p3, p1

    .line 50921503
    check-cast p3, Ll42/f$a;

    .line 50921504
    .line 50921505
    invoke-virtual {p3}, Ll42/f$a;->a()Ljava/lang/String;

    .line 50921506
    .line 50921507
    .line 50921508
    move-result-object v0

    .line 50921509
    const/4 v1, 0x0

    .line 50921510
    const/4 v2, 0x1

    .line 50921511
    if-eqz v0, :cond_3

    .line 50921512
    .line 50921513
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 50921514
    .line 50921515
    .line 50921516
    move-result v0

    .line 50921517
    if-nez v0, :cond_2

    .line 50921518
    .line 50921519
    goto :goto_0

    .line 50921520
    :cond_2
    const/4 v0, 0x0

    .line 50921521
    goto :goto_1

    .line 50921522
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 50921523
    :goto_1
    if-eqz v0, :cond_4

    .line 50921524
    .line 50921525
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 50921526
    .line 50921527
    const-string p2, "param url is required"

    .line 50921528
    .line 50921529
    invoke-virtual {p1, p2}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 50921530
    .line 50921531
    .line 50921532
    move-result-object p1

    .line 50921533
    return-object p1

    .line 50921534
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->i()Lil5/e;

    .line 50921535
    .line 50921536
    .line 50921537
    move-result-object v0

    .line 50921538
    const-class v3, Lg62/c;

    .line 50921539
    .line 50921540
    invoke-interface {v0, v3}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 50921541
    .line 50921542
    .line 50921543
    move-result-object v0

    .line 50921544
    const-string v3, "serviceManager.getServic\u2026ManagerProxy::class.java)"

    .line 50921545
    .line 50921546
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921547
    .line 50921548
    .line 50921549
    check-cast v0, Lg62/c;

    .line 50921550
    .line 50921551
    invoke-virtual {p3}, Ll42/f$a;->a()Ljava/lang/String;

    .line 50921552
    .line 50921553
    .line 50921554
    move-result-object v3

    .line 50921555
    invoke-interface {v0, v3}, Lg62/c;->u0(Ljava/lang/String;)Z

    .line 50921556
    .line 50921557
    .line 50921558
    move-result v3

    .line 50921559
    if-nez v3, :cond_5

    .line 50921560
    .line 50921561
    sget-object p2, Lmz4/p;->g:Lmz4/p$a;

    .line 50921562
    .line 50921563
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921564
    .line 50921565
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921566
    .line 50921567
    .line 50921568
    const-string v0, "url is not supported: "

    .line 50921569
    .line 50921570
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921571
    .line 50921572
    .line 50921573
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921574
    .line 50921575
    .line 50921576
    const-string p1, ".url"

    .line 50921577
    .line 50921578
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921579
    .line 50921580
    .line 50921581
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921582
    .line 50921583
    .line 50921584
    move-result-object p1

    .line 50921585
    invoke-virtual {p2, p1}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 50921586
    .line 50921587
    .line 50921588
    move-result-object p1

    .line 50921589
    return-object p1

    .line 50921590
    :cond_5
    invoke-virtual {p3}, Ll42/f$a;->a()Ljava/lang/String;

    .line 50921591
    .line 50921592
    .line 50921593
    move-result-object p1

    .line 50921594
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->i()Lil5/e;

    .line 50921595
    .line 50921596
    .line 50921597
    move-result-object v3

    .line 50921598
    invoke-static {v3}, Lmz4/c;->a(Lil5/e;)Landroid/app/Activity;

    .line 50921599
    .line 50921600
    .line 50921601
    move-result-object v3

    .line 50921602
    invoke-interface {v0, p1, v3}, Lg62/c;->U2(Ljava/lang/String;Landroid/content/Context;)Z

    .line 50921603
    .line 50921604
    .line 50921605
    move-result p1

    .line 50921606
    const/4 v0, 0x0

    .line 50921607
    if-nez p1, :cond_6

    .line 50921608
    .line 50921609
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->i()Lil5/e;

    .line 50921610
    .line 50921611
    .line 50921612
    move-result-object p1

    .line 50921613
    invoke-static {p1}, Lmz4/c;->a(Lil5/e;)Landroid/app/Activity;

    .line 50921614
    .line 50921615
    .line 50921616
    move-result-object p1

    .line 50921617
    if-eqz p1, :cond_6

    .line 50921618
    .line 50921619
    invoke-virtual {p1}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    .line 50921620
    .line 50921621
    .line 50921622
    move-result-object p1

    .line 50921623
    if-eqz p1, :cond_6

    .line 50921624
    .line 50921625
    invoke-virtual {p3}, Ll42/f$a;->a()Ljava/lang/String;

    .line 50921626
    .line 50921627
    .line 50921628
    move-result-object v3

    .line 50921629
    invoke-static {p1, v3}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 50921630
    .line 50921631
    .line 50921632
    move-result-object p1

    .line 50921633
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 50921634
    .line 50921635
    .line 50921636
    :cond_6
    iget-object p1, p3, Ll42/f$a;->dismiss:Ljava/lang/Boolean;

    .line 50921637
    .line 50921638
    invoke-static {v2}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 50921639
    .line 50921640
    .line 50921641
    move-result-object p3

    .line 50921642
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921643
    .line 50921644
    .line 50921645
    move-result p1

    .line 50921646
    if-eqz p1, :cond_7

    .line 50921647
    .line 50921648
    invoke-interface {p2}, Lmz4/m$a;->K()V

    .line 50921649
    .line 50921650
    .line 50921651
    :cond_7
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 50921652
    .line 50921653
    const/4 p2, 0x3

    .line 50921654
    invoke-static {p1, v0, v1, p2, v0}, Lmz4/p$a;->g(Lmz4/p$a;Ljava/lang/Object;ZILjava/lang/Object;)Lmz4/p;

    .line 50921655
    .line 50921656
    .line 50921657
    move-result-object p1

    .line 50921658
    return-object p1
.end method
