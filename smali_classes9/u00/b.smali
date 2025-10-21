.class public Lu00/b;
.super Lu00/a;
.source "kSourceFile"


# instance fields
.field public final m:I

.field public n:Z

.field public final o:Lu00/e;

.field public p:Lcom/kuaishou/android/vader/persistent/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/Channel;Ls00/d;Ld10/j;Lcom/kuaishou/android/vader/persistent/a;Ljava/util/concurrent/ScheduledExecutorService;ILd10/i;)V
    .locals 7

    .line 120258560
    const-string v4, "DEGRADE"

    .line 120258561
    .line 120258562
    move-object v0, p0

    .line 120258563
    move-object v1, p1

    .line 120258564
    move-object v2, p2

    .line 120258565
    move-object v3, p3

    .line 120258566
    move-object v5, p5

    .line 120258567
    move-object v6, p7

    .line 120258568
    invoke-direct/range {v0 .. v6}, Lu00/a;-><init>(Lcom/kuaishou/android/vader/Channel;Ls00/d;Ld10/j;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Ld10/i;)V

    .line 120258569
    .line 120258570
    .line 120258571
    iput-object p4, p0, Lu00/b;->p:Lcom/kuaishou/android/vader/persistent/a;

    .line 120258572
    .line 120258573
    iput p6, p0, Lu00/b;->m:I

    .line 120258574
    .line 120258575
    new-instance p1, Lu00/e;

    .line 120258576
    .line 120258577
    invoke-direct {p1, p2, p4}, Lu00/e;-><init>(Ls00/d;Lcom/kuaishou/android/vader/persistent/a;)V

    .line 120258578
    .line 120258579
    .line 120258580
    iput-object p1, p0, Lu00/b;->o:Lu00/e;

    .line 120258581
    .line 120258582
    return-void
.end method


# virtual methods
.method public a()Ld10/k;
    .locals 2

    .line 262144
    const-class v0, Lu00/b;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ld10/k;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x1

    .line 262160
    invoke-static {v0}, Ld10/k;->a(Z)Ld10/k;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    return-object v0
.end method

.method public c(Lcom/kuaishou/android/vader/config/LogPolicy;)V
    .locals 0

    return-void
.end method

.method public d(Ljava/util/List;Ld10/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;",
            "Ld10/l;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lu00/b;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p2}, Ld10/l;->d()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p2

    .line 33685519
    if-eqz p2, :cond_1

    .line 33685520
    .line 33685521
    iget-object p2, p0, Lu00/b;->p:Lcom/kuaishou/android/vader/persistent/a;

    .line 33685522
    .line 33685523
    new-instance v0, Lcom/kuaishou/android/vader/persistent/DBAction;

    .line 33685524
    .line 33685525
    sget-object v1, Lcom/kuaishou/android/vader/persistent/DBAction$Type;->Delete:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    .line 33685526
    .line 33685527
    invoke-direct {v0, p1, v1}, Lcom/kuaishou/android/vader/persistent/DBAction;-><init>(Ljava/util/List;Lcom/kuaishou/android/vader/persistent/DBAction$Type;)V

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {p2, v0}, Lcom/kuaishou/android/vader/persistent/a;->b(Lcom/kuaishou/android/vader/persistent/DBAction;)Ljava/util/concurrent/Future;

    .line 33685531
    .line 33685532
    .line 33685533
    :cond_1
    return-void
.end method

.method public e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lu00/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lu00/b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lu00/b;->o:Lu00/e;

    .line 262165
    .line 262166
    invoke-virtual {p0}, Lu00/b;->m()Ld10/g;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    invoke-virtual {v1, v0, v2}, Lu00/e;->a(Ljava/util/List;Ld10/g;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    iput-boolean v1, p0, Lu00/b;->n:Z

    .line 262175
    .line 262176
    return-object v0
.end method

.method public h(J)V
    .locals 3

    .line 22020096
    const-class v0, Lu00/b;

    .line 22020097
    .line 22020098
    const-string v1, "4"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lu00/a;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22020108
    .line 22020109
    new-instance v1, Lu00/b$a;

    .line 22020110
    .line 22020111
    invoke-direct {v1, p0}, Lu00/b$a;-><init>(Lu00/b;)V

    .line 22020112
    .line 22020113
    .line 22020114
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22020115
    .line 22020116
    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method

.method public i()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lu00/b;->n:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final m()Ld10/g;
    .locals 3

    .line 262144
    const-class v0, Lu00/b;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ld10/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lu00/a;->f:Lcom/kuaishou/android/vader/Channel;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    iget v2, p0, Lu00/b;->m:I

    .line 262163
    .line 262164
    add-int/lit8 v2, v2, 0x1

    .line 262165
    .line 262166
    invoke-static {v0, v1, v2}, Ld10/g;->b(Lcom/kuaishou/android/vader/Channel;II)Ld10/g;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    return-object v0
.end method
