.class public final Ldl9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldl9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldl9/a;

    invoke-direct {v0}, Ldl9/a;-><init>()V

    sput-object v0, Ldl9/a;->a:Ldl9/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ldl9/b;
    .locals 7

    .line 196608
    const-class v0, Ldl9/a;

    .line 196609
    .line 196610
    const-string v1, "4"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ldl9/b;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    const-class v0, Ldl9/b;

    .line 196624
    .line 196625
    invoke-static {v0}, Lp00/a;->a(Ljava/lang/reflect/Type;)Ldl9/b;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v0

    .line 196629
    const/4 v1, 0x0

    .line 196630
    const-string v2, "home_entrance_bubble"

    .line 196631
    .line 196632
    if-eqz v0, :cond_1

    .line 196633
    .line 196634
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v3

    .line 196638
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196639
    .line 196640
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196641
    .line 196642
    .line 196643
    const-string v5, "BubbleExitStrategy, getBubbleShowRecord: found existing record, showTimestamps size="

    .line 196644
    .line 196645
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    .line 196648
    invoke-virtual {v0}, Ldl9/b;->b()Ljava/util/List;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v5

    .line 196652
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 196653
    .line 196654
    .line 196655
    move-result v5

    .line 196656
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196657
    .line 196658
    .line 196659
    const-string v5, ", bannedUntil="

    .line 196660
    .line 196661
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196662
    .line 196663
    .line 196664
    invoke-virtual {v0}, Ldl9/b;->a()J

    .line 196665
    .line 196666
    .line 196667
    move-result-wide v5

    .line 196668
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196669
    .line 196670
    .line 196671
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v4

    .line 196675
    new-array v1, v1, [Ljava/lang/Object;

    .line 196676
    .line 196677
    invoke-virtual {v3, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196678
    .line 196679
    .line 196680
    goto :goto_0

    .line 196681
    :cond_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v3

    .line 196685
    new-array v1, v1, [Ljava/lang/Object;

    .line 196686
    .line 196687
    const-string v4, "BubbleExitStrategy, getBubbleShowRecord: no existing record found"

    .line 196688
    .line 196689
    invoke-virtual {v3, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196690
    .line 196691
    .line 196692
    :goto_0
    return-object v0
.end method

.method public final b(Ldl9/b;)V
    .locals 4

    .line 18284544
    const-class v0, Ldl9/a;

    .line 18284545
    .line 18284546
    const-string v1, "5"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v0

    .line 18284559
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284560
    .line 18284561
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284562
    .line 18284563
    .line 18284564
    const-string v2, "BubbleExitStrategy, saveBubbleShowRecord called, showTimestamps size="

    .line 18284565
    .line 18284566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284567
    .line 18284568
    .line 18284569
    invoke-virtual {p1}, Ldl9/b;->b()Ljava/util/List;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v2

    .line 18284573
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18284574
    .line 18284575
    .line 18284576
    move-result v2

    .line 18284577
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284578
    .line 18284579
    .line 18284580
    const-string v2, ", bannedUntil="

    .line 18284581
    .line 18284582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284583
    .line 18284584
    .line 18284585
    invoke-virtual {p1}, Ldl9/b;->a()J

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-wide v2

    .line 18284589
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    .line 18284592
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v1

    .line 18284596
    const/4 v2, 0x0

    .line 18284597
    new-array v2, v2, [Ljava/lang/Object;

    .line 18284598
    .line 18284599
    const-string v3, "home_entrance_bubble"

    .line 18284600
    .line 18284601
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284602
    .line 18284603
    .line 18284604
    invoke-static {p1}, Lp00/a;->S(Ldl9/b;)V

    .line 18284605
    .line 18284606
    .line 18284607
    return-void
.end method
