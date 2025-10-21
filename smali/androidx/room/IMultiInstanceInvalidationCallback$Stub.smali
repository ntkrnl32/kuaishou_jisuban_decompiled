.class public abstract Landroidx/room/IMultiInstanceInvalidationCallback$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Landroidx/room/IMultiInstanceInvalidationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/IMultiInstanceInvalidationCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/IMultiInstanceInvalidationCallback$Stub$Proxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-string v0, "androidx.room.IMultiInstanceInvalidationCallback"

    .line 65540
    .line 65541
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Landroidx/room/IMultiInstanceInvalidationCallback;
    .locals 2

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    const/4 p0, 0x0

    .line 19070979
    return-object p0

    .line 19070980
    :cond_0
    const-string v0, "androidx.room.IMultiInstanceInvalidationCallback"

    .line 19070981
    .line 19070982
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    instance-of v1, v0, Landroidx/room/IMultiInstanceInvalidationCallback;

    .line 19070989
    .line 19070990
    if-eqz v1, :cond_1

    .line 19070991
    .line 19070992
    check-cast v0, Landroidx/room/IMultiInstanceInvalidationCallback;

    .line 19070993
    .line 19070994
    return-object v0

    .line 19070995
    :cond_1
    new-instance v0, Landroidx/room/IMultiInstanceInvalidationCallback$Stub$Proxy;

    .line 19070996
    .line 19070997
    invoke-direct {v0, p0}, Landroidx/room/IMultiInstanceInvalidationCallback$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 19070998
    .line 19070999
    .line 19071000
    return-object v0
.end method

.method public static getDefaultImpl()Landroidx/room/IMultiInstanceInvalidationCallback;
    .locals 1

    .line 0
    sget-object v0, Landroidx/room/IMultiInstanceInvalidationCallback$Stub$Proxy;->sDefaultImpl:Landroidx/room/IMultiInstanceInvalidationCallback;

    .line 1
    .line 2
    return-object v0
.end method

.method public static setDefaultImpl(Landroidx/room/IMultiInstanceInvalidationCallback;)Z
    .locals 1

    .line 19070976
    sget-object v0, Landroidx/room/IMultiInstanceInvalidationCallback$Stub$Proxy;->sDefaultImpl:Landroidx/room/IMultiInstanceInvalidationCallback;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_1

    .line 19070979
    .line 19070980
    if-eqz p0, :cond_0

    .line 19070981
    .line 19070982
    sput-object p0, Landroidx/room/IMultiInstanceInvalidationCallback$Stub$Proxy;->sDefaultImpl:Landroidx/room/IMultiInstanceInvalidationCallback;

    .line 19070983
    .line 19070984
    const/4 p0, 0x1

    .line 19070985
    return p0

    .line 19070986
    :cond_0
    const/4 p0, 0x0

    .line 19070987
    return p0

    .line 19070988
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19070989
    .line 19070990
    const-string v0, "setDefaultImpl() called twice"

    .line 19070991
    .line 19070992
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19070993
    .line 19070994
    .line 19070995
    throw p0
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
    const-string v1, "androidx.room.IMultiInstanceInvalidationCallback"

    .line 67633154
    .line 67633155
    if-eq p1, v0, :cond_1

    .line 67633156
    .line 67633157
    const v2, 0x5f4e5446

    .line 67633158
    .line 67633159
    .line 67633160
    if-eq p1, v2, :cond_0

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
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67633168
    .line 67633169
    .line 67633170
    return v0

    .line 67633171
    :cond_1
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67633172
    .line 67633173
    .line 67633174
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 67633175
    .line 67633176
    .line 67633177
    move-result-object p1

    .line 67633178
    invoke-interface {p0, p1}, Landroidx/room/IMultiInstanceInvalidationCallback;->onInvalidation([Ljava/lang/String;)V

    .line 67633179
    .line 67633180
    .line 67633181
    return v0
.end method
