.class public final Lh98/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:Z

.field public l:Ljava/lang/Throwable;

.field public m:J

.field public n:J

.field public o:J

.field public p:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 9

    .line 131072
    iget-wide v0, p0, Lh98/a;->i:J

    .line 131073
    .line 131074
    const-wide/16 v2, 0x0

    .line 131075
    .line 131076
    cmp-long v4, v0, v2

    .line 131077
    .line 131078
    if-eqz v4, :cond_0

    .line 131079
    .line 131080
    iget-wide v4, p0, Lh98/a;->j:J

    .line 131081
    .line 131082
    cmp-long v6, v4, v2

    .line 131083
    .line 131084
    if-eqz v6, :cond_0

    .line 131085
    .line 131086
    sub-long v6, v4, v0

    .line 131087
    .line 131088
    cmp-long v8, v6, v2

    .line 131089
    .line 131090
    if-lez v8, :cond_0

    .line 131091
    .line 131092
    sub-long/2addr v4, v0

    .line 131093
    return-wide v4

    .line 131094
    :cond_0
    return-wide v2
.end method

.method public final b()J
    .locals 7

    .line 65536
    iget-wide v0, p0, Lh98/a;->n:J

    .line 65537
    .line 65538
    const-wide/16 v2, 0x0

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-eqz v4, :cond_0

    .line 65543
    .line 65544
    iget-wide v4, p0, Lh98/a;->m:J

    .line 65545
    .line 65546
    cmp-long v6, v4, v2

    .line 65547
    .line 65548
    if-eqz v6, :cond_0

    .line 65549
    .line 65550
    cmp-long v6, v0, v4

    .line 65551
    .line 65552
    if-lez v6, :cond_0

    .line 65553
    .line 65554
    sub-long/2addr v0, v4

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    return-wide v2
.end method

.method public final c()J
    .locals 2

    .line 131072
    const-class v0, Lh98/a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131092
    .line 131093
    .line 131094
    move-result-wide v0

    .line 131095
    return-wide v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lh98/a;->l:Ljava/lang/Throwable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public final e()Z
    .locals 5

    .line 65536
    iget-object v0, p0, Lh98/a;->l:Ljava/lang/Throwable;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-wide v0, p0, Lh98/a;->n:J

    .line 65541
    .line 65542
    const-wide/16 v2, 0x0

    .line 65543
    .line 65544
    cmp-long v4, v0, v2

    .line 65545
    .line 65546
    if-eqz v4, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    goto :goto_1

    .line 65551
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65552
    :goto_1
    return v0
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lh98/a;->l:Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final g()V
    .locals 2

    .line 65536
    const-class v0, Lh98/a;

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
    invoke-virtual {p0}, Lh98/a;->c()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    iput-wide v0, p0, Lh98/a;->i:J

    .line 65552
    .line 65553
    return-void
.end method

.method public final h()V
    .locals 2

    .line 65536
    const-class v0, Lh98/a;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    invoke-virtual {p0}, Lh98/a;->c()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    iput-wide v0, p0, Lh98/a;->j:J

    .line 65552
    .line 65553
    return-void
.end method

.method public final i()V
    .locals 2

    .line 65536
    const-class v0, Lh98/a;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    invoke-virtual {p0}, Lh98/a;->c()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    iput-wide v0, p0, Lh98/a;->m:J

    .line 65552
    .line 65553
    return-void
.end method

.method public final j()V
    .locals 2

    .line 65536
    const-class v0, Lh98/a;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    invoke-virtual {p0}, Lh98/a;->c()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    iput-wide v0, p0, Lh98/a;->n:J

    .line 65552
    .line 65553
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lh98/a;->k:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final l()V
    .locals 2

    .line 65536
    const-class v0, Lh98/a;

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
    invoke-virtual {p0}, Lh98/a;->c()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    iput-wide v0, p0, Lh98/a;->a:J

    .line 65552
    .line 65553
    return-void
.end method

.method public final m()V
    .locals 2

    .line 65536
    const-class v0, Lh98/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-virtual {p0}, Lh98/a;->c()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    iput-wide v0, p0, Lh98/a;->b:J

    .line 65552
    .line 65553
    return-void
.end method
