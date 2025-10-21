.class public Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver;
.super Landroid/os/ResultReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtraBinderRequestResultReceiver"
.end annotation


# instance fields
.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;)V
    .locals 1

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 17235970
    .line 17235971
    .line 17235972
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17235973
    .line 17235974
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17235975
    .line 17235976
    .line 17235977
    iput-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver;->b:Ljava/lang/ref/WeakReference;

    .line 17235978
    .line 17235979
    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3

    .line 33685504
    iget-object p1, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver;->b:Ljava/lang/ref/WeakReference;

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    check-cast p1, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;

    .line 33685511
    .line 33685512
    if-eqz p1, :cond_1

    .line 33685513
    .line 33685514
    if-nez p2, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    iget-object v0, p1, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->b:Ljava/lang/Object;

    .line 33685518
    .line 33685519
    monitor-enter v0

    .line 33685520
    :try_start_0
    iget-object v1, p1, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 33685521
    .line 33685522
    const-string v2, "android.support.v4.media.session.EXTRA_BINDER"

    .line 33685523
    .line 33685524
    invoke-static {p2, v2}, Lv1/d;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/IBinder;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v2

    .line 33685528
    invoke-static {v2}, Landroid/support/v4/media/session/IMediaSession$Stub;->asInterface(Landroid/os/IBinder;)Landroid/support/v4/media/session/IMediaSession;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v2

    .line 33685532
    invoke-virtual {v1, v2}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->i(Landroid/support/v4/media/session/IMediaSession;)V

    .line 33685533
    .line 33685534
    .line 33685535
    iget-object v1, p1, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 33685536
    .line 33685537
    const-string v2, "android.support.v4.media.session.SESSION_TOKEN2"

    .line 33685538
    .line 33685539
    invoke-static {p2, v2}, Lr3/a;->b(Landroid/os/Bundle;Ljava/lang/String;)Lr3/c;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p2

    .line 33685543
    invoke-virtual {v1, p2}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->j(Lr3/c;)V

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->m()V

    .line 33685547
    .line 33685548
    .line 33685549
    monitor-exit v0

    .line 33685550
    return-void

    .line 33685551
    :catchall_0
    move-exception p1

    .line 33685552
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685553
    throw p1

    .line 33685554
    :cond_1
    :goto_0
    return-void
.end method
