.class public Lc/t/m/g/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc/t/m/g/i1;


# instance fields
.field public a:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lc/t/m/g/h1;->a:Landroid/os/IBinder;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 5

    .line 262144
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    :try_start_0
    const-string v2, "com.zui.deviceidservice.IDeviceidInterface"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Lc/t/m/g/h1;->a:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/4 v3, 0x1

    .line 262160
    const/4 v4, 0x0

    .line 262161
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262171
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262175
    .line 262176
    .line 262177
    return-object v2

    .line 262178
    :catchall_0
    move-exception v2

    .line 262179
    goto :goto_0

    .line 262180
    :catch_0
    move-exception v2

    .line 262181
    :try_start_1
    const-string v3, "LenovoIDInterface"

    .line 262182
    .line 262183
    const-string v4, "a"

    .line 262184
    .line 262185
    invoke-static {v3, v4, v2}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262192
    .line 262193
    .line 262194
    const/4 v0, 0x0

    .line 262195
    return-object v0

    .line 262196
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262200
    .line 262201
    .line 262202
    throw v2
.end method

.method public d()Z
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
    :try_start_0
    const-string v3, "com.zui.deviceidservice.IDeviceidInterface"

    .line 65546
    .line 65547
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v3, p0, Lc/t/m/g/h1;->a:Landroid/os/IBinder;

    .line 65551
    .line 65552
    const/4 v4, 0x3

    .line 65553
    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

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
    move-result v3

    .line 65563
    if-eqz v3, :cond_0

    .line 65564
    .line 65565
    const/4 v2, 0x1

    .line 65566
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65570
    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :catchall_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65577
    .line 65578
    .line 65579
    :goto_0
    return v2
.end method
