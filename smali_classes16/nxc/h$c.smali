.class public Lnxc/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public static a(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 4

    .line 22282240
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 22282241
    .line 22282242
    .line 22282243
    move-result-object v0

    .line 22282244
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v1

    .line 22282248
    :try_start_0
    const-string v2, "com.uodis.opendevice.aidl.OpenDeviceIdentifierService"

    .line 22282249
    .line 22282250
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 22282251
    .line 22282252
    .line 22282253
    const/4 v2, 0x1

    .line 22282254
    const/4 v3, 0x0

    .line 22282255
    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 22282256
    .line 22282257
    .line 22282258
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 22282259
    .line 22282260
    .line 22282261
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282265
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 22282266
    .line 22282267
    .line 22282268
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 22282269
    .line 22282270
    .line 22282271
    return-object p0

    .line 22282272
    :catchall_0
    move-exception p0

    .line 22282273
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 22282274
    .line 22282275
    .line 22282276
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 22282277
    .line 22282278
    .line 22282279
    throw p0
.end method

.method public static b(Landroid/os/IBinder;)Z
    .locals 4

    .line 16842752
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v1

    .line 16842760
    :try_start_0
    const-string v2, "com.uodis.opendevice.aidl.OpenDeviceIdentifierService"

    .line 16842761
    .line 16842762
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16842763
    .line 16842764
    .line 16842765
    const/4 v2, 0x2

    .line 16842766
    const/4 v3, 0x0

    .line 16842767
    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 16842774
    .line 16842775
    .line 16842776
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842777
    if-eqz p0, :cond_0

    .line 16842778
    .line 16842779
    const/4 v3, 0x1

    .line 16842780
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16842784
    .line 16842785
    .line 16842786
    return v3

    .line 16842787
    :catchall_0
    move-exception p0

    .line 16842788
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16842792
    .line 16842793
    .line 16842794
    throw p0
.end method
