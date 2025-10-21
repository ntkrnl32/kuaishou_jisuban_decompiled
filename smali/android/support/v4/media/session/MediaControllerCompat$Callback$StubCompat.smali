.class public Landroid/support/v4/media/session/MediaControllerCompat$Callback$StubCompat;
.super Landroid/support/v4/media/session/IMediaControllerCallback$Stub;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/session/MediaControllerCompat$Callback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StubCompat"
.end annotation


# instance fields
.field public final mCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/support/v4/media/session/MediaControllerCompat$Callback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/support/v4/media/session/MediaControllerCompat$Callback;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$StubCompat;->mCallback:Ljava/lang/ref/WeakReference;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public onCaptioningEnabledChanged(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$StubCompat;->mCallback:Ljava/lang/ref/WeakReference;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    check-cast v0, Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 17104903
    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    const/16 v1, 0xb

    .line 17104907
    .line 17104908
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object p1

    .line 17104912
    const/4 v2, 0x0

    .line 17104913
    invoke-virtual {v0, v1, p1, v2}, Landroid/support/v4/media/session/MediaControllerCompat$Callback;->a(ILjava/lang/Object;Landroid/os/Bundle;)V

    .line 17104914
    .line 17104915
    .line 17104916
    :cond_0
    return-void
.end method

.method public onEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$StubCompat;->mCallback:Ljava/lang/ref/WeakReference;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    check-cast v0, Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 33685511
    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    const/4 v1, 0x1

    .line 33685515
    invoke-virtual {v0, v1, p1, p2}, Landroid/support/v4/media/session/MediaControllerCompat$Callback;->a(ILjava/lang/Object;Landroid/os/Bundle;)V

    .line 33685516
    .line 33685517
    .line 33685518
    :cond_0
    return-void
.end method

.method public onExtrasChanged(Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 18546688
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$StubCompat;->mCallback:Ljava/lang/ref/WeakReference;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    check-cast v0, Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 18546695
    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    const/4 v1, 0x7

    .line 18546699
    const/4 v2, 0x0

    .line 18546700
    invoke-virtual {v0, v1, p1, v2}, Landroid/support/v4/media/session/MediaControllerCompat$Callback;->a(ILjava/lang/Object;Landroid/os/Bundle;)V

    .line 18546701
    .line 18546702
    .line 18546703
    :cond_0
    return-void
.end method

.method public onMetadataChanged(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 18546688
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$StubCompat;->mCallback:Ljava/lang/ref/WeakReference;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    check-cast v0, Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 18546695
    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    const/4 v1, 0x3

    .line 18546699
    const/4 v2, 0x0

    .line 18546700
    invoke-virtual {v0, v1, p1, v2}, Landroid/support/v4/media/session/MediaControllerCompat$Callback;->a(ILjava/lang/Object;Landroid/os/Bundle;)V

    .line 18546701
    .line 18546702
    .line 18546703
    :cond_0
    return-void
.end method

.method public onPlaybackStateChanged(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 18546688
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$StubCompat;->mCallback:Ljava/lang/ref/WeakReference;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    check-cast v0, Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 18546695
    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    const/4 v1, 0x2

    .line 18546699
    const/4 v2, 0x0

    .line 18546700
    invoke-virtual {v0, v1, p1, v2}, Landroid/support/v4/media/session/MediaControllerCompat$Callback;->a(ILjava/lang/Object;Landroid/os/Bundle;)V

    .line 18546701
    .line 18546702
    .line 18546703
    :cond_0
    return-void
.end method

.method public onQueueChanged(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 18546688
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$StubCompat;->mCallback:Ljava/lang/ref/WeakReference;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    check-cast v0, Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 18546695
    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    const/4 v1, 0x5

    .line 18546699
    const/4 v2, 0x0

    .line 18546700
    invoke-virtual {v0, v1, p1, v2}, Landroid/support/v4/media/session/MediaControllerCompat$Callback;->a(ILjava/lang/Object;Landroid/os/Bundle;)V

    .line 18546701
    .line 18546702
    .line 18546703
    :cond_0
    return-void
.end method

.method public onQueueTitleChanged(Ljava/lang/CharSequence;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 18546688
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$StubCompat;->mCallback:Ljava/lang/ref/WeakReference;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    check-cast v0, Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 18546695
    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    const/4 v1, 0x6

    .line 18546699
    const/4 v2, 0x0

    .line 18546700
    invoke-virtual {v0, v1, p1, v2}, Landroid/support/v4/media/session/MediaControllerCompat$Callback;->a(ILjava/lang/Object;Landroid/os/Bundle;)V

    .line 18546701
    .line 18546702
    .line 18546703
    :cond_0
    return-void
.end method

.method public onRepeatModeChanged(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$StubCompat;->mCallback:Ljava/lang/ref/WeakReference;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    check-cast v0, Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 17104903
    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    const/16 v1, 0x9

    .line 17104907
    .line 17104908
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object p1

    .line 17104912
    const/4 v2, 0x0

    .line 17104913
    invoke-virtual {v0, v1, p1, v2}, Landroid/support/v4/media/session/MediaControllerCompat$Callback;->a(ILjava/lang/Object;Landroid/os/Bundle;)V

    .line 17104914
    .line 17104915
    .line 17104916
    :cond_0
    return-void
.end method

.method public onSessionDestroyed()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$StubCompat;->mCallback:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/16 v1, 0x8

    .line 65547
    .line 65548
    const/4 v2, 0x0

    .line 65549
    invoke-virtual {v0, v1, v2, v2}, Landroid/support/v4/media/session/MediaControllerCompat$Callback;->a(ILjava/lang/Object;Landroid/os/Bundle;)V

    .line 65550
    .line 65551
    .line 65552
    :cond_0
    return-void
.end method

.method public onSessionReady()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$StubCompat;->mCallback:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/16 v1, 0xd

    .line 65547
    .line 65548
    const/4 v2, 0x0

    .line 65549
    invoke-virtual {v0, v1, v2, v2}, Landroid/support/v4/media/session/MediaControllerCompat$Callback;->a(ILjava/lang/Object;Landroid/os/Bundle;)V

    .line 65550
    .line 65551
    .line 65552
    :cond_0
    return-void
.end method

.method public onShuffleModeChanged(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$StubCompat;->mCallback:Ljava/lang/ref/WeakReference;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    check-cast v0, Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 17104903
    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    const/16 v1, 0xc

    .line 17104907
    .line 17104908
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object p1

    .line 17104912
    const/4 v2, 0x0

    .line 17104913
    invoke-virtual {v0, v1, p1, v2}, Landroid/support/v4/media/session/MediaControllerCompat$Callback;->a(ILjava/lang/Object;Landroid/os/Bundle;)V

    .line 17104914
    .line 17104915
    .line 17104916
    :cond_0
    return-void
.end method

.method public onShuffleModeChangedRemoved(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public onVolumeInfoChanged(Landroid/support/v4/media/session/ParcelableVolumeInfo;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$StubCompat;->mCallback:Ljava/lang/ref/WeakReference;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    check-cast v0, Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 17104903
    .line 17104904
    if-eqz v0, :cond_1

    .line 17104905
    .line 17104906
    const/4 v1, 0x0

    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    new-instance v8, Landroid/support/v4/media/session/MediaControllerCompat$b;

    .line 17104910
    .line 17104911
    iget v3, p1, Landroid/support/v4/media/session/ParcelableVolumeInfo;->b:I

    .line 17104912
    .line 17104913
    iget v4, p1, Landroid/support/v4/media/session/ParcelableVolumeInfo;->c:I

    .line 17104914
    .line 17104915
    iget v5, p1, Landroid/support/v4/media/session/ParcelableVolumeInfo;->d:I

    .line 17104916
    .line 17104917
    iget v6, p1, Landroid/support/v4/media/session/ParcelableVolumeInfo;->e:I

    .line 17104918
    .line 17104919
    iget v7, p1, Landroid/support/v4/media/session/ParcelableVolumeInfo;->f:I

    .line 17104920
    .line 17104921
    move-object v2, v8

    .line 17104922
    invoke-direct/range {v2 .. v7}, Landroid/support/v4/media/session/MediaControllerCompat$b;-><init>(IIIII)V

    .line 17104923
    .line 17104924
    .line 17104925
    goto :goto_0

    .line 17104926
    :cond_0
    move-object v8, v1

    .line 17104927
    :goto_0
    const/4 p1, 0x4

    .line 17104928
    invoke-virtual {v0, p1, v8, v1}, Landroid/support/v4/media/session/MediaControllerCompat$Callback;->a(ILjava/lang/Object;Landroid/os/Bundle;)V

    .line 17104929
    .line 17104930
    .line 17104931
    :cond_1
    return-void
.end method
