.class public final Lf2g/c0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2g/c0;-><init>(Lqq9/t;Lqq9/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf2g/c0;


# direct methods
.method public constructor <init>(Lf2g/c0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lf2g/c0$b;->a:Lf2g/c0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(ZLqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzq9/j;->b(Lzq9/k;ZLqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    return-void
.end method

.method public b(ZLqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 8

    .line 68288512
    const-class v0, Lf2g/c0$b;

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
    move-result-object v1

    .line 68288524
    const-class v6, Lf2g/c0$b;

    .line 68288525
    .line 68288526
    const-string v7, "1"

    .line 68288527
    .line 68288528
    move-object v2, p2

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-string v0, "triggerContainer"

    .line 68288540
    .line 68288541
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    const-string v0, "fromOrTo"

    .line 68288545
    .line 68288546
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288547
    .line 68288548
    .line 68288549
    const-string v0, "exParams"

    .line 68288550
    .line 68288551
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288552
    .line 68288553
    .line 68288554
    invoke-static {p0, p1, p2, p3, p4}, Lzq9/j;->a(Lzq9/k;ZLqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 68288555
    .line 68288556
    .line 68288557
    if-nez p1, :cond_1

    .line 68288558
    .line 68288559
    return-void

    .line 68288560
    :cond_1
    iget-object p1, p0, Lf2g/c0$b;->a:Lf2g/c0;

    .line 68288561
    .line 68288562
    iget-object p1, p1, Lf2g/c0;->u:Lqq9/h;

    .line 68288563
    .line 68288564
    sget-object p2, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 68288565
    .line 68288566
    const-string p3, "HOME"

    .line 68288567
    .line 68288568
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288569
    .line 68288570
    .line 68288571
    invoke-interface {p1, p2}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 68288572
    .line 68288573
    .line 68288574
    move-result-object p1

    .line 68288575
    if-eqz p1, :cond_4

    .line 68288576
    .line 68288577
    invoke-interface {p1}, Lqq9/l;->N()Lqq9/j;

    .line 68288578
    .line 68288579
    .line 68288580
    move-result-object p1

    .line 68288581
    if-eqz p1, :cond_4

    .line 68288582
    .line 68288583
    invoke-interface {p1}, Lqq9/j;->m0()Lqq9/f;

    .line 68288584
    .line 68288585
    .line 68288586
    move-result-object p1

    .line 68288587
    if-nez p1, :cond_2

    .line 68288588
    .line 68288589
    goto :goto_0

    .line 68288590
    :cond_2
    iget-object p2, p0, Lf2g/c0$b;->a:Lf2g/c0;

    .line 68288591
    .line 68288592
    invoke-virtual {p2, p1}, Lf2g/c0;->Je(Lqq9/f;)Z

    .line 68288593
    .line 68288594
    .line 68288595
    move-result p2

    .line 68288596
    const-string p3, "RED_POINT"

    .line 68288597
    .line 68288598
    if-eqz p2, :cond_3

    .line 68288599
    .line 68288600
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68288601
    .line 68288602
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288603
    .line 68288604
    .line 68288605
    const-string p4, "onRecursiveSelected: atomicTab "

    .line 68288606
    .line 68288607
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288608
    .line 68288609
    .line 68288610
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 68288611
    .line 68288612
    .line 68288613
    move-result-object p4

    .line 68288614
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288615
    .line 68288616
    .line 68288617
    const-string p4, " hasRedPoint"

    .line 68288618
    .line 68288619
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288620
    .line 68288621
    .line 68288622
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288623
    .line 68288624
    .line 68288625
    move-result-object p2

    .line 68288626
    const-string p4, "HomeRootTabVisitedSourcePresenter"

    .line 68288627
    .line 68288628
    invoke-static {p4, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288629
    .line 68288630
    .line 68288631
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68288632
    .line 68288633
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288634
    .line 68288635
    .line 68288636
    invoke-static {}, Lw89/d;->a()J

    .line 68288637
    .line 68288638
    .line 68288639
    move-result-wide v0

    .line 68288640
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68288641
    .line 68288642
    .line 68288643
    const/16 p4, 0x5f

    .line 68288644
    .line 68288645
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68288646
    .line 68288647
    .line 68288648
    sget-object p4, Ljz8/a;->a:Ljava/lang/String;

    .line 68288649
    .line 68288650
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288651
    .line 68288652
    .line 68288653
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288654
    .line 68288655
    .line 68288656
    move-result-object p2

    .line 68288657
    invoke-interface {p1, p3, p2}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68288658
    .line 68288659
    .line 68288660
    goto :goto_0

    .line 68288661
    :cond_3
    invoke-interface {p1, p3}, Lqq9/l;->j(Ljava/lang/String;)V

    .line 68288662
    .line 68288663
    .line 68288664
    :cond_4
    :goto_0
    return-void
.end method
