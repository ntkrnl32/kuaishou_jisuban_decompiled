.class public final Lkr9/h;
.super Lkr9/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkr9/k<",
        "Lcom/kwai/kcube/TabIdentifier;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:J

.field public k:Z

.field public l:J

.field public m:J

.field public final n:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/TabIdentifier;JLqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcube/TabIdentifier;",
            "J",
            "Lqfk/p<",
            "-",
            "Lkr9/k<",
            "*>;-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-string v0, "key"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "empty"

    .line 51183622
    .line 51183623
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    invoke-direct {p0, p1, p4}, Lkr9/k;-><init>(Ljava/lang/Object;Lqfk/p;)V

    .line 51183627
    .line 51183628
    .line 51183629
    iput-wide p2, p0, Lkr9/h;->j:J

    .line 51183630
    .line 51183631
    new-instance p2, Lkr9/h$a;

    .line 51183632
    .line 51183633
    invoke-direct {p2, p1, p0}, Lkr9/h$a;-><init>(Lcom/kwai/kcube/TabIdentifier;Lkr9/h;)V

    .line 51183634
    .line 51183635
    .line 51183636
    iput-object p2, p0, Lkr9/h;->n:Ljava/lang/Runnable;

    .line 51183637
    .line 51183638
    return-void
.end method


# virtual methods
.method public d()V
    .locals 5

    .line 65536
    const-class v0, Lkr9/h;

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
    invoke-super {p0}, Lkr9/k;->d()V

    .line 65548
    .line 65549
    .line 65550
    iget-wide v0, p0, Lkr9/h;->j:J

    .line 65551
    .line 65552
    const-wide/16 v2, 0x0

    .line 65553
    .line 65554
    cmp-long v4, v0, v2

    .line 65555
    .line 65556
    if-lez v4, :cond_1

    .line 65557
    .line 65558
    iget-object v0, p0, Lkr9/h;->n:Ljava/lang/Runnable;

    .line 65559
    .line 65560
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65561
    .line 65562
    .line 65563
    iput-wide v2, p0, Lkr9/h;->m:J

    .line 65564
    .line 65565
    :cond_1
    return-void
.end method

.method public i()V
    .locals 6

    .line 65536
    const-class v0, Lkr9/h;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-wide v0, p0, Lkr9/h;->j:J

    .line 65548
    .line 65549
    const-wide/16 v2, 0x0

    .line 65550
    .line 65551
    cmp-long v4, v0, v2

    .line 65552
    .line 65553
    if-lez v4, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lkr9/h;->n:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65558
    .line 65559
    .line 65560
    iget-wide v0, p0, Lkr9/h;->m:J

    .line 65561
    .line 65562
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65563
    .line 65564
    .line 65565
    move-result-wide v2

    .line 65566
    iget-wide v4, p0, Lkr9/h;->l:J

    .line 65567
    .line 65568
    sub-long/2addr v2, v4

    .line 65569
    sub-long/2addr v0, v2

    .line 65570
    iput-wide v0, p0, Lkr9/h;->m:J

    .line 65571
    .line 65572
    :cond_1
    return-void
.end method

.method public l()V
    .locals 6

    .line 196608
    const-class v0, Lkr9/h;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-super {p0}, Lkr9/k;->l()V

    .line 196620
    .line 196621
    .line 196622
    iget-wide v0, p0, Lkr9/h;->j:J

    .line 196623
    .line 196624
    const-wide/16 v2, 0x0

    .line 196625
    .line 196626
    cmp-long v4, v0, v2

    .line 196627
    .line 196628
    if-lez v4, :cond_2

    .line 196629
    .line 196630
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 196631
    .line 196632
    .line 196633
    move-result-wide v0

    .line 196634
    iput-wide v0, p0, Lkr9/h;->l:J

    .line 196635
    .line 196636
    iget-wide v0, p0, Lkr9/h;->m:J

    .line 196637
    .line 196638
    cmp-long v4, v0, v2

    .line 196639
    .line 196640
    if-nez v4, :cond_1

    .line 196641
    .line 196642
    iget-wide v0, p0, Lkr9/h;->j:J

    .line 196643
    .line 196644
    iput-wide v0, p0, Lkr9/h;->m:J

    .line 196645
    .line 196646
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196647
    .line 196648
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196649
    .line 196650
    .line 196651
    invoke-virtual {p0}, Lkr9/k;->f()Ljava/lang/Object;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v1

    .line 196655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    const-string v1, " post timeoutRunnable "

    .line 196659
    .line 196660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196661
    .line 196662
    .line 196663
    iget-wide v4, p0, Lkr9/h;->m:J

    .line 196664
    .line 196665
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196666
    .line 196667
    .line 196668
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v0

    .line 196672
    const-string v1, "TaskQueue"

    .line 196673
    .line 196674
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196675
    .line 196676
    .line 196677
    iget-wide v0, p0, Lkr9/h;->m:J

    .line 196678
    .line 196679
    cmp-long v4, v0, v2

    .line 196680
    .line 196681
    if-lez v4, :cond_2

    .line 196682
    .line 196683
    iget-object v2, p0, Lkr9/h;->n:Ljava/lang/Runnable;

    .line 196684
    .line 196685
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 196686
    .line 196687
    .line 196688
    :cond_2
    return-void
.end method
