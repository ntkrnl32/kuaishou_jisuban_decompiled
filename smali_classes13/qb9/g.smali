.class public Lqb9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public b:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lqb9/g;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-wide p1, p0, Lqb9/g;->a:J

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 65536
    const-class v0, Lqb9/g;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v0

    .line 65559
    iget-wide v2, p0, Lqb9/g;->b:J

    .line 65560
    .line 65561
    sub-long/2addr v0, v2

    .line 65562
    iget-wide v2, p0, Lqb9/g;->a:J

    .line 65563
    .line 65564
    cmp-long v4, v0, v2

    .line 65565
    .line 65566
    if-lez v4, :cond_1

    .line 65567
    .line 65568
    const/4 v0, 0x1

    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const/4 v0, 0x0

    .line 65571
    :goto_0
    return v0
.end method

.method public final b()V
    .locals 2

    .line 65536
    const-class v0, Lqb9/g;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    iput-wide v0, p0, Lqb9/g;->b:J

    .line 65552
    .line 65553
    return-void
.end method
