.class public abstract Lcom/vivo/vms/IPCInvoke$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/vms/IPCInvoke;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/vms/IPCInvoke;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/vms/IPCInvoke$Stub$Proxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-string v0, "com.vivo.vms.IPCInvoke"

    .line 131076
    .line 131077
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/vivo/vms/IPCInvoke;
    .locals 2

    .line 16842752
    if-nez p0, :cond_0

    .line 16842753
    .line 16842754
    const/4 p0, 0x0

    .line 16842755
    return-object p0

    .line 16842756
    :cond_0
    const-string v0, "com.vivo.vms.IPCInvoke"

    .line 16842757
    .line 16842758
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v0

    .line 16842762
    if-eqz v0, :cond_1

    .line 16842763
    .line 16842764
    instance-of v1, v0, Lcom/vivo/vms/IPCInvoke;

    .line 16842765
    .line 16842766
    if-eqz v1, :cond_1

    .line 16842767
    .line 16842768
    check-cast v0, Lcom/vivo/vms/IPCInvoke;

    .line 16842769
    .line 16842770
    return-object v0

    .line 16842771
    :cond_1
    new-instance v0, Lcom/vivo/vms/IPCInvoke$Stub$Proxy;

    .line 16842772
    .line 16842773
    invoke-direct {v0, p0}, Lcom/vivo/vms/IPCInvoke$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 16842774
    .line 16842775
    .line 16842776
    return-object v0
.end method

.method public static getDefaultImpl()Lcom/vivo/vms/IPCInvoke;
    .locals 1

    .line 131072
    sget-object v0, Lcom/vivo/vms/IPCInvoke$Stub$Proxy;->sDefaultImpl:Lcom/vivo/vms/IPCInvoke;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static setDefaultImpl(Lcom/vivo/vms/IPCInvoke;)Z
    .locals 1

    .line 16842752
    sget-object v0, Lcom/vivo/vms/IPCInvoke$Stub$Proxy;->sDefaultImpl:Lcom/vivo/vms/IPCInvoke;

    .line 16842753
    .line 16842754
    if-nez v0, :cond_1

    .line 16842755
    .line 16842756
    if-eqz p0, :cond_0

    .line 16842757
    .line 16842758
    sput-object p0, Lcom/vivo/vms/IPCInvoke$Stub$Proxy;->sDefaultImpl:Lcom/vivo/vms/IPCInvoke;

    .line 16842759
    .line 16842760
    const/4 p0, 0x1

    .line 16842761
    return p0

    .line 16842762
    :cond_0
    const/4 p0, 0x0

    .line 16842763
    return p0

    .line 16842764
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16842765
    .line 16842766
    const-string v0, "setDefaultImpl() called twice"

    .line 16842767
    .line 16842768
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16842769
    .line 16842770
    .line 16842771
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

    .line 68616192
    const/4 v0, 0x1

    .line 68616193
    const-string v1, "com.vivo.vms.IPCInvoke"

    .line 68616194
    .line 68616195
    const v2, 0x5f4e5446

    .line 68616196
    .line 68616197
    .line 68616198
    if-eq p1, v2, :cond_3

    .line 68616199
    .line 68616200
    if-eq p1, v0, :cond_0

    .line 68616201
    .line 68616202
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 68616203
    .line 68616204
    .line 68616205
    move-result p1

    .line 68616206
    return p1

    .line 68616207
    :cond_0
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68616208
    .line 68616209
    .line 68616210
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68616211
    .line 68616212
    .line 68616213
    move-result p1

    .line 68616214
    if-eqz p1, :cond_1

    .line 68616215
    .line 68616216
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 68616217
    .line 68616218
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 68616219
    .line 68616220
    .line 68616221
    move-result-object p1

    .line 68616222
    check-cast p1, Landroid/os/Bundle;

    .line 68616223
    .line 68616224
    goto :goto_0

    .line 68616225
    :cond_1
    const/4 p1, 0x0

    .line 68616226
    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 68616227
    .line 68616228
    .line 68616229
    move-result-object p2

    .line 68616230
    invoke-static {p2}, Lcom/vivo/vms/IPCCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/vivo/vms/IPCCallback;

    .line 68616231
    .line 68616232
    .line 68616233
    move-result-object p2

    .line 68616234
    invoke-interface {p0, p1, p2}, Lcom/vivo/vms/IPCInvoke;->asyncCall(Landroid/os/Bundle;Lcom/vivo/vms/IPCCallback;)Landroid/os/Bundle;

    .line 68616235
    .line 68616236
    .line 68616237
    move-result-object p1

    .line 68616238
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68616239
    .line 68616240
    .line 68616241
    if-eqz p1, :cond_2

    .line 68616242
    .line 68616243
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68616244
    .line 68616245
    .line 68616246
    invoke-virtual {p1, p3, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 68616247
    .line 68616248
    .line 68616249
    goto :goto_1

    .line 68616250
    :cond_2
    const/4 p1, 0x0

    .line 68616251
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68616252
    .line 68616253
    .line 68616254
    :goto_1
    return v0

    .line 68616255
    :cond_3
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68616256
    .line 68616257
    .line 68616258
    return v0
.end method
