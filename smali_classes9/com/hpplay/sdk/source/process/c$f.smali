.class public Lcom/hpplay/sdk/source/process/c$f;
.super Lcom/hpplay/sdk/source/f$b;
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
.field public final synthetic l:Lcom/hpplay/sdk/source/process/c;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/c$f;->l:Lcom/hpplay/sdk/source/process/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/hpplay/sdk/source/f$b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onCompletion()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$f;->l:Lcom/hpplay/sdk/source/process/c;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->h(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$f;->l:Lcom/hpplay/sdk/source/process/c;

    .line 262153
    .line 262154
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->h(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-interface {v0}, Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;->onCompletion()V

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    return-void
.end method

.method public onError(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$f;->l:Lcom/hpplay/sdk/source/process/c;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->h(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$f;->l:Lcom/hpplay/sdk/source/process/c;

    .line 33685513
    .line 33685514
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->h(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;->onError(II)V

    .line 33685519
    .line 33685520
    .line 33685521
    :cond_0
    return-void
.end method

.method public onInfo(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$f;->l:Lcom/hpplay/sdk/source/process/c;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->h(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$f;->l:Lcom/hpplay/sdk/source/process/c;

    .line 33685513
    .line 33685514
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->h(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;->onInfo(II)V

    .line 33685519
    .line 33685520
    .line 33685521
    :cond_0
    return-void
.end method

.method public onLoading()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$f;->l:Lcom/hpplay/sdk/source/process/c;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->h(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$f;->l:Lcom/hpplay/sdk/source/process/c;

    .line 262153
    .line 262154
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->h(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-interface {v0}, Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;->onLoading()V

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$f;->l:Lcom/hpplay/sdk/source/process/c;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->h(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$f;->l:Lcom/hpplay/sdk/source/process/c;

    .line 262153
    .line 262154
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->h(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-interface {v0}, Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;->onPause()V

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    return-void
.end method

.method public onPositionUpdate(JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$f;->l:Lcom/hpplay/sdk/source/process/c;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->h(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$f;->l:Lcom/hpplay/sdk/source/process/c;

    .line 33685513
    .line 33685514
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->h(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;->onPositionUpdate(JJ)V

    .line 33685519
    .line 33685520
    .line 33685521
    :cond_0
    return-void
.end method

.method public onSeekComplete(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$f;->l:Lcom/hpplay/sdk/source/process/c;

    .line 22020097
    .line 22020098
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->h(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    if-eqz v0, :cond_0

    .line 22020103
    .line 22020104
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$f;->l:Lcom/hpplay/sdk/source/process/c;

    .line 22020105
    .line 22020106
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->h(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 22020107
    .line 22020108
    .line 22020109
    move-result-object v0

    .line 22020110
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;->onSeekComplete(I)V

    .line 22020111
    .line 22020112
    .line 22020113
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$f;->l:Lcom/hpplay/sdk/source/process/c;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->h(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$f;->l:Lcom/hpplay/sdk/source/process/c;

    .line 262153
    .line 262154
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->h(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-interface {v0}, Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;->onStart()V

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$f;->l:Lcom/hpplay/sdk/source/process/c;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->h(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$f;->l:Lcom/hpplay/sdk/source/process/c;

    .line 262153
    .line 262154
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->h(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-interface {v0}, Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;->onStop()V

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    return-void
.end method

.method public onVolumeChanged(F)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$f;->l:Lcom/hpplay/sdk/source/process/c;

    .line 22020097
    .line 22020098
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->h(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    if-eqz v0, :cond_0

    .line 22020103
    .line 22020104
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$f;->l:Lcom/hpplay/sdk/source/process/c;

    .line 22020105
    .line 22020106
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->h(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 22020107
    .line 22020108
    .line 22020109
    move-result-object v0

    .line 22020110
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;->onVolumeChanged(F)V

    .line 22020111
    .line 22020112
    .line 22020113
    :cond_0
    return-void
.end method
