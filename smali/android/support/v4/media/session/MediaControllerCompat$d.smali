.class public Landroid/support/v4/media/session/MediaControllerCompat$d;
.super Landroid/support/v4/media/session/MediaControllerCompat$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/session/MediaControllerCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Landroid/media/session/MediaController$TransportControls;


# direct methods
.method public constructor <init>(Landroid/media/session/MediaController$TransportControls;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Landroid/support/v4/media/session/MediaControllerCompat$c;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroid/support/v4/media/session/MediaControllerCompat$d;->a:Landroid/media/session/MediaController$TransportControls;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$d;->a:Landroid/media/session/MediaController$TransportControls;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->fastForward()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public b()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$d;->a:Landroid/media/session/MediaController$TransportControls;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public c()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$d;->a:Landroid/media/session/MediaController$TransportControls;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public d(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$d;->a:Landroid/media/session/MediaController$TransportControls;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/media/session/MediaController$TransportControls;->playFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public e(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$d;->a:Landroid/media/session/MediaController$TransportControls;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/media/session/MediaController$TransportControls;->playFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public f(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 2

    .line 33685504
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685505
    .line 33685506
    const/16 v1, 0x17

    .line 33685507
    .line 33685508
    if-lt v0, v1, :cond_0

    .line 33685509
    .line 33685510
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$d;->a:Landroid/media/session/MediaController$TransportControls;

    .line 33685511
    .line 33685512
    invoke-virtual {v0, p1, p2}, Landroid/media/session/MediaController$TransportControls;->playFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    if-eqz p1, :cond_1

    .line 33685517
    .line 33685518
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 33685519
    .line 33685520
    invoke-virtual {v0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    if-nez v0, :cond_1

    .line 33685525
    .line 33685526
    new-instance v0, Landroid/os/Bundle;

    .line 33685527
    .line 33685528
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 33685529
    .line 33685530
    .line 33685531
    const-string v1, "android.support.v4.media.session.action.ARGUMENT_URI"

    .line 33685532
    .line 33685533
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 33685534
    .line 33685535
    .line 33685536
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_EXTRAS"

    .line 33685537
    .line 33685538
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33685539
    .line 33685540
    .line 33685541
    const-string p1, "android.support.v4.media.session.action.PLAY_FROM_URI"

    .line 33685542
    .line 33685543
    invoke-virtual {p0, p1, v0}, Landroid/support/v4/media/session/MediaControllerCompat$d;->n(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33685544
    .line 33685545
    .line 33685546
    return-void

    .line 33685547
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685548
    .line 33685549
    const-string p2, "You must specify a non-empty Uri for playFromUri."

    .line 33685550
    .line 33685551
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685552
    .line 33685553
    .line 33685554
    throw p1
.end method

.method public g()V
    .locals 2

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x18

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$d;->a:Landroid/media/session/MediaController$TransportControls;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->prepare()V

    .line 65545
    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    const-string v1, "android.support.v4.media.session.action.PREPARE"

    .line 65550
    .line 65551
    invoke-virtual {p0, v1, v0}, Landroid/support/v4/media/session/MediaControllerCompat$d;->n(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public h(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 33685504
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685505
    .line 33685506
    const/16 v1, 0x18

    .line 33685507
    .line 33685508
    if-lt v0, v1, :cond_0

    .line 33685509
    .line 33685510
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$d;->a:Landroid/media/session/MediaController$TransportControls;

    .line 33685511
    .line 33685512
    invoke-virtual {v0, p1, p2}, Landroid/media/session/MediaController$TransportControls;->prepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v1, "android.support.v4.media.session.action.ARGUMENT_MEDIA_ID"

    .line 33685522
    .line 33685523
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_EXTRAS"

    .line 33685527
    .line 33685528
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33685529
    .line 33685530
    .line 33685531
    const-string p1, "android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID"

    .line 33685532
    .line 33685533
    invoke-virtual {p0, p1, v0}, Landroid/support/v4/media/session/MediaControllerCompat$d;->n(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-void
.end method

.method public i(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 33685504
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685505
    .line 33685506
    const/16 v1, 0x18

    .line 33685507
    .line 33685508
    if-lt v0, v1, :cond_0

    .line 33685509
    .line 33685510
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$d;->a:Landroid/media/session/MediaController$TransportControls;

    .line 33685511
    .line 33685512
    invoke-virtual {v0, p1, p2}, Landroid/media/session/MediaController$TransportControls;->prepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v1, "android.support.v4.media.session.action.ARGUMENT_QUERY"

    .line 33685522
    .line 33685523
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_EXTRAS"

    .line 33685527
    .line 33685528
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33685529
    .line 33685530
    .line 33685531
    const-string p1, "android.support.v4.media.session.action.PREPARE_FROM_SEARCH"

    .line 33685532
    .line 33685533
    invoke-virtual {p0, p1, v0}, Landroid/support/v4/media/session/MediaControllerCompat$d;->n(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-void
.end method

.method public j(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 2

    .line 33685504
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685505
    .line 33685506
    const/16 v1, 0x18

    .line 33685507
    .line 33685508
    if-lt v0, v1, :cond_0

    .line 33685509
    .line 33685510
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$d;->a:Landroid/media/session/MediaController$TransportControls;

    .line 33685511
    .line 33685512
    invoke-virtual {v0, p1, p2}, Landroid/media/session/MediaController$TransportControls;->prepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v1, "android.support.v4.media.session.action.ARGUMENT_URI"

    .line 33685522
    .line 33685523
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 33685524
    .line 33685525
    .line 33685526
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_EXTRAS"

    .line 33685527
    .line 33685528
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33685529
    .line 33685530
    .line 33685531
    const-string p1, "android.support.v4.media.session.action.PREPARE_FROM_URI"

    .line 33685532
    .line 33685533
    invoke-virtual {p0, p1, v0}, Landroid/support/v4/media/session/MediaControllerCompat$d;->n(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-void
.end method

.method public k()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$d;->a:Landroid/media/session/MediaController$TransportControls;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->rewind()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public l(J)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$d;->a:Landroid/media/session/MediaController$TransportControls;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1, p2}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public m(Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;Landroid/os/Bundle;)V
    .locals 1

    .line 33685504
    invoke-virtual {p1}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->b()Ljava/lang/String;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-static {v0, p2}, Landroid/support/v4/media/session/MediaControllerCompat;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33685509
    .line 33685510
    .line 33685511
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$d;->a:Landroid/media/session/MediaController$TransportControls;

    .line 33685512
    .line 33685513
    invoke-virtual {p1}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->b()Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    invoke-virtual {v0, p1, p2}, Landroid/media/session/MediaController$TransportControls;->sendCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public n(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 34340864
    invoke-static {p1, p2}, Landroid/support/v4/media/session/MediaControllerCompat;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 34340865
    .line 34340866
    .line 34340867
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$d;->a:Landroid/media/session/MediaController$TransportControls;

    .line 34340868
    .line 34340869
    invoke-virtual {v0, p1, p2}, Landroid/media/session/MediaController$TransportControls;->sendCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method

.method public o(Z)V
    .locals 2

    .line 18546688
    new-instance v0, Landroid/os/Bundle;

    .line 18546689
    .line 18546690
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18546691
    .line 18546692
    .line 18546693
    const-string v1, "android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED"

    .line 18546694
    .line 18546695
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18546696
    .line 18546697
    .line 18546698
    const-string p1, "android.support.v4.media.session.action.SET_CAPTIONING_ENABLED"

    .line 18546699
    .line 18546700
    invoke-virtual {p0, p1, v0}, Landroid/support/v4/media/session/MediaControllerCompat$d;->n(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public p(Landroid/support/v4/media/RatingCompat;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$d;->a:Landroid/media/session/MediaController$TransportControls;

    .line 18546689
    .line 18546690
    if-eqz p1, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {p1}, Landroid/support/v4/media/RatingCompat;->c()Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p1

    .line 18546696
    check-cast p1, Landroid/media/Rating;

    .line 18546697
    .line 18546698
    goto :goto_0

    .line 18546699
    :cond_0
    const/4 p1, 0x0

    .line 18546700
    :goto_0
    invoke-virtual {v0, p1}, Landroid/media/session/MediaController$TransportControls;->setRating(Landroid/media/Rating;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public q(Landroid/support/v4/media/RatingCompat;Landroid/os/Bundle;)V
    .locals 2

    .line 33685504
    new-instance v0, Landroid/os/Bundle;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v1, "android.support.v4.media.session.action.ARGUMENT_RATING"

    .line 33685510
    .line 33685511
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 33685512
    .line 33685513
    .line 33685514
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_EXTRAS"

    .line 33685515
    .line 33685516
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33685517
    .line 33685518
    .line 33685519
    const-string p1, "android.support.v4.media.session.action.SET_RATING"

    .line 33685520
    .line 33685521
    invoke-virtual {p0, p1, v0}, Landroid/support/v4/media/session/MediaControllerCompat$d;->n(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method

.method public r(I)V
    .locals 2

    .line 18546688
    new-instance v0, Landroid/os/Bundle;

    .line 18546689
    .line 18546690
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18546691
    .line 18546692
    .line 18546693
    const-string v1, "android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"

    .line 18546694
    .line 18546695
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18546696
    .line 18546697
    .line 18546698
    const-string p1, "android.support.v4.media.session.action.SET_REPEAT_MODE"

    .line 18546699
    .line 18546700
    invoke-virtual {p0, p1, v0}, Landroid/support/v4/media/session/MediaControllerCompat$d;->n(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public s(I)V
    .locals 2

    .line 18546688
    new-instance v0, Landroid/os/Bundle;

    .line 18546689
    .line 18546690
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18546691
    .line 18546692
    .line 18546693
    const-string v1, "android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"

    .line 18546694
    .line 18546695
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18546696
    .line 18546697
    .line 18546698
    const-string p1, "android.support.v4.media.session.action.SET_SHUFFLE_MODE"

    .line 18546699
    .line 18546700
    invoke-virtual {p0, p1, v0}, Landroid/support/v4/media/session/MediaControllerCompat$d;->n(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public t()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$d;->a:Landroid/media/session/MediaController$TransportControls;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public u()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$d;->a:Landroid/media/session/MediaController$TransportControls;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public v(J)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$d;->a:Landroid/media/session/MediaController$TransportControls;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1, p2}, Landroid/media/session/MediaController$TransportControls;->skipToQueueItem(J)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public w()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$d;->a:Landroid/media/session/MediaController$TransportControls;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->stop()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
