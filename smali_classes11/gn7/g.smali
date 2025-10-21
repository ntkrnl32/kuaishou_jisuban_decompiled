.class public final synthetic Lgn7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lgn7/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lgn7/g;

    invoke-direct {v0}, Lgn7/g;-><init>()V

    sput-object v0, Lgn7/g;->b:Lgn7/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 65536
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    sget-wide v2, Lgn7/h;->g:J

    .line 65541
    .line 65542
    sub-long v2, v0, v2

    .line 65543
    .line 65544
    const-wide/16 v4, 0x1770

    .line 65545
    .line 65546
    cmp-long v6, v2, v4

    .line 65547
    .line 65548
    if-ltz v6, :cond_0

    .line 65549
    .line 65550
    const/4 v4, 0x1

    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const/4 v4, 0x0

    .line 65553
    :goto_0
    if-nez v4, :cond_1

    .line 65554
    .line 65555
    sget-wide v5, Lgn7/h;->i:J

    .line 65556
    .line 65557
    sub-long v5, v0, v5

    .line 65558
    .line 65559
    const-wide/16 v7, 0x2710

    .line 65560
    .line 65561
    cmp-long v9, v5, v7

    .line 65562
    .line 65563
    if-ltz v9, :cond_2

    .line 65564
    .line 65565
    :cond_1
    invoke-static {}, Lgn7/h;->b()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v5

    .line 65569
    sput-boolean v5, Lgn7/h;->d:Z

    .line 65570
    .line 65571
    sput-wide v0, Lgn7/h;->i:J

    .line 65572
    .line 65573
    :cond_2
    sget-boolean v5, Lgn7/h;->d:Z

    .line 65574
    .line 65575
    sget-boolean v6, Lgn7/h;->c:Z

    .line 65576
    .line 65577
    if-eq v5, v6, :cond_3

    .line 65578
    .line 65579
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65582
    .line 65583
    .line 65584
    const-string v6, "onTimer, oldNetAvailable="

    .line 65585
    .line 65586
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    sget-boolean v6, Lgn7/h;->c:Z

    .line 65590
    .line 65591
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    const-string v6, ", newNetAvailable="

    .line 65595
    .line 65596
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    sget-boolean v6, Lgn7/h;->d:Z

    .line 65600
    .line 65601
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v5

    .line 65608
    const-string v6, "AliveMonitor"

    .line 65609
    .line 65610
    invoke-static {v6, v5}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    :cond_3
    invoke-static {v0, v1, v2, v3, v4}, Lgn7/h;->g(JJZ)V

    .line 65614
    .line 65615
    .line 65616
    sget-boolean v0, Lgn7/h;->d:Z

    .line 65617
    .line 65618
    sput-boolean v0, Lgn7/h;->c:Z

    .line 65619
    .line 65620
    invoke-static {}, Lgn7/h;->j()V

    .line 65621
    .line 65622
    .line 65623
    return-void
.end method
