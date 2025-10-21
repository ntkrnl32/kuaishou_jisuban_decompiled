.class public Landroid/support/v4/media/MediaBrowserCompat$SearchResultReceiver;
.super Landroid/support/v4/os/ResultReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/MediaBrowserCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SearchResultReceiver"
.end annotation


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Landroid/os/Bundle;

.field public final g:Landroid/support/v4/media/MediaBrowserCompat$j;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/media/MediaBrowserCompat$j;Landroid/os/Handler;)V
    .locals 0

    .line 67633152
    invoke-direct {p0, p4}, Landroid/support/v4/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Landroid/support/v4/media/MediaBrowserCompat$SearchResultReceiver;->e:Ljava/lang/String;

    .line 67633156
    .line 67633157
    iput-object p2, p0, Landroid/support/v4/media/MediaBrowserCompat$SearchResultReceiver;->f:Landroid/os/Bundle;

    .line 67633158
    .line 67633159
    return-void
.end method


# virtual methods
.method public a(ILandroid/os/Bundle;)V
    .locals 4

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
    const/4 v0, 0x0

    .line 33685511
    if-nez p1, :cond_2

    .line 33685512
    .line 33685513
    if-eqz p2, :cond_2

    .line 33685514
    .line 33685515
    const-string p1, "search_results"

    .line 33685516
    .line 33685517
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v1

    .line 33685521
    if-eqz v1, :cond_2

    .line 33685522
    .line 33685523
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    new-instance p2, Ljava/util/ArrayList;

    .line 33685531
    .line 33685532
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33685533
    .line 33685534
    .line 33685535
    array-length v1, p1

    .line 33685536
    const/4 v2, 0x0

    .line 33685537
    :goto_0
    if-ge v2, v1, :cond_1

    .line 33685538
    .line 33685539
    aget-object v3, p1, v2

    .line 33685540
    .line 33685541
    check-cast v3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 33685542
    .line 33685543
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685544
    .line 33685545
    .line 33685546
    add-int/lit8 v2, v2, 0x1

    .line 33685547
    .line 33685548
    goto :goto_0

    .line 33685549
    :cond_1
    throw v0

    .line 33685550
    :cond_2
    throw v0
.end method
