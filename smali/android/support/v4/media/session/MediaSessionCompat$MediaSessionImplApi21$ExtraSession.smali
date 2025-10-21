.class public Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21$ExtraSession;
.super Landroid/support/v4/media/session/IMediaSession$Stub;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ExtraSession"
.end annotation


# instance fields
.field public final synthetic this$0:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;


# direct methods
.method public constructor <init>(Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21$ExtraSession;->this$0:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/support/v4/media/session/IMediaSession$Stub;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public addQueueItem(Landroid/support/v4/media/MediaDescriptionCompat;)V
    .locals 0

    .line 17170432
    new-instance p1, Ljava/lang/AssertionError;

    .line 17170433
    .line 17170434
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    throw p1
.end method

.method public addQueueItemAt(Landroid/support/v4/media/MediaDescriptionCompat;I)V
    .locals 0

    .line 34340864
    new-instance p1, Ljava/lang/AssertionError;

    .line 34340865
    .line 34340866
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    throw p1
.end method

.method public adjustVolume(IILjava/lang/String;)V
    .locals 0

    .line 50528256
    new-instance p1, Ljava/lang/AssertionError;

    .line 50528257
    .line 50528258
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    throw p1
.end method

.method public fastForward()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/lang/AssertionError;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    throw v0
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/AssertionError;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    throw v0
.end method

.method public getFlags()J
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/AssertionError;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    throw v0
.end method

.method public getLaunchPendingIntent()Landroid/app/PendingIntent;
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/AssertionError;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    throw v0
.end method

.method public getMetadata()Landroid/support/v4/media/MediaMetadataCompat;
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/AssertionError;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    throw v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/AssertionError;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    throw v0
.end method

.method public getPlaybackState()Landroid/support/v4/media/session/PlaybackStateCompat;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21$ExtraSession;->this$0:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 65537
    .line 65538
    iget-object v1, v0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->g:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 65539
    .line 65540
    iget-object v0, v0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->i:Landroid/support/v4/media/MediaMetadataCompat;

    .line 65541
    .line 65542
    invoke-static {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->d(Landroid/support/v4/media/session/PlaybackStateCompat;Landroid/support/v4/media/MediaMetadataCompat;)Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public getQueue()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getQueueTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/AssertionError;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    throw v0
.end method

.method public getRatingType()I
    .locals 1

    .line 0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21$ExtraSession;->this$0:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 1
    .line 2
    iget v0, v0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->j:I

    .line 3
    .line 4
    return v0
.end method

.method public getRepeatMode()I
    .locals 1

    .line 0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21$ExtraSession;->this$0:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 1
    .line 2
    iget v0, v0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->l:I

    .line 3
    .line 4
    return v0
.end method

.method public getSessionInfo()Landroid/os/Bundle;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21$ExtraSession;->this$0:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->d:Landroid/os/Bundle;

    .line 65539
    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 65545
    .line 65546
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21$ExtraSession;->this$0:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 65547
    .line 65548
    iget-object v1, v1, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->d:Landroid/os/Bundle;

    .line 65549
    .line 65550
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 65551
    .line 65552
    .line 65553
    :goto_0
    return-object v0
.end method

.method public getShuffleMode()I
    .locals 1

    .line 0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21$ExtraSession;->this$0:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 1
    .line 2
    iget v0, v0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->m:I

    .line 3
    .line 4
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/AssertionError;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    throw v0
.end method

.method public getVolumeAttributes()Landroid/support/v4/media/session/ParcelableVolumeInfo;
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/AssertionError;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    throw v0
.end method

.method public isCaptioningEnabled()Z
    .locals 1

    .line 0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21$ExtraSession;->this$0:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 1
    .line 2
    iget-boolean v0, v0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->k:Z

    .line 3
    .line 4
    return v0
.end method

.method public isShuffleModeEnabledRemoved()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isTransportControlEnabled()Z
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/AssertionError;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    throw v0
.end method

.method public next()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/lang/AssertionError;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    throw v0
.end method

.method public pause()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/lang/AssertionError;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    throw v0
.end method

.method public play()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/lang/AssertionError;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    throw v0
.end method

.method public playFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 34340864
    new-instance p1, Ljava/lang/AssertionError;

    .line 34340865
    .line 34340866
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    throw p1
.end method

.method public playFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 34340864
    new-instance p1, Ljava/lang/AssertionError;

    .line 34340865
    .line 34340866
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    throw p1
.end method

.method public playFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 34340864
    new-instance p1, Ljava/lang/AssertionError;

    .line 34340865
    .line 34340866
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    throw p1
.end method

.method public prepare()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/lang/AssertionError;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    throw v0
.end method

.method public prepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 34340864
    new-instance p1, Ljava/lang/AssertionError;

    .line 34340865
    .line 34340866
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    throw p1
.end method

.method public prepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 34340864
    new-instance p1, Ljava/lang/AssertionError;

    .line 34340865
    .line 34340866
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    throw p1
.end method

.method public prepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 34340864
    new-instance p1, Ljava/lang/AssertionError;

    .line 34340865
    .line 34340866
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    throw p1
.end method

.method public previous()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/lang/AssertionError;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    throw v0
.end method

.method public rate(Landroid/support/v4/media/RatingCompat;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17170432
    new-instance p1, Ljava/lang/AssertionError;

    .line 17170433
    .line 17170434
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    throw p1
.end method

.method public rateWithExtras(Landroid/support/v4/media/RatingCompat;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 34340864
    new-instance p1, Ljava/lang/AssertionError;

    .line 34340865
    .line 34340866
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    throw p1
.end method

.method public registerCallbackListener(Landroid/support/v4/media/session/IMediaControllerCallback;)V
    .locals 4

    .line 17104896
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21$ExtraSession;->this$0:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 17104897
    .line 17104898
    iget-boolean v0, v0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->e:Z

    .line 17104899
    .line 17104900
    if-nez v0, :cond_0

    .line 17104901
    .line 17104902
    new-instance v0, Lb3/c;

    .line 17104903
    .line 17104904
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v1

    .line 17104908
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v2

    .line 17104912
    const-string v3, "android.media.session.MediaController"

    .line 17104913
    .line 17104914
    invoke-direct {v0, v3, v1, v2}, Lb3/c;-><init>(Ljava/lang/String;II)V

    .line 17104915
    .line 17104916
    .line 17104917
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21$ExtraSession;->this$0:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 17104918
    .line 17104919
    iget-object v1, v1, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->f:Landroid/os/RemoteCallbackList;

    .line 17104920
    .line 17104921
    invoke-virtual {v1, p1, v0}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    .line 17104922
    .line 17104923
    .line 17104924
    :cond_0
    return-void
.end method

.method public removeQueueItem(Landroid/support/v4/media/MediaDescriptionCompat;)V
    .locals 0

    .line 17170432
    new-instance p1, Ljava/lang/AssertionError;

    .line 17170433
    .line 17170434
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    throw p1
.end method

.method public removeQueueItemAt(I)V
    .locals 0

    .line 17170432
    new-instance p1, Ljava/lang/AssertionError;

    .line 17170433
    .line 17170434
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    throw p1
.end method

.method public rewind()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/lang/AssertionError;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    throw v0
.end method

.method public seekTo(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17170432
    new-instance p1, Ljava/lang/AssertionError;

    .line 17170433
    .line 17170434
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    throw p1
.end method

.method public sendCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;)V
    .locals 0

    .line 50528256
    new-instance p1, Ljava/lang/AssertionError;

    .line 50528257
    .line 50528258
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    throw p1
.end method

.method public sendCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 34340864
    new-instance p1, Ljava/lang/AssertionError;

    .line 34340865
    .line 34340866
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    throw p1
.end method

.method public sendMediaButton(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 17170432
    new-instance p1, Ljava/lang/AssertionError;

    .line 17170433
    .line 17170434
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    throw p1
.end method

.method public setCaptioningEnabled(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17170432
    new-instance p1, Ljava/lang/AssertionError;

    .line 17170433
    .line 17170434
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    throw p1
.end method

.method public setPlaybackSpeed(F)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17170432
    new-instance p1, Ljava/lang/AssertionError;

    .line 17170433
    .line 17170434
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    throw p1
.end method

.method public setRepeatMode(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17170432
    new-instance p1, Ljava/lang/AssertionError;

    .line 17170433
    .line 17170434
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    throw p1
.end method

.method public setShuffleMode(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17170432
    new-instance p1, Ljava/lang/AssertionError;

    .line 17170433
    .line 17170434
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    throw p1
.end method

.method public setShuffleModeEnabledRemoved(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public setVolumeTo(IILjava/lang/String;)V
    .locals 0

    .line 50528256
    new-instance p1, Ljava/lang/AssertionError;

    .line 50528257
    .line 50528258
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    throw p1
.end method

.method public skipToQueueItem(J)V
    .locals 0

    .line 17170432
    new-instance p1, Ljava/lang/AssertionError;

    .line 17170433
    .line 17170434
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    throw p1
.end method

.method public stop()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/lang/AssertionError;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    throw v0
.end method

.method public unregisterCallbackListener(Landroid/support/v4/media/session/IMediaControllerCallback;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21$ExtraSession;->this$0:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->f:Landroid/os/RemoteCallbackList;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method
