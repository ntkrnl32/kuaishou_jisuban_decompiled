.class public Lrp9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrp9/b$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:Z

.field public final m:J

.field public final n:Ljava/lang/String;

.field public final o:Z


# direct methods
.method public constructor <init>(Lrp9/b$b;)V
    .locals 2

    .line 18284544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18284545
    .line 18284546
    .line 18284547
    const-class v0, Lrp9/b;

    .line 18284548
    .line 18284549
    const-string v1, "1"

    .line 18284550
    .line 18284551
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284552
    .line 18284553
    .line 18284554
    move-result v0

    .line 18284555
    if-eqz v0, :cond_0

    .line 18284556
    .line 18284557
    return-void

    .line 18284558
    :cond_0
    iget-object v0, p1, Lrp9/b$b;->a:Ljava/lang/String;

    .line 18284559
    .line 18284560
    iput-object v0, p0, Lrp9/b;->a:Ljava/lang/String;

    .line 18284561
    .line 18284562
    iget-object v0, p1, Lrp9/b$b;->b:Ljava/lang/String;

    .line 18284563
    .line 18284564
    iput-object v0, p0, Lrp9/b;->b:Ljava/lang/String;

    .line 18284565
    .line 18284566
    iget v0, p1, Lrp9/b$b;->d:I

    .line 18284567
    .line 18284568
    iput v0, p0, Lrp9/b;->c:I

    .line 18284569
    .line 18284570
    iget-wide v0, p1, Lrp9/b$b;->e:J

    .line 18284571
    .line 18284572
    iput-wide v0, p0, Lrp9/b;->d:J

    .line 18284573
    .line 18284574
    iget-wide v0, p1, Lrp9/b$b;->f:J

    .line 18284575
    .line 18284576
    iput-wide v0, p0, Lrp9/b;->e:J

    .line 18284577
    .line 18284578
    iget-wide v0, p1, Lrp9/b$b;->g:J

    .line 18284579
    .line 18284580
    iput-wide v0, p0, Lrp9/b;->f:J

    .line 18284581
    .line 18284582
    iget-wide v0, p1, Lrp9/b$b;->h:J

    .line 18284583
    .line 18284584
    iput-wide v0, p0, Lrp9/b;->g:J

    .line 18284585
    .line 18284586
    iget-object v0, p1, Lrp9/b$b;->c:Ljava/lang/String;

    .line 18284587
    .line 18284588
    iput-object v0, p0, Lrp9/b;->n:Ljava/lang/String;

    .line 18284589
    .line 18284590
    iget-wide v0, p1, Lrp9/b$b;->n:J

    .line 18284591
    .line 18284592
    iput-wide v0, p0, Lrp9/b;->m:J

    .line 18284593
    .line 18284594
    iget-boolean v0, p1, Lrp9/b$b;->o:Z

    .line 18284595
    .line 18284596
    iput-boolean v0, p0, Lrp9/b;->o:Z

    .line 18284597
    .line 18284598
    iget-wide v0, p1, Lrp9/b$b;->i:J

    .line 18284599
    .line 18284600
    iput-wide v0, p0, Lrp9/b;->h:J

    .line 18284601
    .line 18284602
    iget-wide v0, p1, Lrp9/b$b;->j:J

    .line 18284603
    .line 18284604
    iput-wide v0, p0, Lrp9/b;->i:J

    .line 18284605
    .line 18284606
    iget-wide v0, p1, Lrp9/b$b;->k:J

    .line 18284607
    .line 18284608
    iput-wide v0, p0, Lrp9/b;->j:J

    .line 18284609
    .line 18284610
    iget-wide v0, p1, Lrp9/b$b;->l:J

    .line 18284611
    .line 18284612
    iput-wide v0, p0, Lrp9/b;->k:J

    .line 18284613
    .line 18284614
    iget-boolean p1, p1, Lrp9/b$b;->m:Z

    .line 18284615
    .line 18284616
    iput-boolean p1, p0, Lrp9/b;->l:Z

    .line 18284617
    .line 18284618
    return-void
.end method

.method public synthetic constructor <init>(Lrp9/b$b;Lrp9/b$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lrp9/b;-><init>(Lrp9/b$b;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static a()Lrp9/b$b;
    .locals 3

    .line 65536
    const-class v0, Lrp9/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lrp9/b$b;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    new-instance v0, Lrp9/b$b;

    .line 65553
    .line 65554
    invoke-direct {v0}, Lrp9/b$b;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lrp9/b;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lrp9/b;->d:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public d()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lrp9/b;->h:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public e()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lrp9/b;->e:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public f()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lrp9/b;->i:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lrp9/b;->l:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public h()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lrp9/b;->k:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public i()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lrp9/b;->m:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public j()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lrp9/b;->g:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public k()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lrp9/b;->f:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public l()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lrp9/b;->j:J

    .line 65537
    .line 65538
    return-wide v0
.end method
