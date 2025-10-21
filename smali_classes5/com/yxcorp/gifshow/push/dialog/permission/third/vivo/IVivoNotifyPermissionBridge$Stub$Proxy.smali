.class public Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge$Stub$Proxy;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.yxcorp.gifshow.push.dialog.permission.third.vivo.IVivoNotifyPermissionBridge"

    return-object v0
.end method

.method public isNotifyGuideDialogAllowed(Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridgeCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge$Stub$Proxy;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    :try_start_0
    const-string v2, "com.yxcorp.gifshow.push.dialog.permission.third.vivo.IVivoNotifyPermissionBridge"

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 v2, 0x0

    .line 16973856
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16973860
    .line 16973861
    const/4 v3, 0x2

    .line 16973862
    const/4 v4, 0x0

    .line 16973863
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    if-nez v2, :cond_2

    .line 16973868
    .line 16973869
    invoke-static {}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    if-eqz v2, :cond_2

    .line 16973874
    .line 16973875
    invoke-static {}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    invoke-interface {v2, p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;->isNotifyGuideDialogAllowed(Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridgeCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16973886
    .line 16973887
    .line 16973888
    return-void

    .line 16973889
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16973896
    .line 16973897
    .line 16973898
    return-void

    .line 16973899
    :catchall_0
    move-exception p1

    .line 16973900
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16973904
    .line 16973905
    .line 16973906
    throw p1
.end method

.method public showNotifyGuideDialog(Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridgeCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge$Stub$Proxy;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    :try_start_0
    const-string v2, "com.yxcorp.gifshow.push.dialog.permission.third.vivo.IVivoNotifyPermissionBridge"

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 v2, 0x0

    .line 16973856
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16973860
    .line 16973861
    const/4 v3, 0x1

    .line 16973862
    const/4 v4, 0x0

    .line 16973863
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    if-nez v2, :cond_2

    .line 16973868
    .line 16973869
    invoke-static {}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    if-eqz v2, :cond_2

    .line 16973874
    .line 16973875
    invoke-static {}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    invoke-interface {v2, p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;->showNotifyGuideDialog(Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridgeCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16973886
    .line 16973887
    .line 16973888
    return-void

    .line 16973889
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16973896
    .line 16973897
    .line 16973898
    return-void

    .line 16973899
    :catchall_0
    move-exception p1

    .line 16973900
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16973904
    .line 16973905
    .line 16973906
    throw p1
.end method
