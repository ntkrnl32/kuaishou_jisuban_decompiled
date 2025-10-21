.class public final Lnfd/l;
.super Lnfd/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnfd/l$a;
    }
.end annotation


# static fields
.field public static final f:Lnfd/l$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnfd/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnfd/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnfd/l;->f:Lnfd/l$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/webkit/WebView;)V
    .locals 1

    .line 22020096
    const-string v0, "webView"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0, p1}, Lnfd/c;-><init>(Lcom/kuaishou/webkit/WebView;)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method


# virtual methods
.method public j(Ljava/lang/String;)Z
    .locals 7

    .line 21823488
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21823489
    .line 21823490
    const-class v1, Lnfd/l;

    .line 21823491
    .line 21823492
    const-string v2, "1"

    .line 21823493
    .line 21823494
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823495
    .line 21823496
    .line 21823497
    move-result-object v2

    .line 21823498
    if-eq v2, v0, :cond_0

    .line 21823499
    .line 21823500
    check-cast v2, Ljava/lang/Boolean;

    .line 21823501
    .line 21823502
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823503
    .line 21823504
    .line 21823505
    move-result p1

    .line 21823506
    return p1

    .line 21823507
    :cond_0
    invoke-virtual {p0}, Lnfd/c;->o()Z

    .line 21823508
    .line 21823509
    .line 21823510
    move-result v2

    .line 21823511
    const-string v3, "ForbidQuickAppAutoDeeplinkHandler"

    .line 21823512
    .line 21823513
    const/4 v4, 0x0

    .line 21823514
    if-eqz v2, :cond_1

    .line 21823515
    .line 21823516
    invoke-virtual {p0}, Lnfd/c;->p()I

    .line 21823517
    .line 21823518
    .line 21823519
    move-result v2

    .line 21823520
    iget v5, p0, Lnfd/c;->b:I

    .line 21823521
    .line 21823522
    if-lt v2, v5, :cond_1

    .line 21823523
    .line 21823524
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823525
    .line 21823526
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823527
    .line 21823528
    .line 21823529
    const-string v1, "not interruptDeeplink : "

    .line 21823530
    .line 21823531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823532
    .line 21823533
    .line 21823534
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823535
    .line 21823536
    .line 21823537
    const-string p1, ", hasTouched: "

    .line 21823538
    .line 21823539
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823540
    .line 21823541
    .line 21823542
    invoke-virtual {p0}, Lnfd/c;->o()Z

    .line 21823543
    .line 21823544
    .line 21823545
    move-result p1

    .line 21823546
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21823547
    .line 21823548
    .line 21823549
    const-string p1, ", progress: "

    .line 21823550
    .line 21823551
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823552
    .line 21823553
    .line 21823554
    invoke-virtual {p0}, Lnfd/c;->p()I

    .line 21823555
    .line 21823556
    .line 21823557
    move-result p1

    .line 21823558
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823559
    .line 21823560
    .line 21823561
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823562
    .line 21823563
    .line 21823564
    move-result-object p1

    .line 21823565
    new-array v0, v4, [Ljava/lang/Object;

    .line 21823566
    .line 21823567
    invoke-static {v3, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823568
    .line 21823569
    .line 21823570
    return v4

    .line 21823571
    :cond_1
    const-string v2, "2"

    .line 21823572
    .line 21823573
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823574
    .line 21823575
    .line 21823576
    move-result-object v1

    .line 21823577
    const/4 v2, 0x1

    .line 21823578
    if-eq v1, v0, :cond_2

    .line 21823579
    .line 21823580
    check-cast v1, Ljava/lang/Boolean;

    .line 21823581
    .line 21823582
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823583
    .line 21823584
    .line 21823585
    move-result v0

    .line 21823586
    goto :goto_3

    .line 21823587
    :cond_2
    sget-object v1, Lg80/l;->a:Lg80/l;

    .line 21823588
    .line 21823589
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823590
    .line 21823591
    .line 21823592
    const-class v5, Lg80/l;

    .line 21823593
    .line 21823594
    const-string v6, "7"

    .line 21823595
    .line 21823596
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823597
    .line 21823598
    .line 21823599
    move-result-object v5

    .line 21823600
    if-eq v5, v0, :cond_3

    .line 21823601
    .line 21823602
    check-cast v5, Ljava/lang/Boolean;

    .line 21823603
    .line 21823604
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823605
    .line 21823606
    .line 21823607
    move-result v0

    .line 21823608
    goto :goto_1

    .line 21823609
    :cond_3
    invoke-virtual {v1}, Lg80/l;->c()Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;

    .line 21823610
    .line 21823611
    .line 21823612
    move-result-object v0

    .line 21823613
    if-eqz v0, :cond_4

    .line 21823614
    .line 21823615
    invoke-virtual {v0}, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;->b()Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$BlackUrlItem;

    .line 21823616
    .line 21823617
    .line 21823618
    move-result-object v0

    .line 21823619
    goto :goto_0

    .line 21823620
    :cond_4
    const/4 v0, 0x0

    .line 21823621
    :goto_0
    invoke-virtual {v1, v0}, Lg80/l;->a(Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$BlackUrlItem;)Z

    .line 21823622
    .line 21823623
    .line 21823624
    move-result v0

    .line 21823625
    :goto_1
    if-eqz v0, :cond_6

    .line 21823626
    .line 21823627
    invoke-static {p1}, Lg80/l;->h(Ljava/lang/String;)Z

    .line 21823628
    .line 21823629
    .line 21823630
    move-result v0

    .line 21823631
    if-nez v0, :cond_5

    .line 21823632
    .line 21823633
    goto :goto_2

    .line 21823634
    :cond_5
    const/4 v0, 0x0

    .line 21823635
    goto :goto_3

    .line 21823636
    :cond_6
    :goto_2
    const/4 v0, 0x1

    .line 21823637
    :goto_3
    if-eqz v0, :cond_7

    .line 21823638
    .line 21823639
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823640
    .line 21823641
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823642
    .line 21823643
    .line 21823644
    const-string v1, "not shouldIntercept : "

    .line 21823645
    .line 21823646
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823647
    .line 21823648
    .line 21823649
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823650
    .line 21823651
    .line 21823652
    const-string p1, ", not allowed."

    .line 21823653
    .line 21823654
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823655
    .line 21823656
    .line 21823657
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823658
    .line 21823659
    .line 21823660
    move-result-object p1

    .line 21823661
    new-array v0, v4, [Ljava/lang/Object;

    .line 21823662
    .line 21823663
    invoke-static {v3, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823664
    .line 21823665
    .line 21823666
    return v4

    .line 21823667
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823668
    .line 21823669
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823670
    .line 21823671
    .line 21823672
    const-string v1, "interruptDeeplink : "

    .line 21823673
    .line 21823674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823675
    .line 21823676
    .line 21823677
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823678
    .line 21823679
    .line 21823680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823681
    .line 21823682
    .line 21823683
    move-result-object p1

    .line 21823684
    new-array v0, v4, [Ljava/lang/Object;

    .line 21823685
    .line 21823686
    invoke-static {v3, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823687
    .line 21823688
    .line 21823689
    return v2
.end method
