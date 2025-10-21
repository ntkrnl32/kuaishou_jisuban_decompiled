.class public Lcom/huawei/hms/core/aidl/IAIDLCallback$Stub$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/core/aidl/IAIDLCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/core/aidl/IAIDLCallback$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static b:Lcom/huawei/hms/core/aidl/IAIDLCallback;


# instance fields
.field public a:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/huawei/hms/core/aidl/IAIDLCallback$Stub$a;->a:Landroid/os/IBinder;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/core/aidl/IAIDLCallback$Stub$a;->a:Landroid/os/IBinder;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public call(Lcom/huawei/hms/core/aidl/DataBuffer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17235968
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    :try_start_0
    const-string v1, "com.huawei.hms.core.aidl.IAIDLCallback"

    .line 17235973
    .line 17235974
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    const/4 v1, 0x0

    .line 17235978
    const/4 v2, 0x1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/core/aidl/DataBuffer;->writeToParcel(Landroid/os/Parcel;I)V

    .line 17235985
    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17235989
    .line 17235990
    .line 17235991
    :goto_0
    iget-object v1, p0, Lcom/huawei/hms/core/aidl/IAIDLCallback$Stub$a;->a:Landroid/os/IBinder;

    .line 17235992
    .line 17235993
    const/4 v3, 0x0

    .line 17235994
    invoke-interface {v1, v2, v0, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    if-nez v1, :cond_1

    .line 17235999
    .line 17236000
    invoke-static {}, Lcom/huawei/hms/core/aidl/IAIDLCallback$Stub;->getDefaultImpl()Lcom/huawei/hms/core/aidl/IAIDLCallback;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    if-eqz v1, :cond_1

    .line 17236005
    .line 17236006
    invoke-static {}, Lcom/huawei/hms/core/aidl/IAIDLCallback$Stub;->getDefaultImpl()Lcom/huawei/hms/core/aidl/IAIDLCallback;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    invoke-interface {v1, p1}, Lcom/huawei/hms/core/aidl/IAIDLCallback;->call(Lcom/huawei/hms/core/aidl/DataBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236014
    .line 17236015
    .line 17236016
    return-void

    .line 17236017
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236018
    .line 17236019
    .line 17236020
    return-void

    .line 17236021
    :catchall_0
    move-exception p1

    .line 17236022
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236023
    .line 17236024
    .line 17236025
    throw p1
.end method
