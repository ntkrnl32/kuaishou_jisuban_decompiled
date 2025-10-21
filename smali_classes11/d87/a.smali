.class public Ld87/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static b:I = 0x2

.field public static c:I = 0x3

.field public static d:I = 0x4

.field public static e:I = 0x5

.field public static f:I = 0x6

.field public static g:I = 0x7

.field public static final h:I = 0x9


# instance fields
.field public a:Landroid/os/IBinder;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 65536
    const-class v0, Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-class v1, Ld87/a;

    .line 65542
    .line 65543
    const-string v2, "1"

    .line 65544
    .line 65545
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    if-eqz v1, :cond_0

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_0
    const/4 v1, 0x0

    .line 65553
    iput-object v1, p0, Ld87/a;->a:Landroid/os/IBinder;

    .line 65554
    .line 65555
    :try_start_0
    const-string v2, "android.os.SystemProperties"

    .line 65556
    .line 65557
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    const-string v3, "get"

    .line 65562
    .line 65563
    const/4 v4, 0x2

    .line 65564
    new-array v5, v4, [Ljava/lang/Class;

    .line 65565
    .line 65566
    const/4 v6, 0x0

    .line 65567
    aput-object v0, v5, v6

    .line 65568
    .line 65569
    const/4 v7, 0x1

    .line 65570
    aput-object v0, v5, v7

    .line 65571
    .line 65572
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v3

    .line 65576
    new-array v4, v4, [Ljava/lang/Object;

    .line 65577
    .line 65578
    const-string v5, "ro.build.uiversion"

    .line 65579
    .line 65580
    aput-object v5, v4, v6

    .line 65581
    .line 65582
    const-string v5, ""

    .line 65583
    .line 65584
    aput-object v5, v4, v7

    .line 65585
    .line 65586
    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v2

    .line 65590
    check-cast v2, Ljava/lang/String;

    .line 65591
    .line 65592
    const-string v3, "360UI"

    .line 65593
    .line 65594
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65595
    .line 65596
    .line 65597
    move-result v2

    .line 65598
    if-eqz v2, :cond_1

    .line 65599
    .line 65600
    const-string v2, "android.os.ServiceManager"

    .line 65601
    .line 65602
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v2

    .line 65606
    const-string v3, "getService"

    .line 65607
    .line 65608
    new-array v4, v7, [Ljava/lang/Class;

    .line 65609
    .line 65610
    aput-object v0, v4, v6

    .line 65611
    .line 65612
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    if-eqz v0, :cond_1

    .line 65617
    .line 65618
    new-array v2, v7, [Ljava/lang/Object;

    .line 65619
    .line 65620
    const-string v3, "qikuid"

    .line 65621
    .line 65622
    aput-object v3, v2, v6

    .line 65623
    .line 65624
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    check-cast v0, Landroid/os/IBinder;

    .line 65629
    .line 65630
    iput-object v0, p0, Ld87/a;->a:Landroid/os/IBinder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65631
    .line 65632
    goto :goto_0

    .line 65633
    :catchall_0
    move-exception v0

    .line 65634
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65635
    .line 65636
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65637
    .line 65638
    .line 65639
    const-string v2, "Failure get qikuid service "

    .line 65640
    .line 65641
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65642
    .line 65643
    .line 65644
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v0

    .line 65648
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65649
    .line 65650
    .line 65651
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65652
    .line 65653
    .line 65654
    move-result-object v0

    .line 65655
    invoke-static {v0}, Lno0/l;->e(Ljava/lang/String;)V

    .line 65656
    .line 65657
    .line 65658
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 0
    const-class v0, Ld87/a;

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
    iget-object v0, p0, Ld87/a;->a:Landroid/os/IBinder;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :try_start_0
    iget-object v3, p0, Ld87/a;->a:Landroid/os/IBinder;

    .line 33
    .line 34
    sget v4, Ld87/a;->b:I

    .line 35
    .line 36
    invoke-interface {v3, v4, v0, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    const/4 v4, 0x1

    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :catch_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return v1
.end method

.method public b()Ljava/lang/String;
    .locals 5

    .line 0
    const-class v0, Ld87/a;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Ld87/a;->a:Landroid/os/IBinder;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :try_start_0
    iget-object v2, p0, Ld87/a;->a:Landroid/os/IBinder;

    .line 28
    .line 29
    sget v3, Ld87/a;->d:I

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :catchall_0
    move-exception v2

    .line 47
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51
    .line 52
    .line 53
    throw v2

    .line 54
    :catch_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    return-object v0
.end method
