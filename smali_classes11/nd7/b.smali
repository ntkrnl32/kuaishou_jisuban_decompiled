.class public final Lnd7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lnd7/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lnd7/b;->d:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lnd7/b;->f:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lnd7/b;->a:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final c(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lnd7/b;->b:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lnd7/b;->c:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 5

    .line 65536
    const-class v0, Lnd7/b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-wide v0, p0, Lnd7/b;->b:J

    .line 65552
    .line 65553
    const-wide/16 v2, 0x0

    .line 65554
    .line 65555
    cmp-long v4, v0, v2

    .line 65556
    .line 65557
    if-gtz v4, :cond_1

    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    return-object v0

    .line 65561
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    iget v1, p0, Lnd7/b;->a:I

    .line 65566
    .line 65567
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    const-string v2, "business_type"

    .line 65572
    .line 65573
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65574
    .line 65575
    .line 65576
    iget-wide v1, p0, Lnd7/b;->b:J

    .line 65577
    .line 65578
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    const-string v2, "render_cost"

    .line 65583
    .line 65584
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65585
    .line 65586
    .line 65587
    iget v1, p0, Lnd7/b;->c:I

    .line 65588
    .line 65589
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v1

    .line 65593
    const-string v2, "render_result"

    .line 65594
    .line 65595
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65596
    .line 65597
    .line 65598
    iget-object v1, p0, Lnd7/b;->d:Ljava/lang/String;

    .line 65599
    .line 65600
    const-string v2, "style"

    .line 65601
    .line 65602
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65603
    .line 65604
    .line 65605
    iget-wide v1, p0, Lnd7/b;->e:J

    .line 65606
    .line 65607
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v1

    .line 65611
    const-string v2, "view_create_cost"

    .line 65612
    .line 65613
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65614
    .line 65615
    .line 65616
    iget-wide v1, p0, Lnd7/b;->f:J

    .line 65617
    .line 65618
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v1

    .line 65622
    const-string v2, "show_eval_cost"

    .line 65623
    .line 65624
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65625
    .line 65626
    .line 65627
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v0

    .line 65631
    return-object v0
.end method
