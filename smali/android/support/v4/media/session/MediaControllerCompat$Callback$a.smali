.class public Landroid/support/v4/media/session/MediaControllerCompat$Callback$a;
.super Landroid/media/session/MediaController$Callback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/session/MediaControllerCompat$Callback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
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
    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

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
    iput-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$a;->a:Ljava/lang/ref/WeakReference;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public onAudioInfoChanged(Landroid/media/session/MediaController$PlaybackInfo;)V
    .locals 1

    .line 17104896
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$a;->a:Ljava/lang/ref/WeakReference;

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
    invoke-virtual {p1}, Landroid/media/session/MediaController$PlaybackInfo;->getPlaybackType()I

    .line 17104907
    .line 17104908
    .line 17104909
    invoke-virtual {p1}, Landroid/media/session/MediaController$PlaybackInfo;->getAudioAttributes()Landroid/media/AudioAttributes;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v0

    .line 17104913
    invoke-static {v0}, Landroidx/media/AudioAttributesCompat;->i(Ljava/lang/Object;)Landroidx/media/AudioAttributesCompat;

    .line 17104914
    .line 17104915
    .line 17104916
    invoke-virtual {p1}, Landroid/media/session/MediaController$PlaybackInfo;->getVolumeControl()I

    .line 17104917
    .line 17104918
    .line 17104919
    invoke-virtual {p1}, Landroid/media/session/MediaController$PlaybackInfo;->getMaxVolume()I

    .line 17104920
    .line 17104921
    .line 17104922
    invoke-virtual {p1}, Landroid/media/session/MediaController$PlaybackInfo;->getCurrentVolume()I

    .line 17104923
    .line 17104924
    .line 17104925
    :cond_0
    return-void
.end method

.method public onExtrasChanged(Landroid/os/Bundle;)V
    .locals 0

    .line 17235968
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object p1, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$a;->a:Ljava/lang/ref/WeakReference;

    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    check-cast p1, Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 17235978
    .line 17235979
    return-void
.end method

.method public onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$a;->a:Ljava/lang/ref/WeakReference;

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
    invoke-static {p1}, Landroid/support/v4/media/MediaMetadataCompat;->b(Ljava/lang/Object;)Landroid/support/v4/media/MediaMetadataCompat;

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 1

    .line 17104896
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$a;->a:Ljava/lang/ref/WeakReference;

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
    iget-object v0, v0, Landroid/support/v4/media/session/MediaControllerCompat$Callback;->d:Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104907
    .line 17104908
    if-eqz v0, :cond_0

    .line 17104909
    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_0
    invoke-static {p1}, Landroid/support/v4/media/session/PlaybackStateCompat;->a(Ljava/lang/Object;)Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 17104912
    .line 17104913
    .line 17104914
    :cond_1
    :goto_0
    return-void
.end method

.method public onQueueChanged(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/session/MediaSession$QueueItem;",
            ">;)V"
        }
    .end annotation

    .line 18546688
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$a;->a:Ljava/lang/ref/WeakReference;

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
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->b(Ljava/util/List;)Ljava/util/List;

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public onQueueTitleChanged(Ljava/lang/CharSequence;)V
    .locals 0

    .line 17170432
    iget-object p1, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$a;->a:Ljava/lang/ref/WeakReference;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    check-cast p1, Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 17170439
    .line 17170440
    return-void
.end method

.method public onSessionDestroyed()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$a;->a:Ljava/lang/ref/WeakReference;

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
    return-void
.end method

.method public onSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 33685504
    invoke-static {p2}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$Callback$a;->a:Ljava/lang/ref/WeakReference;

    .line 33685508
    .line 33685509
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    check-cast v0, Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    .line 33685514
    .line 33685515
    if-eqz v0, :cond_1

    .line 33685516
    .line 33685517
    iget-object v1, v0, Landroid/support/v4/media/session/MediaControllerCompat$Callback;->d:Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 33685518
    .line 33685519
    if-eqz v1, :cond_0

    .line 33685520
    .line 33685521
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685522
    .line 33685523
    const/16 v2, 0x17

    .line 33685524
    .line 33685525
    if-ge v1, v2, :cond_0

    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/support/v4/media/session/MediaControllerCompat$Callback;->onSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33685529
    .line 33685530
    .line 33685531
    :cond_1
    :goto_0
    return-void
.end method
