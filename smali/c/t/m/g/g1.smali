.class public final Lc/t/m/g/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public a:Landroid/os/IBinder;

.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;Landroid/content/Context;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lc/t/m/g/g1;->a:Landroid/os/IBinder;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lc/t/m/g/g1;->b:Landroid/content/Context;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/g1;->a:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Z
    .locals 5

    .line 65536
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    const/4 v2, 0x0

    .line 65545
    const/4 v3, 0x1

    .line 65546
    :try_start_0
    const-string v4, "com.uodis.opendevice.aidl.OpenDeviceIdentifierService"

    .line 65547
    .line 65548
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65549
    .line 65550
    .line 65551
    iget-object v4, p0, Lc/t/m/g/g1;->a:Landroid/os/IBinder;

    .line 65552
    .line 65553
    invoke-interface {v4, v3, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 65560
    .line 65561
    .line 65562
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65563
    if-nez v4, :cond_0

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :catchall_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65570
    .line 65571
    .line 65572
    :cond_0
    const/4 v2, 0x1

    .line 65573
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65577
    .line 65578
    .line 65579
    return v2
.end method

.method public f()Ljava/lang/String;
    .locals 5

    .line 65536
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    :try_start_0
    const-string v2, "com.uodis.opendevice.aidl.OpenDeviceIdentifierService"

    .line 65545
    .line 65546
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65547
    .line 65548
    .line 65549
    iget-object v2, p0, Lc/t/m/g/g1;->a:Landroid/os/IBinder;

    .line 65550
    .line 65551
    const/4 v3, 0x1

    .line 65552
    const/4 v4, 0x0

    .line 65553
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65563
    goto :goto_0

    .line 65564
    :catchall_0
    move-exception v2

    .line 65565
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65569
    .line 65570
    .line 65571
    const-string v3, "HWIDInterface"

    .line 65572
    .line 65573
    const-string v4, "getID"

    .line 65574
    .line 65575
    invoke-static {v3, v4, v2}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65576
    .line 65577
    .line 65578
    const/4 v2, 0x0

    .line 65579
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65583
    .line 65584
    .line 65585
    return-object v2
.end method

.method public g()Ljava/lang/String;
    .locals 4

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const-string v1, "get oaid failed"

    .line 65539
    .line 65540
    const/16 v2, 0x18

    .line 65541
    .line 65542
    if-lt v0, v2, :cond_1

    .line 65543
    .line 65544
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/g1;->b:Landroid/content/Context;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    const-string v2, "pps_oaid"

    .line 65551
    .line 65552
    invoke-static {v0, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iget-object v2, p0, Lc/t/m/g/g1;->b:Landroid/content/Context;

    .line 65557
    .line 65558
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    const-string v3, "pps_track_limit"

    .line 65563
    .line 65564
    invoke-static {v2, v3}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v3

    .line 65572
    if-nez v3, :cond_0

    .line 65573
    .line 65574
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65578
    if-nez v2, :cond_0

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_0
    move-object v1, v0

    .line 65582
    goto :goto_0

    .line 65583
    :catchall_0
    move-exception v0

    .line 65584
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65585
    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_1
    const/4 v1, 0x0

    .line 65589
    :goto_0
    return-object v1
.end method
