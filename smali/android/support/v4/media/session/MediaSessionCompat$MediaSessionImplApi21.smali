.class public Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;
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
    name = "MediaSessionImplApi21"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21$ExtraSession;
    }
.end annotation


# instance fields
.field public final a:Landroid/media/session/MediaSession;

.field public final b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

.field public final c:Ljava/lang/Object;

.field public d:Landroid/os/Bundle;

.field public e:Z

.field public final f:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Landroid/support/v4/media/session/IMediaControllerCallback;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroid/support/v4/media/session/PlaybackStateCompat;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroid/support/v4/media/MediaMetadataCompat;

.field public j:I

.field public k:Z

.field public l:I

.field public m:I

.field public n:Landroid/support/v4/media/session/MediaSessionCompat$b;

.field public o:Lb3/c;


# direct methods
.method public constructor <init>(Landroid/media/session/MediaSession;Lr3/c;Landroid/os/Bundle;)V
    .locals 2

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    new-instance v0, Ljava/lang/Object;

    .line 50528260
    .line 50528261
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->c:Ljava/lang/Object;

    .line 50528265
    .line 50528266
    const/4 v0, 0x0

    .line 50528267
    iput-boolean v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->e:Z

    .line 50528268
    .line 50528269
    new-instance v0, Landroid/os/RemoteCallbackList;

    .line 50528270
    .line 50528271
    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 50528272
    .line 50528273
    .line 50528274
    iput-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->f:Landroid/os/RemoteCallbackList;

    .line 50528275
    .line 50528276
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->a:Landroid/media/session/MediaSession;

    .line 50528277
    .line 50528278
    new-instance v0, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 50528279
    .line 50528280
    invoke-virtual {p1}, Landroid/media/session/MediaSession;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object p1

    .line 50528284
    new-instance v1, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21$ExtraSession;

    .line 50528285
    .line 50528286
    invoke-direct {v1, p0}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21$ExtraSession;-><init>(Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;)V

    .line 50528287
    .line 50528288
    .line 50528289
    invoke-direct {v0, p1, v1, p2}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Ljava/lang/Object;Landroid/support/v4/media/session/IMediaSession;Lr3/c;)V

    .line 50528290
    .line 50528291
    .line 50528292
    iput-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 50528293
    .line 50528294
    iput-object p3, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->d:Landroid/os/Bundle;

    .line 50528295
    .line 50528296
    const/4 p1, 0x3

    .line 50528297
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->c(I)V

    .line 50528298
    .line 50528299
    .line 50528300
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    new-instance v0, Ljava/lang/Object;

    .line 17104900
    .line 17104901
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->c:Ljava/lang/Object;

    .line 17104905
    .line 17104906
    const/4 v0, 0x0

    .line 17104907
    iput-boolean v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->e:Z

    .line 17104908
    .line 17104909
    new-instance v0, Landroid/os/RemoteCallbackList;

    .line 17104910
    .line 17104911
    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 17104912
    .line 17104913
    .line 17104914
    iput-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->f:Landroid/os/RemoteCallbackList;

    .line 17104915
    .line 17104916
    instance-of v0, p1, Landroid/media/session/MediaSession;

    .line 17104917
    .line 17104918
    if-eqz v0, :cond_0

    .line 17104919
    .line 17104920
    check-cast p1, Landroid/media/session/MediaSession;

    .line 17104921
    .line 17104922
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->a:Landroid/media/session/MediaSession;

    .line 17104923
    .line 17104924
    new-instance v0, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 17104925
    .line 17104926
    invoke-virtual {p1}, Landroid/media/session/MediaSession;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object p1

    .line 17104930
    new-instance v1, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21$ExtraSession;

    .line 17104931
    .line 17104932
    invoke-direct {v1, p0}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21$ExtraSession;-><init>(Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;)V

    .line 17104933
    .line 17104934
    .line 17104935
    invoke-direct {v0, p1, v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Ljava/lang/Object;Landroid/support/v4/media/session/IMediaSession;)V

    .line 17104936
    .line 17104937
    .line 17104938
    iput-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 17104939
    .line 17104940
    const/4 p1, 0x0

    .line 17104941
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->d:Landroid/os/Bundle;

    .line 17104942
    .line 17104943
    const/4 p1, 0x3

    .line 17104944
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->c(I)V

    .line 17104945
    .line 17104946
    .line 17104947
    return-void

    .line 17104948
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17104949
    .line 17104950
    const-string v0, "mediaSession is not a valid MediaSession object"

    .line 17104951
    .line 17104952
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104953
    .line 17104954
    .line 17104955
    throw p1
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->a:Landroid/media/session/MediaSession;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b()Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 1

    .line 0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 1
    .line 2
    return-object v0
.end method

.method public c(I)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->a:Landroid/media/session/MediaSession;

    .line 17235969
    .line 17235970
    or-int/lit8 p1, p1, 0x1

    .line 17235971
    .line 17235972
    or-int/lit8 p1, p1, 0x2

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public g()Landroid/support/v4/media/session/MediaSessionCompat$b;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->c:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->n:Landroid/support/v4/media/session/MediaSessionCompat$b;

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
    .locals 1

    .line 0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->g:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 33685504
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685505
    .line 33685506
    const/16 v1, 0x17

    .line 33685507
    .line 33685508
    if-ge v0, v1, :cond_1

    .line 33685509
    .line 33685510
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->f:Landroid/os/RemoteCallbackList;

    .line 33685511
    .line 33685512
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    add-int/lit8 v0, v0, -0x1

    .line 33685517
    .line 33685518
    :goto_0
    if-ltz v0, :cond_0

    .line 33685519
    .line 33685520
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->f:Landroid/os/RemoteCallbackList;

    .line 33685521
    .line 33685522
    invoke-virtual {v1, v0}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v1

    .line 33685526
    check-cast v1, Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 33685527
    .line 33685528
    :try_start_0
    invoke-interface {v1, p1, p2}, Landroid/support/v4/media/session/IMediaControllerCallback;->onEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685529
    .line 33685530
    .line 33685531
    :catch_0
    add-int/lit8 v0, v0, -0x1

    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->f:Landroid/os/RemoteCallbackList;

    .line 33685535
    .line 33685536
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 33685537
    .line 33685538
    .line 33685539
    :cond_1
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->a:Landroid/media/session/MediaSession;

    .line 33685540
    .line 33685541
    invoke-virtual {v0, p1, p2}, Landroid/media/session/MediaSession;->sendSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-void
.end method

.method public i(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 2

    .line 17104896
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->g:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 17104897
    .line 17104898
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->f:Landroid/os/RemoteCallbackList;

    .line 17104899
    .line 17104900
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    add-int/lit8 v0, v0, -0x1

    .line 17104905
    .line 17104906
    :goto_0
    if-ltz v0, :cond_0

    .line 17104907
    .line 17104908
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->f:Landroid/os/RemoteCallbackList;

    .line 17104909
    .line 17104910
    invoke-virtual {v1, v0}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v1

    .line 17104914
    check-cast v1, Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104915
    .line 17104916
    :try_start_0
    invoke-interface {v1, p1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onPlaybackStateChanged(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104917
    .line 17104918
    .line 17104919
    :catch_0
    add-int/lit8 v0, v0, -0x1

    .line 17104920
    .line 17104921
    goto :goto_0

    .line 17104922
    :cond_0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->f:Landroid/os/RemoteCallbackList;

    .line 17104923
    .line 17104924
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 17104925
    .line 17104926
    .line 17104927
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->a:Landroid/media/session/MediaSession;

    .line 17104928
    .line 17104929
    if-nez p1, :cond_1

    .line 17104930
    .line 17104931
    const/4 p1, 0x0

    .line 17104932
    goto :goto_1

    .line 17104933
    :cond_1
    invoke-virtual {p1}, Landroid/support/v4/media/session/PlaybackStateCompat;->g()Ljava/lang/Object;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object p1

    .line 17104937
    check-cast p1, Landroid/media/session/PlaybackState;

    .line 17104938
    .line 17104939
    :goto_1
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 17104940
    .line 17104941
    .line 17104942
    return-void
.end method

.method public isActive()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->a:Landroid/media/session/MediaSession;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/media/session/MediaSession;->isActive()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public j(I)V
    .locals 1

    .line 17104896
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 17104897
    .line 17104898
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 17104902
    .line 17104903
    .line 17104904
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->a:Landroid/media/session/MediaSession;

    .line 17104905
    .line 17104906
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v0

    .line 17104910
    invoke-virtual {p1, v0}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public k(Ljava/lang/CharSequence;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->a:Landroid/media/session/MediaSession;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setQueueTitle(Ljava/lang/CharSequence;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public l()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->a:Landroid/media/session/MediaSession;

    .line 1
    .line 2
    return-object v0
.end method

.method public m(Landroid/app/PendingIntent;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->a:Landroid/media/session/MediaSession;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public n(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 1

    .line 17104896
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->i:Landroid/support/v4/media/MediaMetadataCompat;

    .line 17104897
    .line 17104898
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->a:Landroid/media/session/MediaSession;

    .line 17104899
    .line 17104900
    if-nez p1, :cond_0

    .line 17104901
    .line 17104902
    const/4 p1, 0x0

    .line 17104903
    goto :goto_0

    .line 17104904
    :cond_0
    invoke-virtual {p1}, Landroid/support/v4/media/MediaMetadataCompat;->j()Ljava/lang/Object;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object p1

    .line 17104908
    check-cast p1, Landroid/media/MediaMetadata;

    .line 17104909
    .line 17104910
    :goto_0
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public o(Landroid/app/PendingIntent;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->a:Landroid/media/session/MediaSession;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public p(Landroid/support/v4/media/session/MediaSessionCompat$b;Landroid/os/Handler;)V
    .locals 3

    .line 33685504
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->c:Ljava/lang/Object;

    .line 33685505
    .line 33685506
    monitor-enter v0

    .line 33685507
    :try_start_0
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->n:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 33685508
    .line 33685509
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->a:Landroid/media/session/MediaSession;

    .line 33685510
    .line 33685511
    if-nez p1, :cond_0

    .line 33685512
    .line 33685513
    const/4 v2, 0x0

    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    iget-object v2, p1, Landroid/support/v4/media/session/MediaSessionCompat$b;->b:Landroid/media/session/MediaSession$Callback;

    .line 33685516
    .line 33685517
    :goto_0
    invoke-virtual {v1, v2, p2}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;Landroid/os/Handler;)V

    .line 33685518
    .line 33685519
    .line 33685520
    if-eqz p1, :cond_1

    .line 33685521
    .line 33685522
    invoke-virtual {p1, p0, p2}, Landroid/support/v4/media/session/MediaSessionCompat$b;->h(Landroid/support/v4/media/session/MediaSessionCompat$c;Landroid/os/Handler;)V

    .line 33685523
    .line 33685524
    .line 33685525
    :cond_1
    monitor-exit v0

    .line 33685526
    return-void

    .line 33685527
    :catchall_0
    move-exception p1

    .line 33685528
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685529
    throw p1
.end method

.method public q(I)V
    .locals 2

    .line 18546688
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18546689
    .line 18546690
    const/16 v1, 0x16

    .line 18546691
    .line 18546692
    if-ge v0, v1, :cond_0

    .line 18546693
    .line 18546694
    iput p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->j:I

    .line 18546695
    .line 18546696
    goto :goto_0

    .line 18546697
    :cond_0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->a:Landroid/media/session/MediaSession;

    .line 18546698
    .line 18546699
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setRatingType(I)V

    .line 18546700
    .line 18546701
    .line 18546702
    :goto_0
    return-void
.end method

.method public r(Ljava/util/List;)V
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
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->h:Ljava/util/List;

    .line 17104897
    .line 17104898
    if-nez p1, :cond_0

    .line 17104899
    .line 17104900
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->a:Landroid/media/session/MediaSession;

    .line 17104901
    .line 17104902
    const/4 v0, 0x0

    .line 17104903
    invoke-virtual {p1, v0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    .line 17104904
    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17104908
    .line 17104909
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p1

    .line 17104916
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v1

    .line 17104920
    if-eqz v1, :cond_1

    .line 17104921
    .line 17104922
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object v1

    .line 17104926
    check-cast v1, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 17104927
    .line 17104928
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->c()Ljava/lang/Object;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v1

    .line 17104932
    check-cast v1, Landroid/media/session/MediaSession$QueueItem;

    .line 17104933
    .line 17104934
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104935
    .line 17104936
    .line 17104937
    goto :goto_0

    .line 17104938
    :cond_1
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->a:Landroid/media/session/MediaSession;

    .line 17104939
    .line 17104940
    invoke-virtual {p1, v0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    .line 17104941
    .line 17104942
    .line 17104943
    return-void
.end method

.method public release()V
    .locals 4

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->e:Z

    .line 65538
    .line 65539
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->f:Landroid/os/RemoteCallbackList;

    .line 65540
    .line 65541
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->kill()V

    .line 65542
    .line 65543
    .line 65544
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65545
    .line 65546
    const/4 v2, 0x0

    .line 65547
    const/16 v3, 0x1b

    .line 65548
    .line 65549
    if-ne v1, v3, :cond_0

    .line 65550
    .line 65551
    :try_start_0
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->a:Landroid/media/session/MediaSession;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    const-string v3, "mCallback"

    .line 65558
    .line 65559
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->a:Landroid/media/session/MediaSession;

    .line 65567
    .line 65568
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Landroid/os/Handler;

    .line 65573
    .line 65574
    if-eqz v0, :cond_0

    .line 65575
    .line 65576
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65577
    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :catch_0
    sget v0, Lhjd/b;->a:I

    .line 65581
    .line 65582
    :cond_0
    :goto_0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->a:Landroid/media/session/MediaSession;

    .line 65583
    .line 65584
    invoke-virtual {v0, v2}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    .line 65585
    .line 65586
    .line 65587
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->a:Landroid/media/session/MediaSession;

    .line 65588
    .line 65589
    invoke-virtual {v0}, Landroid/media/session/MediaSession;->release()V

    .line 65590
    .line 65591
    .line 65592
    return-void
.end method

.method public s()Lb3/c;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->c:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->o:Lb3/c;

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
    .locals 2

    .line 17104896
    iget-boolean v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->k:Z

    .line 17104897
    .line 17104898
    if-eq v0, p1, :cond_1

    .line 17104899
    .line 17104900
    iput-boolean p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->k:Z

    .line 17104901
    .line 17104902
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->f:Landroid/os/RemoteCallbackList;

    .line 17104903
    .line 17104904
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v0

    .line 17104908
    add-int/lit8 v0, v0, -0x1

    .line 17104909
    .line 17104910
    :goto_0
    if-ltz v0, :cond_0

    .line 17104911
    .line 17104912
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->f:Landroid/os/RemoteCallbackList;

    .line 17104913
    .line 17104914
    invoke-virtual {v1, v0}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v1

    .line 17104918
    check-cast v1, Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104919
    .line 17104920
    :try_start_0
    invoke-interface {v1, p1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onCaptioningEnabledChanged(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104921
    .line 17104922
    .line 17104923
    :catch_0
    add-int/lit8 v0, v0, -0x1

    .line 17104924
    .line 17104925
    goto :goto_0

    .line 17104926
    :cond_0
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->f:Landroid/os/RemoteCallbackList;

    .line 17104927
    .line 17104928
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 17104929
    .line 17104930
    .line 17104931
    :cond_1
    return-void
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->a:Landroid/media/session/MediaSession;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setRepeatMode(I)V
    .locals 2

    .line 17104896
    iget v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->l:I

    .line 17104897
    .line 17104898
    if-eq v0, p1, :cond_1

    .line 17104899
    .line 17104900
    iput p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->l:I

    .line 17104901
    .line 17104902
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->f:Landroid/os/RemoteCallbackList;

    .line 17104903
    .line 17104904
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v0

    .line 17104908
    add-int/lit8 v0, v0, -0x1

    .line 17104909
    .line 17104910
    :goto_0
    if-ltz v0, :cond_0

    .line 17104911
    .line 17104912
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->f:Landroid/os/RemoteCallbackList;

    .line 17104913
    .line 17104914
    invoke-virtual {v1, v0}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v1

    .line 17104918
    check-cast v1, Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104919
    .line 17104920
    :try_start_0
    invoke-interface {v1, p1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onRepeatModeChanged(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104921
    .line 17104922
    .line 17104923
    :catch_0
    add-int/lit8 v0, v0, -0x1

    .line 17104924
    .line 17104925
    goto :goto_0

    .line 17104926
    :cond_0
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->f:Landroid/os/RemoteCallbackList;

    .line 17104927
    .line 17104928
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 17104929
    .line 17104930
    .line 17104931
    :cond_1
    return-void
.end method

.method public setShuffleMode(I)V
    .locals 2

    .line 17104896
    iget v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->m:I

    .line 17104897
    .line 17104898
    if-eq v0, p1, :cond_1

    .line 17104899
    .line 17104900
    iput p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->m:I

    .line 17104901
    .line 17104902
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->f:Landroid/os/RemoteCallbackList;

    .line 17104903
    .line 17104904
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v0

    .line 17104908
    add-int/lit8 v0, v0, -0x1

    .line 17104909
    .line 17104910
    :goto_0
    if-ltz v0, :cond_0

    .line 17104911
    .line 17104912
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->f:Landroid/os/RemoteCallbackList;

    .line 17104913
    .line 17104914
    invoke-virtual {v1, v0}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v1

    .line 17104918
    check-cast v1, Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104919
    .line 17104920
    :try_start_0
    invoke-interface {v1, p1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onShuffleModeChanged(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104921
    .line 17104922
    .line 17104923
    :catch_0
    add-int/lit8 v0, v0, -0x1

    .line 17104924
    .line 17104925
    goto :goto_0

    .line 17104926
    :cond_0
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->f:Landroid/os/RemoteCallbackList;

    .line 17104927
    .line 17104928
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 17104929
    .line 17104930
    .line 17104931
    :cond_1
    return-void
.end method

.method public t(Lb3/g;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->a:Landroid/media/session/MediaSession;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lb3/g;->d()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    check-cast p1, Landroid/media/VolumeProvider;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setPlaybackToRemote(Landroid/media/VolumeProvider;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public u()Ljava/lang/String;
    .locals 5

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/16 v2, 0x18

    .line 65540
    .line 65541
    if-ge v0, v2, :cond_0

    .line 65542
    .line 65543
    return-object v1

    .line 65544
    :cond_0
    :try_start_0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->a:Landroid/media/session/MediaSession;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    const-string v2, "getCallingPackage"

    .line 65551
    .line 65552
    const/4 v3, 0x0

    .line 65553
    new-array v4, v3, [Ljava/lang/Class;

    .line 65554
    .line 65555
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iget-object v2, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->a:Landroid/media/session/MediaSession;

    .line 65560
    .line 65561
    new-array v3, v3, [Ljava/lang/Object;

    .line 65562
    .line 65563
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65568
    .line 65569
    return-object v0

    .line 65570
    :catch_0
    sget v0, Lhjd/b;->a:I

    .line 65571
    .line 65572
    return-object v1
.end method

.method public v(Lb3/c;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->c:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->o:Lb3/c;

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
