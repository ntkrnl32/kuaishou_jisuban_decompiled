.class public final synthetic Lkq9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lkq9/g;


# direct methods
.method public synthetic constructor <init>(Lkq9/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/d;->b:Lkq9/g;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18284544
    iget-object v0, p0, Lkq9/d;->b:Lkq9/g;

    .line 18284545
    .line 18284546
    check-cast p1, Ljava/lang/Throwable;

    .line 18284547
    .line 18284548
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    const-string v1, "HeartBeatHelper"

    .line 18284552
    .line 18284553
    const-string v2, "notifyVoiceCallHeartbeat failed"

    .line 18284554
    .line 18284555
    invoke-static {v1, v2, p1}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18284556
    .line 18284557
    .line 18284558
    const-class p1, Lkq9/g;

    .line 18284559
    .line 18284560
    const-string v2, "4"

    .line 18284561
    .line 18284562
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284563
    .line 18284564
    .line 18284565
    move-result p1

    .line 18284566
    if-eqz p1, :cond_0

    .line 18284567
    .line 18284568
    goto :goto_0

    .line 18284569
    :cond_0
    iget-wide v2, v0, Lkq9/g;->g:J

    .line 18284570
    .line 18284571
    iget-wide v4, v0, Lkq9/g;->c:J

    .line 18284572
    .line 18284573
    const-wide/16 v6, 0x3e8

    .line 18284574
    .line 18284575
    mul-long v4, v4, v6

    .line 18284576
    .line 18284577
    add-long/2addr v2, v4

    .line 18284578
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-wide v4

    .line 18284582
    add-long/2addr v2, v4

    .line 18284583
    iget-wide v4, v0, Lkq9/g;->f:J

    .line 18284584
    .line 18284585
    sub-long/2addr v2, v4

    .line 18284586
    iput-wide v2, v0, Lkq9/g;->g:J

    .line 18284587
    .line 18284588
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284589
    .line 18284590
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284591
    .line 18284592
    .line 18284593
    const-string v2, "updateTimeout timeout:"

    .line 18284594
    .line 18284595
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284596
    .line 18284597
    .line 18284598
    iget-wide v2, v0, Lkq9/g;->g:J

    .line 18284599
    .line 18284600
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284601
    .line 18284602
    .line 18284603
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object p1

    .line 18284607
    invoke-static {v1, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284608
    .line 18284609
    .line 18284610
    const-wide/16 v1, 0x0

    .line 18284611
    .line 18284612
    iput-wide v1, v0, Lkq9/g;->f:J

    .line 18284613
    .line 18284614
    :goto_0
    new-instance p1, Lh91/a$a0;

    .line 18284615
    .line 18284616
    invoke-direct {p1}, Lh91/a$a0;-><init>()V

    .line 18284617
    .line 18284618
    .line 18284619
    return-object p1
.end method
