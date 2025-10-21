.class public abstract Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge$Stub$Proxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge$Stub;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, "com.yxcorp.gifshow.push.dialog.permission.third.vivo.IVivoNotifyPermissionBridge"

    .line 524303
    .line 524304
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge$Stub;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-nez p0, :cond_1

    .line 16908305
    .line 16908306
    return-object v1

    .line 16908307
    :cond_1
    const-string v0, "com.yxcorp.gifshow.push.dialog.permission.third.vivo.IVivoNotifyPermissionBridge"

    .line 16908308
    .line 16908309
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    if-eqz v0, :cond_2

    .line 16908314
    .line 16908315
    instance-of v1, v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;

    .line 16908316
    .line 16908317
    if-eqz v1, :cond_2

    .line 16908318
    .line 16908319
    check-cast v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;

    .line 16908320
    .line 16908321
    return-object v0

    .line 16908322
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge$Stub$Proxy;

    .line 16908323
    .line 16908324
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 16908325
    .line 16908326
    .line 16908327
    return-object v0
.end method

.method public static getDefaultImpl()Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge$Stub$Proxy;->sDefaultImpl:Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static setDefaultImpl(Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge$Stub;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge$Stub$Proxy;->sDefaultImpl:Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;

    .line 16908309
    .line 16908310
    if-nez v0, :cond_2

    .line 16908311
    .line 16908312
    if-eqz p0, :cond_1

    .line 16908313
    .line 16908314
    sput-object p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge$Stub$Proxy;->sDefaultImpl:Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;

    .line 16908315
    .line 16908316
    const/4 p0, 0x1

    .line 16908317
    return p0

    .line 16908318
    :cond_1
    const/4 p0, 0x0

    .line 16908319
    return p0

    .line 16908320
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16908321
    .line 16908322
    const-string v0, "setDefaultImpl() called twice"

    .line 16908323
    .line 16908324
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    throw p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge$Stub;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const-class v6, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge$Stub;

    .line 68091921
    .line 68091922
    const-string v7, "3"

    .line 68091923
    .line 68091924
    move-object v2, p2

    .line 68091925
    move-object v3, p3

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object v0

    .line 68091931
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091932
    .line 68091933
    if-eq v0, v1, :cond_0

    .line 68091934
    .line 68091935
    check-cast v0, Ljava/lang/Boolean;

    .line 68091936
    .line 68091937
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68091938
    .line 68091939
    .line 68091940
    move-result p1

    .line 68091941
    return p1

    .line 68091942
    :cond_0
    const-string v0, "com.yxcorp.gifshow.push.dialog.permission.third.vivo.IVivoNotifyPermissionBridge"

    .line 68091943
    .line 68091944
    const/4 v1, 0x1

    .line 68091945
    if-eq p1, v1, :cond_3

    .line 68091946
    .line 68091947
    const/4 v2, 0x2

    .line 68091948
    if-eq p1, v2, :cond_2

    .line 68091949
    .line 68091950
    const v2, 0x5f4e5446

    .line 68091951
    .line 68091952
    .line 68091953
    if-eq p1, v2, :cond_1

    .line 68091954
    .line 68091955
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 68091956
    .line 68091957
    .line 68091958
    move-result p1

    .line 68091959
    return p1

    .line 68091960
    :cond_1
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68091961
    .line 68091962
    .line 68091963
    return v1

    .line 68091964
    :cond_2
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68091965
    .line 68091966
    .line 68091967
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 68091968
    .line 68091969
    .line 68091970
    move-result-object p1

    .line 68091971
    invoke-static {p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridgeCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridgeCallback;

    .line 68091972
    .line 68091973
    .line 68091974
    move-result-object p1

    .line 68091975
    invoke-interface {p0, p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;->isNotifyGuideDialogAllowed(Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridgeCallback;)V

    .line 68091976
    .line 68091977
    .line 68091978
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68091979
    .line 68091980
    .line 68091981
    return v1

    .line 68091982
    :cond_3
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68091983
    .line 68091984
    .line 68091985
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 68091986
    .line 68091987
    .line 68091988
    move-result-object p1

    .line 68091989
    invoke-static {p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridgeCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridgeCallback;

    .line 68091990
    .line 68091991
    .line 68091992
    move-result-object p1

    .line 68091993
    invoke-interface {p0, p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridge;->showNotifyGuideDialog(Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/IVivoNotifyPermissionBridgeCallback;)V

    .line 68091994
    .line 68091995
    .line 68091996
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68091997
    .line 68091998
    .line 68091999
    return v1
.end method
