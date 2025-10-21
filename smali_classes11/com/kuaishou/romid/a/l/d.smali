.class public Lcom/kuaishou/romid/a/l/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/romid/a/l/a;


# static fields
.field public static a:Lcom/kuaishou/romid/a/l/a;


# instance fields
.field public b:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/romid/a/l/d;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/romid/a/l/d;->b:Landroid/os/IBinder;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kuaishou/romid/a/l/d;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    :try_start_0
    const-string v2, "com.qiku.id.IOAIDInterface"

    .line 65564
    .line 65565
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v2, p0, Lcom/kuaishou/romid/a/l/d;->b:Landroid/os/IBinder;

    .line 65569
    .line 65570
    const/4 v3, 0x0

    .line 65571
    const/4 v4, 0x1

    .line 65572
    invoke-interface {v2, v4, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v2

    .line 65576
    if-nez v2, :cond_1

    .line 65577
    .line 65578
    invoke-static {}, Lcom/kuaishou/romid/a/l/c;->i()Lcom/kuaishou/romid/a/l/a;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    if-eqz v2, :cond_1

    .line 65583
    .line 65584
    invoke-static {}, Lcom/kuaishou/romid/a/l/c;->i()Lcom/kuaishou/romid/a/l/a;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v2

    .line 65588
    invoke-interface {v2}, Lcom/kuaishou/romid/a/l/a;->a()Z

    .line 65589
    .line 65590
    .line 65591
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65592
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65596
    .line 65597
    .line 65598
    return v2

    .line 65599
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 65603
    .line 65604
    .line 65605
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65606
    if-eqz v2, :cond_2

    .line 65607
    .line 65608
    const/4 v3, 0x1

    .line 65609
    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65613
    .line 65614
    .line 65615
    return v3

    .line 65616
    :catchall_0
    move-exception v2

    .line 65617
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65618
    .line 65619
    .line 65620
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65621
    .line 65622
    .line 65623
    throw v2
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/romid/a/l/d;->b:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kuaishou/romid/a/l/d;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    :try_start_0
    const-string v2, "com.qiku.id.IOAIDInterface"

    .line 65560
    .line 65561
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v2, p0, Lcom/kuaishou/romid/a/l/d;->b:Landroid/os/IBinder;

    .line 65565
    .line 65566
    const/4 v3, 0x2

    .line 65567
    const/4 v4, 0x0

    .line 65568
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    if-nez v2, :cond_1

    .line 65573
    .line 65574
    invoke-static {}, Lcom/kuaishou/romid/a/l/c;->i()Lcom/kuaishou/romid/a/l/a;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    if-eqz v2, :cond_1

    .line 65579
    .line 65580
    invoke-static {}, Lcom/kuaishou/romid/a/l/c;->i()Lcom/kuaishou/romid/a/l/a;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v2

    .line 65584
    invoke-interface {v2}, Lcom/kuaishou/romid/a/l/a;->b()Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65588
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65592
    .line 65593
    .line 65594
    return-object v2

    .line 65595
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65602
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65606
    .line 65607
    .line 65608
    return-object v2

    .line 65609
    :catchall_0
    move-exception v2

    .line 65610
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65614
    .line 65615
    .line 65616
    throw v2
.end method

.method public c()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kuaishou/romid/a/l/d;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    :try_start_0
    const-string v2, "com.qiku.id.IOAIDInterface"

    .line 65560
    .line 65561
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v2, p0, Lcom/kuaishou/romid/a/l/d;->b:Landroid/os/IBinder;

    .line 65565
    .line 65566
    const/4 v3, 0x3

    .line 65567
    const/4 v4, 0x0

    .line 65568
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    if-nez v2, :cond_1

    .line 65573
    .line 65574
    invoke-static {}, Lcom/kuaishou/romid/a/l/c;->i()Lcom/kuaishou/romid/a/l/a;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    if-eqz v2, :cond_1

    .line 65579
    .line 65580
    invoke-static {}, Lcom/kuaishou/romid/a/l/c;->i()Lcom/kuaishou/romid/a/l/a;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v2

    .line 65584
    invoke-interface {v2}, Lcom/kuaishou/romid/a/l/a;->c()Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65588
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65592
    .line 65593
    .line 65594
    return-object v2

    .line 65595
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65602
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65606
    .line 65607
    .line 65608
    return-object v2

    .line 65609
    :catchall_0
    move-exception v2

    .line 65610
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65614
    .line 65615
    .line 65616
    throw v2
.end method

.method public d()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kuaishou/romid/a/l/d;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    :try_start_0
    const-string v2, "com.qiku.id.IOAIDInterface"

    .line 65560
    .line 65561
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v2, p0, Lcom/kuaishou/romid/a/l/d;->b:Landroid/os/IBinder;

    .line 65565
    .line 65566
    const/4 v3, 0x4

    .line 65567
    const/4 v4, 0x0

    .line 65568
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    if-nez v2, :cond_1

    .line 65573
    .line 65574
    invoke-static {}, Lcom/kuaishou/romid/a/l/c;->i()Lcom/kuaishou/romid/a/l/a;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    if-eqz v2, :cond_1

    .line 65579
    .line 65580
    invoke-static {}, Lcom/kuaishou/romid/a/l/c;->i()Lcom/kuaishou/romid/a/l/a;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v2

    .line 65584
    invoke-interface {v2}, Lcom/kuaishou/romid/a/l/a;->d()Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65588
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65592
    .line 65593
    .line 65594
    return-object v2

    .line 65595
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65602
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65606
    .line 65607
    .line 65608
    return-object v2

    .line 65609
    :catchall_0
    move-exception v2

    .line 65610
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65614
    .line 65615
    .line 65616
    throw v2
.end method

.method public e()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kuaishou/romid/a/l/d;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    :try_start_0
    const-string v2, "com.qiku.id.IOAIDInterface"

    .line 65560
    .line 65561
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v2, p0, Lcom/kuaishou/romid/a/l/d;->b:Landroid/os/IBinder;

    .line 65565
    .line 65566
    const/4 v3, 0x5

    .line 65567
    const/4 v4, 0x0

    .line 65568
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    if-nez v2, :cond_1

    .line 65573
    .line 65574
    invoke-static {}, Lcom/kuaishou/romid/a/l/c;->i()Lcom/kuaishou/romid/a/l/a;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    if-eqz v2, :cond_1

    .line 65579
    .line 65580
    invoke-static {}, Lcom/kuaishou/romid/a/l/c;->i()Lcom/kuaishou/romid/a/l/a;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v2

    .line 65584
    invoke-interface {v2}, Lcom/kuaishou/romid/a/l/a;->e()Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65588
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65592
    .line 65593
    .line 65594
    return-object v2

    .line 65595
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65602
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65606
    .line 65607
    .line 65608
    return-object v2

    .line 65609
    :catchall_0
    move-exception v2

    .line 65610
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65614
    .line 65615
    .line 65616
    throw v2
.end method

.method public f()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/romid/a/l/d;

    .line 1
    .line 2
    const-string v1, "7"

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
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    const-string v2, "com.qiku.id.IOAIDInterface"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/kuaishou/romid/a/l/d;->b:Landroid/os/IBinder;

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/kuaishou/romid/a/l/c;->i()Lcom/kuaishou/romid/a/l/a;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/kuaishou/romid/a/l/c;->i()Lcom/kuaishou/romid/a/l/a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Lcom/kuaishou/romid/a/l/a;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v2

    .line 65
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 69
    .line 70
    .line 71
    throw v2
.end method

.method public g()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/romid/a/l/d;

    .line 1
    .line 2
    const-string v1, "8"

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
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    const-string v2, "com.qiku.id.IOAIDInterface"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/kuaishou/romid/a/l/d;->b:Landroid/os/IBinder;

    .line 25
    .line 26
    const/4 v3, 0x7

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/kuaishou/romid/a/l/c;->i()Lcom/kuaishou/romid/a/l/a;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/kuaishou/romid/a/l/c;->i()Lcom/kuaishou/romid/a/l/a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Lcom/kuaishou/romid/a/l/a;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v2

    .line 65
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 69
    .line 70
    .line 71
    throw v2
.end method

.method public h()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kuaishou/romid/a/l/d;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    :try_start_0
    const-string v2, "com.qiku.id.IOAIDInterface"

    .line 65564
    .line 65565
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v2, p0, Lcom/kuaishou/romid/a/l/d;->b:Landroid/os/IBinder;

    .line 65569
    .line 65570
    const/16 v3, 0x8

    .line 65571
    .line 65572
    const/4 v4, 0x0

    .line 65573
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v2

    .line 65577
    if-nez v2, :cond_1

    .line 65578
    .line 65579
    invoke-static {}, Lcom/kuaishou/romid/a/l/c;->i()Lcom/kuaishou/romid/a/l/a;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v2

    .line 65583
    if-eqz v2, :cond_1

    .line 65584
    .line 65585
    invoke-static {}, Lcom/kuaishou/romid/a/l/c;->i()Lcom/kuaishou/romid/a/l/a;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v2

    .line 65589
    invoke-interface {v2}, Lcom/kuaishou/romid/a/l/a;->h()Z

    .line 65590
    .line 65591
    .line 65592
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65593
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65597
    .line 65598
    .line 65599
    return v2

    .line 65600
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 65604
    .line 65605
    .line 65606
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65607
    if-eqz v2, :cond_2

    .line 65608
    .line 65609
    const/4 v4, 0x1

    .line 65610
    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65614
    .line 65615
    .line 65616
    return v4

    .line 65617
    :catchall_0
    move-exception v2

    .line 65618
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65622
    .line 65623
    .line 65624
    throw v2
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "com.qiku.id.IOAIDInterface"

    return-object v0
.end method
