.class public final synthetic Lgn7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgn7/b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 65536
    iget v0, p0, Lgn7/b;->b:I

    .line 65537
    .line 65538
    sput v0, Lgn7/h;->b:I

    .line 65539
    .line 65540
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v1

    .line 65544
    sget-wide v3, Lgn7/h;->g:J

    .line 65545
    .line 65546
    sub-long v3, v1, v3

    .line 65547
    .line 65548
    const-wide/16 v5, 0x1770

    .line 65549
    .line 65550
    cmp-long v7, v3, v5

    .line 65551
    .line 65552
    if-ltz v7, :cond_0

    .line 65553
    .line 65554
    const/4 v5, 0x1

    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const/4 v5, 0x0

    .line 65557
    :goto_0
    if-nez v5, :cond_1

    .line 65558
    .line 65559
    sget-wide v6, Lgn7/h;->i:J

    .line 65560
    .line 65561
    sub-long v6, v1, v6

    .line 65562
    .line 65563
    const-wide/16 v8, 0x2710

    .line 65564
    .line 65565
    cmp-long v10, v6, v8

    .line 65566
    .line 65567
    if-ltz v10, :cond_2

    .line 65568
    .line 65569
    :cond_1
    invoke-static {}, Lgn7/h;->b()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v6

    .line 65573
    sput-boolean v6, Lgn7/h;->d:Z

    .line 65574
    .line 65575
    sput-wide v1, Lgn7/h;->i:J

    .line 65576
    .line 65577
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65580
    .line 65581
    .line 65582
    const-string v7, "onLinkEventConnectStateChanged, oldState="

    .line 65583
    .line 65584
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    sget v7, Lgn7/h;->a:I

    .line 65588
    .line 65589
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    const-string v7, ", newState="

    .line 65593
    .line 65594
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65598
    .line 65599
    .line 65600
    const-string v0, ", oldNetAvailable="

    .line 65601
    .line 65602
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65603
    .line 65604
    .line 65605
    sget-boolean v0, Lgn7/h;->c:Z

    .line 65606
    .line 65607
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    .line 65610
    const-string v0, ", newNetAvailable="

    .line 65611
    .line 65612
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65613
    .line 65614
    .line 65615
    sget-boolean v0, Lgn7/h;->d:Z

    .line 65616
    .line 65617
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65618
    .line 65619
    .line 65620
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v0

    .line 65624
    const-string v6, "AliveMonitor"

    .line 65625
    .line 65626
    invoke-static {v6, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65627
    .line 65628
    .line 65629
    sget-boolean v0, Lgn7/h;->E:Z

    .line 65630
    .line 65631
    if-eqz v0, :cond_3

    .line 65632
    .line 65633
    invoke-static {v1, v2, v3, v4, v5}, Lgn7/h;->g(JJZ)V

    .line 65634
    .line 65635
    .line 65636
    :cond_3
    sget-boolean v0, Lgn7/h;->d:Z

    .line 65637
    .line 65638
    sput-boolean v0, Lgn7/h;->c:Z

    .line 65639
    .line 65640
    sget v0, Lgn7/h;->b:I

    .line 65641
    .line 65642
    sput v0, Lgn7/h;->a:I

    .line 65643
    .line 65644
    return-void
.end method
