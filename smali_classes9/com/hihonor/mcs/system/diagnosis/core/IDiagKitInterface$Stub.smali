.class public abstract Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface$Stub$Proxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.hihonor.mcs.system.diagnosis.core.IDiagKitInterface"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.hihonor.mcs.system.diagnosis.core.IDiagKitInterface"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    return-object v0

    :cond_1
    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;
    .locals 1

    sget-object v0, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface$Stub$Proxy;->sDefaultImpl:Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    return-object v0
.end method

.method public static setDefaultImpl(Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;)Z
    .locals 1

    sget-object v0, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface$Stub$Proxy;->sDefaultImpl:Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface$Stub$Proxy;->sDefaultImpl:Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8

    const v0, 0x5f4e5446

    const/4 v1, 0x1

    const-string v2, "com.hihonor.mcs.system.diagnosis.core.IDiagKitInterface"

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->queryDexoptStatus()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v1

    :pswitch_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/mcs/system/diagnosis/core/resource/IPowerUsageCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/mcs/system/diagnosis/core/resource/IPowerUsageCallback;

    move-result-object v7

    move-object v2, p0

    invoke-interface/range {v2 .. v7}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->queryPowerUsage(JJLcom/hihonor/mcs/system/diagnosis/core/resource/IPowerUsageCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->pushAarVersionToService(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->getServiceVersion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :pswitch_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/mcs/system/diagnosis/core/IPressureCallbackPayload$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/mcs/system/diagnosis/core/IPressureCallbackPayload;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->unregisterPressurePayload(Lcom/hihonor/mcs/system/diagnosis/core/IPressureCallbackPayload;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_5
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/mcs/system/diagnosis/core/IPressureCallbackPayload$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/mcs/system/diagnosis/core/IPressureCallbackPayload;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->registerPressurePayload(Ljava/util/List;Lcom/hihonor/mcs/system/diagnosis/core/IPressureCallbackPayload;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_6
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->unregisterPowerThermalPayload(Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_7
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->registerPowerThermalPayload(Ljava/util/List;Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_8
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->unregisterPerformancePayload(Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_9
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->registerPerformancePayload(Ljava/util/List;Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->unregisterStabilityPayload(Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->registerStabilityPayload(Ljava/util/List;Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :cond_0
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
