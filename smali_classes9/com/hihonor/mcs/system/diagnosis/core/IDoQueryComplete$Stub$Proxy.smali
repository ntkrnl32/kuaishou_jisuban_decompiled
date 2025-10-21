.class public Lcom/hihonor/mcs/system/diagnosis/core/IDoQueryComplete$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hihonor/mcs/system/diagnosis/core/IDoQueryComplete;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/mcs/system/diagnosis/core/IDoQueryComplete$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/hihonor/mcs/system/diagnosis/core/IDoQueryComplete;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/IDoQueryComplete$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/IDoQueryComplete$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public doQueryComplete(Landroid/os/IBinder;)V
    .locals 4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.hihonor.mcs.system.diagnosis.core.IDoQueryComplete"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/IDoQueryComplete$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface {v1, v3, v0, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/hihonor/mcs/system/diagnosis/core/IDoQueryComplete$Stub;->getDefaultImpl()Lcom/hihonor/mcs/system/diagnosis/core/IDoQueryComplete;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/hihonor/mcs/system/diagnosis/core/IDoQueryComplete$Stub;->getDefaultImpl()Lcom/hihonor/mcs/system/diagnosis/core/IDoQueryComplete;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/hihonor/mcs/system/diagnosis/core/IDoQueryComplete;->doQueryComplete(Landroid/os/IBinder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.hihonor.mcs.system.diagnosis.core.IDoQueryComplete"

    return-object v0
.end method
