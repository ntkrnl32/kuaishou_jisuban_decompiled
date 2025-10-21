.class public final Lhx9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:I

.field public e:J

.field public f:I

.field public g:Z

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lhx9/a;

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
    const-wide/16 v0, 0x2710

    .line 65551
    .line 65552
    iput-wide v0, p0, Lhx9/a;->b:J

    .line 65553
    .line 65554
    const-wide/16 v0, 0xbb8

    .line 65555
    .line 65556
    iput-wide v0, p0, Lhx9/a;->c:J

    .line 65557
    .line 65558
    const/4 v0, 0x2

    .line 65559
    iput v0, p0, Lhx9/a;->d:I

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 9

    .line 18415616
    const-class v0, Lhx9/a;

    .line 18415617
    .line 18415618
    const-string v1, "6"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const/4 v0, 0x1

    .line 18415628
    iput-boolean v0, p0, Lhx9/a;->g:Z

    .line 18415629
    .line 18415630
    iget-wide v0, p0, Lhx9/a;->b:J

    .line 18415631
    .line 18415632
    add-long/2addr v0, p1

    .line 18415633
    iput-wide v0, p0, Lhx9/a;->h:J

    .line 18415634
    .line 18415635
    sget-object v2, Ltz4/a;->a:Ltz4/a;

    .line 18415636
    .line 18415637
    sget-object v3, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18415638
    .line 18415639
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object v6

    .line 18415643
    iget-wide p1, p0, Lhx9/a;->h:J

    .line 18415644
    .line 18415645
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object v8

    .line 18415649
    const-string v4, "low pool enter coolDown"

    .line 18415650
    .line 18415651
    const-string v5, "currentTime"

    .line 18415652
    .line 18415653
    const-string v7, "endTime"

    .line 18415654
    .line 18415655
    invoke-virtual/range {v2 .. v8}, Ltz4/a;->f(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18415656
    .line 18415657
    .line 18415658
    return-void
.end method

.method public final b(J)V
    .locals 3

    .line 18612224
    const-wide/16 v0, 0x0

    .line 18612225
    .line 18612226
    cmp-long v2, p1, v0

    .line 18612227
    .line 18612228
    if-lez v2, :cond_0

    .line 18612229
    .line 18612230
    iput-wide p1, p0, Lhx9/a;->a:J

    .line 18612231
    .line 18612232
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 65536
    const-class v0, Lhx9/a;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lhx9/a;->g:Z

    .line 65549
    .line 65550
    const-wide/16 v1, 0x0

    .line 65551
    .line 65552
    iput-wide v1, p0, Lhx9/a;->h:J

    .line 65553
    .line 65554
    iput v0, p0, Lhx9/a;->f:I

    .line 65555
    .line 65556
    iput-wide v1, p0, Lhx9/a;->e:J

    .line 65557
    .line 65558
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 65559
    .line 65560
    sget-object v1, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 65561
    .line 65562
    const-string v2, "resetCoolDownState"

    .line 65563
    .line 65564
    invoke-virtual {v0, v1, v2}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method
