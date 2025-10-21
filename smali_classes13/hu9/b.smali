.class public Lhu9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lhu9/b;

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
    const-wide/16 v0, 0x0

    .line 65551
    .line 65552
    iput-wide v0, p0, Lhu9/b;->b:J

    .line 65553
    .line 65554
    iput-wide v0, p0, Lhu9/b;->c:J

    .line 65555
    .line 65556
    iput-wide v0, p0, Lhu9/b;->d:J

    .line 65557
    .line 65558
    iput-wide v0, p0, Lhu9/b;->e:J

    .line 65559
    .line 65560
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65561
    .line 65562
    .line 65563
    move-result-wide v0

    .line 65564
    iput-wide v0, p0, Lhu9/b;->a:J

    .line 65565
    .line 65566
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lhu9/b;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lhu9/b;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    iput-wide v0, p0, Lhu9/b;->a:J

    .line 65552
    .line 65553
    const-wide/16 v0, 0x0

    .line 65554
    .line 65555
    iput-wide v0, p0, Lhu9/b;->b:J

    .line 65556
    .line 65557
    iput-wide v0, p0, Lhu9/b;->c:J

    .line 65558
    .line 65559
    iput-wide v0, p0, Lhu9/b;->d:J

    .line 65560
    .line 65561
    return-void
.end method
