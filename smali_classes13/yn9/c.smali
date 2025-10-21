.class public Lyn9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile c:Lyn9/c;

.field public static volatile d:Ljava/lang/Integer;

.field public static volatile e:Ljava/lang/Long;

.field public static volatile f:Ljava/lang/Boolean;

.field public static volatile g:Ljava/lang/Boolean;


# instance fields
.field public a:Ltn9/r;

.field public b:Leo9/g;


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

.method public static t()Lyn9/c;
    .locals 3

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Lyn9/c;

    .line 65550
    .line 65551
    return-object v1

    .line 65552
    :cond_0
    sget-object v1, Lyn9/c;->c:Lyn9/c;

    .line 65553
    .line 65554
    if-nez v1, :cond_2

    .line 65555
    .line 65556
    monitor-enter v0

    .line 65557
    :try_start_0
    sget-object v1, Lyn9/c;->c:Lyn9/c;

    .line 65558
    .line 65559
    if-nez v1, :cond_1

    .line 65560
    .line 65561
    new-instance v1, Lyn9/c;

    .line 65562
    .line 65563
    invoke-direct {v1}, Lyn9/c;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    sput-object v1, Lyn9/c;->c:Lyn9/c;

    .line 65567
    .line 65568
    :cond_1
    monitor-exit v0

    .line 65569
    goto :goto_0

    .line 65570
    :catchall_0
    move-exception v1

    .line 65571
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65572
    throw v1

    .line 65573
    :cond_2
    :goto_0
    sget-object v0, Lyn9/c;->c:Lyn9/c;

    .line 65574
    .line 65575
    return-object v0
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    iget-object v0, p0, Lyn9/c;->a:Ltn9/r;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-boolean v0, v0, Ltn9/r;->U:Z

    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    return v0
.end method

.method public B()Z
    .locals 3

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "37"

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
    iget-object v0, p0, Lyn9/c;->b:Leo9/g;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    const-string v2, "isEnableGetKLinkStateOpt"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    const/4 v1, 0x1

    .line 65569
    :cond_1
    return v1
.end method

.method public C()Z
    .locals 2

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "25"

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
    iget-object v0, p0, Lyn9/c;->a:Ltn9/r;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-boolean v0, v0, Ltn9/r;->d0:Z

    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    return v0
.end method

.method public D()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lyn9/c;->a:Ltn9/r;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, v0, Ltn9/r;->p0:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public E()Z
    .locals 2

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "35"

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
    iget-object v0, p0, Lyn9/c;->a:Ltn9/r;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-boolean v0, v0, Ltn9/r;->t0:Z

    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    return v0
.end method

.method public F()Z
    .locals 2

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    iget-object v0, p0, Lyn9/c;->a:Ltn9/r;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-boolean v0, v0, Ltn9/r;->h0:Z

    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    return v0
.end method

.method public G()Z
    .locals 2

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "27"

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
    iget-object v0, p0, Lyn9/c;->a:Ltn9/r;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-boolean v0, v0, Ltn9/r;->f0:Z

    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    return v0
.end method

.method public H()Z
    .locals 2

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "24"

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
    iget-object v0, p0, Lyn9/c;->a:Ltn9/r;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-boolean v0, v0, Ltn9/r;->c0:Z

    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    return v0
.end method

.method public I()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lyn9/c;->a:Ltn9/r;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Ltn9/r;->l:I

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public J()Z
    .locals 2

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "39"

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
    invoke-virtual {p0}, Lyn9/c;->i()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x2

    .line 65560
    if-ne v0, v1, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {p0}, Lyn9/c;->n()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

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

.method public a()Z
    .locals 3

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "70"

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
    iget-object v0, p0, Lyn9/c;->b:Leo9/g;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    const-string v2, "IMUseAggressiveRetryTiming"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    const/4 v1, 0x1

    .line 65569
    :cond_1
    return v1
.end method

.method public b()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lyn9/c;->a:Ltn9/r;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, v0, Ltn9/r;->M:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public c()Z
    .locals 3

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "79"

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
    iget-object v0, p0, Lyn9/c;->b:Leo9/g;

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    const-string v2, "enableUpdateLastMsgAndIgnoreCreateGate"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v1, 0x0

    .line 65570
    :goto_0
    return v1
.end method

.method public d()Z
    .locals 4

    .line 196608
    const-class v0, Lyn9/c;

    .line 196609
    .line 196610
    const-string v1, "72"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v1

    .line 196616
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v1, v2, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    sget-object v1, Lyn9/c;->f:Ljava/lang/Boolean;

    .line 196628
    .line 196629
    if-nez v1, :cond_3

    .line 196630
    .line 196631
    monitor-enter v0

    .line 196632
    :try_start_0
    sget-object v1, Lyn9/c;->f:Ljava/lang/Boolean;

    .line 196633
    .line 196634
    if-nez v1, :cond_2

    .line 196635
    .line 196636
    iget-object v1, p0, Lyn9/c;->b:Leo9/g;

    .line 196637
    .line 196638
    const/4 v2, 0x0

    .line 196639
    if-eqz v1, :cond_1

    .line 196640
    .line 196641
    const-string v3, "enableUseNewLoadMessageWithIOS"

    .line 196642
    .line 196643
    invoke-interface {v1, v3, v2}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 196644
    .line 196645
    .line 196646
    move-result v1

    .line 196647
    if-eqz v1, :cond_1

    .line 196648
    .line 196649
    const/4 v2, 0x1

    .line 196650
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v1

    .line 196654
    sput-object v1, Lyn9/c;->f:Ljava/lang/Boolean;

    .line 196655
    .line 196656
    const-string v1, "KwaiIMConfigProvider"

    .line 196657
    .line 196658
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196659
    .line 196660
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196661
    .line 196662
    .line 196663
    const-string v3, "sEnableUseSameLoadMessageWithIOS: "

    .line 196664
    .line 196665
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196666
    .line 196667
    .line 196668
    sget-object v3, Lyn9/c;->f:Ljava/lang/Boolean;

    .line 196669
    .line 196670
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196671
    .line 196672
    .line 196673
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v2

    .line 196677
    invoke-static {v1, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196678
    .line 196679
    .line 196680
    :cond_2
    monitor-exit v0

    .line 196681
    goto :goto_0

    .line 196682
    :catchall_0
    move-exception v1

    .line 196683
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196684
    throw v1

    .line 196685
    :cond_3
    :goto_0
    sget-object v0, Lyn9/c;->f:Ljava/lang/Boolean;

    .line 196686
    .line 196687
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196688
    .line 196689
    .line 196690
    move-result v0

    .line 196691
    return v0
.end method

.method public e()Lcom/kwai/imsdk/model/retry/AutoRetryTimerConfig;
    .locals 3

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "51"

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
    check-cast v0, Lcom/kwai/imsdk/model/retry/AutoRetryTimerConfig;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lyn9/c;->b:Leo9/g;

    .line 65552
    .line 65553
    new-instance v1, Lcom/kwai/imsdk/model/retry/AutoRetryTimerConfig;

    .line 65554
    .line 65555
    invoke-direct {v1}, Lcom/kwai/imsdk/model/retry/AutoRetryTimerConfig;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    :try_start_0
    const-string v1, "IMAutoRetryTimerConfig"

    .line 65561
    .line 65562
    const-class v2, Lcom/kwai/imsdk/model/retry/AutoRetryTimerConfig;

    .line 65563
    .line 65564
    invoke-interface {v0, v1, v2}, Leo9/g;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lcom/kwai/imsdk/model/retry/AutoRetryTimerConfig;

    .line 65569
    .line 65570
    if-nez v0, :cond_1

    .line 65571
    .line 65572
    new-instance v0, Lcom/kwai/imsdk/model/retry/AutoRetryTimerConfig;

    .line 65573
    .line 65574
    invoke-direct {v0}, Lcom/kwai/imsdk/model/retry/AutoRetryTimerConfig;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65575
    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :catch_0
    new-instance v0, Lcom/kwai/imsdk/model/retry/AutoRetryTimerConfig;

    .line 65579
    .line 65580
    invoke-direct {v0}, Lcom/kwai/imsdk/model/retry/AutoRetryTimerConfig;-><init>()V

    .line 65581
    .line 65582
    .line 65583
    :cond_1
    :goto_0
    return-object v0

    .line 65584
    :cond_2
    return-object v1
.end method

.method public f()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "75"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lyn9/c;->b:Leo9/g;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0

    .line 65560
    :cond_1
    :try_start_0
    const-string v1, "IMDisableAutoSyncDataSubBizList"

    .line 65561
    .line 65562
    const-class v2, Ljava/lang/String;

    .line 65563
    .line 65564
    invoke-interface {v0, v1, v2}, Leo9/g;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    if-nez v0, :cond_2

    .line 65569
    .line 65570
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65574
    :cond_2
    return-object v0

    .line 65575
    :catchall_0
    move-exception v0

    .line 65576
    const-string v1, "KwaiIMConfigProvider"

    .line 65577
    .line 65578
    const-string v2, "disableAutoSyncSessionList"

    .line 65579
    .line 65580
    invoke-static {v1, v2, v0}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65581
    .line 65582
    .line 65583
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    return-object v0
.end method

.method public g()J
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lyn9/c;

    .line 196611
    .line 196612
    const-string v2, "11"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v2

    .line 196618
    if-eq v2, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v2, Ljava/lang/Number;

    .line 196621
    .line 196622
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 196623
    .line 196624
    .line 196625
    move-result-wide v0

    .line 196626
    return-wide v0

    .line 196627
    :cond_0
    iget-object v2, p0, Lyn9/c;->a:Ltn9/r;

    .line 196628
    .line 196629
    const-wide/16 v3, 0x0

    .line 196630
    .line 196631
    if-nez v2, :cond_1

    .line 196632
    .line 196633
    return-wide v3

    .line 196634
    :cond_1
    const-string v2, "12"

    .line 196635
    .line 196636
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v1

    .line 196640
    if-eq v1, v0, :cond_2

    .line 196641
    .line 196642
    check-cast v1, Ljava/lang/Number;

    .line 196643
    .line 196644
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 196645
    .line 196646
    .line 196647
    move-result-wide v0

    .line 196648
    goto :goto_0

    .line 196649
    :cond_2
    iget-object v0, p0, Lyn9/c;->a:Ltn9/r;

    .line 196650
    .line 196651
    if-eqz v0, :cond_3

    .line 196652
    .line 196653
    iget-wide v3, v0, Ltn9/r;->T:J

    .line 196654
    .line 196655
    :cond_3
    invoke-static {}, Lep9/e0;->a()J

    .line 196656
    .line 196657
    .line 196658
    move-result-wide v0

    .line 196659
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v2

    .line 196663
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 196664
    .line 196665
    .line 196666
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 196667
    .line 196668
    .line 196669
    move-result-object v5

    .line 196670
    invoke-virtual {v5, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 196671
    .line 196672
    .line 196673
    const/16 v0, 0xb

    .line 196674
    .line 196675
    const/4 v1, 0x0

    .line 196676
    invoke-virtual {v5, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 196677
    .line 196678
    .line 196679
    const/16 v0, 0xc

    .line 196680
    .line 196681
    invoke-virtual {v5, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 196682
    .line 196683
    .line 196684
    const/16 v0, 0xd

    .line 196685
    .line 196686
    invoke-virtual {v5, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 196687
    .line 196688
    .line 196689
    const/16 v0, 0xe

    .line 196690
    .line 196691
    invoke-virtual {v5, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 196692
    .line 196693
    .line 196694
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 196695
    .line 196696
    .line 196697
    move-result-wide v0

    .line 196698
    add-long/2addr v0, v3

    .line 196699
    invoke-virtual {v5, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 196700
    .line 196701
    .line 196702
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 196703
    .line 196704
    .line 196705
    move-result v0

    .line 196706
    if-eqz v0, :cond_4

    .line 196707
    .line 196708
    const/4 v0, 0x5

    .line 196709
    const/4 v1, -0x1

    .line 196710
    invoke-virtual {v5, v0, v1}, Ljava/util/Calendar;->add(II)V

    .line 196711
    .line 196712
    .line 196713
    :cond_4
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 196714
    .line 196715
    .line 196716
    move-result-wide v0

    .line 196717
    :goto_0
    iget-object v2, p0, Lyn9/c;->a:Ltn9/r;

    .line 196718
    .line 196719
    iget-wide v2, v2, Ltn9/r;->S:J

    .line 196720
    .line 196721
    sub-long/2addr v0, v2

    .line 196722
    return-wide v0
.end method

.method public h()Ljava/lang/Long;
    .locals 5

    .line 196608
    const-class v0, Lyn9/c;

    .line 196609
    .line 196610
    const-string v1, "76"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v1

    .line 196616
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v1, v2, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/Long;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    sget-object v1, Lyn9/c;->e:Ljava/lang/Long;

    .line 196624
    .line 196625
    if-nez v1, :cond_3

    .line 196626
    .line 196627
    monitor-enter v0

    .line 196628
    :try_start_0
    sget-object v1, Lyn9/c;->e:Ljava/lang/Long;

    .line 196629
    .line 196630
    if-nez v1, :cond_2

    .line 196631
    .line 196632
    iget-object v1, p0, Lyn9/c;->b:Leo9/g;

    .line 196633
    .line 196634
    const-wide/16 v2, 0x4e20

    .line 196635
    .line 196636
    if-eqz v1, :cond_1

    .line 196637
    .line 196638
    const-string v4, "IMChunkMsgScheduleTime"

    .line 196639
    .line 196640
    invoke-interface {v1, v4, v2, v3}, Leo9/g;->parseLong(Ljava/lang/String;J)J

    .line 196641
    .line 196642
    .line 196643
    move-result-wide v2

    .line 196644
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v1

    .line 196648
    sput-object v1, Lyn9/c;->e:Ljava/lang/Long;

    .line 196649
    .line 196650
    const-string v1, "KwaiIMConfigProvider"

    .line 196651
    .line 196652
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196653
    .line 196654
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196655
    .line 196656
    .line 196657
    const-string v3, "sEnableChunkMsg: "

    .line 196658
    .line 196659
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196660
    .line 196661
    .line 196662
    sget-object v3, Lyn9/c;->e:Ljava/lang/Long;

    .line 196663
    .line 196664
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196665
    .line 196666
    .line 196667
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v2

    .line 196671
    invoke-static {v1, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196672
    .line 196673
    .line 196674
    :cond_2
    monitor-exit v0

    .line 196675
    goto :goto_0

    .line 196676
    :catchall_0
    move-exception v1

    .line 196677
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196678
    throw v1

    .line 196679
    :cond_3
    :goto_0
    sget-object v0, Lyn9/c;->e:Ljava/lang/Long;

    .line 196680
    .line 196681
    return-object v0
.end method

.method public i()I
    .locals 3

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "38"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lyn9/c;->b:Leo9/g;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    const-string v2, "DisableReadStatusMode"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Leo9/g;->parseInt(Ljava/lang/String;I)I

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    :cond_1
    return v1
.end method

.method public j()Z
    .locals 3

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "53"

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
    iget-object v0, p0, Lyn9/c;->b:Leo9/g;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    const-string v2, "enableNotCountUnread"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    const/4 v1, 0x1

    .line 65569
    :cond_1
    return v1
.end method

.method public k()Z
    .locals 3

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "40"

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
    iget-object v0, p0, Lyn9/c;->b:Leo9/g;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    const-string v2, "enableSqlOpt1"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    const/4 v1, 0x1

    .line 65569
    :cond_1
    return v1
.end method

.method public l()Z
    .locals 3

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "41"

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
    iget-object v0, p0, Lyn9/c;->b:Leo9/g;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    const-string v2, "enableSqlOpt2"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    const/4 v1, 0x1

    .line 65569
    :cond_1
    return v1
.end method

.method public m()Z
    .locals 3

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "42"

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
    iget-object v0, p0, Lyn9/c;->b:Leo9/g;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    const-string v2, "enableSqlOpt3"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    const/4 v1, 0x1

    .line 65569
    :cond_1
    return v1
.end method

.method public n()Z
    .locals 3

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "43"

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
    iget-object v0, p0, Lyn9/c;->b:Leo9/g;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    const-string v2, "enableSqlOpt4"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    const/4 v1, 0x1

    .line 65569
    :cond_1
    return v1
.end method

.method public o()Z
    .locals 3

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "45"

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
    iget-object v0, p0, Lyn9/c;->b:Leo9/g;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    const-string v2, "enableSqlOpt6"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    const/4 v1, 0x1

    .line 65569
    :cond_1
    return v1
.end method

.method public p()Z
    .locals 3

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "46"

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
    iget-object v0, p0, Lyn9/c;->b:Leo9/g;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    const-string v2, "enableSqlOpt7"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    const/4 v1, 0x1

    .line 65569
    :cond_1
    return v1
.end method

.method public q()Z
    .locals 3

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "47"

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
    iget-object v0, p0, Lyn9/c;->b:Leo9/g;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    const-string v2, "enableSqlOpt8"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    const/4 v1, 0x1

    .line 65569
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    const-string v2, "getEnableSqlOpt8: "

    .line 65575
    .line 65576
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    const-string v2, "KwaiIMConfigProvider"

    .line 65587
    .line 65588
    invoke-static {v2, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    return v1
.end method

.method public r()Z
    .locals 3

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "48"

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
    iget-object v0, p0, Lyn9/c;->b:Leo9/g;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    const-string v2, "enableSqlOpt9"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    const/4 v1, 0x1

    .line 65569
    :cond_1
    return v1
.end method

.method public s()I
    .locals 3

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "58"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lyn9/c;->b:Leo9/g;

    .line 65556
    .line 65557
    const/16 v1, 0x2710

    .line 65558
    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const-string v2, "imSearchPendingMsgMaxCount"

    .line 65562
    .line 65563
    invoke-interface {v0, v2, v1}, Leo9/g;->parseInt(Ljava/lang/String;I)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    :cond_1
    return v1
.end method

.method public u()I
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lyn9/c;

    .line 524291
    .line 524292
    const-string v2, "17"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v2, p0, Lyn9/c;->a:Ltn9/r;

    .line 524308
    .line 524309
    const-string v3, "KwaiIMConfigProvider"

    .line 524310
    .line 524311
    const/4 v4, 0x5

    .line 524312
    if-eqz v2, :cond_3

    .line 524313
    .line 524314
    iget-boolean v2, v2, Ltn9/r;->o0:Z

    .line 524315
    .line 524316
    if-eqz v2, :cond_3

    .line 524317
    .line 524318
    const-string v2, "18"

    .line 524319
    .line 524320
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    if-eq v1, v0, :cond_1

    .line 524325
    .line 524326
    check-cast v1, Ljava/lang/Number;

    .line 524327
    .line 524328
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 524329
    .line 524330
    .line 524331
    move-result v0

    .line 524332
    goto :goto_1

    .line 524333
    :cond_1
    iget-object v0, p0, Lyn9/c;->b:Leo9/g;

    .line 524334
    .line 524335
    if-eqz v0, :cond_2

    .line 524336
    .line 524337
    const-string v1, "pullOldRetryTimes"

    .line 524338
    .line 524339
    invoke-interface {v0, v1, v4}, Leo9/g;->parseInt(Ljava/lang/String;I)I

    .line 524340
    .line 524341
    .line 524342
    move-result v0

    .line 524343
    goto :goto_0

    .line 524344
    :cond_2
    const/4 v0, 0x5

    .line 524345
    :goto_0
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 524346
    .line 524347
    .line 524348
    move-result v0

    .line 524349
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524350
    .line 524351
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524352
    .line 524353
    .line 524354
    const-string v2, "getPullRetryTimesNew: "

    .line 524355
    .line 524356
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524357
    .line 524358
    .line 524359
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    .line 524362
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v1

    .line 524366
    invoke-static {v3, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524367
    .line 524368
    .line 524369
    :goto_1
    return v0

    .line 524370
    :cond_3
    const-string v2, "19"

    .line 524371
    .line 524372
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v1

    .line 524376
    if-eq v1, v0, :cond_4

    .line 524377
    .line 524378
    check-cast v1, Ljava/lang/Number;

    .line 524379
    .line 524380
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 524381
    .line 524382
    .line 524383
    move-result v0

    .line 524384
    goto :goto_3

    .line 524385
    :cond_4
    iget-object v0, p0, Lyn9/c;->a:Ltn9/r;

    .line 524386
    .line 524387
    if-eqz v0, :cond_5

    .line 524388
    .line 524389
    iget v0, v0, Ltn9/r;->Y:I

    .line 524390
    .line 524391
    goto :goto_2

    .line 524392
    :cond_5
    const/4 v0, 0x5

    .line 524393
    :goto_2
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 524394
    .line 524395
    .line 524396
    move-result v0

    .line 524397
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524398
    .line 524399
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524400
    .line 524401
    .line 524402
    const-string v2, "getPullRetryTimesOld: "

    .line 524403
    .line 524404
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524405
    .line 524406
    .line 524407
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524408
    .line 524409
    .line 524410
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v1

    .line 524414
    invoke-static {v3, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524415
    .line 524416
    .line 524417
    :goto_3
    return v0
.end method

.method public v()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lyn9/c;->a:Ltn9/r;

    .line 65552
    .line 65553
    if-eqz v0, :cond_2

    .line 65554
    .line 65555
    invoke-virtual {v0}, Ltn9/r;->f()Ljava/util/Set;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    if-nez v1, :cond_1

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    invoke-virtual {v0}, Ltn9/r;->f()Ljava/util/Set;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    return-object v0

    .line 65567
    :cond_2
    :goto_0
    new-instance v0, Ljava/util/HashSet;

    .line 65568
    .line 65569
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    return-object v0
.end method

.method public w()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lyn9/c;->a:Ltn9/r;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, v0, Ltn9/r;->A:Ljava/util/Set;

    .line 65556
    .line 65557
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-nez v1, :cond_1

    .line 65562
    .line 65563
    return-object v0

    .line 65564
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    return-object v0
.end method

.method public x()I
    .locals 4

    .line 196608
    const-class v0, Lyn9/c;

    .line 196609
    .line 196610
    const-string v1, "68"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v1

    .line 196616
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v1, v2, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/Number;

    .line 196621
    .line 196622
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    sget-object v1, Lyn9/c;->d:Ljava/lang/Integer;

    .line 196628
    .line 196629
    if-nez v1, :cond_3

    .line 196630
    .line 196631
    monitor-enter v0

    .line 196632
    :try_start_0
    sget-object v1, Lyn9/c;->d:Ljava/lang/Integer;

    .line 196633
    .line 196634
    if-nez v1, :cond_2

    .line 196635
    .line 196636
    iget-object v1, p0, Lyn9/c;->b:Leo9/g;

    .line 196637
    .line 196638
    const/16 v2, 0x14

    .line 196639
    .line 196640
    if-nez v1, :cond_1

    .line 196641
    .line 196642
    goto :goto_0

    .line 196643
    :cond_1
    const-string v3, "imSyncSessionRetryCount"

    .line 196644
    .line 196645
    invoke-interface {v1, v3, v2}, Leo9/g;->parseInt(Ljava/lang/String;I)I

    .line 196646
    .line 196647
    .line 196648
    move-result v2

    .line 196649
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v1

    .line 196653
    sput-object v1, Lyn9/c;->d:Ljava/lang/Integer;

    .line 196654
    .line 196655
    const-string v1, "KwaiIMConfigProvider"

    .line 196656
    .line 196657
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196658
    .line 196659
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196660
    .line 196661
    .line 196662
    const-string v3, "sSyncSessionRetryCount: "

    .line 196663
    .line 196664
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196665
    .line 196666
    .line 196667
    sget-object v3, Lyn9/c;->d:Ljava/lang/Integer;

    .line 196668
    .line 196669
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196670
    .line 196671
    .line 196672
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v2

    .line 196676
    invoke-static {v1, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196677
    .line 196678
    .line 196679
    :cond_2
    monitor-exit v0

    .line 196680
    goto :goto_1

    .line 196681
    :catchall_0
    move-exception v1

    .line 196682
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196683
    throw v1

    .line 196684
    :cond_3
    :goto_1
    sget-object v0, Lyn9/c;->d:Ljava/lang/Integer;

    .line 196685
    .line 196686
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 196687
    .line 196688
    .line 196689
    move-result v0

    .line 196690
    return v0
.end method

.method public y()Z
    .locals 2

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lyn9/c;->a:Ltn9/r;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-boolean v0, v0, Ltn9/r;->R:Z

    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    return v0
.end method

.method public z()Z
    .locals 3

    .line 65536
    const-class v0, Lyn9/c;

    .line 65537
    .line 65538
    const-string v1, "36"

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
    iget-object v0, p0, Lyn9/c;->b:Leo9/g;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    const-string v2, "enableConversationCacheManagerInitOptimize"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    const/4 v1, 0x1

    .line 65569
    :cond_1
    return v1
.end method
