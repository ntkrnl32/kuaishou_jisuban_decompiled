.class public Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:[Ljava/lang/Integer;


# instance fields
.field public final a:Lcom/kuaishou/aegon/netcheck/a$a;

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    const/4 v0, 0x5

    .line 262145
    new-array v1, v0, [Ljava/lang/Integer;

    .line 262146
    .line 262147
    const/4 v2, 0x1

    .line 262148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v3

    .line 262152
    const/4 v4, 0x0

    .line 262153
    aput-object v3, v1, v4

    .line 262154
    .line 262155
    const/4 v3, 0x2

    .line 262156
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v4

    .line 262160
    aput-object v4, v1, v2

    .line 262161
    .line 262162
    const/4 v2, 0x3

    .line 262163
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v4

    .line 262167
    aput-object v4, v1, v3

    .line 262168
    .line 262169
    const/4 v3, 0x4

    .line 262170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v4

    .line 262174
    aput-object v4, v1, v2

    .line 262175
    .line 262176
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    aput-object v0, v1, v3

    .line 262181
    .line 262182
    sput-object v1, Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;->c:[Ljava/lang/Integer;

    .line 262183
    .line 262184
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/aegon/netcheck/a$a;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;->a:Lcom/kuaishou/aegon/netcheck/a$a;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;->b:Ljava/util/concurrent/Executor;

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public OnFinish(JLjava/lang/String;)V
    .locals 10
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-wide v3, p1

    .line 33685510
    move-object v5, p3

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 33685519
    .line 33685520
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    sget-object v1, Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;->c:[Ljava/lang/Integer;

    .line 33685524
    .line 33685525
    array-length v2, v1

    .line 33685526
    const/4 v3, 0x0

    .line 33685527
    :goto_0
    if-ge v3, v2, :cond_2

    .line 33685528
    .line 33685529
    aget-object v4, v1, v3

    .line 33685530
    .line 33685531
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v4

    .line 33685535
    const-wide/16 v5, 0x1

    .line 33685536
    .line 33685537
    shl-long/2addr v5, v4

    .line 33685538
    and-long/2addr v5, p1

    .line 33685539
    const-wide/16 v7, 0x0

    .line 33685540
    .line 33685541
    cmp-long v9, v5, v7

    .line 33685542
    .line 33685543
    if-eqz v9, :cond_1

    .line 33685544
    .line 33685545
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v4

    .line 33685549
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33685550
    .line 33685551
    .line 33685552
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 33685553
    .line 33685554
    goto :goto_0

    .line 33685555
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;->b:Ljava/util/concurrent/Executor;

    .line 33685556
    .line 33685557
    new-instance p2, Llx/d;

    .line 33685558
    .line 33685559
    invoke-direct {p2, p0, v0, p3}, Llx/d;-><init>(Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;Ljava/util/Set;Ljava/lang/String;)V

    .line 33685560
    .line 33685561
    .line 33685562
    const-string p3, "dqn0lwbktjpw/cfipp/pfvdjfel0OgueigdmUctmMktvfpftXtbrqgs"

    .line 33685563
    .line 33685564
    invoke-static {p1, p2, p3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33685565
    .line 33685566
    .line 33685567
    return-void
.end method

.method public OnProgress(I)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 22020096
    const-class v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;->b:Ljava/util/concurrent/Executor;

    .line 22020108
    .line 22020109
    new-instance v1, Llx/c;

    .line 22020110
    .line 22020111
    invoke-direct {v1, p0, p1}, Llx/c;-><init>(Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;I)V

    .line 22020112
    .line 22020113
    .line 22020114
    const-string p1, "dqn0lwbktjpw/cfipp/pfvdjfel0OgueigdmUctmMktvfpftXtbrqgs"

    .line 22020115
    .line 22020116
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method
