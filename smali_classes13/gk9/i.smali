.class public Lgk9/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu5a/b;)V
    .locals 2
    .param p1    # Lu5a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lgk9/i;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const-wide/16 v0, 0x0

    .line 17039375
    .line 17039376
    iput-wide v0, p0, Lgk9/i;->a:J

    .line 17039377
    .line 17039378
    iput-wide v0, p0, Lgk9/i;->b:J

    .line 17039379
    .line 17039380
    const/4 v0, 0x1

    .line 17039381
    iput-boolean v0, p0, Lgk9/i;->d:Z

    .line 17039382
    .line 17039383
    const/4 v0, 0x0

    .line 17039384
    iput-boolean v0, p0, Lgk9/i;->e:Z

    .line 17039385
    .line 17039386
    new-instance v0, Ljava/util/ArrayList;

    .line 17039387
    .line 17039388
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17039389
    .line 17039390
    .line 17039391
    iput-object v0, p0, Lgk9/i;->f:Ljava/util/List;

    .line 17039392
    .line 17039393
    iget-object p1, p1, Lu5a/b;->n:Ljava/util/List;

    .line 17039394
    .line 17039395
    iput-object p1, p0, Lgk9/i;->c:Ljava/util/List;

    .line 17039396
    .line 17039397
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 65536
    const-class v0, Lgk9/i;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-boolean v0, p0, Lgk9/i;->d:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    iget-wide v2, p0, Lgk9/i;->a:J

    .line 65556
    .line 65557
    sub-long/2addr v0, v2

    .line 65558
    iget-wide v2, p0, Lgk9/i;->b:J

    .line 65559
    .line 65560
    add-long/2addr v2, v0

    .line 65561
    iput-wide v2, p0, Lgk9/i;->b:J

    .line 65562
    .line 65563
    const/4 v0, 0x0

    .line 65564
    iput-boolean v0, p0, Lgk9/i;->d:Z

    .line 65565
    .line 65566
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 65536
    const-class v0, Lgk9/i;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    iput-wide v0, p0, Lgk9/i;->a:J

    .line 65552
    .line 65553
    const/4 v0, 0x1

    .line 65554
    iput-boolean v0, p0, Lgk9/i;->d:Z

    .line 65555
    .line 65556
    return-void
.end method
