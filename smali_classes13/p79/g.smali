.class public Lp79/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lby0/m;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/util/Timer;

.field public c:Ljava/util/TimerTask;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lp79/g;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "KDevProxyHeartBeatImpl"

    .line 65551
    .line 65552
    iput-object v0, p0, Lp79/g;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 196608
    const-class v0, Lp79/g;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v1

    .line 196616
    if-eqz v1, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const-string v1, "3"

    .line 196620
    .line 196621
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196622
    .line 196623
    .line 196624
    move-result v0

    .line 196625
    if-eqz v0, :cond_1

    .line 196626
    .line 196627
    goto :goto_0

    .line 196628
    :cond_1
    iget-object v0, p0, Lp79/g;->c:Ljava/util/TimerTask;

    .line 196629
    .line 196630
    if-eqz v0, :cond_2

    .line 196631
    .line 196632
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 196633
    .line 196634
    .line 196635
    :cond_2
    iget-object v0, p0, Lp79/g;->b:Ljava/util/Timer;

    .line 196636
    .line 196637
    if-eqz v0, :cond_3

    .line 196638
    .line 196639
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 196640
    .line 196641
    .line 196642
    :cond_3
    const/4 v0, 0x0

    .line 196643
    iput-object v0, p0, Lp79/g;->c:Ljava/util/TimerTask;

    .line 196644
    .line 196645
    iput-object v0, p0, Lp79/g;->b:Ljava/util/Timer;

    .line 196646
    .line 196647
    :goto_0
    new-instance v0, Ljava/util/Timer;

    .line 196648
    .line 196649
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 196650
    .line 196651
    .line 196652
    iput-object v0, p0, Lp79/g;->b:Ljava/util/Timer;

    .line 196653
    .line 196654
    invoke-static {}, Lme9/k;->w()Lme9/f;

    .line 196655
    .line 196656
    .line 196657
    invoke-static {}, Lme9/k;->w()Lme9/f;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v0

    .line 196661
    if-eqz v0, :cond_4

    .line 196662
    .line 196663
    invoke-virtual {v0}, Lme9/f;->a()Ljava/lang/String;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v0

    .line 196667
    if-nez v0, :cond_5

    .line 196668
    .line 196669
    :cond_4
    const-string v0, ""

    .line 196670
    .line 196671
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196672
    .line 196673
    .line 196674
    move-result-wide v1

    .line 196675
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v1

    .line 196679
    new-instance v3, Lp79/g$a;

    .line 196680
    .line 196681
    invoke-direct {v3, v0, v1, p0}, Lp79/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lp79/g;)V

    .line 196682
    .line 196683
    .line 196684
    iput-object v3, p0, Lp79/g;->c:Ljava/util/TimerTask;

    .line 196685
    .line 196686
    iget-object v2, p0, Lp79/g;->b:Ljava/util/Timer;

    .line 196687
    .line 196688
    if-eqz v2, :cond_6

    .line 196689
    .line 196690
    const-wide/16 v4, 0x0

    .line 196691
    .line 196692
    const-wide/16 v6, 0x2710

    .line 196693
    .line 196694
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 196695
    .line 196696
    .line 196697
    :cond_6
    return-void
.end method

.method public stop()V
    .locals 2

    .line 65536
    const-class v0, Lp79/g;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lp79/g;->c:Ljava/util/TimerTask;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    iget-object v0, p0, Lp79/g;->b:Ljava/util/Timer;

    .line 65555
    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 65559
    .line 65560
    .line 65561
    :cond_2
    const/4 v0, 0x0

    .line 65562
    iput-object v0, p0, Lp79/g;->c:Ljava/util/TimerTask;

    .line 65563
    .line 65564
    iput-object v0, p0, Lp79/g;->b:Ljava/util/Timer;

    .line 65565
    .line 65566
    return-void
.end method
