.class public Landroid/support/v4/media/MediaBrowserCompat$h;
.super Landroid/support/v4/media/MediaBrowserCompat$g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/MediaBrowserCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/support/v4/media/MediaBrowserCompat$b;Landroid/os/Bundle;)V
    .locals 0

    .line 67633152
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/support/v4/media/MediaBrowserCompat$g;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/support/v4/media/MediaBrowserCompat$b;Landroid/os/Bundle;)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/media/MediaBrowserCompat$m;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/support/v4/media/MediaBrowserCompat$m;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->g:Landroid/support/v4/media/MediaBrowserCompat$k;

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_1

    .line 50528259
    .line 50528260
    iget v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->f:I

    .line 50528261
    .line 50528262
    const/4 v1, 0x2

    .line 50528263
    if-ge v0, v1, :cond_0

    .line 50528264
    .line 50528265
    goto :goto_0

    .line 50528266
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/media/MediaBrowserCompat$f;->c(Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/media/MediaBrowserCompat$m;)V

    .line 50528267
    .line 50528268
    .line 50528269
    goto :goto_1

    .line 50528270
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 50528271
    .line 50528272
    iget-object p2, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->b:Landroid/media/browse/MediaBrowser;

    .line 50528273
    .line 50528274
    iget-object p3, p3, Landroid/support/v4/media/MediaBrowserCompat$m;->a:Landroid/media/browse/MediaBrowser$SubscriptionCallback;

    .line 50528275
    .line 50528276
    invoke-virtual {p2, p1, p3}, Landroid/media/browse/MediaBrowser;->subscribe(Ljava/lang/String;Landroid/media/browse/MediaBrowser$SubscriptionCallback;)V

    .line 50528277
    .line 50528278
    .line 50528279
    goto :goto_1

    .line 50528280
    :cond_2
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->b:Landroid/media/browse/MediaBrowser;

    .line 50528281
    .line 50528282
    iget-object p3, p3, Landroid/support/v4/media/MediaBrowserCompat$m;->a:Landroid/media/browse/MediaBrowser$SubscriptionCallback;

    .line 50528283
    .line 50528284
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/browse/MediaBrowser;->subscribe(Ljava/lang/String;Landroid/os/Bundle;Landroid/media/browse/MediaBrowser$SubscriptionCallback;)V

    .line 50528285
    .line 50528286
    .line 50528287
    :goto_1
    return-void
.end method

.method public d(Ljava/lang/String;Landroid/support/v4/media/MediaBrowserCompat$m;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->g:Landroid/support/v4/media/MediaBrowserCompat$k;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_1

    .line 33685507
    .line 33685508
    iget v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->f:I

    .line 33685509
    .line 33685510
    const/4 v1, 0x2

    .line 33685511
    if-ge v0, v1, :cond_0

    .line 33685512
    .line 33685513
    goto :goto_0

    .line 33685514
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/support/v4/media/MediaBrowserCompat$f;->d(Ljava/lang/String;Landroid/support/v4/media/MediaBrowserCompat$m;)V

    .line 33685515
    .line 33685516
    .line 33685517
    goto :goto_1

    .line 33685518
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 33685519
    .line 33685520
    iget-object p2, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->b:Landroid/media/browse/MediaBrowser;

    .line 33685521
    .line 33685522
    invoke-virtual {p2, p1}, Landroid/media/browse/MediaBrowser;->unsubscribe(Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    goto :goto_1

    .line 33685526
    :cond_2
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->b:Landroid/media/browse/MediaBrowser;

    .line 33685527
    .line 33685528
    iget-object p2, p2, Landroid/support/v4/media/MediaBrowserCompat$m;->a:Landroid/media/browse/MediaBrowser$SubscriptionCallback;

    .line 33685529
    .line 33685530
    invoke-virtual {v0, p1, p2}, Landroid/media/browse/MediaBrowser;->unsubscribe(Ljava/lang/String;Landroid/media/browse/MediaBrowser$SubscriptionCallback;)V

    .line 33685531
    .line 33685532
    .line 33685533
    :goto_1
    return-void
.end method
