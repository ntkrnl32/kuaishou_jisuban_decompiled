.class public Landroid/support/v4/media/MediaBrowserCompat$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/support/v4/media/MediaBrowserCompat$e;
.implements Landroid/support/v4/media/MediaBrowserCompat$i;
.implements Landroid/support/v4/media/MediaBrowserCompat$b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/MediaBrowserCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/media/browse/MediaBrowser;

.field public final c:Landroid/os/Bundle;

.field public final d:Landroid/support/v4/media/MediaBrowserCompat$a;

.field public final e:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Landroid/support/v4/media/MediaBrowserCompat$l;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:Landroid/support/v4/media/MediaBrowserCompat$k;

.field public h:Landroid/os/Messenger;

.field public i:Landroid/support/v4/media/session/MediaSessionCompat$Token;

.field public j:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/support/v4/media/MediaBrowserCompat$b;Landroid/os/Bundle;)V
    .locals 2

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$a;

    .line 67698692
    .line 67698693
    invoke-direct {v0, p0}, Landroid/support/v4/media/MediaBrowserCompat$a;-><init>(Landroid/support/v4/media/MediaBrowserCompat$i;)V

    .line 67698694
    .line 67698695
    .line 67698696
    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->d:Landroid/support/v4/media/MediaBrowserCompat$a;

    .line 67698697
    .line 67698698
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 67698699
    .line 67698700
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 67698701
    .line 67698702
    .line 67698703
    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->e:Landroidx/collection/ArrayMap;

    .line 67698704
    .line 67698705
    iput-object p1, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->a:Landroid/content/Context;

    .line 67698706
    .line 67698707
    new-instance v0, Landroid/os/Bundle;

    .line 67698708
    .line 67698709
    if-eqz p4, :cond_0

    .line 67698710
    .line 67698711
    invoke-direct {v0, p4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 67698712
    .line 67698713
    .line 67698714
    goto :goto_0

    .line 67698715
    :cond_0
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 67698716
    .line 67698717
    .line 67698718
    :goto_0
    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->c:Landroid/os/Bundle;

    .line 67698719
    .line 67698720
    const/4 p4, 0x1

    .line 67698721
    const-string v1, "extra_client_version"

    .line 67698722
    .line 67698723
    invoke-virtual {v0, v1, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 67698724
    .line 67698725
    .line 67698726
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 67698727
    .line 67698728
    .line 67698729
    move-result p4

    .line 67698730
    const-string v1, "extra_calling_pid"

    .line 67698731
    .line 67698732
    invoke-virtual {v0, v1, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 67698733
    .line 67698734
    .line 67698735
    invoke-virtual {p3, p0}, Landroid/support/v4/media/MediaBrowserCompat$b;->d(Landroid/support/v4/media/MediaBrowserCompat$b$b;)V

    .line 67698736
    .line 67698737
    .line 67698738
    new-instance p4, Landroid/media/browse/MediaBrowser;

    .line 67698739
    .line 67698740
    iget-object p3, p3, Landroid/support/v4/media/MediaBrowserCompat$b;->a:Landroid/media/browse/MediaBrowser$ConnectionCallback;

    .line 67698741
    .line 67698742
    invoke-direct {p4, p1, p2, p3, v0}, Landroid/media/browse/MediaBrowser;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/media/browse/MediaBrowser$ConnectionCallback;Landroid/os/Bundle;)V

    .line 67698743
    .line 67698744
    .line 67698745
    iput-object p4, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->b:Landroid/media/browse/MediaBrowser;

    .line 67698746
    .line 67698747
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->i:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->b:Landroid/media/browse/MediaBrowser;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a(Ljava/lang/Object;)Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->i:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 65551
    .line 65552
    :cond_0
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->i:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 65553
    .line 65554
    return-object v0
.end method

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
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->e:Landroidx/collection/ArrayMap;

    .line 50528257
    .line 50528258
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object v0

    .line 50528262
    check-cast v0, Landroid/support/v4/media/MediaBrowserCompat$l;

    .line 50528263
    .line 50528264
    if-nez v0, :cond_0

    .line 50528265
    .line 50528266
    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$l;

    .line 50528267
    .line 50528268
    invoke-direct {v0}, Landroid/support/v4/media/MediaBrowserCompat$l;-><init>()V

    .line 50528269
    .line 50528270
    .line 50528271
    iget-object v1, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->e:Landroidx/collection/ArrayMap;

    .line 50528272
    .line 50528273
    invoke-virtual {v1, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528274
    .line 50528275
    .line 50528276
    :cond_0
    invoke-virtual {p3, v0}, Landroid/support/v4/media/MediaBrowserCompat$m;->a(Landroid/support/v4/media/MediaBrowserCompat$l;)V

    .line 50528277
    .line 50528278
    .line 50528279
    if-nez p2, :cond_1

    .line 50528280
    .line 50528281
    const/4 p2, 0x0

    .line 50528282
    goto :goto_0

    .line 50528283
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 50528284
    .line 50528285
    invoke-direct {v1, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 50528286
    .line 50528287
    .line 50528288
    move-object p2, v1

    .line 50528289
    :goto_0
    invoke-virtual {v0, p2, p3}, Landroid/support/v4/media/MediaBrowserCompat$l;->e(Landroid/os/Bundle;Landroid/support/v4/media/MediaBrowserCompat$m;)V

    .line 50528290
    .line 50528291
    .line 50528292
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->g:Landroid/support/v4/media/MediaBrowserCompat$k;

    .line 50528293
    .line 50528294
    if-nez v0, :cond_2

    .line 50528295
    .line 50528296
    iget-object p2, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->b:Landroid/media/browse/MediaBrowser;

    .line 50528297
    .line 50528298
    iget-object p3, p3, Landroid/support/v4/media/MediaBrowserCompat$m;->a:Landroid/media/browse/MediaBrowser$SubscriptionCallback;

    .line 50528299
    .line 50528300
    invoke-virtual {p2, p1, p3}, Landroid/media/browse/MediaBrowser;->subscribe(Ljava/lang/String;Landroid/media/browse/MediaBrowser$SubscriptionCallback;)V

    .line 50528301
    .line 50528302
    .line 50528303
    goto :goto_1

    .line 50528304
    :cond_2
    :try_start_0
    iget-object p3, p3, Landroid/support/v4/media/MediaBrowserCompat$m;->b:Landroid/os/IBinder;

    .line 50528305
    .line 50528306
    iget-object v1, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->h:Landroid/os/Messenger;

    .line 50528307
    .line 50528308
    invoke-virtual {v0, p1, p3, p2, v1}, Landroid/support/v4/media/MediaBrowserCompat$k;->a(Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;Landroid/os/Messenger;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528309
    .line 50528310
    .line 50528311
    :catch_0
    :goto_1
    return-void
.end method

.method public connect()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->b:Landroid/media/browse/MediaBrowser;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->connect()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public d(Ljava/lang/String;Landroid/support/v4/media/MediaBrowserCompat$m;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->e:Landroidx/collection/ArrayMap;

    .line 33685505
    .line 33685506
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    check-cast v0, Landroid/support/v4/media/MediaBrowserCompat$l;

    .line 33685511
    .line 33685512
    if-nez v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v1, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->g:Landroid/support/v4/media/MediaBrowserCompat$k;

    .line 33685516
    .line 33685517
    if-nez v1, :cond_4

    .line 33685518
    .line 33685519
    if-nez p2, :cond_1

    .line 33685520
    .line 33685521
    iget-object v1, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->b:Landroid/media/browse/MediaBrowser;

    .line 33685522
    .line 33685523
    invoke-virtual {v1, p1}, Landroid/media/browse/MediaBrowser;->unsubscribe(Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    goto :goto_2

    .line 33685527
    :cond_1
    invoke-virtual {v0}, Landroid/support/v4/media/MediaBrowserCompat$l;->b()Ljava/util/List;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v1

    .line 33685531
    invoke-virtual {v0}, Landroid/support/v4/media/MediaBrowserCompat$l;->c()Ljava/util/List;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v2

    .line 33685535
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v3

    .line 33685539
    add-int/lit8 v3, v3, -0x1

    .line 33685540
    .line 33685541
    :goto_0
    if-ltz v3, :cond_3

    .line 33685542
    .line 33685543
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v4

    .line 33685547
    if-ne v4, p2, :cond_2

    .line 33685548
    .line 33685549
    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33685553
    .line 33685554
    .line 33685555
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 33685556
    .line 33685557
    goto :goto_0

    .line 33685558
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33685559
    .line 33685560
    .line 33685561
    move-result v1

    .line 33685562
    if-nez v1, :cond_7

    .line 33685563
    .line 33685564
    iget-object v1, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->b:Landroid/media/browse/MediaBrowser;

    .line 33685565
    .line 33685566
    invoke-virtual {v1, p1}, Landroid/media/browse/MediaBrowser;->unsubscribe(Ljava/lang/String;)V

    .line 33685567
    .line 33685568
    .line 33685569
    goto :goto_2

    .line 33685570
    :cond_4
    if-nez p2, :cond_5

    .line 33685571
    .line 33685572
    const/4 v2, 0x0

    .line 33685573
    :try_start_0
    iget-object v3, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->h:Landroid/os/Messenger;

    .line 33685574
    .line 33685575
    invoke-virtual {v1, p1, v2, v3}, Landroid/support/v4/media/MediaBrowserCompat$k;->d(Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Messenger;)V

    .line 33685576
    .line 33685577
    .line 33685578
    goto :goto_2

    .line 33685579
    :cond_5
    invoke-virtual {v0}, Landroid/support/v4/media/MediaBrowserCompat$l;->b()Ljava/util/List;

    .line 33685580
    .line 33685581
    .line 33685582
    move-result-object v1

    .line 33685583
    invoke-virtual {v0}, Landroid/support/v4/media/MediaBrowserCompat$l;->c()Ljava/util/List;

    .line 33685584
    .line 33685585
    .line 33685586
    move-result-object v2

    .line 33685587
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33685588
    .line 33685589
    .line 33685590
    move-result v3

    .line 33685591
    add-int/lit8 v3, v3, -0x1

    .line 33685592
    .line 33685593
    :goto_1
    if-ltz v3, :cond_7

    .line 33685594
    .line 33685595
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685596
    .line 33685597
    .line 33685598
    move-result-object v4

    .line 33685599
    if-ne v4, p2, :cond_6

    .line 33685600
    .line 33685601
    iget-object v4, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->g:Landroid/support/v4/media/MediaBrowserCompat$k;

    .line 33685602
    .line 33685603
    iget-object v5, p2, Landroid/support/v4/media/MediaBrowserCompat$m;->b:Landroid/os/IBinder;

    .line 33685604
    .line 33685605
    iget-object v6, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->h:Landroid/os/Messenger;

    .line 33685606
    .line 33685607
    invoke-virtual {v4, p1, v5, v6}, Landroid/support/v4/media/MediaBrowserCompat$k;->d(Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Messenger;)V

    .line 33685608
    .line 33685609
    .line 33685610
    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33685611
    .line 33685612
    .line 33685613
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685614
    .line 33685615
    .line 33685616
    :cond_6
    add-int/lit8 v3, v3, -0x1

    .line 33685617
    .line 33685618
    goto :goto_1

    .line 33685619
    :catch_0
    nop

    .line 33685620
    :cond_7
    :goto_2
    invoke-virtual {v0}, Landroid/support/v4/media/MediaBrowserCompat$l;->d()Z

    .line 33685621
    .line 33685622
    .line 33685623
    move-result v0

    .line 33685624
    if-nez v0, :cond_8

    .line 33685625
    .line 33685626
    if-nez p2, :cond_9

    .line 33685627
    .line 33685628
    :cond_8
    iget-object p2, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->e:Landroidx/collection/ArrayMap;

    .line 33685629
    .line 33685630
    invoke-virtual {p2, p1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685631
    .line 33685632
    .line 33685633
    :cond_9
    return-void
.end method

.method public disconnect()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->g:Landroid/support/v4/media/MediaBrowserCompat$k;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v1, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->h:Landroid/os/Messenger;

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/support/v4/media/MediaBrowserCompat$k;->h(Landroid/os/Messenger;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65545
    .line 65546
    .line 65547
    :catch_0
    :cond_0
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->b:Landroid/media/browse/MediaBrowser;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->disconnect()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public e(Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/media/MediaBrowserCompat$c;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-virtual {p0}, Landroid/support/v4/media/MediaBrowserCompat$f;->isConnected()Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    if-eqz v0, :cond_1

    .line 50528261
    .line 50528262
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->g:Landroid/support/v4/media/MediaBrowserCompat$k;

    .line 50528263
    .line 50528264
    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$CustomActionResultReceiver;

    .line 50528265
    .line 50528266
    iget-object v1, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->d:Landroid/support/v4/media/MediaBrowserCompat$a;

    .line 50528267
    .line 50528268
    invoke-direct {v0, p1, p2, p3, v1}, Landroid/support/v4/media/MediaBrowserCompat$CustomActionResultReceiver;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/media/MediaBrowserCompat$c;Landroid/os/Handler;)V

    .line 50528269
    .line 50528270
    .line 50528271
    :try_start_0
    iget-object p3, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->g:Landroid/support/v4/media/MediaBrowserCompat$k;

    .line 50528272
    .line 50528273
    iget-object v1, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->h:Landroid/os/Messenger;

    .line 50528274
    .line 50528275
    invoke-virtual {p3, p1, p2, v0, v1}, Landroid/support/v4/media/MediaBrowserCompat$k;->f(Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;Landroid/os/Messenger;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528276
    .line 50528277
    .line 50528278
    goto :goto_0

    .line 50528279
    :catch_0
    nop

    .line 50528280
    sget p3, Lhjd/b;->a:I

    .line 50528281
    .line 50528282
    if-eqz p3, :cond_0

    .line 50528283
    .line 50528284
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528285
    .line 50528286
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528287
    .line 50528288
    .line 50528289
    const-string v0, "Remote error sending a custom action: action="

    .line 50528290
    .line 50528291
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528295
    .line 50528296
    .line 50528297
    const-string p1, ", extras="

    .line 50528298
    .line 50528299
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528300
    .line 50528301
    .line 50528302
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528303
    .line 50528304
    .line 50528305
    :cond_0
    :goto_0
    return-void

    .line 50528306
    :cond_1
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 50528307
    .line 50528308
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528309
    .line 50528310
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528311
    .line 50528312
    .line 50528313
    const-string v1, "Cannot send a custom action ("

    .line 50528314
    .line 50528315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528316
    .line 50528317
    .line 50528318
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528319
    .line 50528320
    .line 50528321
    const-string p1, ") with extras "

    .line 50528322
    .line 50528323
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528324
    .line 50528325
    .line 50528326
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528327
    .line 50528328
    .line 50528329
    const-string p1, " because the browser is not connected to the service."

    .line 50528330
    .line 50528331
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528332
    .line 50528333
    .line 50528334
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528335
    .line 50528336
    .line 50528337
    move-result-object p1

    .line 50528338
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50528339
    .line 50528340
    .line 50528341
    throw p3
.end method

.method public f()Landroid/content/ComponentName;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->b:Landroid/media/browse/MediaBrowser;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->getServiceComponent()Landroid/content/ComponentName;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public g()Landroid/os/Bundle;
    .locals 1

    .line 0
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->j:Landroid/os/Bundle;

    .line 1
    .line 2
    return-object v0
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->b:Landroid/media/browse/MediaBrowser;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getRoot()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->b:Landroid/media/browse/MediaBrowser;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->getRoot()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public h(Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/media/MediaBrowserCompat$j;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/support/v4/media/MediaBrowserCompat$j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-virtual {p0}, Landroid/support/v4/media/MediaBrowserCompat$f;->isConnected()Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    if-eqz v0, :cond_1

    .line 50528261
    .line 50528262
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->g:Landroid/support/v4/media/MediaBrowserCompat$k;

    .line 50528263
    .line 50528264
    if-nez v0, :cond_0

    .line 50528265
    .line 50528266
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->d:Landroid/support/v4/media/MediaBrowserCompat$a;

    .line 50528267
    .line 50528268
    new-instance v1, Landroid/support/v4/media/MediaBrowserCompat$f$d;

    .line 50528269
    .line 50528270
    invoke-direct {v1, p0, p3, p1, p2}, Landroid/support/v4/media/MediaBrowserCompat$f$d;-><init>(Landroid/support/v4/media/MediaBrowserCompat$f;Landroid/support/v4/media/MediaBrowserCompat$j;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 50528271
    .line 50528272
    .line 50528273
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50528274
    .line 50528275
    .line 50528276
    return-void

    .line 50528277
    :cond_0
    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$SearchResultReceiver;

    .line 50528278
    .line 50528279
    iget-object v1, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->d:Landroid/support/v4/media/MediaBrowserCompat$a;

    .line 50528280
    .line 50528281
    invoke-direct {v0, p1, p2, p3, v1}, Landroid/support/v4/media/MediaBrowserCompat$SearchResultReceiver;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/media/MediaBrowserCompat$j;Landroid/os/Handler;)V

    .line 50528282
    .line 50528283
    .line 50528284
    :try_start_0
    iget-object v1, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->g:Landroid/support/v4/media/MediaBrowserCompat$k;

    .line 50528285
    .line 50528286
    iget-object v2, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->h:Landroid/os/Messenger;

    .line 50528287
    .line 50528288
    invoke-virtual {v1, p1, p2, v0, v2}, Landroid/support/v4/media/MediaBrowserCompat$k;->e(Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;Landroid/os/Messenger;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528289
    .line 50528290
    .line 50528291
    goto :goto_0

    .line 50528292
    :catch_0
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->d:Landroid/support/v4/media/MediaBrowserCompat$a;

    .line 50528293
    .line 50528294
    new-instance v1, Landroid/support/v4/media/MediaBrowserCompat$f$e;

    .line 50528295
    .line 50528296
    invoke-direct {v1, p0, p3, p1, p2}, Landroid/support/v4/media/MediaBrowserCompat$f$e;-><init>(Landroid/support/v4/media/MediaBrowserCompat$f;Landroid/support/v4/media/MediaBrowserCompat$j;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 50528297
    .line 50528298
    .line 50528299
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50528300
    .line 50528301
    .line 50528302
    :goto_0
    return-void

    .line 50528303
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50528304
    .line 50528305
    const-string p2, "search() called while not connected"

    .line 50528306
    .line 50528307
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50528308
    .line 50528309
    .line 50528310
    throw p1
.end method

.method public i()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->g:Landroid/support/v4/media/MediaBrowserCompat$k;

    .line 65538
    .line 65539
    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->h:Landroid/os/Messenger;

    .line 65540
    .line 65541
    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->i:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 65542
    .line 65543
    iget-object v1, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->d:Landroid/support/v4/media/MediaBrowserCompat$a;

    .line 65544
    .line 65545
    invoke-virtual {v1, v0}, Landroid/support/v4/media/MediaBrowserCompat$a;->a(Landroid/os/Messenger;)V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method

.method public isConnected()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->b:Landroid/media/browse/MediaBrowser;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->isConnected()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public j(Landroid/os/Messenger;)V
    .locals 0

    return-void
.end method

.method public k(Landroid/os/Messenger;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Messenger;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;",
            "Landroid/os/Bundle;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 84869120
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->h:Landroid/os/Messenger;

    .line 84869121
    .line 84869122
    if-eq v0, p1, :cond_0

    .line 84869123
    .line 84869124
    return-void

    .line 84869125
    :cond_0
    iget-object p1, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->e:Landroidx/collection/ArrayMap;

    .line 84869126
    .line 84869127
    invoke-virtual {p1, p2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84869128
    .line 84869129
    .line 84869130
    move-result-object p1

    .line 84869131
    check-cast p1, Landroid/support/v4/media/MediaBrowserCompat$l;

    .line 84869132
    .line 84869133
    if-nez p1, :cond_1

    .line 84869134
    .line 84869135
    sget-boolean p1, Landroid/support/v4/media/MediaBrowserCompat;->b:Z

    .line 84869136
    .line 84869137
    return-void

    .line 84869138
    :cond_1
    invoke-virtual {p1, p4}, Landroid/support/v4/media/MediaBrowserCompat$l;->a(Landroid/os/Bundle;)Landroid/support/v4/media/MediaBrowserCompat$m;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object p1

    .line 84869142
    if-eqz p1, :cond_5

    .line 84869143
    .line 84869144
    const/4 p1, 0x0

    .line 84869145
    if-nez p4, :cond_3

    .line 84869146
    .line 84869147
    if-nez p3, :cond_2

    .line 84869148
    .line 84869149
    goto :goto_0

    .line 84869150
    :cond_2
    iput-object p5, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->j:Landroid/os/Bundle;

    .line 84869151
    .line 84869152
    iput-object p1, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->j:Landroid/os/Bundle;

    .line 84869153
    .line 84869154
    goto :goto_0

    .line 84869155
    :cond_3
    if-nez p3, :cond_4

    .line 84869156
    .line 84869157
    goto :goto_0

    .line 84869158
    :cond_4
    iput-object p5, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->j:Landroid/os/Bundle;

    .line 84869159
    .line 84869160
    iput-object p1, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->j:Landroid/os/Bundle;

    .line 84869161
    .line 84869162
    :cond_5
    :goto_0
    return-void
.end method

.method public l(Landroid/os/Messenger;Ljava/lang/String;Landroid/support/v4/media/session/MediaSessionCompat$Token;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public m(Ljava/lang/String;Landroid/support/v4/media/MediaBrowserCompat$d;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/support/v4/media/MediaBrowserCompat$d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_3

    .line 33685509
    .line 33685510
    if-eqz p2, :cond_2

    .line 33685511
    .line 33685512
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->b:Landroid/media/browse/MediaBrowser;

    .line 33685513
    .line 33685514
    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->isConnected()Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-nez v0, :cond_0

    .line 33685519
    .line 33685520
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->d:Landroid/support/v4/media/MediaBrowserCompat$a;

    .line 33685521
    .line 33685522
    new-instance v1, Landroid/support/v4/media/MediaBrowserCompat$f$a;

    .line 33685523
    .line 33685524
    invoke-direct {v1, p0, p2, p1}, Landroid/support/v4/media/MediaBrowserCompat$f$a;-><init>(Landroid/support/v4/media/MediaBrowserCompat$f;Landroid/support/v4/media/MediaBrowserCompat$d;Ljava/lang/String;)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33685528
    .line 33685529
    .line 33685530
    return-void

    .line 33685531
    :cond_0
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->g:Landroid/support/v4/media/MediaBrowserCompat$k;

    .line 33685532
    .line 33685533
    if-nez v0, :cond_1

    .line 33685534
    .line 33685535
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->d:Landroid/support/v4/media/MediaBrowserCompat$a;

    .line 33685536
    .line 33685537
    new-instance v1, Landroid/support/v4/media/MediaBrowserCompat$f$b;

    .line 33685538
    .line 33685539
    invoke-direct {v1, p0, p2, p1}, Landroid/support/v4/media/MediaBrowserCompat$f$b;-><init>(Landroid/support/v4/media/MediaBrowserCompat$f;Landroid/support/v4/media/MediaBrowserCompat$d;Ljava/lang/String;)V

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33685543
    .line 33685544
    .line 33685545
    return-void

    .line 33685546
    :cond_1
    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$ItemReceiver;

    .line 33685547
    .line 33685548
    iget-object v1, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->d:Landroid/support/v4/media/MediaBrowserCompat$a;

    .line 33685549
    .line 33685550
    invoke-direct {v0, p1, p2, v1}, Landroid/support/v4/media/MediaBrowserCompat$ItemReceiver;-><init>(Ljava/lang/String;Landroid/support/v4/media/MediaBrowserCompat$d;Landroid/os/Handler;)V

    .line 33685551
    .line 33685552
    .line 33685553
    :try_start_0
    iget-object v1, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->g:Landroid/support/v4/media/MediaBrowserCompat$k;

    .line 33685554
    .line 33685555
    iget-object v2, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->h:Landroid/os/Messenger;

    .line 33685556
    .line 33685557
    invoke-virtual {v1, p1, v0, v2}, Landroid/support/v4/media/MediaBrowserCompat$k;->b(Ljava/lang/String;Landroid/support/v4/os/ResultReceiver;Landroid/os/Messenger;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685558
    .line 33685559
    .line 33685560
    goto :goto_0

    .line 33685561
    :catch_0
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->d:Landroid/support/v4/media/MediaBrowserCompat$a;

    .line 33685562
    .line 33685563
    new-instance v1, Landroid/support/v4/media/MediaBrowserCompat$f$c;

    .line 33685564
    .line 33685565
    invoke-direct {v1, p0, p2, p1}, Landroid/support/v4/media/MediaBrowserCompat$f$c;-><init>(Landroid/support/v4/media/MediaBrowserCompat$f;Landroid/support/v4/media/MediaBrowserCompat$d;Ljava/lang/String;)V

    .line 33685566
    .line 33685567
    .line 33685568
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33685569
    .line 33685570
    .line 33685571
    :goto_0
    return-void

    .line 33685572
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685573
    .line 33685574
    const-string p2, "cb is null"

    .line 33685575
    .line 33685576
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685577
    .line 33685578
    .line 33685579
    throw p1

    .line 33685580
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685581
    .line 33685582
    const-string p2, "mediaId is empty"

    .line 33685583
    .line 33685584
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685585
    .line 33685586
    .line 33685587
    throw p1
.end method

.method public onConnected()V
    .locals 4

    .line 262144
    :try_start_0
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->b:Landroid/media/browse/MediaBrowser;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    return-void

    .line 262153
    :cond_0
    const/4 v1, 0x0

    .line 262154
    const-string v2, "extra_service_version"

    .line 262155
    .line 262156
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    iput v1, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->f:I

    .line 262161
    .line 262162
    const-string v1, "extra_messenger"

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lv1/d;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/IBinder;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    new-instance v2, Landroid/support/v4/media/MediaBrowserCompat$k;

    .line 262171
    .line 262172
    iget-object v3, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->c:Landroid/os/Bundle;

    .line 262173
    .line 262174
    invoke-direct {v2, v1, v3}, Landroid/support/v4/media/MediaBrowserCompat$k;-><init>(Landroid/os/IBinder;Landroid/os/Bundle;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v2, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->g:Landroid/support/v4/media/MediaBrowserCompat$k;

    .line 262178
    .line 262179
    new-instance v1, Landroid/os/Messenger;

    .line 262180
    .line 262181
    iget-object v2, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->d:Landroid/support/v4/media/MediaBrowserCompat$a;

    .line 262182
    .line 262183
    invoke-direct {v1, v2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 262184
    .line 262185
    .line 262186
    iput-object v1, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->h:Landroid/os/Messenger;

    .line 262187
    .line 262188
    iget-object v2, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->d:Landroid/support/v4/media/MediaBrowserCompat$a;

    .line 262189
    .line 262190
    invoke-virtual {v2, v1}, Landroid/support/v4/media/MediaBrowserCompat$a;->a(Landroid/os/Messenger;)V

    .line 262191
    .line 262192
    .line 262193
    :try_start_1
    iget-object v1, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->g:Landroid/support/v4/media/MediaBrowserCompat$k;

    .line 262194
    .line 262195
    iget-object v2, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->a:Landroid/content/Context;

    .line 262196
    .line 262197
    iget-object v3, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->h:Landroid/os/Messenger;

    .line 262198
    .line 262199
    invoke-virtual {v1, v2, v3}, Landroid/support/v4/media/MediaBrowserCompat$k;->c(Landroid/content/Context;Landroid/os/Messenger;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 262200
    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :catch_0
    nop

    .line 262204
    :cond_1
    :goto_0
    const-string v1, "extra_session_binder"

    .line 262205
    .line 262206
    invoke-static {v0, v1}, Lv1/d;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/IBinder;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    invoke-static {v0}, Landroid/support/v4/media/session/IMediaSession$Stub;->asInterface(Landroid/os/IBinder;)Landroid/support/v4/media/session/IMediaSession;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    if-eqz v0, :cond_2

    .line 262215
    .line 262216
    iget-object v1, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->b:Landroid/media/browse/MediaBrowser;

    .line 262217
    .line 262218
    invoke-virtual {v1}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v1

    .line 262222
    invoke-static {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->b(Ljava/lang/Object;Landroid/support/v4/media/session/IMediaSession;)Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v0

    .line 262226
    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f;->i:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 262227
    .line 262228
    :catch_1
    :cond_2
    return-void
.end method
