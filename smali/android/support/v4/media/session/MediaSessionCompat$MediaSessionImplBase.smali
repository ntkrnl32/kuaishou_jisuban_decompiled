.class public Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/support/v4/media/session/MediaSessionCompat$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/session/MediaSessionCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MediaSessionImplBase"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase$b;,
        Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase$a;,
        Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase$MediaSessionStub;
    }
.end annotation


# instance fields
.field public A:I

.field public B:Landroid/os/Bundle;

.field public C:I

.field public D:I

.field public E:Lb3/g;

.field public F:Lb3/g$c;

.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/ComponentName;

.field public final c:Landroid/app/PendingIntent;

.field public final d:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase$MediaSessionStub;

.field public final e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/os/Bundle;

.field public final h:Ljava/lang/String;

.field public final i:Landroid/media/AudioManager;

.field public final j:Landroid/media/RemoteControlClient;

.field public final k:Ljava/lang/Object;

.field public final l:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Landroid/support/v4/media/session/IMediaControllerCallback;",
            ">;"
        }
    .end annotation
.end field

.field public m:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase$b;

.field public n:Z

.field public o:Z

.field public volatile p:Landroid/support/v4/media/session/MediaSessionCompat$b;

.field public q:Lb3/c;

.field public r:I

.field public s:Landroid/support/v4/media/MediaMetadataCompat;

.field public t:Landroid/support/v4/media/session/PlaybackStateCompat;

.field public u:Landroid/app/PendingIntent;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/CharSequence;

.field public x:I

.field public y:Z

.field public z:I


# virtual methods
.method public A(Landroid/app/PendingIntent;Landroid/content/ComponentName;)V
    .locals 0

    .line 34340864
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->i:Landroid/media/AudioManager;

    .line 34340865
    .line 34340866
    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->registerMediaButtonEventReceiver(Landroid/content/ComponentName;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public final B(Z)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    add-int/lit8 v0, v0, -0x1

    .line 17104903
    .line 17104904
    :goto_0
    if-ltz v0, :cond_0

    .line 17104905
    .line 17104906
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 17104907
    .line 17104908
    invoke-virtual {v1, v0}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v1

    .line 17104912
    check-cast v1, Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104913
    .line 17104914
    :try_start_0
    invoke-interface {v1, p1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onCaptioningEnabledChanged(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104915
    .line 17104916
    .line 17104917
    :catch_0
    add-int/lit8 v0, v0, -0x1

    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_0
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 17104921
    .line 17104922
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 17104923
    .line 17104924
    .line 17104925
    return-void
.end method

.method public final C(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    add-int/lit8 v0, v0, -0x1

    .line 33685511
    .line 33685512
    :goto_0
    if-ltz v0, :cond_0

    .line 33685513
    .line 33685514
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 33685515
    .line 33685516
    invoke-virtual {v1, v0}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v1

    .line 33685520
    check-cast v1, Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 33685521
    .line 33685522
    :try_start_0
    invoke-interface {v1, p1, p2}, Landroid/support/v4/media/session/IMediaControllerCallback;->onEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685523
    .line 33685524
    .line 33685525
    :catch_0
    add-int/lit8 v0, v0, -0x1

    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_0
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 33685529
    .line 33685530
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 33685531
    .line 33685532
    .line 33685533
    return-void
.end method

.method public final D(Landroid/os/Bundle;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    add-int/lit8 v0, v0, -0x1

    .line 17104903
    .line 17104904
    :goto_0
    if-ltz v0, :cond_0

    .line 17104905
    .line 17104906
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 17104907
    .line 17104908
    invoke-virtual {v1, v0}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v1

    .line 17104912
    check-cast v1, Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104913
    .line 17104914
    :try_start_0
    invoke-interface {v1, p1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onExtrasChanged(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104915
    .line 17104916
    .line 17104917
    :catch_0
    add-int/lit8 v0, v0, -0x1

    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_0
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 17104921
    .line 17104922
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 17104923
    .line 17104924
    .line 17104925
    return-void
.end method

.method public final E(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    add-int/lit8 v0, v0, -0x1

    .line 17104903
    .line 17104904
    :goto_0
    if-ltz v0, :cond_0

    .line 17104905
    .line 17104906
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 17104907
    .line 17104908
    invoke-virtual {v1, v0}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v1

    .line 17104912
    check-cast v1, Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104913
    .line 17104914
    :try_start_0
    invoke-interface {v1, p1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onMetadataChanged(Landroid/support/v4/media/MediaMetadataCompat;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104915
    .line 17104916
    .line 17104917
    :catch_0
    add-int/lit8 v0, v0, -0x1

    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_0
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 17104921
    .line 17104922
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 17104923
    .line 17104924
    .line 17104925
    return-void
.end method

.method public final F(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    add-int/lit8 v0, v0, -0x1

    .line 17104903
    .line 17104904
    :goto_0
    if-ltz v0, :cond_0

    .line 17104905
    .line 17104906
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 17104907
    .line 17104908
    invoke-virtual {v1, v0}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v1

    .line 17104912
    check-cast v1, Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104913
    .line 17104914
    :try_start_0
    invoke-interface {v1, p1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onQueueChanged(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104915
    .line 17104916
    .line 17104917
    :catch_0
    add-int/lit8 v0, v0, -0x1

    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_0
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 17104921
    .line 17104922
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 17104923
    .line 17104924
    .line 17104925
    return-void
.end method

.method public final G(Ljava/lang/CharSequence;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    add-int/lit8 v0, v0, -0x1

    .line 17104903
    .line 17104904
    :goto_0
    if-ltz v0, :cond_0

    .line 17104905
    .line 17104906
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 17104907
    .line 17104908
    invoke-virtual {v1, v0}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v1

    .line 17104912
    check-cast v1, Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104913
    .line 17104914
    :try_start_0
    invoke-interface {v1, p1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onQueueTitleChanged(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104915
    .line 17104916
    .line 17104917
    :catch_0
    add-int/lit8 v0, v0, -0x1

    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_0
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 17104921
    .line 17104922
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 17104923
    .line 17104924
    .line 17104925
    return-void
.end method

.method public final H(I)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    add-int/lit8 v0, v0, -0x1

    .line 17104903
    .line 17104904
    :goto_0
    if-ltz v0, :cond_0

    .line 17104905
    .line 17104906
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 17104907
    .line 17104908
    invoke-virtual {v1, v0}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v1

    .line 17104912
    check-cast v1, Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104913
    .line 17104914
    :try_start_0
    invoke-interface {v1, p1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onRepeatModeChanged(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104915
    .line 17104916
    .line 17104917
    :catch_0
    add-int/lit8 v0, v0, -0x1

    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_0
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 17104921
    .line 17104922
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 17104923
    .line 17104924
    .line 17104925
    return-void
.end method

.method public final I()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    add-int/lit8 v0, v0, -0x1

    .line 65543
    .line 65544
    :goto_0
    if-ltz v0, :cond_0

    .line 65545
    .line 65546
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 65547
    .line 65548
    invoke-virtual {v1, v0}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    check-cast v1, Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 65553
    .line 65554
    :try_start_0
    invoke-interface {v1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onSessionDestroyed()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65555
    .line 65556
    .line 65557
    :catch_0
    add-int/lit8 v0, v0, -0x1

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->kill()V

    .line 65568
    .line 65569
    .line 65570
    return-void
.end method

.method public final J(I)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    add-int/lit8 v0, v0, -0x1

    .line 17104903
    .line 17104904
    :goto_0
    if-ltz v0, :cond_0

    .line 17104905
    .line 17104906
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 17104907
    .line 17104908
    invoke-virtual {v1, v0}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v1

    .line 17104912
    check-cast v1, Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104913
    .line 17104914
    :try_start_0
    invoke-interface {v1, p1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onShuffleModeChanged(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104915
    .line 17104916
    .line 17104917
    :catch_0
    add-int/lit8 v0, v0, -0x1

    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_0
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 17104921
    .line 17104922
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 17104923
    .line 17104924
    .line 17104925
    return-void
.end method

.method public final K(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    add-int/lit8 v0, v0, -0x1

    .line 17104903
    .line 17104904
    :goto_0
    if-ltz v0, :cond_0

    .line 17104905
    .line 17104906
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 17104907
    .line 17104908
    invoke-virtual {v1, v0}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v1

    .line 17104912
    check-cast v1, Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104913
    .line 17104914
    :try_start_0
    invoke-interface {v1, p1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onPlaybackStateChanged(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104915
    .line 17104916
    .line 17104917
    :catch_0
    add-int/lit8 v0, v0, -0x1

    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_0
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 17104921
    .line 17104922
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 17104923
    .line 17104924
    .line 17104925
    return-void
.end method

.method public L(Landroid/support/v4/media/session/ParcelableVolumeInfo;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    :catch_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 17104903
    .line 17104904
    if-ltz v0, :cond_0

    .line 17104905
    .line 17104906
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 17104907
    .line 17104908
    invoke-virtual {v1, v0}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v1

    .line 17104912
    check-cast v1, Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104913
    .line 17104914
    :try_start_0
    invoke-interface {v1, p1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onVolumeInfoChanged(Landroid/support/v4/media/session/ParcelableVolumeInfo;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104915
    .line 17104916
    .line 17104917
    goto :goto_0

    .line 17104918
    :cond_0
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->l:Landroid/os/RemoteCallbackList;

    .line 17104919
    .line 17104920
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public M(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->j:Landroid/media/RemoteControlClient;

    .line 18546689
    .line 18546690
    invoke-virtual {p1}, Landroid/support/v4/media/session/PlaybackStateCompat;->j()I

    .line 18546691
    .line 18546692
    .line 18546693
    move-result p1

    .line 18546694
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->x(I)I

    .line 18546695
    .line 18546696
    .line 18546697
    move-result p1

    .line 18546698
    invoke-virtual {v0, p1}, Landroid/media/RemoteControlClient;->setPlaybackState(I)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public N(II)V
    .locals 2

    .line 35520512
    iget v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->C:I

    .line 35520513
    .line 35520514
    const/4 v1, 0x2

    .line 35520515
    if-ne v0, v1, :cond_0

    .line 35520516
    .line 35520517
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->E:Lb3/g;

    .line 35520518
    .line 35520519
    if-eqz p1, :cond_1

    .line 35520520
    .line 35520521
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520522
    .line 35520523
    .line 35520524
    goto :goto_0

    .line 35520525
    :cond_0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->i:Landroid/media/AudioManager;

    .line 35520526
    .line 35520527
    iget v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->D:I

    .line 35520528
    .line 35520529
    invoke-virtual {v0, v1, p1, p2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 35520530
    .line 35520531
    .line 35520532
    :cond_1
    :goto_0
    return-void
.end method

.method public O(Landroid/app/PendingIntent;Landroid/content/ComponentName;)V
    .locals 0

    .line 34340864
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->i:Landroid/media/AudioManager;

    .line 34340865
    .line 34340866
    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->unregisterMediaButtonEventReceiver(Landroid/content/ComponentName;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public P()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->o:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->c:Landroid/app/PendingIntent;

    .line 65541
    .line 65542
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->b:Landroid/content/ComponentName;

    .line 65543
    .line 65544
    invoke-virtual {p0, v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->A(Landroid/app/PendingIntent;Landroid/content/ComponentName;)V

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->i:Landroid/media/AudioManager;

    .line 65548
    .line 65549
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->j:Landroid/media/RemoteControlClient;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->registerRemoteControlClient(Landroid/media/RemoteControlClient;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->s:Landroid/support/v4/media/MediaMetadataCompat;

    .line 65555
    .line 65556
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->n(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 65557
    .line 65558
    .line 65559
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->t:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 65560
    .line 65561
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->i(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 65562
    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->c:Landroid/app/PendingIntent;

    .line 65566
    .line 65567
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->b:Landroid/content/ComponentName;

    .line 65568
    .line 65569
    invoke-virtual {p0, v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->O(Landroid/app/PendingIntent;Landroid/content/ComponentName;)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->j:Landroid/media/RemoteControlClient;

    .line 65573
    .line 65574
    const/4 v1, 0x0

    .line 65575
    invoke-virtual {v0, v1}, Landroid/media/RemoteControlClient;->setPlaybackState(I)V

    .line 65576
    .line 65577
    .line 65578
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->i:Landroid/media/AudioManager;

    .line 65579
    .line 65580
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->j:Landroid/media/RemoteControlClient;

    .line 65581
    .line 65582
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterRemoteControlClient(Landroid/media/RemoteControlClient;)V

    .line 65583
    .line 65584
    .line 65585
    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->o:Z

    .line 17235969
    .line 17235970
    if-ne p1, v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    iput-boolean p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->o:Z

    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->P()V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public b()Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 1

    .line 0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 1
    .line 2
    return-object v0
.end method

.method public c(I)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->k:Ljava/lang/Object;

    .line 18546689
    .line 18546690
    monitor-enter v0

    .line 18546691
    or-int/lit8 p1, p1, 0x1

    .line 18546692
    .line 18546693
    or-int/lit8 p1, p1, 0x2

    .line 18546694
    .line 18546695
    :try_start_0
    iput p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->r:I

    .line 18546696
    .line 18546697
    monitor-exit v0

    .line 18546698
    return-void

    .line 18546699
    :catchall_0
    move-exception p1

    .line 18546700
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546701
    throw p1
.end method

.method public d(II)V
    .locals 2

    .line 35520512
    iget v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->C:I

    .line 35520513
    .line 35520514
    const/4 v1, 0x2

    .line 35520515
    if-ne v0, v1, :cond_0

    .line 35520516
    .line 35520517
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->E:Lb3/g;

    .line 35520518
    .line 35520519
    if-eqz p1, :cond_1

    .line 35520520
    .line 35520521
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520522
    .line 35520523
    .line 35520524
    goto :goto_0

    .line 35520525
    :cond_0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->i:Landroid/media/AudioManager;

    .line 35520526
    .line 35520527
    iget v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->D:I

    .line 35520528
    .line 35520529
    invoke-virtual {v0, v1, p1, p2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 35520530
    .line 35520531
    .line 35520532
    :cond_1
    :goto_0
    return-void
.end method

.method public e(Landroid/os/Bundle;)Landroid/media/RemoteControlClient$MetadataEditor;
    .locals 6

    .line 17104896
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->j:Landroid/media/RemoteControlClient;

    .line 17104897
    .line 17104898
    const/4 v1, 0x1

    .line 17104899
    invoke-virtual {v0, v1}, Landroid/media/RemoteControlClient;->editMetadata(Z)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 17104900
    .line 17104901
    .line 17104902
    move-result-object v0

    .line 17104903
    if-nez p1, :cond_0

    .line 17104904
    .line 17104905
    return-object v0

    .line 17104906
    :cond_0
    const-string v2, "android.media.metadata.ART"

    .line 17104907
    .line 17104908
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v3

    .line 17104912
    const/16 v4, 0x64

    .line 17104913
    .line 17104914
    const/4 v5, 0x0

    .line 17104915
    if-eqz v3, :cond_2

    .line 17104916
    .line 17104917
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v2

    .line 17104921
    check-cast v2, Landroid/graphics/Bitmap;

    .line 17104922
    .line 17104923
    if-eqz v2, :cond_1

    .line 17104924
    .line 17104925
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v3

    .line 17104929
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v2

    .line 17104933
    :cond_1
    invoke-virtual {v0, v4, v2}, Landroid/media/RemoteControlClient$MetadataEditor;->putBitmap(ILandroid/graphics/Bitmap;)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 17104934
    .line 17104935
    .line 17104936
    goto :goto_0

    .line 17104937
    :cond_2
    const-string v2, "android.media.metadata.ALBUM_ART"

    .line 17104938
    .line 17104939
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17104940
    .line 17104941
    .line 17104942
    move-result v3

    .line 17104943
    if-eqz v3, :cond_4

    .line 17104944
    .line 17104945
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object v2

    .line 17104949
    check-cast v2, Landroid/graphics/Bitmap;

    .line 17104950
    .line 17104951
    if-eqz v2, :cond_3

    .line 17104952
    .line 17104953
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object v3

    .line 17104957
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17104958
    .line 17104959
    .line 17104960
    move-result-object v2

    .line 17104961
    :cond_3
    invoke-virtual {v0, v4, v2}, Landroid/media/RemoteControlClient$MetadataEditor;->putBitmap(ILandroid/graphics/Bitmap;)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 17104962
    .line 17104963
    .line 17104964
    :cond_4
    :goto_0
    const-string v2, "android.media.metadata.ALBUM"

    .line 17104965
    .line 17104966
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17104967
    .line 17104968
    .line 17104969
    move-result v3

    .line 17104970
    if-eqz v3, :cond_5

    .line 17104971
    .line 17104972
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17104973
    .line 17104974
    .line 17104975
    move-result-object v2

    .line 17104976
    invoke-virtual {v0, v1, v2}, Landroid/media/RemoteControlClient$MetadataEditor;->putString(ILjava/lang/String;)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 17104977
    .line 17104978
    .line 17104979
    :cond_5
    const-string v1, "android.media.metadata.ALBUM_ARTIST"

    .line 17104980
    .line 17104981
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17104982
    .line 17104983
    .line 17104984
    move-result v2

    .line 17104985
    if-eqz v2, :cond_6

    .line 17104986
    .line 17104987
    const/16 v2, 0xd

    .line 17104988
    .line 17104989
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17104990
    .line 17104991
    .line 17104992
    move-result-object v1

    .line 17104993
    invoke-virtual {v0, v2, v1}, Landroid/media/RemoteControlClient$MetadataEditor;->putString(ILjava/lang/String;)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 17104994
    .line 17104995
    .line 17104996
    :cond_6
    const-string v1, "android.media.metadata.ARTIST"

    .line 17104997
    .line 17104998
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17104999
    .line 17105000
    .line 17105001
    move-result v2

    .line 17105002
    if-eqz v2, :cond_7

    .line 17105003
    .line 17105004
    const/4 v2, 0x2

    .line 17105005
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17105006
    .line 17105007
    .line 17105008
    move-result-object v1

    .line 17105009
    invoke-virtual {v0, v2, v1}, Landroid/media/RemoteControlClient$MetadataEditor;->putString(ILjava/lang/String;)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 17105010
    .line 17105011
    .line 17105012
    :cond_7
    const-string v1, "android.media.metadata.AUTHOR"

    .line 17105013
    .line 17105014
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17105015
    .line 17105016
    .line 17105017
    move-result v2

    .line 17105018
    if-eqz v2, :cond_8

    .line 17105019
    .line 17105020
    const/4 v2, 0x3

    .line 17105021
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17105022
    .line 17105023
    .line 17105024
    move-result-object v1

    .line 17105025
    invoke-virtual {v0, v2, v1}, Landroid/media/RemoteControlClient$MetadataEditor;->putString(ILjava/lang/String;)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 17105026
    .line 17105027
    .line 17105028
    :cond_8
    const-string v1, "android.media.metadata.COMPILATION"

    .line 17105029
    .line 17105030
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17105031
    .line 17105032
    .line 17105033
    move-result v2

    .line 17105034
    if-eqz v2, :cond_9

    .line 17105035
    .line 17105036
    const/16 v2, 0xf

    .line 17105037
    .line 17105038
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17105039
    .line 17105040
    .line 17105041
    move-result-object v1

    .line 17105042
    invoke-virtual {v0, v2, v1}, Landroid/media/RemoteControlClient$MetadataEditor;->putString(ILjava/lang/String;)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 17105043
    .line 17105044
    .line 17105045
    :cond_9
    const-string v1, "android.media.metadata.COMPOSER"

    .line 17105046
    .line 17105047
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17105048
    .line 17105049
    .line 17105050
    move-result v2

    .line 17105051
    if-eqz v2, :cond_a

    .line 17105052
    .line 17105053
    const/4 v2, 0x4

    .line 17105054
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17105055
    .line 17105056
    .line 17105057
    move-result-object v1

    .line 17105058
    invoke-virtual {v0, v2, v1}, Landroid/media/RemoteControlClient$MetadataEditor;->putString(ILjava/lang/String;)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 17105059
    .line 17105060
    .line 17105061
    :cond_a
    const-string v1, "android.media.metadata.DATE"

    .line 17105062
    .line 17105063
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17105064
    .line 17105065
    .line 17105066
    move-result v2

    .line 17105067
    if-eqz v2, :cond_b

    .line 17105068
    .line 17105069
    const/4 v2, 0x5

    .line 17105070
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17105071
    .line 17105072
    .line 17105073
    move-result-object v1

    .line 17105074
    invoke-virtual {v0, v2, v1}, Landroid/media/RemoteControlClient$MetadataEditor;->putString(ILjava/lang/String;)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 17105075
    .line 17105076
    .line 17105077
    :cond_b
    const-string v1, "android.media.metadata.DISC_NUMBER"

    .line 17105078
    .line 17105079
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17105080
    .line 17105081
    .line 17105082
    move-result v2

    .line 17105083
    if-eqz v2, :cond_c

    .line 17105084
    .line 17105085
    const/16 v2, 0xe

    .line 17105086
    .line 17105087
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 17105088
    .line 17105089
    .line 17105090
    move-result-wide v3

    .line 17105091
    invoke-virtual {v0, v2, v3, v4}, Landroid/media/RemoteControlClient$MetadataEditor;->putLong(IJ)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 17105092
    .line 17105093
    .line 17105094
    :cond_c
    const-string v1, "android.media.metadata.DURATION"

    .line 17105095
    .line 17105096
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17105097
    .line 17105098
    .line 17105099
    move-result v2

    .line 17105100
    if-eqz v2, :cond_d

    .line 17105101
    .line 17105102
    const/16 v2, 0x9

    .line 17105103
    .line 17105104
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 17105105
    .line 17105106
    .line 17105107
    move-result-wide v3

    .line 17105108
    invoke-virtual {v0, v2, v3, v4}, Landroid/media/RemoteControlClient$MetadataEditor;->putLong(IJ)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 17105109
    .line 17105110
    .line 17105111
    :cond_d
    const-string v1, "android.media.metadata.GENRE"

    .line 17105112
    .line 17105113
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17105114
    .line 17105115
    .line 17105116
    move-result v2

    .line 17105117
    if-eqz v2, :cond_e

    .line 17105118
    .line 17105119
    const/4 v2, 0x6

    .line 17105120
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17105121
    .line 17105122
    .line 17105123
    move-result-object v1

    .line 17105124
    invoke-virtual {v0, v2, v1}, Landroid/media/RemoteControlClient$MetadataEditor;->putString(ILjava/lang/String;)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 17105125
    .line 17105126
    .line 17105127
    :cond_e
    const-string v1, "android.media.metadata.TITLE"

    .line 17105128
    .line 17105129
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17105130
    .line 17105131
    .line 17105132
    move-result v2

    .line 17105133
    if-eqz v2, :cond_f

    .line 17105134
    .line 17105135
    const/4 v2, 0x7

    .line 17105136
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17105137
    .line 17105138
    .line 17105139
    move-result-object v1

    .line 17105140
    invoke-virtual {v0, v2, v1}, Landroid/media/RemoteControlClient$MetadataEditor;->putString(ILjava/lang/String;)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 17105141
    .line 17105142
    .line 17105143
    :cond_f
    const-string v1, "android.media.metadata.TRACK_NUMBER"

    .line 17105144
    .line 17105145
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17105146
    .line 17105147
    .line 17105148
    move-result v2

    .line 17105149
    if-eqz v2, :cond_10

    .line 17105150
    .line 17105151
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 17105152
    .line 17105153
    .line 17105154
    move-result-wide v1

    .line 17105155
    invoke-virtual {v0, v5, v1, v2}, Landroid/media/RemoteControlClient$MetadataEditor;->putLong(IJ)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 17105156
    .line 17105157
    .line 17105158
    :cond_10
    const-string v1, "android.media.metadata.WRITER"

    .line 17105159
    .line 17105160
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17105161
    .line 17105162
    .line 17105163
    move-result v2

    .line 17105164
    if-eqz v2, :cond_11

    .line 17105165
    .line 17105166
    const/16 v2, 0xb

    .line 17105167
    .line 17105168
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17105169
    .line 17105170
    .line 17105171
    move-result-object p1

    .line 17105172
    invoke-virtual {v0, v2, p1}, Landroid/media/RemoteControlClient$MetadataEditor;->putString(ILjava/lang/String;)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 17105173
    .line 17105174
    .line 17105175
    :cond_11
    return-object v0
.end method

.method public f(I)Ljava/lang/String;
    .locals 1

    .line 17104896
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->a:Landroid/content/Context;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object p1

    .line 17104906
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v0

    .line 17104910
    if-eqz v0, :cond_0

    .line 17104911
    .line 17104912
    const-string p1, "android.media.session.MediaController"

    .line 17104913
    .line 17104914
    :cond_0
    return-object p1
.end method

.method public g()Landroid/support/v4/media/session/MediaSessionCompat$b;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->k:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->p:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 65540
    .line 65541
    monitor-exit v0

    .line 65542
    return-object v1

    .line 65543
    :catchall_0
    move-exception v1

    .line 65544
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    throw v1
.end method

.method public getPlaybackState()Landroid/support/v4/media/session/PlaybackStateCompat;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->k:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->t:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 65540
    .line 65541
    monitor-exit v0

    .line 65542
    return-object v1

    .line 65543
    :catchall_0
    move-exception v1

    .line 65544
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    throw v1
.end method

.method public h(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->C(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public i(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->k:Ljava/lang/Object;

    .line 17104897
    .line 17104898
    monitor-enter v0

    .line 17104899
    :try_start_0
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->t:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 17104900
    .line 17104901
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104902
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->K(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 17104903
    .line 17104904
    .line 17104905
    iget-boolean v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->o:Z

    .line 17104906
    .line 17104907
    if-nez v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    if-nez p1, :cond_1

    .line 17104911
    .line 17104912
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->j:Landroid/media/RemoteControlClient;

    .line 17104913
    .line 17104914
    const/4 v0, 0x0

    .line 17104915
    invoke-virtual {p1, v0}, Landroid/media/RemoteControlClient;->setPlaybackState(I)V

    .line 17104916
    .line 17104917
    .line 17104918
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->j:Landroid/media/RemoteControlClient;

    .line 17104919
    .line 17104920
    invoke-virtual {p1, v0}, Landroid/media/RemoteControlClient;->setTransportControlFlags(I)V

    .line 17104921
    .line 17104922
    .line 17104923
    goto :goto_0

    .line 17104924
    :cond_1
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->M(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 17104925
    .line 17104926
    .line 17104927
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->j:Landroid/media/RemoteControlClient;

    .line 17104928
    .line 17104929
    invoke-virtual {p1}, Landroid/support/v4/media/session/PlaybackStateCompat;->b()J

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-wide v1

    .line 17104933
    invoke-virtual {p0, v1, v2}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->y(J)I

    .line 17104934
    .line 17104935
    .line 17104936
    move-result p1

    .line 17104937
    invoke-virtual {v0, p1}, Landroid/media/RemoteControlClient;->setTransportControlFlags(I)V

    .line 17104938
    .line 17104939
    .line 17104940
    :goto_0
    return-void

    .line 17104941
    :catchall_0
    move-exception p1

    .line 17104942
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104943
    throw p1
.end method

.method public isActive()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->o:Z

    .line 1
    .line 2
    return v0
.end method

.method public j(I)V
    .locals 8

    .line 17104896
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->E:Lb3/g;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    invoke-virtual {v0, v1}, Lb3/g;->e(Lb3/g$c;)V

    .line 17104902
    .line 17104903
    .line 17104904
    :cond_0
    iput p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->D:I

    .line 17104905
    .line 17104906
    const/4 v3, 0x1

    .line 17104907
    iput v3, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->C:I

    .line 17104908
    .line 17104909
    new-instance v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 17104910
    .line 17104911
    const/4 v5, 0x2

    .line 17104912
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->i:Landroid/media/AudioManager;

    .line 17104913
    .line 17104914
    invoke-virtual {v1, p1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v6

    .line 17104918
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->i:Landroid/media/AudioManager;

    .line 17104919
    .line 17104920
    iget v2, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->D:I

    .line 17104921
    .line 17104922
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v7

    .line 17104926
    move-object v2, v0

    .line 17104927
    move v4, p1

    .line 17104928
    invoke-direct/range {v2 .. v7}, Landroid/support/v4/media/session/ParcelableVolumeInfo;-><init>(IIIII)V

    .line 17104929
    .line 17104930
    .line 17104931
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->L(Landroid/support/v4/media/session/ParcelableVolumeInfo;)V

    .line 17104932
    .line 17104933
    .line 17104934
    return-void
.end method

.method public k(Ljava/lang/CharSequence;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->w:Ljava/lang/CharSequence;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->G(Ljava/lang/CharSequence;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public l()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public m(Landroid/app/PendingIntent;)V
    .locals 0

    return-void
.end method

.method public n(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 2

    .line 17104896
    if-eqz p1, :cond_0

    .line 17104897
    .line 17104898
    new-instance v0, Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 17104899
    .line 17104900
    sget v1, Landroid/support/v4/media/session/MediaSessionCompat;->f:I

    .line 17104901
    .line 17104902
    invoke-direct {v0, p1, v1}, Landroid/support/v4/media/MediaMetadataCompat$b;-><init>(Landroid/support/v4/media/MediaMetadataCompat;I)V

    .line 17104903
    .line 17104904
    .line 17104905
    invoke-virtual {v0}, Landroid/support/v4/media/MediaMetadataCompat$b;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object p1

    .line 17104909
    :cond_0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->k:Ljava/lang/Object;

    .line 17104910
    .line 17104911
    monitor-enter v0

    .line 17104912
    :try_start_0
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->s:Landroid/support/v4/media/MediaMetadataCompat;

    .line 17104913
    .line 17104914
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104915
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->E(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 17104916
    .line 17104917
    .line 17104918
    iget-boolean v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->o:Z

    .line 17104919
    .line 17104920
    if-nez v0, :cond_1

    .line 17104921
    .line 17104922
    return-void

    .line 17104923
    :cond_1
    if-nez p1, :cond_2

    .line 17104924
    .line 17104925
    const/4 p1, 0x0

    .line 17104926
    goto :goto_0

    .line 17104927
    :cond_2
    invoke-virtual {p1}, Landroid/support/v4/media/MediaMetadataCompat;->f()Landroid/os/Bundle;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object p1

    .line 17104931
    :goto_0
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->e(Landroid/os/Bundle;)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object p1

    .line 17104935
    invoke-virtual {p1}, Landroid/media/RemoteControlClient$MetadataEditor;->apply()V

    .line 17104936
    .line 17104937
    .line 17104938
    return-void

    .line 17104939
    :catchall_0
    move-exception p1

    .line 17104940
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104941
    throw p1
.end method

.method public o(Landroid/app/PendingIntent;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->k:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->u:Landroid/app/PendingIntent;

    .line 17235972
    .line 17235973
    monitor-exit v0

    .line 17235974
    return-void

    .line 17235975
    :catchall_0
    move-exception p1

    .line 17235976
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    throw p1
.end method

.method public p(Landroid/support/v4/media/session/MediaSessionCompat$b;Landroid/os/Handler;)V
    .locals 4

    .line 33685504
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->k:Ljava/lang/Object;

    .line 33685505
    .line 33685506
    monitor-enter v0

    .line 33685507
    :try_start_0
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->m:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase$b;

    .line 33685508
    .line 33685509
    const/4 v2, 0x0

    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33685513
    .line 33685514
    .line 33685515
    :cond_0
    if-eqz p1, :cond_2

    .line 33685516
    .line 33685517
    if-nez p2, :cond_1

    .line 33685518
    .line 33685519
    goto :goto_0

    .line 33685520
    :cond_1
    new-instance v1, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase$b;

    .line 33685521
    .line 33685522
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v3

    .line 33685526
    invoke-direct {v1, p0, v3}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase$b;-><init>(Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;Landroid/os/Looper;)V

    .line 33685527
    .line 33685528
    .line 33685529
    goto :goto_1

    .line 33685530
    :cond_2
    :goto_0
    move-object v1, v2

    .line 33685531
    :goto_1
    iput-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->m:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase$b;

    .line 33685532
    .line 33685533
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->p:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 33685534
    .line 33685535
    if-eq v1, p1, :cond_3

    .line 33685536
    .line 33685537
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->p:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 33685538
    .line 33685539
    if-eqz v1, :cond_3

    .line 33685540
    .line 33685541
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->p:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 33685542
    .line 33685543
    invoke-virtual {v1, v2, v2}, Landroid/support/v4/media/session/MediaSessionCompat$b;->h(Landroid/support/v4/media/session/MediaSessionCompat$c;Landroid/os/Handler;)V

    .line 33685544
    .line 33685545
    .line 33685546
    :cond_3
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->p:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 33685547
    .line 33685548
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->p:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 33685549
    .line 33685550
    if-eqz p1, :cond_4

    .line 33685551
    .line 33685552
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->p:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 33685553
    .line 33685554
    invoke-virtual {p1, p0, p2}, Landroid/support/v4/media/session/MediaSessionCompat$b;->h(Landroid/support/v4/media/session/MediaSessionCompat$c;Landroid/os/Handler;)V

    .line 33685555
    .line 33685556
    .line 33685557
    :cond_4
    monitor-exit v0

    .line 33685558
    return-void

    .line 33685559
    :catchall_0
    move-exception p1

    .line 33685560
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685561
    throw p1
.end method

.method public q(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->x:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public r(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->v:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->F(Ljava/util/List;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public release()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->o:Z

    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    iput-boolean v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->n:Z

    .line 65541
    .line 65542
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->P()V

    .line 65543
    .line 65544
    .line 65545
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->I()V

    .line 65546
    .line 65547
    .line 65548
    const/4 v0, 0x0

    .line 65549
    invoke-virtual {p0, v0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->p(Landroid/support/v4/media/session/MediaSessionCompat$b;Landroid/os/Handler;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public s()Lb3/c;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->k:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->q:Lb3/c;

    .line 65540
    .line 65541
    monitor-exit v0

    .line 65542
    return-object v1

    .line 65543
    :catchall_0
    move-exception v1

    .line 65544
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    throw v1
.end method

.method public setCaptioningEnabled(Z)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->y:Z

    .line 17235969
    .line 17235970
    if-eq v0, p1, :cond_0

    .line 17235971
    .line 17235972
    iput-boolean p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->y:Z

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->B(Z)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->B:Landroid/os/Bundle;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->D(Landroid/os/Bundle;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setRepeatMode(I)V
    .locals 1

    .line 17235968
    iget v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->z:I

    .line 17235969
    .line 17235970
    if-eq v0, p1, :cond_0

    .line 17235971
    .line 17235972
    iput p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->z:I

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->H(I)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public setShuffleMode(I)V
    .locals 1

    .line 17235968
    iget v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->A:I

    .line 17235969
    .line 17235970
    if-eq v0, p1, :cond_0

    .line 17235971
    .line 17235972
    iput p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->A:I

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->J(I)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public t(Lb3/g;)V
    .locals 8

    .line 17104896
    if-eqz p1, :cond_1

    .line 17104897
    .line 17104898
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->E:Lb3/g;

    .line 17104899
    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    const/4 v1, 0x0

    .line 17104903
    invoke-virtual {v0, v1}, Lb3/g;->e(Lb3/g$c;)V

    .line 17104904
    .line 17104905
    .line 17104906
    :cond_0
    const/4 v3, 0x2

    .line 17104907
    iput v3, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->C:I

    .line 17104908
    .line 17104909
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->E:Lb3/g;

    .line 17104910
    .line 17104911
    new-instance v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 17104912
    .line 17104913
    iget v4, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->D:I

    .line 17104914
    .line 17104915
    invoke-virtual {p1}, Lb3/g;->c()I

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v5

    .line 17104919
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->E:Lb3/g;

    .line 17104920
    .line 17104921
    invoke-virtual {v1}, Lb3/g;->b()I

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v6

    .line 17104925
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->E:Lb3/g;

    .line 17104926
    .line 17104927
    invoke-virtual {v1}, Lb3/g;->a()I

    .line 17104928
    .line 17104929
    .line 17104930
    move-result v7

    .line 17104931
    move-object v2, v0

    .line 17104932
    invoke-direct/range {v2 .. v7}, Landroid/support/v4/media/session/ParcelableVolumeInfo;-><init>(IIIII)V

    .line 17104933
    .line 17104934
    .line 17104935
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->L(Landroid/support/v4/media/session/ParcelableVolumeInfo;)V

    .line 17104936
    .line 17104937
    .line 17104938
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->F:Lb3/g$c;

    .line 17104939
    .line 17104940
    invoke-virtual {p1, v0}, Lb3/g;->e(Lb3/g$c;)V

    .line 17104941
    .line 17104942
    .line 17104943
    return-void

    .line 17104944
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17104945
    .line 17104946
    const-string v0, "volumeProvider may not be null"

    .line 17104947
    .line 17104948
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104949
    .line 17104950
    .line 17104951
    throw p1
.end method

.method public u()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public v(Lb3/c;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->k:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->q:Lb3/c;

    .line 17235972
    .line 17235973
    monitor-exit v0

    .line 17235974
    return-void

    .line 17235975
    :catchall_0
    move-exception p1

    .line 17235976
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    throw p1
.end method

.method public w()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public x(I)I
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, -0x1

    return p1

    :pswitch_0
    const/4 p1, 0x6

    return p1

    :pswitch_1
    const/4 p1, 0x7

    return p1

    :pswitch_2
    const/16 p1, 0x9

    return p1

    :pswitch_3
    const/16 p1, 0x8

    return p1

    :pswitch_4
    const/4 p1, 0x5

    return p1

    :pswitch_5
    const/4 p1, 0x4

    return p1

    :pswitch_6
    const/4 p1, 0x3

    return p1

    :pswitch_7
    const/4 p1, 0x2

    return p1

    :pswitch_8
    const/4 p1, 0x1

    return p1

    :pswitch_9
    const/4 p1, 0x0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public y(J)I
    .locals 6

    const-wide/16 v0, 0x1

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v4, 0x2

    and-long/2addr v4, p1

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x10

    :cond_1
    const-wide/16 v4, 0x4

    and-long/2addr v4, p1

    cmp-long v1, v4, v2

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x4

    :cond_2
    const-wide/16 v4, 0x8

    and-long/2addr v4, p1

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x2

    :cond_3
    const-wide/16 v4, 0x10

    and-long/2addr v4, p1

    cmp-long v1, v4, v2

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x1

    :cond_4
    const-wide/16 v4, 0x20

    and-long/2addr v4, p1

    cmp-long v1, v4, v2

    if-eqz v1, :cond_5

    or-int/lit16 v0, v0, 0x80

    :cond_5
    const-wide/16 v4, 0x40

    and-long/2addr v4, p1

    cmp-long v1, v4, v2

    if-eqz v1, :cond_6

    or-int/lit8 v0, v0, 0x40

    :cond_6
    const-wide/16 v4, 0x200

    and-long/2addr p1, v4

    cmp-long v1, p1, v2

    if-eqz v1, :cond_7

    or-int/lit8 v0, v0, 0x8

    :cond_7
    return v0
.end method

.method public z(IIILjava/lang/Object;Landroid/os/Bundle;)V
    .locals 2

    .line 85065728
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->k:Ljava/lang/Object;

    .line 85065729
    .line 85065730
    monitor-enter v0

    .line 85065731
    :try_start_0
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->m:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase$b;

    .line 85065732
    .line 85065733
    if-eqz v1, :cond_2

    .line 85065734
    .line 85065735
    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 85065736
    .line 85065737
    .line 85065738
    move-result-object p1

    .line 85065739
    new-instance p2, Landroid/os/Bundle;

    .line 85065740
    .line 85065741
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 85065742
    .line 85065743
    .line 85065744
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 85065745
    .line 85065746
    .line 85065747
    move-result p3

    .line 85065748
    const-string p4, "data_calling_uid"

    .line 85065749
    .line 85065750
    invoke-virtual {p2, p4, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 85065751
    .line 85065752
    .line 85065753
    const-string p4, "data_calling_pkg"

    .line 85065754
    .line 85065755
    invoke-virtual {p0, p3}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->f(I)Ljava/lang/String;

    .line 85065756
    .line 85065757
    .line 85065758
    move-result-object p3

    .line 85065759
    invoke-virtual {p2, p4, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85065760
    .line 85065761
    .line 85065762
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 85065763
    .line 85065764
    .line 85065765
    move-result p3

    .line 85065766
    if-lez p3, :cond_0

    .line 85065767
    .line 85065768
    const-string p4, "data_calling_pid"

    .line 85065769
    .line 85065770
    invoke-virtual {p2, p4, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 85065771
    .line 85065772
    .line 85065773
    goto :goto_0

    .line 85065774
    :cond_0
    const-string p3, "data_calling_pid"

    .line 85065775
    .line 85065776
    const/4 p4, -0x1

    .line 85065777
    invoke-virtual {p2, p3, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 85065778
    .line 85065779
    .line 85065780
    :goto_0
    if-eqz p5, :cond_1

    .line 85065781
    .line 85065782
    const-string p3, "data_extras"

    .line 85065783
    .line 85065784
    invoke-virtual {p2, p3, p5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 85065785
    .line 85065786
    .line 85065787
    :cond_1
    invoke-virtual {p1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 85065788
    .line 85065789
    .line 85065790
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 85065791
    .line 85065792
    .line 85065793
    :cond_2
    monitor-exit v0

    .line 85065794
    return-void

    .line 85065795
    :catchall_0
    move-exception p1

    .line 85065796
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85065797
    throw p1
.end method
