.class public Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/support/v4/media/session/MediaControllerCompat$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/session/MediaControllerCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MediaControllerImplApi21"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraCallback;,
        Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver;
    }
.end annotation


# instance fields
.field public final a:Landroid/media/session/MediaController;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/support/v4/media/session/MediaControllerCompat$Callback;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/support/v4/media/session/MediaControllerCompat$Callback;",
            "Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraCallback;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/os/Bundle;

.field public final f:Landroid/support/v4/media/session/MediaSessionCompat$Token;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Ljava/lang/Object;

    .line 33685508
    .line 33685509
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->b:Ljava/lang/Object;

    .line 33685513
    .line 33685514
    new-instance v0, Ljava/util/ArrayList;

    .line 33685515
    .line 33685516
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    iput-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->c:Ljava/util/List;

    .line 33685520
    .line 33685521
    new-instance v0, Ljava/util/HashMap;

    .line 33685522
    .line 33685523
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    iput-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->d:Ljava/util/HashMap;

    .line 33685527
    .line 33685528
    iput-object p2, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 33685529
    .line 33685530
    new-instance v0, Landroid/media/session/MediaController;

    .line 33685531
    .line 33685532
    invoke-virtual {p2}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->g()Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v1

    .line 33685536
    check-cast v1, Landroid/media/session/MediaSession$Token;

    .line 33685537
    .line 33685538
    invoke-direct {v0, p1, v1}, Landroid/media/session/MediaController;-><init>(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)V

    .line 33685539
    .line 33685540
    .line 33685541
    iput-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 33685542
    .line 33685543
    invoke-virtual {p2}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Landroid/support/v4/media/session/IMediaSession;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p1

    .line 33685547
    if-nez p1, :cond_0

    .line 33685548
    .line 33685549
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->n()V

    .line 33685550
    .line 33685551
    .line 33685552
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Landroid/support/v4/media/session/MediaControllerCompat$c;
    .locals 2

    .line 65536
    new-instance v0, Landroid/support/v4/media/session/MediaControllerCompat$d;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-direct {v0, v1}, Landroid/support/v4/media/session/MediaControllerCompat$d;-><init>(Landroid/media/session/MediaController$TransportControls;)V

    .line 65545
    .line 65546
    .line 65547
    return-object v0
.end method

.method public addQueueItem(Landroid/support/v4/media/MediaDescriptionCompat;)V
    .locals 5

    .line 17104896
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->getFlags()J

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-wide v0

    .line 17104900
    const-wide/16 v2, 0x4

    .line 17104901
    .line 17104902
    and-long/2addr v0, v2

    .line 17104903
    const-wide/16 v2, 0x0

    .line 17104904
    .line 17104905
    cmp-long v4, v0, v2

    .line 17104906
    .line 17104907
    if-eqz v4, :cond_0

    .line 17104908
    .line 17104909
    new-instance v0, Landroid/os/Bundle;

    .line 17104910
    .line 17104911
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17104912
    .line 17104913
    .line 17104914
    const-string v1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 17104915
    .line 17104916
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17104917
    .line 17104918
    .line 17104919
    const/4 p1, 0x0

    .line 17104920
    const-string v1, "android.support.v4.media.session.command.ADD_QUEUE_ITEM"

    .line 17104921
    .line 17104922
    invoke-virtual {p0, v1, v0, p1}, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->i(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 17104923
    .line 17104924
    .line 17104925
    return-void

    .line 17104926
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17104927
    .line 17104928
    const-string v0, "This session doesn\'t support queue management operations"

    .line 17104929
    .line 17104930
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17104931
    .line 17104932
    .line 17104933
    throw p1
.end method

.method public b(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public final c(Landroid/support/v4/media/session/MediaControllerCompat$Callback;Landroid/os/Handler;)V
    .locals 3

    .line 33685504
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 33685505
    .line 33685506
    iget-object v1, p1, Landroid/support/v4/media/session/MediaControllerCompat$Callback;->b:Landroid/media/session/MediaController$Callback;

    .line 33685507
    .line 33685508
    invoke-virtual {v0, v1, p2}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    .line 33685509
    .line 33685510
    .line 33685511
    iget-object p2, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->b:Ljava/lang/Object;

    .line 33685512
    .line 33685513
    monitor-enter p2

    .line 33685514
    :try_start_0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 33685515
    .line 33685516
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Landroid/support/v4/media/session/IMediaSession;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v0

    .line 33685520
    const/4 v1, 0x0

    .line 33685521
    if-eqz v0, :cond_0

    .line 33685522
    .line 33685523
    new-instance v0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraCallback;

    .line 33685524
    .line 33685525
    invoke-direct {v0, p1}, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraCallback;-><init>(Landroid/support/v4/media/session/MediaControllerCompat$Callback;)V

    .line 33685526
    .line 33685527
    .line 33685528
    iget-object v2, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->d:Ljava/util/HashMap;

    .line 33685529
    .line 33685530
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685531
    .line 33685532
    .line 33685533
    iput-object v0, p1, Landroid/support/v4/media/session/MediaControllerCompat$Callback;->d:Landroid/support/v4/media/session/IMediaControllerCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685534
    .line 33685535
    :try_start_1
    iget-object v2, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 33685536
    .line 33685537
    invoke-virtual {v2}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Landroid/support/v4/media/session/IMediaSession;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v2

    .line 33685541
    invoke-interface {v2, v0}, Landroid/support/v4/media/session/IMediaSession;->registerCallbackListener(Landroid/support/v4/media/session/IMediaControllerCallback;)V

    .line 33685542
    .line 33685543
    .line 33685544
    const/16 v0, 0xd

    .line 33685545
    .line 33685546
    invoke-virtual {p1, v0, v1, v1}, Landroid/support/v4/media/session/MediaControllerCompat$Callback;->a(ILjava/lang/Object;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685547
    .line 33685548
    .line 33685549
    goto :goto_0

    .line 33685550
    :catch_0
    :try_start_2
    sget p1, Lhjd/b;->a:I

    .line 33685551
    .line 33685552
    goto :goto_0

    .line 33685553
    :cond_0
    iput-object v1, p1, Landroid/support/v4/media/session/MediaControllerCompat$Callback;->d:Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 33685554
    .line 33685555
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->c:Ljava/util/List;

    .line 33685556
    .line 33685557
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685558
    .line 33685559
    .line 33685560
    :goto_0
    monitor-exit p2

    .line 33685561
    return-void

    .line 33685562
    :catchall_0
    move-exception p1

    .line 33685563
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33685564
    throw p1
.end method

.method public final d(Landroid/support/v4/media/session/MediaControllerCompat$Callback;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 17104897
    .line 17104898
    iget-object v1, p1, Landroid/support/v4/media/session/MediaControllerCompat$Callback;->b:Landroid/media/session/MediaController$Callback;

    .line 17104899
    .line 17104900
    invoke-virtual {v0, v1}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    .line 17104901
    .line 17104902
    .line 17104903
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->b:Ljava/lang/Object;

    .line 17104904
    .line 17104905
    monitor-enter v0

    .line 17104906
    :try_start_0
    iget-object v1, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 17104907
    .line 17104908
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Landroid/support/v4/media/session/IMediaSession;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104912
    if-eqz v1, :cond_0

    .line 17104913
    .line 17104914
    :try_start_1
    iget-object v1, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->d:Ljava/util/HashMap;

    .line 17104915
    .line 17104916
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v1

    .line 17104920
    check-cast v1, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraCallback;

    .line 17104921
    .line 17104922
    if-eqz v1, :cond_1

    .line 17104923
    .line 17104924
    const/4 v2, 0x0

    .line 17104925
    iput-object v2, p1, Landroid/support/v4/media/session/MediaControllerCompat$Callback;->d:Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104926
    .line 17104927
    iget-object p1, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 17104928
    .line 17104929
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Landroid/support/v4/media/session/IMediaSession;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object p1

    .line 17104933
    invoke-interface {p1, v1}, Landroid/support/v4/media/session/IMediaSession;->unregisterCallbackListener(Landroid/support/v4/media/session/IMediaControllerCallback;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104934
    .line 17104935
    .line 17104936
    goto :goto_0

    .line 17104937
    :catch_0
    :try_start_2
    sget p1, Lhjd/b;->a:I

    .line 17104938
    .line 17104939
    goto :goto_0

    .line 17104940
    :cond_0
    iget-object v1, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->c:Ljava/util/List;

    .line 17104941
    .line 17104942
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17104943
    .line 17104944
    .line 17104945
    :cond_1
    :goto_0
    monitor-exit v0

    .line 17104946
    return-void

    .line 17104947
    :catchall_0
    move-exception p1

    .line 17104948
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17104949
    throw p1
.end method

.method public e(II)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/media/session/MediaController;->setVolumeTo(II)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public f(Landroid/support/v4/media/MediaDescriptionCompat;I)V
    .locals 5

    .line 33685504
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->getFlags()J

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-wide v0

    .line 33685508
    const-wide/16 v2, 0x4

    .line 33685509
    .line 33685510
    and-long/2addr v0, v2

    .line 33685511
    const-wide/16 v2, 0x0

    .line 33685512
    .line 33685513
    cmp-long v4, v0, v2

    .line 33685514
    .line 33685515
    if-eqz v4, :cond_0

    .line 33685516
    .line 33685517
    new-instance v0, Landroid/os/Bundle;

    .line 33685518
    .line 33685519
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string v1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 33685523
    .line 33685524
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 33685525
    .line 33685526
    .line 33685527
    const-string p1, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    .line 33685528
    .line 33685529
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 33685530
    .line 33685531
    .line 33685532
    const/4 p1, 0x0

    .line 33685533
    const-string p2, "android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT"

    .line 33685534
    .line 33685535
    invoke-virtual {p0, p2, v0, p1}, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->i(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 33685536
    .line 33685537
    .line 33685538
    return-void

    .line 33685539
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33685540
    .line 33685541
    const-string p2, "This session doesn\'t support queue management operations"

    .line 33685542
    .line 33685543
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33685544
    .line 33685545
    .line 33685546
    throw p1
.end method

.method public g()Landroid/app/PendingIntent;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getSessionActivity()Landroid/app/PendingIntent;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getExtras()Landroid/os/Bundle;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getFlags()J
    .locals 2

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getFlags()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    return-wide v0
.end method

.method public getMetadata()Landroid/support/v4/media/MediaMetadataCompat;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-static {v0}, Landroid/support/v4/media/MediaMetadataCompat;->b(Ljava/lang/Object;)Landroid/support/v4/media/MediaMetadataCompat;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    :goto_0
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getPlaybackState()Landroid/support/v4/media/session/PlaybackStateCompat;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Landroid/support/v4/media/session/IMediaSession;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    :try_start_0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Landroid/support/v4/media/session/IMediaSession;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-interface {v0}, Landroid/support/v4/media/session/IMediaSession;->getPlaybackState()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65554
    return-object v0

    .line 65555
    :catch_0
    nop

    .line 65556
    :cond_0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    invoke-static {v0}, Landroid/support/v4/media/session/PlaybackStateCompat;->a(Ljava/lang/Object;)Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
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

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getQueue()Ljava/util/List;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->b(Ljava/util/List;)Ljava/util/List;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    :goto_0
    return-object v0
.end method

.method public getQueueTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getRatingType()I
    .locals 2

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x16

    .line 65539
    .line 65540
    if-ge v0, v1, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Landroid/support/v4/media/session/IMediaSession;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    :try_start_0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Landroid/support/v4/media/session/IMediaSession;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-interface {v0}, Landroid/support/v4/media/session/IMediaSession;->getRatingType()I

    .line 65557
    .line 65558
    .line 65559
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65560
    return v0

    .line 65561
    :catch_0
    :cond_0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getRatingType()I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0
.end method

.method public getRepeatMode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Landroid/support/v4/media/session/IMediaSession;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    :try_start_0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Landroid/support/v4/media/session/IMediaSession;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-interface {v0}, Landroid/support/v4/media/session/IMediaSession;->getRepeatMode()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65554
    return v0

    .line 65555
    :catch_0
    :cond_0
    const/4 v0, -0x1

    .line 65556
    return v0
.end method

.method public getSessionInfo()Landroid/os/Bundle;
    .locals 2

    .line 262144
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->e:Landroid/os/Bundle;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Landroid/os/Bundle;

    .line 262149
    .line 262150
    iget-object v1, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->e:Landroid/os/Bundle;

    .line 262151
    .line 262152
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 262153
    .line 262154
    .line 262155
    return-object v0

    .line 262156
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262157
    .line 262158
    const/16 v1, 0x1d

    .line 262159
    .line 262160
    if-lt v0, v1, :cond_1

    .line 262161
    .line 262162
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getSessionInfo()Landroid/os/Bundle;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iput-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->e:Landroid/os/Bundle;

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Landroid/support/v4/media/session/IMediaSession;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    :try_start_0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Landroid/support/v4/media/session/IMediaSession;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-interface {v0}, Landroid/support/v4/media/session/IMediaSession;->getSessionInfo()Landroid/os/Bundle;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    iput-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->e:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :catch_0
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 262193
    .line 262194
    iput-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->e:Landroid/os/Bundle;

    .line 262195
    .line 262196
    :cond_2
    :goto_0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->e:Landroid/os/Bundle;

    .line 262197
    .line 262198
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->m(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    iput-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->e:Landroid/os/Bundle;

    .line 262203
    .line 262204
    if-nez v0, :cond_3

    .line 262205
    .line 262206
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 262207
    .line 262208
    goto :goto_1

    .line 262209
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    .line 262210
    .line 262211
    iget-object v1, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->e:Landroid/os/Bundle;

    .line 262212
    .line 262213
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 262214
    .line 262215
    .line 262216
    :goto_1
    return-object v0
.end method

.method public getShuffleMode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Landroid/support/v4/media/session/IMediaSession;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    :try_start_0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Landroid/support/v4/media/session/IMediaSession;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-interface {v0}, Landroid/support/v4/media/session/IMediaSession;->getShuffleMode()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65554
    return v0

    .line 65555
    :catch_0
    :cond_0
    const/4 v0, -0x1

    .line 65556
    return v0
.end method

.method public h()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Landroid/support/v4/media/session/IMediaSession;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public i(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 1

    .line 50528256
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 50528257
    .line 50528258
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/session/MediaController;->sendCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 50528259
    .line 50528260
    .line 50528261
    return-void
.end method

.method public isCaptioningEnabled()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Landroid/support/v4/media/session/IMediaSession;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    :try_start_0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Landroid/support/v4/media/session/IMediaSession;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-interface {v0}, Landroid/support/v4/media/session/IMediaSession;->isCaptioningEnabled()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65554
    return v0

    .line 65555
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 65556
    return v0
.end method

.method public j()Landroid/support/v4/media/session/MediaControllerCompat$b;
    .locals 8

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackInfo()Landroid/media/session/MediaController$PlaybackInfo;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    new-instance v7, Landroid/support/v4/media/session/MediaControllerCompat$b;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroid/media/session/MediaController$PlaybackInfo;->getPlaybackType()I

    .line 65547
    .line 65548
    .line 65549
    move-result v2

    .line 65550
    invoke-virtual {v0}, Landroid/media/session/MediaController$PlaybackInfo;->getAudioAttributes()Landroid/media/AudioAttributes;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    invoke-static {v1}, Landroidx/media/AudioAttributesCompat;->i(Ljava/lang/Object;)Landroidx/media/AudioAttributesCompat;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v3

    .line 65558
    invoke-virtual {v0}, Landroid/media/session/MediaController$PlaybackInfo;->getVolumeControl()I

    .line 65559
    .line 65560
    .line 65561
    move-result v4

    .line 65562
    invoke-virtual {v0}, Landroid/media/session/MediaController$PlaybackInfo;->getMaxVolume()I

    .line 65563
    .line 65564
    .line 65565
    move-result v5

    .line 65566
    invoke-virtual {v0}, Landroid/media/session/MediaController$PlaybackInfo;->getCurrentVolume()I

    .line 65567
    .line 65568
    .line 65569
    move-result v6

    .line 65570
    move-object v1, v7

    .line 65571
    invoke-direct/range {v1 .. v6}, Landroid/support/v4/media/session/MediaControllerCompat$b;-><init>(ILandroidx/media/AudioAttributesCompat;III)V

    .line 65572
    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_0
    const/4 v7, 0x0

    .line 65576
    :goto_0
    return-object v7
.end method

.method public k(II)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/media/session/MediaController;->adjustVolume(II)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public l()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 1
    .line 2
    return-object v0
.end method

.method public m()V
    .locals 4

    .line 262144
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Landroid/support/v4/media/session/IMediaSession;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    return-void

    .line 262153
    :cond_0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->c:Ljava/util/List;

    .line 262154
    .line 262155
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    check-cast v1, Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 262170
    .line 262171
    new-instance v2, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraCallback;

    .line 262172
    .line 262173
    invoke-direct {v2, v1}, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraCallback;-><init>(Landroid/support/v4/media/session/MediaControllerCompat$Callback;)V

    .line 262174
    .line 262175
    .line 262176
    iget-object v3, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->d:Ljava/util/HashMap;

    .line 262177
    .line 262178
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    iput-object v2, v1, Landroid/support/v4/media/session/MediaControllerCompat$Callback;->d:Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 262182
    .line 262183
    :try_start_0
    iget-object v3, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 262184
    .line 262185
    invoke-virtual {v3}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Landroid/support/v4/media/session/IMediaSession;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v3

    .line 262189
    invoke-interface {v3, v2}, Landroid/support/v4/media/session/IMediaSession;->registerCallbackListener(Landroid/support/v4/media/session/IMediaControllerCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262190
    .line 262191
    .line 262192
    const/16 v2, 0xd

    .line 262193
    .line 262194
    const/4 v3, 0x0

    .line 262195
    invoke-virtual {v1, v2, v3, v3}, Landroid/support/v4/media/session/MediaControllerCompat$Callback;->a(ILjava/lang/Object;Landroid/os/Bundle;)V

    .line 262196
    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :catch_0
    :cond_1
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->c:Ljava/util/List;

    .line 262200
    .line 262201
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262202
    .line 262203
    .line 262204
    return-void
.end method

.method public final n()V
    .locals 3

    .line 65536
    new-instance v0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver;-><init>(Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;)V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "android.support.v4.media.session.command.GET_EXTRA_BINDER"

    .line 65542
    .line 65543
    const/4 v2, 0x0

    .line 65544
    invoke-virtual {p0, v1, v2, v0}, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->i(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method

.method public removeQueueItem(Landroid/support/v4/media/MediaDescriptionCompat;)V
    .locals 5

    .line 17104896
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->getFlags()J

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-wide v0

    .line 17104900
    const-wide/16 v2, 0x4

    .line 17104901
    .line 17104902
    and-long/2addr v0, v2

    .line 17104903
    const-wide/16 v2, 0x0

    .line 17104904
    .line 17104905
    cmp-long v4, v0, v2

    .line 17104906
    .line 17104907
    if-eqz v4, :cond_0

    .line 17104908
    .line 17104909
    new-instance v0, Landroid/os/Bundle;

    .line 17104910
    .line 17104911
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17104912
    .line 17104913
    .line 17104914
    const-string v1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 17104915
    .line 17104916
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17104917
    .line 17104918
    .line 17104919
    const/4 p1, 0x0

    .line 17104920
    const-string v1, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM"

    .line 17104921
    .line 17104922
    invoke-virtual {p0, v1, v0, p1}, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->i(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 17104923
    .line 17104924
    .line 17104925
    return-void

    .line 17104926
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17104927
    .line 17104928
    const-string v0, "This session doesn\'t support queue management operations"

    .line 17104929
    .line 17104930
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17104931
    .line 17104932
    .line 17104933
    throw p1
.end method
