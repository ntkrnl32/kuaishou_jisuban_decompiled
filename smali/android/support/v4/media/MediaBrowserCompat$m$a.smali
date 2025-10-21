.class public Landroid/support/v4/media/MediaBrowserCompat$m$a;
.super Landroid/media/browse/MediaBrowser$SubscriptionCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/MediaBrowserCompat$m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Landroid/support/v4/media/MediaBrowserCompat$m;


# direct methods
.method public constructor <init>(Landroid/support/v4/media/MediaBrowserCompat$m;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroid/support/v4/media/MediaBrowserCompat$m$a;->a:Landroid/support/v4/media/MediaBrowserCompat$m;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/media/browse/MediaBrowser$SubscriptionCallback;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Landroid/os/Bundle;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;"
        }
    .end annotation

    .line 33685504
    if-nez p1, :cond_0

    .line 33685505
    .line 33685506
    const/4 p1, 0x0

    .line 33685507
    return-object p1

    .line 33685508
    :cond_0
    const/4 v0, -0x1

    .line 33685509
    const-string v1, "android.media.browse.extra.PAGE"

    .line 33685510
    .line 33685511
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v1

    .line 33685515
    const-string v2, "android.media.browse.extra.PAGE_SIZE"

    .line 33685516
    .line 33685517
    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p2

    .line 33685521
    if-ne v1, v0, :cond_1

    .line 33685522
    .line 33685523
    if-ne p2, v0, :cond_1

    .line 33685524
    .line 33685525
    return-object p1

    .line 33685526
    :cond_1
    mul-int v0, p2, v1

    .line 33685527
    .line 33685528
    add-int v2, v0, p2

    .line 33685529
    .line 33685530
    if-ltz v1, :cond_4

    .line 33685531
    .line 33685532
    const/4 v1, 0x1

    .line 33685533
    if-lt p2, v1, :cond_4

    .line 33685534
    .line 33685535
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p2

    .line 33685539
    if-lt v0, p2, :cond_2

    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33685543
    .line 33685544
    .line 33685545
    move-result p2

    .line 33685546
    if-le v2, p2, :cond_3

    .line 33685547
    .line 33685548
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33685549
    .line 33685550
    .line 33685551
    move-result v2

    .line 33685552
    :cond_3
    invoke-interface {p1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p1

    .line 33685556
    return-object p1

    .line 33685557
    :cond_4
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p1

    .line 33685561
    return-object p1
.end method

.method public onChildrenLoaded(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/media/browse/MediaBrowser$MediaItem;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    iget-object p1, p0, Landroid/support/v4/media/MediaBrowserCompat$m$a;->a:Landroid/support/v4/media/MediaBrowserCompat$m;

    .line 33685505
    .line 33685506
    iget-object p1, p1, Landroid/support/v4/media/MediaBrowserCompat$m;->c:Ljava/lang/ref/WeakReference;

    .line 33685507
    .line 33685508
    if-nez p1, :cond_0

    .line 33685509
    .line 33685510
    const/4 p1, 0x0

    .line 33685511
    goto :goto_0

    .line 33685512
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    check-cast p1, Landroid/support/v4/media/MediaBrowserCompat$l;

    .line 33685517
    .line 33685518
    :goto_0
    if-nez p1, :cond_1

    .line 33685519
    .line 33685520
    iget-object p1, p0, Landroid/support/v4/media/MediaBrowserCompat$m$a;->a:Landroid/support/v4/media/MediaBrowserCompat$m;

    .line 33685521
    .line 33685522
    invoke-static {p2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->b(Ljava/util/List;)Ljava/util/List;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    goto :goto_3

    .line 33685529
    :cond_1
    invoke-static {p2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->b(Ljava/util/List;)Ljava/util/List;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p2

    .line 33685533
    invoke-virtual {p1}, Landroid/support/v4/media/MediaBrowserCompat$l;->b()Ljava/util/List;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v0

    .line 33685537
    invoke-virtual {p1}, Landroid/support/v4/media/MediaBrowserCompat$l;->c()Ljava/util/List;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    const/4 v1, 0x0

    .line 33685542
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33685543
    .line 33685544
    .line 33685545
    move-result v2

    .line 33685546
    if-ge v1, v2, :cond_3

    .line 33685547
    .line 33685548
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v2

    .line 33685552
    check-cast v2, Landroid/os/Bundle;

    .line 33685553
    .line 33685554
    if-nez v2, :cond_2

    .line 33685555
    .line 33685556
    iget-object v2, p0, Landroid/support/v4/media/MediaBrowserCompat$m$a;->a:Landroid/support/v4/media/MediaBrowserCompat$m;

    .line 33685557
    .line 33685558
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685559
    .line 33685560
    .line 33685561
    goto :goto_2

    .line 33685562
    :cond_2
    iget-object v3, p0, Landroid/support/v4/media/MediaBrowserCompat$m$a;->a:Landroid/support/v4/media/MediaBrowserCompat$m;

    .line 33685563
    .line 33685564
    invoke-virtual {p0, p2, v2}, Landroid/support/v4/media/MediaBrowserCompat$m$a;->a(Ljava/util/List;Landroid/os/Bundle;)Ljava/util/List;

    .line 33685565
    .line 33685566
    .line 33685567
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685568
    .line 33685569
    .line 33685570
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 33685571
    .line 33685572
    goto :goto_1

    .line 33685573
    :cond_3
    :goto_3
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object p1, p0, Landroid/support/v4/media/MediaBrowserCompat$m$a;->a:Landroid/support/v4/media/MediaBrowserCompat$m;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
