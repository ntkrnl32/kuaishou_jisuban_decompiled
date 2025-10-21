.class public Landroid/support/v4/media/MediaBrowserCompat$ItemReceiver;
.super Landroid/support/v4/os/ResultReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/MediaBrowserCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ItemReceiver"
.end annotation


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Landroid/support/v4/media/MediaBrowserCompat$d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/support/v4/media/MediaBrowserCompat$d;Landroid/os/Handler;)V
    .locals 0

    .line 50528256
    invoke-direct {p0, p3}, Landroid/support/v4/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 50528257
    .line 50528258
    .line 50528259
    iput-object p1, p0, Landroid/support/v4/media/MediaBrowserCompat$ItemReceiver;->e:Ljava/lang/String;

    .line 50528260
    .line 50528261
    iput-object p2, p0, Landroid/support/v4/media/MediaBrowserCompat$ItemReceiver;->f:Landroid/support/v4/media/MediaBrowserCompat$d;

    .line 50528262
    .line 50528263
    return-void
.end method


# virtual methods
.method public a(ILandroid/os/Bundle;)V
    .locals 1

    .line 33685504
    if-eqz p2, :cond_0

    .line 33685505
    .line 33685506
    invoke-static {p2}, Landroid/support/v4/media/session/MediaSessionCompat;->m(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p2

    .line 33685510
    :cond_0
    if-nez p1, :cond_4

    .line 33685511
    .line 33685512
    if-eqz p2, :cond_4

    .line 33685513
    .line 33685514
    const-string p1, "media_item"

    .line 33685515
    .line 33685516
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v0

    .line 33685520
    if-nez v0, :cond_1

    .line 33685521
    .line 33685522
    goto :goto_2

    .line 33685523
    :cond_1
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    if-eqz p1, :cond_3

    .line 33685528
    .line 33685529
    instance-of p2, p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 33685530
    .line 33685531
    if-eqz p2, :cond_2

    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_2
    iget-object p1, p0, Landroid/support/v4/media/MediaBrowserCompat$ItemReceiver;->f:Landroid/support/v4/media/MediaBrowserCompat$d;

    .line 33685535
    .line 33685536
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685537
    .line 33685538
    .line 33685539
    goto :goto_1

    .line 33685540
    :cond_3
    :goto_0
    iget-object p2, p0, Landroid/support/v4/media/MediaBrowserCompat$ItemReceiver;->f:Landroid/support/v4/media/MediaBrowserCompat$d;

    .line 33685541
    .line 33685542
    check-cast p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 33685543
    .line 33685544
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685545
    .line 33685546
    .line 33685547
    :goto_1
    return-void

    .line 33685548
    :cond_4
    :goto_2
    iget-object p1, p0, Landroid/support/v4/media/MediaBrowserCompat$ItemReceiver;->f:Landroid/support/v4/media/MediaBrowserCompat$d;

    .line 33685549
    .line 33685550
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685551
    .line 33685552
    .line 33685553
    return-void
.end method
