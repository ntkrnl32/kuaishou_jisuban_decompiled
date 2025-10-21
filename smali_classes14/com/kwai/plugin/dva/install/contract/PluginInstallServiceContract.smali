.class public interface abstract Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub;,
        Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Default;
    }
.end annotation


# virtual methods
.method public abstract preDownload(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract startInstall(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract startUninstall(Ljava/lang/String;ILcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
