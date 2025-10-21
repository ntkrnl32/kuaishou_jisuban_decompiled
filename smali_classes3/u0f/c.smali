.class public final Lu0f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public constructor <init>(JIJJ)V
    .locals 0

    iput-wide p1, p0, Lu0f/c;->b:J

    iput p3, p0, Lu0f/c;->c:I

    iput-wide p4, p0, Lu0f/c;->d:J

    iput-wide p6, p0, Lu0f/c;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lu0f/c;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-wide v1, p0, Lu0f/c;->b:J

    .line 65552
    .line 65553
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    const-string v2, "duration"

    .line 65558
    .line 65559
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65560
    .line 65561
    .line 65562
    iget v1, p0, Lu0f/c;->c:I

    .line 65563
    .line 65564
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    const-string v2, "longPressTimeOut"

    .line 65569
    .line 65570
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65571
    .line 65572
    .line 65573
    iget-wide v1, p0, Lu0f/c;->d:J

    .line 65574
    .line 65575
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    const-string v2, "delayDuration"

    .line 65580
    .line 65581
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65582
    .line 65583
    .line 65584
    iget-wide v1, p0, Lu0f/c;->e:J

    .line 65585
    .line 65586
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    const-string v2, "jankDuration"

    .line 65591
    .line 65592
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    const-string v1, "longPressDurationError"

    .line 65600
    .line 65601
    invoke-static {v1, v0}, Lab8/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65602
    .line 65603
    .line 65604
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v1

    .line 65608
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65611
    .line 65612
    .line 65613
    const-string v3, "checkLongPressError : "

    .line 65614
    .line 65615
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v0

    .line 65625
    const/4 v2, 0x0

    .line 65626
    new-array v2, v2, [Ljava/lang/Object;

    .line 65627
    .line 65628
    const-string v3, "LongPressChecker"

    .line 65629
    .line 65630
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65631
    .line 65632
    .line 65633
    return-void
.end method
