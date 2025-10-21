.class public Lcom/hpplay/sdk/source/process/c$b;
.super Lcom/hpplay/sdk/source/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/process/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/hpplay/sdk/source/process/c;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/c$b;->d:Lcom/hpplay/sdk/source/process/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/hpplay/sdk/source/c$b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$b;->d:Lcom/hpplay/sdk/source/process/c;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->b(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$b;->d:Lcom/hpplay/sdk/source/process/c;

    .line 33685513
    .line 33685514
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->b(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/api/IConnectListener;->onConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V

    .line 33685519
    .line 33685520
    .line 33685521
    :cond_0
    return-void
.end method

.method public onDisconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 50987008
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$b;->d:Lcom/hpplay/sdk/source/process/c;

    .line 50987009
    .line 50987010
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->b(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 50987011
    .line 50987012
    .line 50987013
    move-result-object v0

    .line 50987014
    if-eqz v0, :cond_0

    .line 50987015
    .line 50987016
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$b;->d:Lcom/hpplay/sdk/source/process/c;

    .line 50987017
    .line 50987018
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->b(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 50987019
    .line 50987020
    .line 50987021
    move-result-object v0

    .line 50987022
    invoke-interface {v0, p1, p2, p3}, Lcom/hpplay/sdk/source/api/IConnectListener;->onDisconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V

    .line 50987023
    .line 50987024
    .line 50987025
    :cond_0
    return-void
.end method
