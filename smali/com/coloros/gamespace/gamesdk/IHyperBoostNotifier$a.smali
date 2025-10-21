.class public abstract Lcom/coloros/gamespace/gamesdk/IHyperBoostNotifier$a;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/coloros/gamespace/gamesdk/IHyperBoostNotifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/gamespace/gamesdk/IHyperBoostNotifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-string v0, "com.coloros.gamespace.gamesdk.IHyperBoostNotifier"

    .line 65540
    .line 65541
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 67633152
    const/4 v0, 0x1

    .line 67633153
    const-string v1, "com.coloros.gamespace.gamesdk.IHyperBoostNotifier"

    .line 67633154
    .line 67633155
    const v2, 0x5f4e5446

    .line 67633156
    .line 67633157
    .line 67633158
    if-eq p1, v2, :cond_1

    .line 67633159
    .line 67633160
    if-eq p1, v0, :cond_0

    .line 67633161
    .line 67633162
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 67633163
    .line 67633164
    .line 67633165
    move-result p1

    .line 67633166
    return p1

    .line 67633167
    :cond_0
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67633168
    .line 67633169
    .line 67633170
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 67633171
    .line 67633172
    .line 67633173
    move-result-object p1

    .line 67633174
    invoke-interface {p0, p1}, Lcom/coloros/gamespace/gamesdk/IHyperBoostNotifier;->onSystemNotify(Ljava/lang/String;)V

    .line 67633175
    .line 67633176
    .line 67633177
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67633178
    .line 67633179
    .line 67633180
    return v0

    .line 67633181
    :cond_1
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67633182
    .line 67633183
    .line 67633184
    return v0
.end method
