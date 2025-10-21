.class public final synthetic Lkq9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lkq9/g;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkq9/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/f;->b:Lkq9/g;

    iput-object p2, p0, Lkq9/f;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 9

    .line 18284544
    iget-object v0, p0, Lkq9/f;->b:Lkq9/g;

    .line 18284545
    .line 18284546
    iget-object v3, p0, Lkq9/f;->c:Ljava/lang/String;

    .line 18284547
    .line 18284548
    check-cast p1, Ljava/lang/Long;

    .line 18284549
    .line 18284550
    iget-wide v1, v0, Lkq9/g;->g:J

    .line 18284551
    .line 18284552
    iget-wide v4, v0, Lkq9/g;->d:J

    .line 18284553
    .line 18284554
    const-wide/16 v6, 0x3e8

    .line 18284555
    .line 18284556
    mul-long v4, v4, v6

    .line 18284557
    .line 18284558
    const/4 p1, 0x1

    .line 18284559
    cmp-long v6, v1, v4

    .line 18284560
    .line 18284561
    if-ltz v6, :cond_0

    .line 18284562
    .line 18284563
    const/4 v8, 0x1

    .line 18284564
    goto :goto_0

    .line 18284565
    :cond_0
    const/4 v1, 0x0

    .line 18284566
    const/4 v8, 0x0

    .line 18284567
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284568
    .line 18284569
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284570
    .line 18284571
    .line 18284572
    const-string v2, "takeWhile isTimeout:"

    .line 18284573
    .line 18284574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284575
    .line 18284576
    .line 18284577
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284578
    .line 18284579
    .line 18284580
    const-string v2, "mVoiceCallHeartbeatInterval:"

    .line 18284581
    .line 18284582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284583
    .line 18284584
    .line 18284585
    iget-wide v4, v0, Lkq9/g;->c:J

    .line 18284586
    .line 18284587
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284588
    .line 18284589
    .line 18284590
    const-string v2, " mVoiceCallHeartbeatTimeout: "

    .line 18284591
    .line 18284592
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284593
    .line 18284594
    .line 18284595
    iget-wide v4, v0, Lkq9/g;->d:J

    .line 18284596
    .line 18284597
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284598
    .line 18284599
    .line 18284600
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v1

    .line 18284604
    const-string v2, "HeartBeatHelper"

    .line 18284605
    .line 18284606
    invoke-static {v2, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284607
    .line 18284608
    .line 18284609
    if-eqz v8, :cond_1

    .line 18284610
    .line 18284611
    iget-object v1, v0, Lkq9/g;->b:Lkq9/p3;

    .line 18284612
    .line 18284613
    if-eqz v1, :cond_1

    .line 18284614
    .line 18284615
    const/16 v2, 0x66

    .line 18284616
    .line 18284617
    const/4 v4, 0x0

    .line 18284618
    const/4 v5, 0x0

    .line 18284619
    const-wide/16 v6, 0x0

    .line 18284620
    .line 18284621
    invoke-virtual/range {v1 .. v7}, Lkq9/p3;->b(ILjava/lang/String;Ljava/lang/String;Lmq9/c;J)V

    .line 18284622
    .line 18284623
    .line 18284624
    invoke-virtual {v0}, Lkq9/g;->a()V

    .line 18284625
    .line 18284626
    .line 18284627
    :cond_1
    xor-int/2addr p1, v8

    .line 18284628
    return p1
.end method
