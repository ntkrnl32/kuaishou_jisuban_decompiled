.class public Landroid/support/v4/media/session/IMediaControllerCallback$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/support/v4/media/session/IMediaControllerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/session/IMediaControllerCallback$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Landroid/support/v4/media/session/IMediaControllerCallback;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroid/support/v4/media/session/IMediaControllerCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Landroid/support/v4/media/session/IMediaControllerCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "android.support.v4.media.session.IMediaControllerCallback"

    return-object v0
.end method

.method public onCaptioningEnabledChanged(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    :try_start_0
    const-string v1, "android.support.v4.media.session.IMediaControllerCallback"

    .line 17104901
    .line 17104902
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17104903
    .line 17104904
    .line 17104905
    const/4 v1, 0x1

    .line 17104906
    if-eqz p1, :cond_0

    .line 17104907
    .line 17104908
    const/4 v2, 0x1

    .line 17104909
    goto :goto_0

    .line 17104910
    :cond_0
    const/4 v2, 0x0

    .line 17104911
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17104912
    .line 17104913
    .line 17104914
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaControllerCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17104915
    .line 17104916
    const/16 v3, 0xb

    .line 17104917
    .line 17104918
    const/4 v4, 0x0

    .line 17104919
    invoke-interface {v2, v3, v0, v4, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17104920
    .line 17104921
    .line 17104922
    move-result v1

    .line 17104923
    if-nez v1, :cond_1

    .line 17104924
    .line 17104925
    invoke-static {}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v1

    .line 17104929
    if-eqz v1, :cond_1

    .line 17104930
    .line 17104931
    invoke-static {}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v1

    .line 17104935
    invoke-interface {v1, p1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onCaptioningEnabledChanged(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104936
    .line 17104937
    .line 17104938
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104939
    .line 17104940
    .line 17104941
    return-void

    .line 17104942
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104943
    .line 17104944
    .line 17104945
    return-void

    .line 17104946
    :catchall_0
    move-exception p1

    .line 17104947
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104948
    .line 17104949
    .line 17104950
    throw p1
.end method

.method public onEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33685504
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    :try_start_0
    const-string v1, "android.support.v4.media.session.IMediaControllerCallback"

    .line 33685509
    .line 33685510
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33685511
    .line 33685512
    .line 33685513
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685514
    .line 33685515
    .line 33685516
    const/4 v1, 0x0

    .line 33685517
    const/4 v2, 0x1

    .line 33685518
    if-eqz p2, :cond_0

    .line 33685519
    .line 33685520
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33685524
    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685528
    .line 33685529
    .line 33685530
    :goto_0
    iget-object v1, p0, Landroid/support/v4/media/session/IMediaControllerCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33685531
    .line 33685532
    const/4 v3, 0x0

    .line 33685533
    invoke-interface {v1, v2, v0, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v1

    .line 33685537
    if-nez v1, :cond_1

    .line 33685538
    .line 33685539
    invoke-static {}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v1

    .line 33685543
    if-eqz v1, :cond_1

    .line 33685544
    .line 33685545
    invoke-static {}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v1

    .line 33685549
    invoke-interface {v1, p1, p2}, Landroid/support/v4/media/session/IMediaControllerCallback;->onEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685553
    .line 33685554
    .line 33685555
    return-void

    .line 33685556
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685557
    .line 33685558
    .line 33685559
    return-void

    .line 33685560
    :catchall_0
    move-exception p1

    .line 33685561
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685562
    .line 33685563
    .line 33685564
    throw p1
.end method

.method public onExtrasChanged(Landroid/os/Bundle;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    :try_start_0
    const-string v1, "android.support.v4.media.session.IMediaControllerCallback"

    .line 17104901
    .line 17104902
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17104903
    .line 17104904
    .line 17104905
    const/4 v1, 0x1

    .line 17104906
    const/4 v2, 0x0

    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 17104913
    .line 17104914
    .line 17104915
    goto :goto_0

    .line 17104916
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17104917
    .line 17104918
    .line 17104919
    :goto_0
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaControllerCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17104920
    .line 17104921
    const/4 v3, 0x7

    .line 17104922
    const/4 v4, 0x0

    .line 17104923
    invoke-interface {v2, v3, v0, v4, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v1

    .line 17104927
    if-nez v1, :cond_1

    .line 17104928
    .line 17104929
    invoke-static {}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v1

    .line 17104933
    if-eqz v1, :cond_1

    .line 17104934
    .line 17104935
    invoke-static {}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v1

    .line 17104939
    invoke-interface {v1, p1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onExtrasChanged(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104940
    .line 17104941
    .line 17104942
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104943
    .line 17104944
    .line 17104945
    return-void

    .line 17104946
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104947
    .line 17104948
    .line 17104949
    return-void

    .line 17104950
    :catchall_0
    move-exception p1

    .line 17104951
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104952
    .line 17104953
    .line 17104954
    throw p1
.end method

.method public onMetadataChanged(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    :try_start_0
    const-string v1, "android.support.v4.media.session.IMediaControllerCallback"

    .line 17104901
    .line 17104902
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17104903
    .line 17104904
    .line 17104905
    const/4 v1, 0x1

    .line 17104906
    const/4 v2, 0x0

    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p1, v0, v2}, Landroid/support/v4/media/MediaMetadataCompat;->writeToParcel(Landroid/os/Parcel;I)V

    .line 17104913
    .line 17104914
    .line 17104915
    goto :goto_0

    .line 17104916
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17104917
    .line 17104918
    .line 17104919
    :goto_0
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaControllerCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17104920
    .line 17104921
    const/4 v3, 0x4

    .line 17104922
    const/4 v4, 0x0

    .line 17104923
    invoke-interface {v2, v3, v0, v4, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v1

    .line 17104927
    if-nez v1, :cond_1

    .line 17104928
    .line 17104929
    invoke-static {}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v1

    .line 17104933
    if-eqz v1, :cond_1

    .line 17104934
    .line 17104935
    invoke-static {}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v1

    .line 17104939
    invoke-interface {v1, p1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onMetadataChanged(Landroid/support/v4/media/MediaMetadataCompat;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104940
    .line 17104941
    .line 17104942
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104943
    .line 17104944
    .line 17104945
    return-void

    .line 17104946
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104947
    .line 17104948
    .line 17104949
    return-void

    .line 17104950
    :catchall_0
    move-exception p1

    .line 17104951
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104952
    .line 17104953
    .line 17104954
    throw p1
.end method

.method public onPlaybackStateChanged(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    :try_start_0
    const-string v1, "android.support.v4.media.session.IMediaControllerCallback"

    .line 17104901
    .line 17104902
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17104903
    .line 17104904
    .line 17104905
    const/4 v1, 0x1

    .line 17104906
    const/4 v2, 0x0

    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p1, v0, v2}, Landroid/support/v4/media/session/PlaybackStateCompat;->writeToParcel(Landroid/os/Parcel;I)V

    .line 17104913
    .line 17104914
    .line 17104915
    goto :goto_0

    .line 17104916
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17104917
    .line 17104918
    .line 17104919
    :goto_0
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaControllerCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17104920
    .line 17104921
    const/4 v3, 0x3

    .line 17104922
    const/4 v4, 0x0

    .line 17104923
    invoke-interface {v2, v3, v0, v4, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v1

    .line 17104927
    if-nez v1, :cond_1

    .line 17104928
    .line 17104929
    invoke-static {}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v1

    .line 17104933
    if-eqz v1, :cond_1

    .line 17104934
    .line 17104935
    invoke-static {}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v1

    .line 17104939
    invoke-interface {v1, p1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onPlaybackStateChanged(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104940
    .line 17104941
    .line 17104942
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104943
    .line 17104944
    .line 17104945
    return-void

    .line 17104946
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104947
    .line 17104948
    .line 17104949
    return-void

    .line 17104950
    :catchall_0
    move-exception p1

    .line 17104951
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104952
    .line 17104953
    .line 17104954
    throw p1
.end method

.method public onQueueChanged(Ljava/util/List;)V
    .locals 5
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

    .line 17104896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    :try_start_0
    const-string v1, "android.support.v4.media.session.IMediaControllerCallback"

    .line 17104901
    .line 17104902
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17104903
    .line 17104904
    .line 17104905
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 17104906
    .line 17104907
    .line 17104908
    iget-object v1, p0, Landroid/support/v4/media/session/IMediaControllerCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17104909
    .line 17104910
    const/4 v2, 0x5

    .line 17104911
    const/4 v3, 0x0

    .line 17104912
    const/4 v4, 0x1

    .line 17104913
    invoke-interface {v1, v2, v0, v3, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v1

    .line 17104917
    if-nez v1, :cond_0

    .line 17104918
    .line 17104919
    invoke-static {}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v1

    .line 17104923
    if-eqz v1, :cond_0

    .line 17104924
    .line 17104925
    invoke-static {}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v1

    .line 17104929
    invoke-interface {v1, p1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onQueueChanged(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104930
    .line 17104931
    .line 17104932
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104933
    .line 17104934
    .line 17104935
    return-void

    .line 17104936
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104937
    .line 17104938
    .line 17104939
    return-void

    .line 17104940
    :catchall_0
    move-exception p1

    .line 17104941
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104942
    .line 17104943
    .line 17104944
    throw p1
.end method

.method public onQueueTitleChanged(Ljava/lang/CharSequence;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    :try_start_0
    const-string v1, "android.support.v4.media.session.IMediaControllerCallback"

    .line 17104901
    .line 17104902
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17104903
    .line 17104904
    .line 17104905
    const/4 v1, 0x1

    .line 17104906
    const/4 v2, 0x0

    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-static {p1, v0, v2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 17104913
    .line 17104914
    .line 17104915
    goto :goto_0

    .line 17104916
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17104917
    .line 17104918
    .line 17104919
    :goto_0
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaControllerCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17104920
    .line 17104921
    const/4 v3, 0x6

    .line 17104922
    const/4 v4, 0x0

    .line 17104923
    invoke-interface {v2, v3, v0, v4, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v1

    .line 17104927
    if-nez v1, :cond_1

    .line 17104928
    .line 17104929
    invoke-static {}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v1

    .line 17104933
    if-eqz v1, :cond_1

    .line 17104934
    .line 17104935
    invoke-static {}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v1

    .line 17104939
    invoke-interface {v1, p1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onQueueTitleChanged(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104940
    .line 17104941
    .line 17104942
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104943
    .line 17104944
    .line 17104945
    return-void

    .line 17104946
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104947
    .line 17104948
    .line 17104949
    return-void

    .line 17104950
    :catchall_0
    move-exception p1

    .line 17104951
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104952
    .line 17104953
    .line 17104954
    throw p1
.end method

.method public onRepeatModeChanged(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    :try_start_0
    const-string v1, "android.support.v4.media.session.IMediaControllerCallback"

    .line 17104901
    .line 17104902
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17104903
    .line 17104904
    .line 17104905
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17104906
    .line 17104907
    .line 17104908
    iget-object v1, p0, Landroid/support/v4/media/session/IMediaControllerCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17104909
    .line 17104910
    const/16 v2, 0x9

    .line 17104911
    .line 17104912
    const/4 v3, 0x0

    .line 17104913
    const/4 v4, 0x1

    .line 17104914
    invoke-interface {v1, v2, v0, v3, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v1

    .line 17104918
    if-nez v1, :cond_0

    .line 17104919
    .line 17104920
    invoke-static {}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v1

    .line 17104924
    if-eqz v1, :cond_0

    .line 17104925
    .line 17104926
    invoke-static {}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v1

    .line 17104930
    invoke-interface {v1, p1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onRepeatModeChanged(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104931
    .line 17104932
    .line 17104933
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104934
    .line 17104935
    .line 17104936
    return-void

    .line 17104937
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104938
    .line 17104939
    .line 17104940
    return-void

    .line 17104941
    :catchall_0
    move-exception p1

    .line 17104942
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104943
    .line 17104944
    .line 17104945
    throw p1
.end method

.method public onSessionDestroyed()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    :try_start_0
    const-string v1, "android.support.v4.media.session.IMediaControllerCallback"

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v1, p0, Landroid/support/v4/media/session/IMediaControllerCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 65546
    .line 65547
    const/4 v2, 0x2

    .line 65548
    const/4 v3, 0x0

    .line 65549
    const/4 v4, 0x1

    .line 65550
    invoke-interface {v1, v2, v0, v3, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v1

    .line 65554
    if-nez v1, :cond_0

    .line 65555
    .line 65556
    invoke-static {}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    if-eqz v1, :cond_0

    .line 65561
    .line 65562
    invoke-static {}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-interface {v1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onSessionDestroyed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65570
    .line 65571
    .line 65572
    return-void

    .line 65573
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65574
    .line 65575
    .line 65576
    return-void

    .line 65577
    :catchall_0
    move-exception v1

    .line 65578
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65579
    .line 65580
    .line 65581
    throw v1
.end method

.method public onSessionReady()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    :try_start_0
    const-string v1, "android.support.v4.media.session.IMediaControllerCallback"

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v1, p0, Landroid/support/v4/media/session/IMediaControllerCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 65546
    .line 65547
    const/16 v2, 0xd

    .line 65548
    .line 65549
    const/4 v3, 0x0

    .line 65550
    const/4 v4, 0x1

    .line 65551
    invoke-interface {v1, v2, v0, v3, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    if-nez v1, :cond_0

    .line 65556
    .line 65557
    invoke-static {}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    if-eqz v1, :cond_0

    .line 65562
    .line 65563
    invoke-static {}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-interface {v1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onSessionReady()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65571
    .line 65572
    .line 65573
    return-void

    .line 65574
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65575
    .line 65576
    .line 65577
    return-void

    .line 65578
    :catchall_0
    move-exception v1

    .line 65579
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65580
    .line 65581
    .line 65582
    throw v1
.end method

.method public onShuffleModeChanged(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    :try_start_0
    const-string v1, "android.support.v4.media.session.IMediaControllerCallback"

    .line 17104901
    .line 17104902
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17104903
    .line 17104904
    .line 17104905
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17104906
    .line 17104907
    .line 17104908
    iget-object v1, p0, Landroid/support/v4/media/session/IMediaControllerCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17104909
    .line 17104910
    const/16 v2, 0xc

    .line 17104911
    .line 17104912
    const/4 v3, 0x0

    .line 17104913
    const/4 v4, 0x1

    .line 17104914
    invoke-interface {v1, v2, v0, v3, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v1

    .line 17104918
    if-nez v1, :cond_0

    .line 17104919
    .line 17104920
    invoke-static {}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v1

    .line 17104924
    if-eqz v1, :cond_0

    .line 17104925
    .line 17104926
    invoke-static {}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v1

    .line 17104930
    invoke-interface {v1, p1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onShuffleModeChanged(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104931
    .line 17104932
    .line 17104933
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104934
    .line 17104935
    .line 17104936
    return-void

    .line 17104937
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104938
    .line 17104939
    .line 17104940
    return-void

    .line 17104941
    :catchall_0
    move-exception p1

    .line 17104942
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104943
    .line 17104944
    .line 17104945
    throw p1
.end method

.method public onShuffleModeChangedRemoved(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    :try_start_0
    const-string v1, "android.support.v4.media.session.IMediaControllerCallback"

    .line 17104901
    .line 17104902
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17104903
    .line 17104904
    .line 17104905
    const/4 v1, 0x1

    .line 17104906
    if-eqz p1, :cond_0

    .line 17104907
    .line 17104908
    const/4 v2, 0x1

    .line 17104909
    goto :goto_0

    .line 17104910
    :cond_0
    const/4 v2, 0x0

    .line 17104911
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17104912
    .line 17104913
    .line 17104914
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaControllerCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17104915
    .line 17104916
    const/16 v3, 0xa

    .line 17104917
    .line 17104918
    const/4 v4, 0x0

    .line 17104919
    invoke-interface {v2, v3, v0, v4, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17104920
    .line 17104921
    .line 17104922
    move-result v1

    .line 17104923
    if-nez v1, :cond_1

    .line 17104924
    .line 17104925
    invoke-static {}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v1

    .line 17104929
    if-eqz v1, :cond_1

    .line 17104930
    .line 17104931
    invoke-static {}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v1

    .line 17104935
    invoke-interface {v1, p1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onShuffleModeChangedRemoved(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104936
    .line 17104937
    .line 17104938
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104939
    .line 17104940
    .line 17104941
    return-void

    .line 17104942
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104943
    .line 17104944
    .line 17104945
    return-void

    .line 17104946
    :catchall_0
    move-exception p1

    .line 17104947
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104948
    .line 17104949
    .line 17104950
    throw p1
.end method

.method public onVolumeInfoChanged(Landroid/support/v4/media/session/ParcelableVolumeInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    :try_start_0
    const-string v1, "android.support.v4.media.session.IMediaControllerCallback"

    .line 17104901
    .line 17104902
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17104903
    .line 17104904
    .line 17104905
    const/4 v1, 0x1

    .line 17104906
    const/4 v2, 0x0

    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p1, v0, v2}, Landroid/support/v4/media/session/ParcelableVolumeInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 17104913
    .line 17104914
    .line 17104915
    goto :goto_0

    .line 17104916
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17104917
    .line 17104918
    .line 17104919
    :goto_0
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaControllerCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17104920
    .line 17104921
    const/16 v3, 0x8

    .line 17104922
    .line 17104923
    const/4 v4, 0x0

    .line 17104924
    invoke-interface {v2, v3, v0, v4, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17104925
    .line 17104926
    .line 17104927
    move-result v1

    .line 17104928
    if-nez v1, :cond_1

    .line 17104929
    .line 17104930
    invoke-static {}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v1

    .line 17104934
    if-eqz v1, :cond_1

    .line 17104935
    .line 17104936
    invoke-static {}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object v1

    .line 17104940
    invoke-interface {v1, p1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onVolumeInfoChanged(Landroid/support/v4/media/session/ParcelableVolumeInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104941
    .line 17104942
    .line 17104943
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104944
    .line 17104945
    .line 17104946
    return-void

    .line 17104947
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104948
    .line 17104949
    .line 17104950
    return-void

    .line 17104951
    :catchall_0
    move-exception p1

    .line 17104952
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104953
    .line 17104954
    .line 17104955
    throw p1
.end method
