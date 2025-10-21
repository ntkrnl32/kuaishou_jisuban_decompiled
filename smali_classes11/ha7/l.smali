.class public Lha7/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static s:I = 0x0

.field public static t:I = 0x1

.field public static u:I = 0x2

.field public static v:I = 0x3

.field public static w:Ljava/lang/Long;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:I

.field public p:Ljava/lang/String;

.field public q:J

.field public r:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lha7/l;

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
    iput-object v0, p0, Lha7/l;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lha7/l;->h:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lha7/l;->i:Z

    .line 22
    .line 23
    iput v0, p0, Lha7/l;->m:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lha7/l;->n:Z

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lha7/l;->o:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lha7/l;->f:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lha7/l;->d:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lha7/l;->q:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public d()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lha7/l;->b:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public e()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lha7/l;->g:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public f()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lha7/l;->e:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public g()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lha7/l;->r:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public h()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lha7/l;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public i()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lha7/l;->i:Z

    .line 1
    .line 2
    return v0
.end method

.method public j()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lha7/l;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public k()I
    .locals 1

    .line 0
    iget v0, p0, Lha7/l;->o:I

    .line 1
    .line 2
    return v0
.end method

.method public l()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lha7/l;->n:Z

    .line 1
    .line 2
    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lha7/l;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public n()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lha7/l;

    .line 65539
    .line 65540
    const-string v2, "2"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget v2, p0, Lha7/l;->o:I

    .line 65556
    .line 65557
    const/4 v3, 0x2

    .line 65558
    if-ne v2, v3, :cond_3

    .line 65559
    .line 65560
    const/4 v2, 0x0

    .line 65561
    const-string v3, "11"

    .line 65562
    .line 65563
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    const-wide/16 v2, 0x2

    .line 65568
    .line 65569
    if-eq v1, v0, :cond_1

    .line 65570
    .line 65571
    check-cast v1, Ljava/lang/Number;

    .line 65572
    .line 65573
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 65574
    .line 65575
    .line 65576
    move-result-wide v0

    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    sget-object v0, Lha7/l;->w:Ljava/lang/Long;

    .line 65579
    .line 65580
    if-nez v0, :cond_2

    .line 65581
    .line 65582
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 65583
    .line 65584
    const-string v1, "KDSNativeRenderMode"

    .line 65585
    .line 65586
    invoke-virtual {v0, v1, v2, v3}, Luuc/f;->c(Ljava/lang/String;J)J

    .line 65587
    .line 65588
    .line 65589
    move-result-wide v0

    .line 65590
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    sput-object v0, Lha7/l;->w:Ljava/lang/Long;

    .line 65595
    .line 65596
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65599
    .line 65600
    .line 65601
    const-string v1, "get kSwitch KDSNativeRenderMode "

    .line 65602
    .line 65603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    sget-object v1, Lha7/l;->w:Ljava/lang/Long;

    .line 65607
    .line 65608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    const-string v1, "Container"

    .line 65616
    .line 65617
    const-string v4, "ViewLogData"

    .line 65618
    .line 65619
    invoke-static {v1, v4, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65620
    .line 65621
    .line 65622
    :cond_2
    sget-object v0, Lha7/l;->w:Ljava/lang/Long;

    .line 65623
    .line 65624
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65625
    .line 65626
    .line 65627
    move-result-wide v0

    .line 65628
    :goto_0
    cmp-long v4, v0, v2

    .line 65629
    .line 65630
    if-nez v4, :cond_3

    .line 65631
    .line 65632
    const/4 v0, 0x1

    .line 65633
    goto :goto_1

    .line 65634
    :cond_3
    const/4 v0, 0x0

    .line 65635
    :goto_1
    return v0
.end method

.method public o()V
    .locals 2

    .line 0
    const-class v0, Lha7/l;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lha7/l;->d:J

    .line 16
    .line 17
    return-void
.end method

.method public p()V
    .locals 2

    .line 0
    const-class v0, Lha7/l;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lha7/l;->b:J

    .line 16
    .line 17
    return-void
.end method

.method public q(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lha7/l;->m:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public r()V
    .locals 2

    .line 0
    const-class v0, Lha7/l;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lha7/l;->e:J

    .line 16
    .line 17
    return-void
.end method

.method public s()V
    .locals 2

    .line 0
    const-class v0, Lha7/l;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lha7/l;->c:J

    .line 16
    .line 17
    return-void
.end method

.method public t()V
    .locals 1

    .line 0
    sget-boolean v0, Lha7/k;->J:Z

    .line 1
    .line 2
    iput-boolean v0, p0, Lha7/l;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-boolean v0, Lha7/k;->J:Z

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public u(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lha7/l;->h:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public v(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lha7/l;->n:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lha7/l;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method
