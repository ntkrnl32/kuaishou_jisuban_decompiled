.class public Lc/t/m/g/b6;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Z

.field public d:Lc/t/m/g/w5;

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 65536
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    iget-wide v2, p0, Lc/t/m/g/b6;->b:J

    .line 65541
    .line 65542
    sub-long/2addr v0, v2

    .line 65543
    const-wide/16 v2, 0x7530

    .line 65544
    .line 65545
    cmp-long v4, v0, v2

    .line 65546
    .line 65547
    if-lez v4, :cond_0

    .line 65548
    .line 65549
    const/4 v0, 0x1

    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    :goto_0
    return v0
.end method

.method public b()Z
    .locals 5

    .line 65536
    iget-object v0, p0, Lc/t/m/g/b6;->d:Lc/t/m/g/w5;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    iget-wide v2, p0, Lc/t/m/g/b6;->e:J

    .line 65545
    .line 65546
    sub-long/2addr v0, v2

    .line 65547
    const-wide/16 v2, 0x2710

    .line 65548
    .line 65549
    cmp-long v4, v0, v2

    .line 65550
    .line 65551
    if-gez v4, :cond_0

    .line 65552
    .line 65553
    const/4 v0, 0x1

    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    :goto_0
    return v0
.end method

.method public c()V
    .locals 3

    .line 65536
    const-wide/16 v0, 0x0

    .line 65537
    .line 65538
    iput-wide v0, p0, Lc/t/m/g/b6;->b:J

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    iput-boolean v2, p0, Lc/t/m/g/b6;->c:Z

    .line 65542
    .line 65543
    const/4 v2, 0x0

    .line 65544
    iput-object v2, p0, Lc/t/m/g/b6;->d:Lc/t/m/g/w5;

    .line 65545
    .line 65546
    iput-wide v0, p0, Lc/t/m/g/b6;->e:J

    .line 65547
    .line 65548
    return-void
.end method
