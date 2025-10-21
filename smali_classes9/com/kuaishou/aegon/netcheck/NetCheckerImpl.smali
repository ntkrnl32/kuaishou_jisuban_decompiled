.class public Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/aegon/netcheck/a;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    iput p1, p0, Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;->a:I

    .line 22020111
    .line 22020112
    return-void
.end method


# virtual methods
.method public d(Llx/g;Lcom/kuaishou/aegon/netcheck/a$a;Ljava/util/concurrent/Executor;)J
    .locals 6
    .param p1    # Llx/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/aegon/netcheck/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v4, Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;

    .line 51052545
    .line 51052546
    const-string v5, "2"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Number;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-wide p1

    .line 51052566
    return-wide p1

    .line 51052567
    :cond_0
    new-instance v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;

    .line 51052568
    .line 51052569
    invoke-direct {v0, p2, p3}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;-><init>(Lcom/kuaishou/aegon/netcheck/a$a;Ljava/util/concurrent/Executor;)V

    .line 51052570
    .line 51052571
    .line 51052572
    new-instance p2, Llx/a;

    .line 51052573
    .line 51052574
    invoke-direct {p2, p0, p1, v0}, Llx/a;-><init>(Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;Llx/g;Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;)V

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-static {p2}, Lqx/b;->b(Lqx/b$a;)Ljava/lang/Object;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object p1

    .line 51052581
    check-cast p1, Ljava/lang/Long;

    .line 51052582
    .line 51052583
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-wide p1

    .line 51052587
    return-wide p1
.end method

.method public h(J)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;

    .line 22020097
    .line 22020098
    const-string v1, "3"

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
    new-instance v0, Llx/b;

    .line 22020108
    .line 22020109
    invoke-direct {v0, p0, p1, p2}, Llx/b;-><init>(Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;J)V

    .line 22020110
    .line 22020111
    .line 22020112
    invoke-static {v0}, Lqx/b;->a(Ljava/lang/Runnable;)V

    .line 22020113
    .line 22020114
    .line 22020115
    return-void
.end method

.method public final native nativeCancelTask(JI)V
.end method

.method public final native nativeCreateTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;I)J
.end method
