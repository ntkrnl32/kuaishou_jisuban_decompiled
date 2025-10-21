.class public Lcom/yxcorp/gifshow/matrix/IGothamCacheRequestService$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/matrix/IGothamCacheRequestService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/matrix/IGothamCacheRequestService$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/yxcorp/gifshow/matrix/IGothamCacheRequestService;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/matrix/IGothamCacheRequestService$Stub$Proxy;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/matrix/IGothamCacheRequestService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/matrix/IGothamCacheRequestService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public fetchMultiCreative()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/matrix/IGothamCacheRequestService$Stub$Proxy;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v1

    .line 851987
    :try_start_0
    const-string v2, "com.yxcorp.gifshow.matrix.IGothamCacheRequestService"

    .line 851988
    .line 851989
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 851990
    .line 851991
    .line 851992
    iget-object v2, p0, Lcom/yxcorp/gifshow/matrix/IGothamCacheRequestService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 851993
    .line 851994
    const/4 v3, 0x1

    .line 851995
    const/4 v4, 0x0

    .line 851996
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 851997
    .line 851998
    .line 851999
    move-result v2

    .line 852000
    if-nez v2, :cond_1

    .line 852001
    .line 852002
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IGothamCacheRequestService$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IGothamCacheRequestService;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v2

    .line 852006
    if-eqz v2, :cond_1

    .line 852007
    .line 852008
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IGothamCacheRequestService$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IGothamCacheRequestService;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v2

    .line 852012
    invoke-interface {v2}, Lcom/yxcorp/gifshow/matrix/IGothamCacheRequestService;->fetchMultiCreative()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852013
    .line 852014
    .line 852015
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 852016
    .line 852017
    .line 852018
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 852019
    .line 852020
    .line 852021
    return-void

    .line 852022
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 852023
    .line 852024
    .line 852025
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 852026
    .line 852027
    .line 852028
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 852029
    .line 852030
    .line 852031
    return-void

    .line 852032
    :catchall_0
    move-exception v2

    .line 852033
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 852037
    .line 852038
    .line 852039
    throw v2
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.yxcorp.gifshow.matrix.IGothamCacheRequestService"

    return-object v0
.end method
