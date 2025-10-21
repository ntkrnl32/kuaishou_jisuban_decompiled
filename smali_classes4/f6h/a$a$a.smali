.class public final Lf6h/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf6h/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lf6h/a$a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68288512
    const-class v0, Lf6h/a$a$a;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lf6h/a$a$a;

    .line 68288529
    .line 68288530
    const-string v7, "1"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v3, p3

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Ljava/lang/String;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    const-string v0, "subBiz"

    .line 68288547
    .line 68288548
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288549
    .line 68288550
    .line 68288551
    const-string v0, "sessionId"

    .line 68288552
    .line 68288553
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288554
    .line 68288555
    .line 68288556
    sget-object v0, Lf6h/a;->a:Lf6h/a;

    .line 68288557
    .line 68288558
    invoke-virtual {p0, p1, p2, p3, p4}, Lf6h/a$a$a;->c(Ljava/lang/String;ILjava/lang/String;I)Ljava/util/Map;

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-object p1

    .line 68288562
    const-string p2, "chat"

    .line 68288563
    .line 68288564
    const-string p3, "/session"

    .line 68288565
    .line 68288566
    invoke-virtual {v0, p2, p3, p1}, Lf6h/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    .line 68288567
    .line 68288568
    .line 68288569
    move-result-object p1

    .line 68288570
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 68288571
    .line 68288572
    .line 68288573
    move-result-object p1

    .line 68288574
    const-string p2, "buildUri(\n        Messag\u2026Style)\n      ).toString()"

    .line 68288575
    .line 68288576
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288577
    .line 68288578
    .line 68288579
    return-object p1
.end method

.method public final b(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;I)Ljava/lang/String;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 102170624
    const-class v0, Lf6h/a$a$a;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    aput-object p1, v1, v2

    .line 102170637
    .line 102170638
    const/4 v2, 0x1

    .line 102170639
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170640
    .line 102170641
    .line 102170642
    move-result-object v3

    .line 102170643
    aput-object v3, v1, v2

    .line 102170644
    .line 102170645
    const/4 v2, 0x2

    .line 102170646
    aput-object p3, v1, v2

    .line 102170647
    .line 102170648
    const/4 v2, 0x3

    .line 102170649
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170650
    .line 102170651
    .line 102170652
    move-result-object v3

    .line 102170653
    aput-object v3, v1, v2

    .line 102170654
    .line 102170655
    const/4 v2, 0x4

    .line 102170656
    aput-object p5, v1, v2

    .line 102170657
    .line 102170658
    const/4 v2, 0x5

    .line 102170659
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170660
    .line 102170661
    .line 102170662
    move-result-object v3

    .line 102170663
    aput-object v3, v1, v2

    .line 102170664
    .line 102170665
    const-string v2, "2"

    .line 102170666
    .line 102170667
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170668
    .line 102170669
    .line 102170670
    move-result-object v0

    .line 102170671
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102170672
    .line 102170673
    if-eq v0, v1, :cond_0

    .line 102170674
    .line 102170675
    check-cast v0, Ljava/lang/String;

    .line 102170676
    .line 102170677
    return-object v0

    .line 102170678
    :cond_0
    const-string v0, "subBiz"

    .line 102170679
    .line 102170680
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170681
    .line 102170682
    .line 102170683
    const-string v0, "sessionId"

    .line 102170684
    .line 102170685
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170686
    .line 102170687
    .line 102170688
    const-string v0, "actionType"

    .line 102170689
    .line 102170690
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170691
    .line 102170692
    .line 102170693
    invoke-virtual {p0, p1, p2, p3, p4}, Lf6h/a$a$a;->c(Ljava/lang/String;ILjava/lang/String;I)Ljava/util/Map;

    .line 102170694
    .line 102170695
    .line 102170696
    move-result-object p1

    .line 102170697
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102170698
    .line 102170699
    .line 102170700
    move-result-object p2

    .line 102170701
    const-string p3, "chatPageSource"

    .line 102170702
    .line 102170703
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170704
    .line 102170705
    .line 102170706
    invoke-interface {p1, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170707
    .line 102170708
    .line 102170709
    sget-object p2, Lf6h/a;->a:Lf6h/a;

    .line 102170710
    .line 102170711
    const-string p3, "chat"

    .line 102170712
    .line 102170713
    const-string p4, "/session"

    .line 102170714
    .line 102170715
    invoke-virtual {p2, p3, p4, p1}, Lf6h/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    .line 102170716
    .line 102170717
    .line 102170718
    move-result-object p1

    .line 102170719
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 102170720
    .line 102170721
    .line 102170722
    move-result-object p1

    .line 102170723
    const-string p2, "buildUri(\n          Mess\u2026ters\n        ).toString()"

    .line 102170724
    .line 102170725
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170726
    .line 102170727
    .line 102170728
    return-object p1
.end method

.method public final c(Ljava/lang/String;ILjava/lang/String;I)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lf6h/a$a$a;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lf6h/a$a$a;

    .line 68288529
    .line 68288530
    const-string v7, "3"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v3, p3

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Ljava/util/Map;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 68288547
    .line 68288548
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68288549
    .line 68288550
    .line 68288551
    const-string v1, "sessionId"

    .line 68288552
    .line 68288553
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288554
    .line 68288555
    .line 68288556
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object p2

    .line 68288560
    const-string p3, "sessionType"

    .line 68288561
    .line 68288562
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288563
    .line 68288564
    .line 68288565
    const-string p2, "subbiz"

    .line 68288566
    .line 68288567
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288568
    .line 68288569
    .line 68288570
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68288571
    .line 68288572
    .line 68288573
    move-result-object p1

    .line 68288574
    const-string p2, "pageStyle"

    .line 68288575
    .line 68288576
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288577
    .line 68288578
    .line 68288579
    return-object v0
.end method
