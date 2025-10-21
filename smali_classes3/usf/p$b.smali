.class public final Lusf/p$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lusf/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lusf/p$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 0
    const-class v0, Lusf/p$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lusf/p;->e:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final b()Z
    .locals 2

    .line 0
    const-class v0, Lusf/p$b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lusf/p;->f:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lusf/p$b;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "message"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    new-instance v0, Lusf/p$b$a;

    .line 17367064
    .line 17367065
    invoke-direct {v0, p1}, Lusf/p$b$a;-><init>(Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {v0}, Lcom/kwai/framework/init/c;->c(Ljava/lang/Runnable;)V

    .line 17367069
    .line 17367070
    .line 17367071
    :goto_0
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lusf/p$b;

    .line 65538
    .line 65539
    const-string v1, "8"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    monitor-exit p0

    .line 65548
    return-void

    .line 65549
    :cond_0
    :try_start_1
    const-string v0, "onSwitchConfigAvailable() called"

    .line 65550
    .line 65551
    invoke-virtual {p0, v0}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    sget-object v0, Lusf/p;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65555
    .line 65556
    const/4 v1, 0x1

    .line 65557
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65558
    .line 65559
    .line 65560
    invoke-static {}, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65561
    .line 65562
    .line 65563
    monitor-exit p0

    .line 65564
    return-void

    .line 65565
    :catchall_0
    move-exception v0

    .line 65566
    monitor-exit p0

    .line 65567
    throw v0
.end method

.method public final e()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lusf/p$b;

    .line 65539
    .line 65540
    const-string v2, "7"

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
    sget-object v2, Lusf/p;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65556
    .line 65557
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v2

    .line 65561
    const/4 v3, 0x0

    .line 65562
    if-nez v2, :cond_2

    .line 65563
    .line 65564
    const-string v2, "6"

    .line 65565
    .line 65566
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    if-eq v1, v0, :cond_1

    .line 65571
    .line 65572
    check-cast v1, Ljava/lang/Boolean;

    .line 65573
    .line 65574
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->i()Z

    .line 65584
    .line 65585
    .line 65586
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65587
    goto :goto_0

    .line 65588
    :catch_0
    move-exception v0

    .line 65589
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 65590
    .line 65591
    .line 65592
    const/4 v0, 0x0

    .line 65593
    :goto_0
    if-eqz v0, :cond_2

    .line 65594
    .line 65595
    const/4 v3, 0x1

    .line 65596
    :cond_2
    return v3
.end method
