.class public Lnxc/o$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public static a(Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 68616192
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 68616193
    .line 68616194
    .line 68616195
    move-result-object v0

    .line 68616196
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 68616197
    .line 68616198
    .line 68616199
    move-result-object v1

    .line 68616200
    :try_start_0
    const-string v2, "com.heytap.openid.IOpenID"

    .line 68616201
    .line 68616202
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 68616203
    .line 68616204
    .line 68616205
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68616206
    .line 68616207
    .line 68616208
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68616209
    .line 68616210
    .line 68616211
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68616212
    .line 68616213
    .line 68616214
    const/4 p1, 0x1

    .line 68616215
    const/4 p2, 0x0

    .line 68616216
    invoke-interface {p0, p1, v0, v1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 68616217
    .line 68616218
    .line 68616219
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 68616220
    .line 68616221
    .line 68616222
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68616223
    .line 68616224
    .line 68616225
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68616226
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 68616227
    .line 68616228
    .line 68616229
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 68616230
    .line 68616231
    .line 68616232
    return-object p0

    .line 68616233
    :catchall_0
    move-exception p0

    .line 68616234
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 68616235
    .line 68616236
    .line 68616237
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 68616238
    .line 68616239
    .line 68616240
    throw p0
.end method
