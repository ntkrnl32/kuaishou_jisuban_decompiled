.class public final Lszf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lszf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lszf/b;

    invoke-direct {v0}, Lszf/b;-><init>()V

    sput-object v0, Lszf/b;->a:Lszf/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(ZZZ)Lrb8/a;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v1, Lszf/b;

    .line 51052547
    .line 51052548
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052549
    .line 51052550
    .line 51052551
    move-result v1

    .line 51052552
    if-eqz v1, :cond_0

    .line 51052553
    .line 51052554
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v2

    .line 51052558
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object v3

    .line 51052562
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object v4

    .line 51052566
    const/4 v5, 0x0

    .line 51052567
    const-class v6, Lszf/b;

    .line 51052568
    .line 51052569
    const-string v7, "4"

    .line 51052570
    .line 51052571
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v1

    .line 51052575
    if-eq v1, v0, :cond_0

    .line 51052576
    .line 51052577
    check-cast v1, Lrb8/a;

    .line 51052578
    .line 51052579
    return-object v1

    .line 51052580
    :cond_0
    if-eqz p0, :cond_4

    .line 51052581
    .line 51052582
    if-nez p1, :cond_1

    .line 51052583
    .line 51052584
    invoke-static {}, Lrb8/a;->d()Lrb8/a;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object p0

    .line 51052588
    goto :goto_0

    .line 51052589
    :cond_1
    if-eqz p2, :cond_3

    .line 51052590
    .line 51052591
    const-class p0, Lrb8/a;

    .line 51052592
    .line 51052593
    const/4 p1, 0x0

    .line 51052594
    const-string p2, "2"

    .line 51052595
    .line 51052596
    invoke-static {p1, p0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object p0

    .line 51052600
    if-eq p0, v0, :cond_2

    .line 51052601
    .line 51052602
    check-cast p0, Lrb8/a;

    .line 51052603
    .line 51052604
    goto :goto_0

    .line 51052605
    :cond_2
    invoke-static {}, Lrb8/h;->b()Lrb8/a;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object p0

    .line 51052609
    goto :goto_0

    .line 51052610
    :cond_3
    invoke-static {}, Lrb8/a;->b()Lrb8/a;

    .line 51052611
    .line 51052612
    .line 51052613
    move-result-object p0

    .line 51052614
    :goto_0
    const-string p1, "{\n      if (!isSolid) {\n\u2026)\n        }\n      }\n    }"

    .line 51052615
    .line 51052616
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052617
    .line 51052618
    .line 51052619
    goto :goto_1

    .line 51052620
    :cond_4
    invoke-static {}, Lrb8/a;->c()Lrb8/a;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object p0

    .line 51052624
    const-string p1, "{\n      BottomBarScheme.\u2026KwaiDefaultScheme()\n    }"

    .line 51052625
    .line 51052626
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052627
    .line 51052628
    .line 51052629
    :goto_1
    return-object p0
.end method

.method public static final b(Landroid/content/Context;ZZZ)Lrb8/a;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68288512
    const-class v0, Lszf/b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const/4 v5, 0x0

    .line 68288533
    const-class v6, Lszf/b;

    .line 68288534
    .line 68288535
    const-string v7, "5"

    .line 68288536
    .line 68288537
    move-object v1, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq v0, v1, :cond_0

    .line 68288545
    .line 68288546
    check-cast v0, Lrb8/a;

    .line 68288547
    .line 68288548
    return-object v0

    .line 68288549
    :cond_0
    invoke-static {p1, p2, p3}, Lszf/b;->a(ZZZ)Lrb8/a;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object p1

    .line 68288553
    if-eqz p0, :cond_1

    .line 68288554
    .line 68288555
    sget-object p2, Lb2g/a;->f:Lb2g/a$a;

    .line 68288556
    .line 68288557
    iget p3, p1, Lrb8/a;->a:I

    .line 68288558
    .line 68288559
    invoke-virtual {p2, p3}, Lb2g/a$a;->a(I)Lb2g/a;

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object p3

    .line 68288563
    invoke-virtual {p1, p3}, Lrb8/a;->e(Lb2g/a;)V

    .line 68288564
    .line 68288565
    .line 68288566
    const p3, -0x4dbb6363

    .line 68288567
    .line 68288568
    .line 68288569
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 68288570
    .line 68288571
    .line 68288572
    move-result-object p3

    .line 68288573
    check-cast p3, Lok9/j;

    .line 68288574
    .line 68288575
    iget-boolean v0, p1, Lrb8/a;->i:Z

    .line 68288576
    .line 68288577
    invoke-interface {p3, v0}, Lok9/j;->HA0(Z)I

    .line 68288578
    .line 68288579
    .line 68288580
    move-result p3

    .line 68288581
    invoke-virtual {p2, p0, p3}, Lb2g/a$a;->b(Landroid/content/Context;I)Lb2g/a;

    .line 68288582
    .line 68288583
    .line 68288584
    move-result-object p2

    .line 68288585
    invoke-virtual {p1, p2}, Lrb8/a;->g(Lb2g/a;)V

    .line 68288586
    .line 68288587
    .line 68288588
    const p2, 0x7f051d72

    .line 68288589
    .line 68288590
    .line 68288591
    invoke-static {p0, p2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 68288592
    .line 68288593
    .line 68288594
    move-result p0

    .line 68288595
    invoke-virtual {p1, p0}, Lrb8/a;->f(I)V

    .line 68288596
    .line 68288597
    .line 68288598
    :cond_1
    return-object p1
.end method
